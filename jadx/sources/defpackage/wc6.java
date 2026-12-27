package defpackage;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class wc6 implements mf2 {
    public final /* synthetic */ a44 a;
    public final /* synthetic */ rc6 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ue2 d;

    public wc6(a44 a44Var, rc6 rc6Var, String str, ue2 ue2Var) {
        this.a = a44Var;
        this.b = rc6Var;
        this.c = str;
        this.d = ue2Var;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0112  */
    /* JADX WARN: Code duplicated, block: B:51:0x011f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0122  */
    /* JADX WARN: Code duplicated, block: B:53:0x0125  */
    /* JADX WARN: Code duplicated, block: B:60:0x013f  */
    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Code duplicated, block: B:64:0x0152  */
    /* JADX WARN: Code duplicated, block: B:65:0x0164  */
    /* JADX WARN: Code duplicated, block: B:70:0x017b  */
    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        double d;
        double dA;
        Double d2;
        double d3;
        boolean z;
        Integer numB;
        Double d4;
        Integer numValueOf;
        ue2 ue2Var;
        boolean zG;
        Object objR;
        Integer numB2;
        cf3 cf3Var = (cf3) obj;
        int iIntValue = ((Number) obj2).intValue();
        b61 b61Var = (b61) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h61) b61Var).g(cf3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h61) b61Var).e(iIntValue) ? 32 : 16;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 147) != 146)) {
            cv4 cv4Var = (cv4) this.a.get(iIntValue);
            h61Var.e0(471184917);
            int iIntValue3 = ((Number) cv4Var.a).intValue();
            oc6 oc6Var = (oc6) cv4Var.b;
            rc6 rc6Var = this.b;
            rc6Var.getClass();
            tv4 tv4Var = rc6Var.d;
            oc6Var.getClass();
            String str = oc6Var.a;
            boolean zContains = rc6Var.a().contains(str);
            boolean zBooleanValue = ((Boolean) rc6Var.g.getValue()).booleanValue();
            boolean z2 = ((Boolean) rc6Var.h.getValue()).booleanValue() && oc6Var.i;
            boolean zD = y33.D(this.c, str);
            boolean zContains2 = ((Set) rc6Var.c.getValue()).contains(str);
            Double d5 = (Double) tv4Var.getValue();
            if (d5 != null) {
                double dDoubleValue = d5.doubleValue();
                if (iIntValue3 < 0 || iIntValue3 >= rc6Var.c().size()) {
                    d = 1.0d;
                    dA = 0.0d;
                } else {
                    double d6 = iIntValue3;
                    if (dDoubleValue <= d6 - 1.0d) {
                        d = 1.0d;
                        if (rc6Var.a().contains(((oc6) rc6Var.c().get(iIntValue3)).a)) {
                        }
                    } else {
                        d = 1.0d;
                    }
                    dA = fr4.A((dDoubleValue - d6) + d, 0.0d, 1.0d);
                }
                float f = (float) dA;
                d2 = (Double) tv4Var.getValue();
                if (d2 == null) {
                    numB2 = rc6Var.b();
                    if (numB2 != null && numB2.intValue() == iIntValue3) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    d3 = iIntValue3;
                    if (d3 - d < d2.doubleValue() || d2.doubleValue() > d3) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                numB = rc6Var.b();
                if (numB != null) {
                    numValueOf = Integer.valueOf(numB.intValue());
                } else {
                    d4 = (Double) tv4Var.getValue();
                    if (d4 != null) {
                        numValueOf = Integer.valueOf(Math.max(0, (int) Math.ceil(d4.doubleValue())));
                    } else {
                        numValueOf = null;
                    }
                }
                Integer num = numValueOf;
                ue2Var = this.d;
                zG = h61Var.g(ue2Var) | h61Var.g(oc6Var);
                objR = h61Var.R();
                if (zG || objR == a61.a) {
                    objR = new y80(2, ue2Var, oc6Var);
                    h61Var.o0(objR);
                }
                e83.h(oc6Var, zContains, zBooleanValue, z2, zD, zContains2, f, z, num, (Function0) objR, h61Var, 0);
                h61Var.q(false);
            } else {
                d = 1.0d;
            }
            dA = d;
            float f2 = (float) dA;
            d2 = (Double) tv4Var.getValue();
            if (d2 == null) {
                numB2 = rc6Var.b();
                if (numB2 != null) {
                    z = true;
                }
                z = false;
            } else {
                d3 = iIntValue3;
                if (d3 - d < d2.doubleValue()) {
                }
                z = false;
            }
            numB = rc6Var.b();
            if (numB != null) {
                numValueOf = Integer.valueOf(numB.intValue());
            } else {
                d4 = (Double) tv4Var.getValue();
                if (d4 != null) {
                    numValueOf = Integer.valueOf(Math.max(0, (int) Math.ceil(d4.doubleValue())));
                } else {
                    numValueOf = null;
                }
            }
            Integer num2 = numValueOf;
            ue2Var = this.d;
            zG = h61Var.g(ue2Var) | h61Var.g(oc6Var);
            objR = h61Var.R();
            if (zG) {
                objR = new y80(2, ue2Var, oc6Var);
                h61Var.o0(objR);
            } else {
                objR = new y80(2, ue2Var, oc6Var);
                h61Var.o0(objR);
            }
            e83.h(oc6Var, zContains, zBooleanValue, z2, zD, zContains2, f2, z, num2, (Function0) objR, h61Var, 0);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
