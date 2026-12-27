package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jz7 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jz7(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                jd2 jd2Var = (jd2) obj;
                ((qz5) jd2Var.d).t(new ic(jd2Var, 20));
                break;
            default:
                ((ez7) obj).q = false;
                break;
        }
    }
}
