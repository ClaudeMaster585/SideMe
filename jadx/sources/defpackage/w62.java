package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w62 extends y16 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w62(kd1 kd1Var, ic1 ic1Var, int i) {
        super(ic1Var, kd1Var);
        this.e = i;
    }

    @Override // defpackage.o53
    public final boolean v(Throwable th) {
        switch (this.e) {
            case 0:
                if (th instanceof yt0) {
                    return true;
                }
                return r(th);
            default:
                return false;
        }
    }
}
