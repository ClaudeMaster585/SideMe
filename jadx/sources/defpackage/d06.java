package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class d06 implements zr5 {
    public y06 a;
    public h06 b;
    public String c;
    public Object d;
    public Object[] e;
    public g06 f;
    public final nf4 k = new nf4(this, 10);

    public d06(y06 y06Var, h06 h06Var, String str, Object obj, Object[] objArr) {
        this.a = y06Var;
        this.b = h06Var;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    @Override // defpackage.zr5
    public final void a() {
        g06 g06Var = this.f;
        if (g06Var != null) {
            ((uu5) g06Var).d();
        }
    }

    @Override // defpackage.zr5
    public final void b() {
        g06 g06Var = this.f;
        if (g06Var != null) {
            ((uu5) g06Var).d();
        }
    }

    @Override // defpackage.zr5
    public final void c() throws IOException {
        d();
    }

    public final void d() throws IOException {
        String strC;
        h06 h06Var = this.b;
        if (this.f != null) {
            n64.w(this.f, "entry(", ") is not null");
            return;
        }
        if (h06Var != null) {
            nf4 nf4Var = this.k;
            Object objInvoke = nf4Var.invoke();
            if (objInvoke == null || h06Var.a(objInvoke)) {
                this.f = h06Var.d(this.c, nf4Var);
                return;
            }
            if (objInvoke instanceof ze6) {
                ze6 ze6Var = (ze6) objInvoke;
                if (ze6Var.d() == r63.m || ze6Var.d() == ke6.d || ze6Var.d() == r63.z) {
                    strC = "MutableState containing " + ze6Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strC = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strC = wt4.C(objInvoke);
            }
            throw new IllegalArgumentException(strC);
        }
    }
}
