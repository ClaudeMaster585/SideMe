package defpackage;

import android.view.MotionEvent;
import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes.dex */
public final class sw3 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sw3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i = 0;
        switch (this.a) {
            case 0:
                synchronized (((ww3) this.b).mDataLock) {
                    obj = ((ww3) this.b).mPendingData;
                    ((ww3) this.b).mPendingData = ww3.NOT_SET;
                    break;
                }
                ((ww3) this.b).setValue(obj);
                return;
            case 1:
                dh dhVar = (dh) this.b;
                dhVar.removeCallbacks(this);
                MotionEvent motionEvent = dhVar.y0;
                if (motionEvent != null) {
                    i = motionEvent.getToolType(0) == 3 ? 1 : 0;
                    int actionMasked = motionEvent.getActionMasked();
                    if (i != 0) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    int i2 = 7;
                    if (actionMasked != 7 && actionMasked != 9) {
                        i2 = 2;
                    }
                    dhVar.H(motionEvent, i2, dhVar.z0, false);
                    return;
                }
                return;
            case 2:
                xw xwVar = (xw) this.b;
                kk4 kk4Var = xwVar.d;
                try {
                    bx bxVar = xwVar.m;
                    if (bxVar != null) {
                        dg0 dg0Var = xwVar.b;
                        long j = dg0Var.b;
                        if (j > 0) {
                            bxVar.s(j, dg0Var);
                        }
                    }
                } catch (IOException e) {
                    kk4Var.o(e);
                }
                try {
                    bx bxVar2 = xwVar.m;
                    if (bxVar2 != null) {
                        bxVar2.close();
                    }
                } catch (IOException e2) {
                    kk4Var.o(e2);
                }
                try {
                    Socket socket = xwVar.n;
                    if (socket != null) {
                        socket.close();
                        return;
                    }
                    return;
                } catch (IOException e3) {
                    kk4Var.o(e3);
                    return;
                }
            case 3:
                jm1 jm1Var = (jm1) this.b;
                jm1Var.b.endViewTransition(jm1Var.c);
                jm1Var.d.a();
                return;
            case 4:
                od2.a(4, (ArrayList) this.b);
                return;
            case 5:
                ((jn1) this.b).a.onReady();
                return;
            case 6:
                ((pn1) this.b).a.h();
                return;
            case 7:
                lp1 lp1Var = (lp1) this.b;
                lp1Var.mOnDismissListener.onDismiss(lp1Var.mDialog);
                return;
            case 8:
                ((om1) this.b).d();
                return;
            case 9:
                ((ad2) this.b).x(true);
                return;
            case 10:
                e33 e33Var = (e33) ((hm1) this.b).c;
                g24 g24Var = e33Var.r;
                e33Var.q = null;
                e33Var.r = null;
                g24Var.e(qi6.n.g("InternalSubchannel closed transport due to address change"));
                return;
            case 11:
                ((v14) ((d81) this.b).b).u0();
                return;
            case 12:
                v14 v14Var = ((n14) this.b).f;
                v14Var.p.d();
                if (v14Var.z) {
                    v14Var.y.b0();
                    return;
                }
                return;
            case 13:
                e33 e33Var2 = ((u14) this.b).f;
                e33Var2.k.execute(new y23(e33Var2, v14.k0, i));
                return;
            case 14:
                hx hxVar = (hx) this.b;
                long j2 = hxVar.a;
                long jMax = Math.max(2 * j2, j2);
                ix ixVar = (ix) hxVar.b;
                if (ixVar.b.compareAndSet(j2, jMax)) {
                    ix.c.log(Level.WARNING, "Increased {0} to {1}", new Object[]{ixVar.a, Long.valueOf(jMax)});
                    return;
                }
                return;
            case 15:
                kk4 kk4Var2 = (kk4) this.b;
                kk4Var2.o.execute(kk4Var2.t);
                synchronized (((kk4) this.b).k) {
                    kk4 kk4Var3 = (kk4) this.b;
                    kk4Var3.C = Integer.MAX_VALUE;
                    kk4Var3.s();
                    break;
                }
                return;
            case 16:
                o65 o65Var = (o65) this.b;
                o65Var.k = null;
                if (o65Var.h.b()) {
                    o65Var.e();
                    return;
                }
                return;
            case 17:
                ((c70) ((m65) this.b).c).c0();
                return;
            case 18:
                k14 k14Var = (k14) this.b;
                if (k14Var.z) {
                    return;
                }
                k14Var.u.h();
                return;
            case 19:
                xu5 xu5Var = (xu5) this.b;
                k14 k14Var2 = (k14) xu5Var.c.c;
                zu5 zu5Var = xu5Var.b;
                u64 u64Var = k14.E;
                k14Var2.s(zu5Var);
                return;
            default:
                ((fv5) this.b).b0();
                return;
        }
    }
}
