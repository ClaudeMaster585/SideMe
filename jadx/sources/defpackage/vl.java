package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class vl extends md1 {
    public static final u37 q = new u37(sh.o);
    public static final tl r = new tl(0);
    public final Choreographer c;
    public final Handler d;
    public boolean m;
    public boolean n;
    public final xl p;
    public final Object e = new Object();
    public final qu f = new qu();
    public ArrayList k = new ArrayList();
    public ArrayList l = new ArrayList();
    public final ul o = new ul(this);

    public vl(Choreographer choreographer, Handler handler) {
        this.c = choreographer;
        this.d = handler;
        this.p = new xl(choreographer, this);
    }

    public static final void D(vl vlVar) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (vlVar.e) {
                qu quVar = vlVar.f;
                runnable = (Runnable) (quVar.isEmpty() ? null : quVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (vlVar.e) {
                    qu quVar2 = vlVar.f;
                    runnable = (Runnable) (quVar2.isEmpty() ? null : quVar2.removeFirst());
                }
            }
            synchronized (vlVar.e) {
                if (vlVar.f.isEmpty()) {
                    z = false;
                    vlVar.m = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        synchronized (this.e) {
            this.f.addLast(runnable);
            if (!this.m) {
                this.m = true;
                this.d.post(this.o);
                if (!this.n) {
                    this.n = true;
                    this.c.postFrameCallback(this.o);
                }
            }
        }
    }
}
