package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class r51 implements ScrollCaptureCallback {
    public final m56 a;
    public final h13 b;
    public final bo2 c;
    public final dh d;
    public final hc1 e;
    public final jr2 f;

    public r51(m56 m56Var, h13 h13Var, hc1 hc1Var, bo2 bo2Var, dh dhVar) {
        this.a = m56Var;
        this.b = h13Var;
        this.c = bo2Var;
        this.d = dhVar;
        this.e = new hc1(hc1Var.a.plus(iq1.b));
        this.f = new jr2(h13Var.b(), new q51(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a2, code lost:
    
        if (r10 == r6) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(r51 r51Var, ScrollCaptureSession scrollCaptureSession, h13 h13Var, jc1 jc1Var) {
        p51 p51Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionF;
        int i3;
        h13 h13Var2;
        int i4;
        xg xgVar;
        ScrollCaptureSession scrollCaptureSessionF2;
        int iC;
        int iC2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (jc1Var instanceof p51) {
            p51Var = (p51) jc1Var;
            int i7 = p51Var.k;
            if ((i7 & z02.INVALID_ID) != 0) {
                p51Var.k = i7 - z02.INVALID_ID;
            } else {
                p51Var = new p51(r51Var, jc1Var);
            }
        } else {
            p51Var = new p51(r51Var, jc1Var);
        }
        Object obj = p51Var.e;
        int i8 = p51Var.k;
        ud1 ud1Var = ud1.a;
        if (i8 != 0) {
            if (i8 == 1) {
                int i9 = p51Var.d;
                int i10 = p51Var.c;
                h13 h13Var3 = p51Var.b;
                ScrollCaptureSession scrollCaptureSessionF3 = mg.f(p51Var.a);
                cr4.l0(obj);
                i = i10;
                h13Var = h13Var3;
                i2 = i9;
                scrollCaptureSession = scrollCaptureSessionF3;
            } else {
                if (i8 == 2) {
                    i3 = p51Var.d;
                    i4 = p51Var.c;
                    h13Var2 = p51Var.b;
                    scrollCaptureSessionF = mg.f(p51Var.a);
                    cr4.l0(obj);
                    xgVar = xg.D;
                    p51Var.a = scrollCaptureSessionF;
                    p51Var.b = h13Var2;
                    p51Var.c = i4;
                    p51Var.d = i3;
                    p51Var.k = 3;
                    if (u90.U(p51Var.getContext()).j(xgVar, p51Var) != ud1Var) {
                        scrollCaptureSessionF2 = scrollCaptureSessionF;
                    }
                    return ud1Var;
                }
                if (i8 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = p51Var.d;
                i4 = p51Var.c;
                h13Var2 = p51Var.b;
                scrollCaptureSessionF2 = mg.f(p51Var.a);
                cr4.l0(obj);
            }
            jr2 jr2Var = r51Var.f;
            iC = fr4.C(i4 - n44.T(jr2Var.b), 0, jr2Var.a);
            jr2 jr2Var2 = r51Var.f;
            iC2 = fr4.C(i3 - n44.T(jr2Var2.b), 0, jr2Var2.a);
            i5 = h13Var2.a;
            i6 = h13Var2.c;
            if (iC == iC2) {
                return h13.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionF2.getSurface().lockHardwareCanvas();
            try {
                canvasLockHardwareCanvas.save();
                canvasLockHardwareCanvas.translate(-i5, -iC);
                h13 h13Var4 = r51Var.b;
                canvasLockHardwareCanvas.translate(-h13Var4.a, -h13Var4.b);
                r51Var.d.getRootView().draw(canvasLockHardwareCanvas);
                int iT = n44.T(r51Var.f.b);
                return new h13(i5, iC + iT, i6, iC2 + iT);
            } finally {
                scrollCaptureSessionF2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
            }
        }
        cr4.l0(obj);
        i = h13Var.b;
        i2 = h13Var.d;
        jr2 jr2Var3 = r51Var.f;
        p51Var.a = scrollCaptureSession;
        p51Var.b = h13Var;
        p51Var.c = i;
        p51Var.d = i2;
        p51Var.k = 1;
        int i11 = jr2Var3.a;
        if (i > i2) {
            qz1.d(pp3.j(i, i2, "Expected min=", " ≤ max="));
            return null;
        }
        int i12 = i2 - i;
        if (i12 > i11) {
            qz1.d(pp3.j(i12, i11, "Expected range (", ") to be ≤ viewportSize="));
            return null;
        }
        float f = i;
        float f2 = jr2Var3.b;
        Object obj2 = ui7.a;
        if (f < f2 || i2 > i11 + f2) {
            Object objB = jr2Var3.b((((i12 / 2) + i) - (i11 / 2)) - f2, p51Var);
            if (objB != ud1Var) {
                objB = obj2;
            }
            if (objB == ud1Var) {
                obj2 = objB;
            }
        }
        scrollCaptureSessionF = scrollCaptureSession;
        i3 = i2;
        h13Var2 = h13Var;
        i4 = i;
        xgVar = xg.D;
        p51Var.a = scrollCaptureSessionF;
        p51Var.b = h13Var2;
        p51Var.c = i4;
        p51Var.d = i3;
        p51Var.k = 3;
        if (u90.U(p51Var.getContext()).j(xgVar, p51Var) != ud1Var) {
            scrollCaptureSessionF2 = scrollCaptureSessionF;
            jr2 jr2Var4 = r51Var.f;
            iC = fr4.C(i4 - n44.T(jr2Var4.b), 0, jr2Var4.a);
            jr2 jr2Var5 = r51Var.f;
            iC2 = fr4.C(i3 - n44.T(jr2Var5.b), 0, jr2Var5.a);
            i5 = h13Var2.a;
            i6 = h13Var2.c;
            if (iC == iC2) {
                return h13.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionF2.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iC);
            h13 h13Var5 = r51Var.b;
            canvasLockHardwareCanvas.translate(-h13Var5.a, -h13Var5.b);
            r51Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iT2 = n44.T(r51Var.f.b);
            return new h13(i5, iC + iT2, i6, iC2 + iT2);
        }
        return ud1Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        nb0.a0(this.e, lh4.b, new t4(this, runnable, null, 18), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        fh6 fh6VarA0 = nb0.a0(this.e, null, new l4(this, scrollCaptureSession, rect, consumer, null, 8), 3);
        fh6VarA0.invokeOnCompletion(new ke(cancellationSignal, 11));
        cancellationSignal.setOnCancelListener(new s51(fh6VarA0, 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(zs4.K(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        ((tv4) this.c.b).setValue(Boolean.TRUE);
        runnable.run();
    }
}
