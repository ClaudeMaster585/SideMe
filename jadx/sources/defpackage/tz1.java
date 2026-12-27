package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tz1 extends uz1 {
    public final vb7 c;

    public tz1(long j, vb7 vb7Var) {
        super(j);
        this.c = vb7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // defpackage.uz1
    public final String toString() {
        return super.toString() + this.c;
    }
}
