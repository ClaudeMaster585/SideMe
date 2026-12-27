package defpackage;

import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;

/* JADX INFO: loaded from: classes.dex */
public final class p56 {
    public final tc3 a;
    public final hy1 b;
    public final b13 c;
    public final bb4 d = new bb4(2);

    public p56(tc3 tc3Var, hy1 hy1Var, na4 na4Var) {
        this.a = tc3Var;
        this.b = hy1Var;
        this.c = na4Var;
    }

    public final m56 a() {
        return new m56(this.b, false, this.a, new g56());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0036  */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    public final void b(tc3 tc3Var, g56 g56Var) {
        String str;
        String str2;
        nc7 nc7Var;
        nc7 nc7Var2;
        vi viVar;
        vi viVar2;
        bb4 bb4Var = this.d;
        Object[] objArr = bb4Var.a;
        int i = bb4Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            bg bgVar = (bg) objArr[i2];
            bo2 bo2Var = bgVar.a;
            AutofillManager autofillManager = (AutofillManager) bo2Var.b;
            dh dhVar = bgVar.c;
            g56 g56VarY = tc3Var.y();
            int i3 = tc3Var.b;
            if (g56Var != null) {
                Object objG = g56Var.a.g(r56.E);
                if (objG == null) {
                    objG = null;
                }
                mo moVar = (mo) objG;
                if (moVar != null) {
                    str = moVar.b;
                } else {
                    str = null;
                }
            } else {
                str = null;
            }
            if (g56VarY != null) {
                Object objG2 = g56VarY.a.g(r56.E);
                if (objG2 == null) {
                    objG2 = null;
                }
                mo moVar2 = (mo) objG2;
                if (moVar2 != null) {
                    str2 = moVar2.b;
                } else {
                    str2 = null;
                }
            } else {
                str2 = null;
            }
            if (str != str2) {
                if (str == null) {
                    bo2Var.k(dhVar, i3, true);
                } else if (str2 == null) {
                    bo2Var.k(dhVar, i3, false);
                } else if (y33.D((ci) at4.K(g56VarY, r56.r), s47.E)) {
                    autofillManager.notifyValueChanged(dhVar, i3, AutofillValue.forText(str2));
                }
            }
            if (g56Var != null) {
                Object objG3 = g56Var.a.g(r56.J);
                if (objG3 == null) {
                    objG3 = null;
                }
                nc7Var = (nc7) objG3;
            } else {
                nc7Var = null;
            }
            if (g56VarY != null) {
                Object objG4 = g56VarY.a.g(r56.J);
                if (objG4 == null) {
                    objG4 = null;
                }
                nc7Var2 = (nc7) objG4;
            } else {
                nc7Var2 = null;
            }
            if (nc7Var != nc7Var2) {
                if (nc7Var == null) {
                    bo2Var.k(dhVar, i3, true);
                } else if (nc7Var2 == null) {
                    bo2Var.k(dhVar, i3, false);
                } else if (y33.D((ci) at4.K(g56VarY, r56.r), s47.F)) {
                    int iOrdinal = nc7Var2.ordinal();
                    Boolean bool = iOrdinal != 0 ? iOrdinal != 1 ? null : Boolean.FALSE : Boolean.TRUE;
                    if (bool != null) {
                        autofillManager.notifyValueChanged(dhVar, i3, AutofillValue.forToggle(bool.booleanValue()));
                    }
                }
            }
            if (g56Var != null) {
                Object objG5 = g56Var.a.g(r56.s);
                if (objG5 == null) {
                    objG5 = null;
                }
                viVar = (vi) objG5;
            } else {
                viVar = null;
            }
            if (g56VarY != null) {
                Object objG6 = g56VarY.a.g(r56.s);
                if (objG6 == null) {
                    objG6 = null;
                }
                viVar2 = (vi) objG6;
            } else {
                viVar2 = null;
            }
            if (!y33.D(viVar, viVar2)) {
                if (viVar == null) {
                    bo2Var.k(dhVar, i3, true);
                } else if (viVar2 == null) {
                    bo2Var.k(dhVar, i3, false);
                } else {
                    autofillManager.notifyValueChanged(dhVar, i3, viVar2.a);
                }
            }
            boolean z = g56Var != null && g56Var.a.b(r56.q);
            boolean z2 = g56VarY != null && g56VarY.a.b(r56.q);
            if (z != z2) {
                oa4 oa4Var = bgVar.l;
                if (z2) {
                    oa4Var.a(i3);
                } else {
                    oa4Var.e(i3);
                }
            }
        }
    }
}
