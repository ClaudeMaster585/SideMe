package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pl4 extends t84 implements xb3 {
    public ue2 s;
    public long t;

    @Override // defpackage.t84
    public final boolean L0() {
        return true;
    }

    @Override // defpackage.xb3
    public final void q(long j) {
        if (l13.a(this.t, j)) {
            return;
        }
        this.s.invoke(new l13(j));
        this.t = j;
    }
}
