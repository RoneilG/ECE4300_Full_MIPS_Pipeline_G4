# ECE4300_Full_MIPS_Pipeline_G4

## Source Code

| File |
|---|
| [`[mips_pipeline].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/mips_pipeline.v) | 
| [`[fetch].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/fetch.v) | 
| [`[decode].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/decode.v) | 
| [`[execute].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/execute.v) | 
| [`[memory].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/memory.v) | 
| [`[wb_mux].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/wb_mux.v) | 
| [`[forwarding_unit].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/forwarding_unit.v) | 

## Testbench

| File |
|---|
| [`[mips_pipeline_tb].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/tb/mips_pipeline_tb.v) | 

## Pipeline Diagrams

### Base Pipeline (Unoptimized)
<img width="3070" height="1026" alt="image" src="https://github.com/user-attachments/assets/b9b9ce6f-965d-4a06-98cd-7cf43c618a4a" />

### Execute Stage with Forwarding Unit
<img width="1799" height="1154" alt="image" src="https://github.com/user-attachments/assets/61ec0224-fce6-4a0e-aefe-c72c0e414fab" />

## Timing Diagrams

### Unoptimized
<img width="1194" height="1011" alt="mips_pipelines_waveform_unopt1" src="https://github.com/user-attachments/assets/61e4d6bd-e162-42ef-9532-35b4a3f1ed9c" />
<img width="1588" height="1006" alt="mips_pipelines_waveform_unopt2" src="https://github.com/user-attachments/assets/b1f41b0a-e0f3-480c-8fc6-21c0b613976c" />
<img width="1598" height="1000" alt="mips_pipelines_waveform_unopt3" src="https://github.com/user-attachments/assets/b4cf035f-7962-4533-a10d-e4ea76086d0c" />
<img width="737" height="1114" alt="mips_pipelines_waveform_unopt4" src="https://github.com/user-attachments/assets/e883c8f3-1e8e-4583-9483-e136a2fc7b62" />

### Optimized
<img width="2069" height="1371" alt="image" src="https://github.com/user-attachments/assets/a63c12c4-b31a-477a-a507-183d9e236c13" />
<img width="2025" height="464" alt="image" src="https://github.com/user-attachments/assets/ab83767c-d555-4983-ac51-4b9cd030562b" />
<img width="597" height="189" alt="image" src="https://github.com/user-attachments/assets/47492509-3f34-4493-94bd-1a2aa17519c4" />

### Optimized File

| File |
|---|
| [`[forwarding_unit].v`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/forwarding_unit.v) | 
| [`[instr_mem_optimized].mem`](https://github.com/RoneilG/ECE4300_Full_MIPS_Pipeline_G4/blob/main/src/instr_mem_optimization.mem) | 
