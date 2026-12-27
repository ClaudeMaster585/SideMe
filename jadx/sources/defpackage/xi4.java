package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xi4 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;

    public /* synthetic */ xi4(double d, boolean z, tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.b = d;
        this.c = z;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                final int i2 = 0;
                final double d = this.b;
                final boolean z = this.c;
                final tb4 tb4Var = this.d;
                final tb4 tb4Var2 = this.e;
                Object objD = t57.d(m95Var, null, new ue2() { // from class: wi4
                    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d1  */
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i3 = i2;
                        ui7 ui7Var2 = ui7.a;
                        tb4 tb4Var3 = tb4Var2;
                        tb4 tb4Var4 = tb4Var;
                        boolean z2 = z;
                        double d2 = d;
                        switch (i3) {
                            case 0:
                                double dC = u05.c() - d2;
                                if (!z2) {
                                    List list = ri4.a;
                                    Double d3 = (Double) tb4Var4.getValue();
                                    if (((Double) tb4Var3.getValue()) == null && (d3 == null || dC >= d3.doubleValue() + 5.3d + 0.2d)) {
                                        if (dC >= 8.3d) {
                                            bs bsVarG = ri4.g(dC, d3);
                                            if (bsVarG != null) {
                                                double d4 = bsVarG.a;
                                                if (d4 < -0.2d || d4 > ri4.i((ni4) bsVarG.b) + 0.2d) {
                                                    tb4Var4.setValue(Double.valueOf(dC));
                                                }
                                            } else {
                                                tb4Var4.setValue(Double.valueOf(dC));
                                            }
                                        } else if (dC > 7.3d) {
                                            tb4Var4.setValue(Double.valueOf(dC));
                                        }
                                    }
                                }
                                break;
                            default:
                                double dC2 = u05.c() - d2;
                                if (!z2) {
                                    wm6 wm6Var = wm6.a;
                                    Double d5 = (Double) tb4Var4.getValue();
                                    if (((Double) tb4Var3.getValue()) == null && (d5 == null || dC2 >= d5.doubleValue() + 2.6d + 0.2d)) {
                                        if (dC2 >= 10.7d) {
                                            bs bsVarI = wm6.i(dC2, d5);
                                            if (bsVarI != null) {
                                                double d6 = bsVarI.a;
                                                if (d6 < -0.2d || d6 > wm6.m((tl6) bsVarI.b) + 0.2d) {
                                                    tb4Var4.setValue(Double.valueOf(dC2));
                                                }
                                            } else {
                                                tb4Var4.setValue(Double.valueOf(dC2));
                                            }
                                        } else if (dC2 > 10.3d) {
                                            tb4Var4.setValue(Double.valueOf(dC2));
                                        }
                                    }
                                }
                                break;
                        }
                        return ui7Var2;
                    }
                }, ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            default:
                final int i3 = 1;
                final double d2 = this.b;
                final boolean z2 = this.c;
                final tb4 tb4Var3 = this.d;
                final tb4 tb4Var4 = this.e;
                Object objD2 = t57.d(m95Var, null, new ue2() { // from class: wi4
                    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
                    /* JADX WARN: Code duplicated, block: B:48:0x00d1  */
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i4 = i3;
                        ui7 ui7Var2 = ui7.a;
                        tb4 tb4Var5 = tb4Var4;
                        tb4 tb4Var6 = tb4Var3;
                        boolean z3 = z2;
                        double d3 = d2;
                        switch (i4) {
                            case 0:
                                double dC = u05.c() - d3;
                                if (!z3) {
                                    List list = ri4.a;
                                    Double d4 = (Double) tb4Var6.getValue();
                                    if (((Double) tb4Var5.getValue()) == null && (d4 == null || dC >= d4.doubleValue() + 5.3d + 0.2d)) {
                                        if (dC >= 8.3d) {
                                            bs bsVarG = ri4.g(dC, d4);
                                            if (bsVarG != null) {
                                                double d5 = bsVarG.a;
                                                if (d5 < -0.2d || d5 > ri4.i((ni4) bsVarG.b) + 0.2d) {
                                                    tb4Var6.setValue(Double.valueOf(dC));
                                                }
                                            } else {
                                                tb4Var6.setValue(Double.valueOf(dC));
                                            }
                                        } else if (dC > 7.3d) {
                                            tb4Var6.setValue(Double.valueOf(dC));
                                        }
                                    }
                                }
                                break;
                            default:
                                double dC2 = u05.c() - d3;
                                if (!z3) {
                                    wm6 wm6Var = wm6.a;
                                    Double d6 = (Double) tb4Var6.getValue();
                                    if (((Double) tb4Var5.getValue()) == null && (d6 == null || dC2 >= d6.doubleValue() + 2.6d + 0.2d)) {
                                        if (dC2 >= 10.7d) {
                                            bs bsVarI = wm6.i(dC2, d6);
                                            if (bsVarI != null) {
                                                double d7 = bsVarI.a;
                                                if (d7 < -0.2d || d7 > wm6.m((tl6) bsVarI.b) + 0.2d) {
                                                    tb4Var6.setValue(Double.valueOf(dC2));
                                                }
                                            } else {
                                                tb4Var6.setValue(Double.valueOf(dC2));
                                            }
                                        } else if (dC2 > 10.3d) {
                                            tb4Var6.setValue(Double.valueOf(dC2));
                                        }
                                    }
                                }
                                break;
                        }
                        return ui7Var2;
                    }
                }, ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }
}
