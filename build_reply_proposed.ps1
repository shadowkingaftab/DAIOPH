$ErrorActionPreference = 'Stop'
$out = Join-Path (Get-Location) 'NQCOMP2027_PROPOSED_REPLY_TO_REVIEWERS.docx'
$dir = Join-Path (Get-Location) 'reply_proposed_build'
New-Item -ItemType Directory -Force -Path "$dir\_rels","$dir\word","$dir\word\_rels","$dir\docProps" | Out-Null
$W='http://schemas.openxmlformats.org/wordprocessingml/2006/main'
$d=New-Object Xml.XmlDocument
$d.AppendChild($d.CreateXmlDeclaration('1.0','UTF-8','yes'))|Out-Null
$root=$d.CreateElement('w','document',$W);$root.SetAttribute('xmlns:w',$W);$d.AppendChild($root)|Out-Null
$body=$d.CreateElement('w','body',$W);$root.AppendChild($body)|Out-Null
function P($text,$style='Normal') { $p=$d.CreateElement('w','p',$W); if($style -ne 'Normal'){$pr=$d.CreateElement('w','pPr',$W);$s=$d.CreateElement('w','pStyle',$W);$s.SetAttribute('val',$W,$style);$pr.AppendChild($s)|Out-Null;$p.AppendChild($pr)|Out-Null};$r=$d.CreateElement('w','r',$W);$t=$d.CreateElement('w','t',$W);$t.InnerText=$text;$r.AppendChild($t)|Out-Null;$p.AppendChild($r)|Out-Null;$body.AppendChild($p)|Out-Null }
P 'Reply to Reviewers' 'Title'
P 'NQComp 2027 | Paper ID 765' 'Subtitle'
P 'DAIOPH: A Distributed Adaptive Intelligence Operating Platform for Local-First, Hybrid AI Orchestration'
P 'We thank both reviewers. We revised claims to match the project evidence and retained the manuscript title and author details. The revised manuscript is in IEEE two-column A4 format. Section references identify the proposed manuscript changes. Rendered page numbers remain pending because Word rendering was not authorized.'
P 'Reviewer 1' 'Heading1'
P '1. Routing labels, benchmark construction, annotation, and reproducibility' 'Heading2'
P 'We define the route thresholds and report that one author labeled all 60 prompts before evaluation. There was no second annotator, so agreement cannot be estimated. The checked-in holdout set and runner are Research/edge_ai/evaluation/datasets/intent_routing_holdout_60.jsonl and Research/edge_ai/evaluation/run_intent_routing_benchmark.py. The set is in the repository but is not presented as a public benchmark release. (Sections III.B and VI.B.)'
P '2. Diversity, ambiguity, and adversarial cases' 'Heading2'
P 'The fixed set includes 20 critical, urgent, or uncertain cases, including ambiguous prompts, but no separate adversarial set or larger evaluation is present. We did not add unevaluated cases or claim robustness beyond this set. (Sections VI.B and VI.G.)'
P '3. Latency statistics, lengths, and configurations' 'Heading2'
P 'The manuscript labels the earlier reported means (4.8 s local, 2.0 s cloud, 2.4 s hybrid) as provisional because the matching 20-prompt, five-run raw records are absent. Available records instead contain 150 local-only Qwen2-0.5B-Instruct-GGUF q4_k_m runs (mean 1.56 s, SD 1.99 s, median 0.71 s, p95 6.62 s; 2 threads, batch 256, context 2048, zero GPU layers), while the separate hybrid attempt failed all 300 calls and provides no cloud-only comparison. These records cannot validate the earlier three-route figure. (Sections VI.A and VI.C.)'
P '4. Local-first latency interpretation' 'Heading2'
P 'We state that local execution was slower in the reported comparison; the measurements do not show a latency advantage. Privacy/data control, offline availability, and potential API-cost reduction are described separately as motivations, not measured outcomes. (Sections III.B, VI.C, VI.G, and VII.)'
P '5. Six terminal workflow failures' 'Heading2'
P 'The checked project has no per-workflow trace for the 30-workflow cloud-failure trial. Causes, retries to termination, recovery time, affected task types, and preserved partial state remain unknown. We report only 24/30 completions (80%; Wilson 95% interval 62.7%-90.5%) in this single trial and state that it does not estimate reliability or scalability. (Sections VI.D and VI.G.)'
P '6. Refinement rubric, raters, and significance' 'Heading2'
P 'We specify that one author rated 30 tasks on a 1-5 scale, without a written rubric or blinding. No raw ratings or independent evaluations were found, so agreement and inferential significance cannot be computed. The 4.1 versus 3.4 difference is described as a preliminary single-rater observation, not a validated 21% quality gain. (Sections VI.E and VIII.)'
P '7. Baselines and ablations' 'Heading2'
P 'No matched end-to-end RouteLLM or orchestration baseline, nor DAG, fallback, or refinement ablation, was present. The repository TF-IDF model belongs to a separate class-incremental study and is not a routing baseline. We remove comparative advantage implications. (Sections II, VI.G, and VIII.)'
P '8. Scalability, privacy, robustness, and production claims' 'Heading2'
P 'The paper characterizes DAIOPH as a research prototype and limits results to tested configurations. Privacy and offline operation are design motivations, not measured guarantees; 24/30 is not used as a reliability or scalability estimate. (Sections III.D, V, VI.D, VI.G, and VII.)'
P '9. Language and IEEE formatting' 'Heading2'
P 'We revised the evaluation and conclusion for consistency with the evidence and use accuracy for 59/60. All figures and diagrams were preserved. Final rendered pagination and visual inspection are unverified; page numbers are therefore not asserted in this proposed reply.'
P 'Reviewer 2' 'Heading1'
P '1. Accuracy terminology, ground truth, and criteria' 'Heading2'
P 'Table IV and the text use accuracy: 59/60 = 98.3%, not precision. Section VI.B describes the three prompt groups, single-author labeling, route thresholds, lack of agreement measurement, and the checked-in benchmark and runner. (Sections III.B and VI.B.)'
P '2. Latency interpretation' 'Heading2'
P 'Figure 2 retains earlier reported values, explicitly marked provisional because raw records are unavailable. The text does not present them as an independently verified latency result or claim a local latency benefit. Privacy/data control, offline use, and potential API-cost reduction are discussed separately. (Sections III.B, VI.C, and VII.)'
P '3. Refinement score method' 'Heading2'
P 'We report 30 tasks, one author-rater, a 1-5 scale, no written rubric, and no blinding. Without raw ratings or independent raters, we report no significance test or agreement statistic and call the difference preliminary. (Section VI.E.)'
P '4. Resilience and scalability claims' 'Heading2'
P 'The 24/30 result is limited to one simulated cloud-failure trial and does not establish reliability or scalability. The causes of individual terminal failures are not inferred because workflow traces are unavailable. (Sections VI.D, VI.G, and VII.)'
P '5. Evidence-to-conclusion alignment' 'Heading2'
P 'The abstract, limitations, and conclusion tie claims to the routing set, reported latency means, one cloud-failure trial, single-rater refinement comparison, and separate class-incremental study. Broad platform and comparative claims are narrowed. (Abstract; Sections VI and VII.)'
$sect=$d.CreateElement('w','sectPr',$W);$pg=$d.CreateElement('w','pgSz',$W);$pg.SetAttribute('w',$W,'11906');$pg.SetAttribute('h',$W,'16838');$sect.AppendChild($pg)|Out-Null;$mar=$d.CreateElement('w','pgMar',$W);foreach($k in 'top','bottom','left','right'){$mar.SetAttribute($k,$W,'1080')};$sect.AppendChild($mar)|Out-Null;$body.AppendChild($sect)|Out-Null
$d.Save("$dir\word\document.xml")
Set-Content -LiteralPath "$dir\[Content_Types].xml" '<?xml version="1.0"?><Types xmlns="http://schemas.openxmlformats.org/package/2006/content-types"><Default Extension="rels" ContentType="application/vnd.openxmlformats-package.relationships+xml"/><Default Extension="xml" ContentType="application/xml"/><Override PartName="/word/document.xml" ContentType="application/vnd.openxmlformats-officedocument.wordprocessingml.document.main+xml"/><Override PartName="/word/styles.xml" ContentType="application/vnd.openxmlformats-officedocument.wordprocessingml.styles+xml"/><Override PartName="/docProps/core.xml" ContentType="application/vnd.openxmlformats-package.core-properties+xml"/><Override PartName="/docProps/app.xml" ContentType="application/vnd.openxmlformats-officedocument.extended-properties+xml"/></Types>'
Set-Content "$dir\_rels\.rels" '<?xml version="1.0"?><Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships"><Relationship Id="rId1" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument" Target="word/document.xml"/><Relationship Id="rId2" Type="http://schemas.openxmlformats.org/package/2006/relationships/metadata/core-properties" Target="docProps/core.xml"/><Relationship Id="rId3" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/extended-properties" Target="docProps/app.xml"/></Relationships>'
Set-Content "$dir\word\styles.xml" '<?xml version="1.0"?><w:styles xmlns:w="http://schemas.openxmlformats.org/wordprocessingml/2006/main"><w:docDefaults><w:rPrDefault><w:rPr><w:rFonts w:ascii="Times New Roman" w:hAnsi="Times New Roman"/><w:sz w:val="21"/></w:rPr></w:rPrDefault><w:pPrDefault><w:pPr><w:spacing w:after="100" w:line="250"/></w:pPr></w:pPrDefault></w:docDefaults><w:style w:type="paragraph" w:default="1" w:styleId="Normal"><w:name w:val="Normal"/></w:style><w:style w:type="paragraph" w:styleId="Title"><w:name w:val="Title"/><w:rPr><w:b/><w:sz w:val="30"/></w:rPr></w:style><w:style w:type="paragraph" w:styleId="Subtitle"><w:name w:val="Subtitle"/><w:rPr><w:sz w:val="22"/></w:rPr></w:style><w:style w:type="paragraph" w:styleId="Heading1"><w:name w:val="heading 1"/><w:basedOn w:val="Normal"/><w:pPr><w:keepNext/><w:spacing w:before="180" w:after="80"/></w:pPr><w:rPr><w:b/><w:sz w:val="24"/></w:rPr></w:style><w:style w:type="paragraph" w:styleId="Heading2"><w:name w:val="heading 2"/><w:basedOn w:val="Normal"/><w:pPr><w:keepNext/><w:spacing w:before="120" w:after="50"/></w:pPr><w:rPr><w:b/></w:rPr></w:style></w:styles>'
Set-Content "$dir\word\_rels\document.xml.rels" '<?xml version="1.0"?><Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships"><Relationship Id="rId1" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/styles" Target="styles.xml"/></Relationships>'
Set-Content "$dir\docProps\core.xml" '<?xml version="1.0"?><cp:coreProperties xmlns:cp="http://schemas.openxmlformats.org/package/2006/metadata/core-properties" xmlns:dc="http://purl.org/dc/elements/1.1/"><dc:title>NQComp 2027 Reply to Reviewers</dc:title><dc:subject>Paper ID 765</dc:subject><dc:creator>Aftab Ahmad Sayed</dc:creator></cp:coreProperties>'
Set-Content "$dir\docProps\app.xml" '<?xml version="1.0"?><Properties xmlns="http://schemas.openxmlformats.org/officeDocument/2006/extended-properties"><Application>Microsoft Office Word</Application></Properties>'
Add-Type -AssemblyName System.IO.Compression.FileSystem
[IO.Compression.ZipFile]::CreateFromDirectory((Resolve-Path $dir),$out)
Get-Item $out | Select-Object Name,Length



