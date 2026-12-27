package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ qn1 c;

    public /* synthetic */ nn1(qn1 qn1Var, int i, int i2) {
        this.a = i2;
        this.c = qn1Var;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.b;
        qn1 qn1Var = this.c;
        switch (i) {
            case 0:
                qn1Var.c.k(i2);
                break;
            case 1:
                qn1Var.c.l(i2);
                break;
            default:
                qn1Var.c.c(i2);
                break;
        }
    }
}
