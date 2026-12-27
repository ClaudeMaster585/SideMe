package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cm2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ cm2(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                re6 re6Var = (re6) obj;
                synchronized (te6.c) {
                    j = te6.e;
                    te6.e = 1 + j;
                }
                return new vo5(j, re6Var, this.b);
            default:
                return this.b.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
