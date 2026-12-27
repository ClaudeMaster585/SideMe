package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sz1 extends uz1 {
    public final rn0 c;
    public final /* synthetic */ wz1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz1(wz1 wz1Var, long j, rn0 rn0Var) {
        super(j);
        this.d = wz1Var;
        this.c = rn0Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws vq1 {
        this.c.C(this.d);
    }

    @Override // defpackage.uz1
    public final String toString() {
        return super.toString() + this.c;
    }
}
