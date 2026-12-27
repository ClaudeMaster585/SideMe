package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class h53 extends rn0 {
    public final o53 m;

    public h53(ic1 ic1Var, o53 o53Var) {
        super(1, ic1Var);
        this.m = o53Var;
    }

    @Override // defpackage.rn0
    public final Throwable r(o53 o53Var) {
        Throwable thC;
        o53 o53Var2 = this.m;
        o53Var2.getClass();
        Object obj = o53.a.get(o53Var2);
        if (!(obj instanceof j53) || (thC = ((j53) obj).c()) == null) {
            return obj instanceof a31 ? ((a31) obj).a : o53Var.getCancellationException();
        }
        return thC;
    }

    @Override // defpackage.rn0
    public final String z() {
        return "AwaitContinuation";
    }
}
