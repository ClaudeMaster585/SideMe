package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ww implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ ww(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public abstract void a();

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                xw xwVar = (xw) obj;
                try {
                    if (xwVar.m == null) {
                        throw new IOException("Unable to perform write due to unavailable sink.");
                    }
                    a();
                    return;
                } catch (Exception e) {
                    xwVar.d.o(e);
                    return;
                }
            default:
                zb1 zb1Var = (zb1) obj;
                zb1 zb1VarA = zb1Var.a();
                try {
                    b();
                    return;
                } finally {
                    zb1Var.c(zb1VarA);
                }
        }
    }
}
