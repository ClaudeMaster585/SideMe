package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uw extends ww {
    public final /* synthetic */ int c;
    public final /* synthetic */ xw d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw(xw xwVar, int i) {
        super(xwVar, 0);
        this.c = i;
        switch (i) {
            case 1:
                this.d = xwVar;
                super(xwVar, 0);
                s45.b();
                break;
            default:
                this.d = xwVar;
                s45.b();
                break;
        }
    }

    @Override // defpackage.ww
    public final void a() {
        xw xwVar;
        int i;
        xw xwVar2;
        switch (this.c) {
            case 0:
                dg0 dg0Var = new dg0();
                s45.c();
                try {
                    nx2 nx2Var = s45.a;
                    nx2Var.getClass();
                    synchronized (this.d.a) {
                        dg0 dg0Var2 = this.d.b;
                        dg0Var.s(dg0Var2.h(), dg0Var2);
                        xwVar = this.d;
                        xwVar.f = false;
                        i = xwVar.q;
                        break;
                    }
                    xwVar.m.s(dg0Var.b, dg0Var);
                    synchronized (this.d.a) {
                        this.d.q -= i;
                        break;
                    }
                    nx2Var.getClass();
                    return;
                } catch (Throwable th) {
                    try {
                        s45.a.getClass();
                        break;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            default:
                dg0 dg0Var3 = new dg0();
                s45.c();
                try {
                    nx2 nx2Var2 = s45.a;
                    nx2Var2.getClass();
                    synchronized (this.d.a) {
                        dg0 dg0Var4 = this.d.b;
                        dg0Var3.s(dg0Var4.b, dg0Var4);
                        xwVar2 = this.d;
                        xwVar2.k = false;
                        break;
                    }
                    xwVar2.m.s(dg0Var3.b, dg0Var3);
                    this.d.m.flush();
                    nx2Var2.getClass();
                    return;
                } catch (Throwable th3) {
                    try {
                        s45.a.getClass();
                        break;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
        }
    }
}
