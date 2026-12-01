[Transient Analysis]
{
   Npanes: 2
   Active Pane: 1
   {
      traces: 2 {524291,0,"V(V_gate,I_meas+)"} {524292,0,"V(V_control,I_meas+)"}
      X: (' ',0,0,2,20)
      Y[0]: (' ',1,0,0.5,5.5)
      Y[1]: ('µ',0,1e+308,2e-05,-1e+308)
      Volts: (' ',0,0,1,0,0.5,5.5)
      Log: 0 0 0
   },
   {
      traces: 5 {524293,0,"V(v_meas+)"} {524296,0,"V(I_ref,I_meas+)/0.167"} {524297,0,"V(V_ref,I_meas+)*6"} {524298,0,"V(30V_unregulated,I_meas+)"} {34603010,1,"I(R_load)"}
      X: (' ',0,0,2,20)
      Y[0]: (' ',0,-3,3,33)
      Y[1]: (' ',1,-0.5,0.5,5)
      Volts: (' ',0,0,0,-3,3,33)
      Amps: (' ',0,0,0,-0.5,0.5,5)
      Log: 0 0 0
   }
}
