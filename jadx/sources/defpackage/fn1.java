package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fn1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fn1(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ((r14) obj).f.setMessageCompression(z);
                break;
            case 1:
                ((qn1) obj).c.a(z);
                break;
            default:
                bs1 bs1Var = (bs1) ((hm1) obj).c;
                if (z) {
                    bs1Var.k = true;
                    if (bs1Var.h > 0) {
                        xi6 xi6Var = bs1Var.j;
                        xi6Var.b = false;
                        xi6Var.b();
                    }
                }
                bs1Var.p = false;
                break;
        }
    }
}
