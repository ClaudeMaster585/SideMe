package defpackage;

import android.view.autofill.AutofillValue;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class ed1 extends sn1 implements k56 {
    public wj4 A;
    public v87 B;
    public sw2 C;
    public g92 D;
    public pd7 u;
    public c97 v;
    public im3 w;
    public boolean x;
    public boolean y;
    public boolean z;

    public static void Z0(im3 im3Var, String str, boolean z, boolean z2) {
        if (z || !z2) {
            return;
        }
        l97 l97Var = im3Var.e;
        tc1 tc1Var = im3Var.v;
        if (l97Var == null) {
            int length = str.length();
            tc1Var.invoke(new c97(str, op4.k(length, length), 4));
        } else {
            c97 c97VarD = im3Var.d.d(w70.p0(new zn1(), new r21(str, 1)));
            l97Var.a(null, c97VarD);
            tc1Var.invoke(c97VarD);
        }
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        boolean z = this.z;
        mo moVar = this.v.a;
        KProperty[] kPropertyArr = t56.a;
        u56 u56Var = r56.E;
        KProperty[] kPropertyArr2 = t56.a;
        KProperty kProperty = kPropertyArr2[18];
        v56Var.a(u56Var, moVar);
        mo moVar2 = this.u.a;
        u56 u56Var2 = r56.F;
        KProperty kProperty2 = kPropertyArr2[19];
        v56Var.a(u56Var2, moVar2);
        long j = this.v.b;
        u56 u56Var3 = r56.G;
        KProperty kProperty3 = kPropertyArr2[20];
        v56Var.a(u56Var3, new ea7(j));
        ci ciVar = s47.E;
        u56 u56Var4 = r56.r;
        KProperty kProperty4 = kPropertyArr2[9];
        v56Var.a(u56Var4, ciVar);
        vi viVar = new vi(AutofillValue.forText(this.v.a));
        u56 u56Var5 = r56.s;
        KProperty kProperty5 = kPropertyArr2[10];
        v56Var.a(u56Var5, viVar);
        boolean z2 = false;
        z2 = false;
        v56Var.a(e56.h, new v9(null, new dd1(this, z2 ? 1 : 0)));
        int i = this.C.d;
        if (i == 6) {
            wb1.a.getClass();
            di diVar = vb1.c;
            u56 u56Var6 = r56.q;
            KProperty kProperty6 = kPropertyArr2[8];
            v56Var.a(u56Var6, diVar);
        } else if (i == 7 || i == 8) {
            wb1.a.getClass();
            di diVar2 = vb1.b;
            u56 u56Var7 = r56.q;
            KProperty kProperty7 = kPropertyArr2[8];
            v56Var.a(u56Var7, diVar2);
        } else if (i == 4) {
            wb1.a.getClass();
            di diVar3 = vb1.d;
            u56 u56Var8 = r56.q;
            KProperty kProperty8 = kPropertyArr2[8];
            v56Var.a(u56Var8, diVar3);
        }
        boolean z3 = this.y;
        ui7 ui7Var = ui7.a;
        if (!z3) {
            v56Var.a(r56.i, ui7Var);
        }
        if (z) {
            v56Var.a(r56.K, ui7Var);
        }
        int i2 = 1;
        if (this.y && !this.x) {
            z2 = true;
        }
        u56 u56Var9 = r56.N;
        KProperty kProperty9 = kPropertyArr2[26];
        v56Var.a(u56Var9, Boolean.valueOf(z2));
        t56.a(v56Var, new dd1(this, i2));
        int i3 = 2;
        if (z2) {
            v56Var.a(e56.k, new v9(null, new dd1(this, i3)));
            v56Var.a(e56.o, new v9(null, new dd1(this, v56Var)));
        }
        v56Var.a(e56.j, new v9(null, new r80(this, 2)));
        int i4 = this.C.e;
        cd1 cd1Var = new cd1(this, 6);
        v56Var.a(r56.H, new rw2(i4));
        v56Var.a(e56.p, new v9(null, cd1Var));
        t56.c(v56Var, new cd1(this, 7));
        v56Var.a(e56.c, new v9(null, new cd1(this, 1)));
        if (!ea7.c(this.v.b) && !z) {
            v56Var.a(e56.q, new v9(null, new cd1(this, 2)));
            if (this.y && !this.x) {
                v56Var.a(e56.r, new v9(null, new cd1(this, 3)));
            }
        }
        if (!this.y || this.x) {
            return;
        }
        v56Var.a(e56.s, new v9(null, new cd1(this, 5)));
    }

    @Override // defpackage.k56
    public final boolean I0() {
        return true;
    }
}
