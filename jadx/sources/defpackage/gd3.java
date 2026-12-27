package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gd3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hd3 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gd3(hd3 hd3Var, Object obj, int i) {
        this.a = i;
        this.b = hd3Var;
        this.c = obj;
    }

    private final void a() {
    }

    public zc3 b() {
        hd3 hd3Var = this.b;
        tc3 tc3Var = (tc3) hd3Var.n.g(this.c);
        if (tc3Var != null) {
            return (zc3) hd3Var.f.g(tc3Var);
        }
        return null;
    }

    public final boolean c() {
        r15 r15Var;
        switch (this.a) {
            case 0:
                return true;
            default:
                zc3 zc3VarB = b();
                if (zc3VarB == null || (r15Var = zc3VarB.f) == null) {
                    return true;
                }
                return r15Var.c();
        }
    }
}
