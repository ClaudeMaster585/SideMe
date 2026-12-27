package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class i53 extends g53 {
    public final o53 e;
    public final j53 f;
    public final bu0 k;
    public final Object l;

    public i53(o53 o53Var, j53 j53Var, bu0 bu0Var, Object obj) {
        this.e = o53Var;
        this.f = j53Var;
        this.k = bu0Var;
        this.l = obj;
    }

    @Override // defpackage.g53
    public final boolean i() {
        return false;
    }

    @Override // defpackage.g53
    public final void j(Throwable th) {
        bu0 bu0Var = this.k;
        bu0 bu0VarN = o53.N(bu0Var);
        o53 o53Var = this.e;
        j53 j53Var = this.f;
        Object obj = this.l;
        if (bu0VarN == null || !o53Var.X(j53Var, bu0VarN, obj)) {
            j53Var.a.c(new aw3(2), 2);
            bu0 bu0VarN2 = o53.N(bu0Var);
            if (bu0VarN2 == null || !o53Var.X(j53Var, bu0VarN2, obj)) {
                o53Var.o(o53Var.y(j53Var, obj));
            }
        }
    }
}
