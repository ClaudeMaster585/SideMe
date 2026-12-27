package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bd3 implements rr6 {
    public cc3 a = cc3.b;
    public float b;
    public float c;
    public final /* synthetic */ hd3 d;

    public bd3(hd3 hd3Var) {
        this.d = hd3Var;
    }

    @Override // defpackage.go1
    public final float a() {
        return this.b;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.c;
    }

    @Override // defpackage.q33
    public final boolean f0() {
        pc3 pc3Var = this.d.a.L.d;
        return pc3Var == pc3.d || pc3Var == pc3.b;
    }

    @Override // defpackage.q33
    public final cc3 getLayoutDirection() {
        return this.a;
    }

    @Override // defpackage.rr6
    public final List o(Object obj, if2 if2Var) {
        hd3 hd3Var = this.d;
        hd3Var.i();
        tc3 tc3Var = hd3Var.a;
        pc3 pc3Var = tc3Var.L.d;
        pc3 pc3Var2 = pc3.c;
        pc3 pc3Var3 = pc3.a;
        if (pc3Var != pc3Var3 && pc3Var != pc3Var2 && pc3Var != pc3.b && pc3Var != pc3.d) {
            kz2.b("subcompose can only be used inside the measure or layout blocks");
        }
        mb4 mb4Var = hd3Var.k;
        Object objG = mb4Var.g(obj);
        if (objG == null) {
            objG = (tc3) hd3Var.n.k(obj);
            if (objG != null) {
                if (hd3Var.s <= 0) {
                    kz2.b("Check failed.");
                }
                hd3Var.s--;
            } else {
                objG = hd3Var.o(obj);
                if (objG == null) {
                    int i = hd3Var.d;
                    tc3 tc3Var2 = new tc3(2);
                    tc3Var.v = true;
                    tc3Var.C(i, tc3Var2);
                    tc3Var.v = false;
                    objG = tc3Var2;
                }
            }
            mb4Var.m(obj, objG);
        }
        tc3 tc3Var3 = (tc3) objG;
        if (v01.b1(hd3Var.d, tc3Var.p()) != tc3Var3) {
            int iJ = ((wb4) ((za4) tc3Var.p()).b).j(tc3Var3);
            if (iJ < hd3Var.d) {
                kz2.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = hd3Var.d;
            if (i2 != iJ) {
                hd3Var.k(iJ, i2);
            }
        }
        hd3Var.d++;
        hd3Var.n(tc3Var3, obj, false, if2Var);
        return (pc3Var == pc3Var3 || pc3Var == pc3Var2) ? tc3Var3.n() : tc3Var3.m();
    }

    @Override // defpackage.w44
    public final v44 v0(int i, int i2, Map map, ue2 ue2Var, ue2 ue2Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            kz2.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new ad3(i, i2, map, ue2Var, this, this.d, ue2Var2);
    }
}
