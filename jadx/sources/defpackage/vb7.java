package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class vb7 extends y16 implements Runnable {
    public final long e;

    public vb7(long j, jc1 jc1Var) {
        super(jc1Var, jc1Var.getContext());
        this.e = j;
    }

    @Override // defpackage.o53
    public final String M() {
        return super.M() + "(timeMillis=" + this.e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        w70.j0(this.c);
        r(new tb7("Timed out waiting for " + this.e + " ms", this));
    }
}
