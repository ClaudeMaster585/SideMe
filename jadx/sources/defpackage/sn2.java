package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class sn2 extends md1 implements cn1 {
    public final Handler c;
    public final String d;
    public final boolean e;
    public final sn2 f;

    public sn2(Handler handler, String str, boolean z) {
        this.c = handler;
        this.d = str;
        this.e = z;
        this.f = z ? this : new sn2(handler, str, true);
    }

    @Override // defpackage.md1
    public final boolean B(kd1 kd1Var) {
        return (this.e && y33.D(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }

    @Override // defpackage.md1
    public final md1 C(int i, String str) {
        n80.y(i);
        return this;
    }

    public final void D(kd1 kd1Var, Runnable runnable) {
        nb0.u(kd1Var, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        bm1 bm1Var = br1.a;
        ql1.c.t(kd1Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sn2)) {
            return false;
        }
        sn2 sn2Var = (sn2) obj;
        return sn2Var.c == this.c && sn2Var.e == this.e;
    }

    public final int hashCode() {
        return (this.e ? 1231 : 1237) ^ System.identityHashCode(this.c);
    }

    @Override // defpackage.cn1
    public final pr1 k(long j, final vb7 vb7Var, kd1 kd1Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(vb7Var, j)) {
            return new pr1() { // from class: rn2
                @Override // defpackage.pr1
                public final void dispose() {
                    this.a.c.removeCallbacks(vb7Var);
                }
            };
        }
        D(kd1Var, vb7Var);
        return mh4.a;
    }

    @Override // defpackage.cn1
    public final void p(long j, rn0 rn0Var) {
        mc mcVar = new mc(15, rn0Var, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.c.postDelayed(mcVar, j)) {
            rn0Var.v(new da2(2, this, mcVar));
        } else {
            D(rn0Var.e, mcVar);
        }
    }

    @Override // defpackage.md1
    public final void t(kd1 kd1Var, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        D(kd1Var, runnable);
    }

    @Override // defpackage.md1
    public final String toString() {
        sn2 sn2Var;
        String str;
        bm1 bm1Var = br1.a;
        sn2 sn2Var2 = o04.a;
        if (this == sn2Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                sn2Var = sn2Var2.f;
            } catch (UnsupportedOperationException unused) {
                sn2Var = null;
            }
            str = this == sn2Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.d;
        if (string == null) {
            string = this.c.toString();
        }
        return this.e ? j12.o(string, ".immediate") : string;
    }

    public sn2(Handler handler) {
        this(handler, null, false);
    }
}
