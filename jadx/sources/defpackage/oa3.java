package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.os.HandlerThread;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes3.dex */
public final class oa3 implements Choreographer.FrameCallback {
    public volatile int a;
    public volatile int b;
    public volatile boolean c;
    public final HandlerThread d = new HandlerThread("LaunchOpening", -4);
    public long e;
    public int f;
    public final /* synthetic */ pa3 k;

    public oa3(pa3 pa3Var) {
        this.k = pa3Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.c) {
            return;
        }
        if (this.f == 0) {
            this.e = j;
        }
        double d = ((j - this.e) / 1.0E9d) * 60.0d;
        ja3 ja3Var = new ja3(d);
        Canvas canvasLockCanvas = this.k.getHolder().lockCanvas();
        if (canvasLockCanvas != null) {
            try {
                if (ja3Var.e > 0.0d) {
                    canvasLockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                }
                this.k.c.a(canvasLockCanvas, this.a, this.b, ja3Var);
                this.k.getHolder().unlockCanvasAndPost(canvasLockCanvas);
            } catch (Throwable th) {
                this.k.getHolder().unlockCanvasAndPost(canvasLockCanvas);
                throw th;
            }
        }
        int i = this.f + 1;
        this.f = i;
        if (i == 3) {
            pa3 pa3Var = this.k;
            pa3Var.d.post(new nc(5, pa3Var.a));
        }
        if (d < 135.0d) {
            Choreographer.getInstance().postFrameCallback(this);
            return;
        }
        this.c = true;
        this.d.quit();
        pa3 pa3Var2 = this.k;
        pa3Var2.d.post(new nc(6, pa3Var2.b));
    }
}
