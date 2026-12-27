package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class km1 implements Runnable {
    public final /* synthetic */ int a = 1;
    public boolean b;
    public final Object c;
    public final Object d;

    public km1(uu3 uu3Var, iu3 iu3Var) {
        uu3Var.getClass();
        iu3Var.getClass();
        this.c = uu3Var;
        this.d = iu3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                fc2 fc2Var = ((lg6) obj2).c;
                fc2 fc2Var2 = ((lg6) obj).c;
                boolean z = this.b;
                td2 td2Var = od2.a;
                if (!z) {
                    fc2Var.getEnterTransitionCallback();
                } else {
                    fc2Var2.getEnterTransitionCallback();
                }
                break;
            case 1:
                ((e33) obj).t.o((a33) obj2, this.b);
                break;
            default:
                if (!this.b) {
                    ((uu3) obj2).e((iu3) obj);
                    this.b = true;
                }
                break;
        }
    }

    public km1(e33 e33Var, a33 a33Var, boolean z) {
        this.d = e33Var;
        this.c = a33Var;
        this.b = z;
    }

    public km1(lg6 lg6Var, lg6 lg6Var2, boolean z, av avVar) {
        this.c = lg6Var;
        this.d = lg6Var2;
        this.b = z;
    }
}
