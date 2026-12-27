package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ul implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ vl a;

    public ul(vl vlVar) {
        this.a = vlVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.d.removeCallbacks(this);
        vl.D(this.a);
        vl vlVar = this.a;
        synchronized (vlVar.e) {
            if (vlVar.n) {
                vlVar.n = false;
                ArrayList arrayList = vlVar.k;
                vlVar.k = vlVar.l;
                vlVar.l = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        vl.D(this.a);
        vl vlVar = this.a;
        synchronized (vlVar.e) {
            if (vlVar.k.isEmpty()) {
                vlVar.c.removeFrameCallback(this);
                vlVar.n = false;
            }
        }
    }
}
