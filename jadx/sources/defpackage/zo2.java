package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zo2 extends sb2 {
    public final /* synthetic */ int e;
    public final Object f;

    public /* synthetic */ zo2(Object obj, int i) {
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.sb2, defpackage.o60
    public c70 A(yw3 yw3Var) {
        switch (this.e) {
            case 0:
                cx3 cx3Var = (cx3) yw3Var.b();
                c70 c70VarA = super.A(yw3Var);
                if (cx3Var != null) {
                    return c70VarA.J().a.get(dx3.d) == null ? new yo2(c70VarA, cx3Var) : c70VarA;
                }
                return c70VarA;
            default:
                return super.A(yw3Var);
        }
    }

    @Override // defpackage.sb2, defpackage.o60
    public void E0(a81 a81Var, bx3 bx3Var) {
        switch (this.e) {
            case 1:
                w94 w94Var = (w94) this.f;
                ay5 ay5Var = w94Var.g;
                if (ay5Var.f.containsKey(w94Var.a)) {
                    w94Var.d = a81Var;
                    w94Var.e = bx3Var;
                    if (!w94Var.f && !ay5Var.h) {
                        if (a81Var == a81.d) {
                            w94Var.b.e();
                        }
                        ay5Var.j();
                        break;
                    }
                }
                break;
            default:
                super.E0(a81Var, bx3Var);
                break;
        }
    }

    @Override // defpackage.sb2
    public final o60 I0() {
        int i = this.e;
        Object obj = this.f;
        switch (i) {
            case 0:
                return (o60) obj;
            default:
                return ((w94) obj).g.g;
        }
    }
}
