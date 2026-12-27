package defpackage;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class m7 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public m7(View view, ew7 ew7Var, gb6 gb6Var, ValueAnimator valueAnimator) {
        this.a = 4;
        this.b = view;
        this.c = ew7Var;
        this.d = gb6Var;
        this.e = valueAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((gk4) this.e).e((qi6) this.b, (yv0) this.c, (y64) this.d);
                return;
            case 1:
                ((pn1) this.e).a.n((qi6) this.b, (yv0) this.c, (y64) this.d);
                return;
            case 2:
                k14 k14Var = (k14) this.e;
                k14Var.z = true;
                k14Var.u.n((qi6) this.b, (yv0) this.c, (y64) this.d);
                return;
            case 3:
                synchronized (((e96) this.e)) {
                    try {
                        if (((c96) this.b).b == 0) {
                            try {
                                ((d96) this.c).e(this.d);
                                ((e96) this.e).a.remove((d96) this.c);
                                if (((e96) this.e).a.isEmpty()) {
                                    ((e96) this.e).c.shutdown();
                                    ((e96) this.e).c = null;
                                }
                            } catch (Throwable th) {
                                ((e96) this.e).a.remove((d96) this.c);
                                if (((e96) this.e).a.isEmpty()) {
                                    ((e96) this.e).c.shutdown();
                                    ((e96) this.e).c = null;
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            default:
                zv7.i((View) this.b, (ew7) this.c, (gb6) this.d);
                ((ValueAnimator) this.e).start();
                return;
        }
    }

    public /* synthetic */ m7(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }
}
