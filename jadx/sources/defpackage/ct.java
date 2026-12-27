package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ct implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ct(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        Object objD;
        int i = this.a;
        ud1 ud1Var = ud1.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                final tb4 tb4Var = (tb4) obj3;
                final tb4 tb4Var2 = (tb4) obj2;
                final tb4 tb4Var3 = (tb4) obj;
                final int i2 = 0;
                final boolean z = this.b;
                Object objD2 = t57.d(m95Var, null, new ue2() { // from class: bt
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj4) {
                        int i3 = i2;
                        ui7 ui7Var2 = ui7.a;
                        tb4 tb4Var4 = tb4Var3;
                        tb4 tb4Var5 = tb4Var2;
                        tb4 tb4Var6 = tb4Var;
                        boolean z2 = z;
                        switch (i3) {
                            case 0:
                                double dC = u05.c();
                                Double d = (Double) tb4Var6.getValue();
                                if (d != null) {
                                    double dDoubleValue = dC - d.doubleValue();
                                    if (!z2 && ((or) tb4Var5.getValue()) == null) {
                                        uj5 uj5Var = cs.a;
                                        Double d2 = (Double) tb4Var4.getValue();
                                        if (dDoubleValue > 4.199999999999999d && cs.a(dDoubleValue, d2) == null && cs.a(0.3d + dDoubleValue, d2) == null) {
                                            tb4Var4.setValue(Double.valueOf(dDoubleValue));
                                        }
                                    }
                                }
                                break;
                            default:
                                Double d3 = (Double) tb4Var6.getValue();
                                if (d3 != null) {
                                    double dC2 = u05.c() - d3.doubleValue();
                                    if (!z2 && ((Double) tb4Var5.getValue()) == null) {
                                        uj5 uj5Var2 = yn5.a;
                                        Double d4 = (Double) tb4Var4.getValue();
                                        if (dC2 > 0.4d && yn5.a(dC2, d4) == null && yn5.a(0.3d + dC2, d4) == null) {
                                            tb4Var4.setValue(Double.valueOf(dC2));
                                        }
                                    }
                                }
                                break;
                        }
                        return ui7Var2;
                    }
                }, ic1Var, 7);
                return objD2 == ud1Var ? objD2 : ui7Var;
            case 1:
                final tb4 tb4Var4 = (tb4) obj3;
                final tb4 tb4Var5 = (tb4) obj2;
                final tb4 tb4Var6 = (tb4) obj;
                final int i3 = 1;
                final boolean z2 = this.b;
                Object objD3 = t57.d(m95Var, null, new ue2() { // from class: bt
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj4) {
                        int i4 = i3;
                        ui7 ui7Var2 = ui7.a;
                        tb4 tb4Var7 = tb4Var6;
                        tb4 tb4Var8 = tb4Var5;
                        tb4 tb4Var9 = tb4Var4;
                        boolean z3 = z2;
                        switch (i4) {
                            case 0:
                                double dC = u05.c();
                                Double d = (Double) tb4Var9.getValue();
                                if (d != null) {
                                    double dDoubleValue = dC - d.doubleValue();
                                    if (!z3 && ((or) tb4Var8.getValue()) == null) {
                                        uj5 uj5Var = cs.a;
                                        Double d2 = (Double) tb4Var7.getValue();
                                        if (dDoubleValue > 4.199999999999999d && cs.a(dDoubleValue, d2) == null && cs.a(0.3d + dDoubleValue, d2) == null) {
                                            tb4Var7.setValue(Double.valueOf(dDoubleValue));
                                        }
                                    }
                                }
                                break;
                            default:
                                Double d3 = (Double) tb4Var9.getValue();
                                if (d3 != null) {
                                    double dC2 = u05.c() - d3.doubleValue();
                                    if (!z3 && ((Double) tb4Var8.getValue()) == null) {
                                        uj5 uj5Var2 = yn5.a;
                                        Double d4 = (Double) tb4Var7.getValue();
                                        if (dC2 > 0.4d && yn5.a(dC2, d4) == null && yn5.a(0.3d + dC2, d4) == null) {
                                            tb4Var7.setValue(Double.valueOf(dC2));
                                        }
                                    }
                                }
                                break;
                        }
                        return ui7Var2;
                    }
                }, ic1Var, 7);
                return objD3 == ud1Var ? objD3 : ui7Var;
            default:
                return (this.b && (objD = t57.d(m95Var, new j72((td1) obj3, (tm) obj2, (ic1) null), new ya(15, (Function0) obj), ic1Var, 3)) == ud1Var) ? objD : ui7Var;
        }
    }
}
