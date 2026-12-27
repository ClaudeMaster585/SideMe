package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import com.sideme.R;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class cx7 {
    public static final WeakHashMap w = new WeakHashMap();
    public final qm a;
    public final qm b;
    public final qm c;
    public final qm d;
    public final qm e;
    public final qm f;
    public final qm g;
    public final qm h;
    public final qm i;
    public final nq7 j;
    public final tv4 k;
    public final ri7 l;
    public final nq7 m;
    public final nq7 n;
    public final nq7 o;
    public final nq7 p;
    public final nq7 q;
    public final nq7 r;
    public final nq7 s;
    public final boolean t;
    public int u;
    public final i03 v;

    public cx7(View view) {
        qm qmVarD = b96.d(4, "captionBar");
        this.a = qmVarD;
        qm qmVarD2 = b96.d(128, "displayCutout");
        this.b = qmVarD2;
        qm qmVarD3 = b96.d(8, "ime");
        this.c = qmVarD3;
        qm qmVarD4 = b96.d(32, "mandatorySystemGestures");
        this.d = qmVarD4;
        qm qmVarD5 = b96.d(2, "navigationBars");
        this.e = qmVarD5;
        qm qmVarD6 = b96.d(1, "statusBars");
        this.f = qmVarD6;
        qm qmVarD7 = b96.d(519, "systemBars");
        this.g = qmVarD7;
        qm qmVarD8 = b96.d(16, "systemGestures");
        this.h = qmVarD8;
        qm qmVarD9 = b96.d(64, "tappableElement");
        this.i = qmVarD9;
        nq7 nq7Var = new nq7(new m03(0, 0, 0, 0), "waterfall");
        this.j = nq7Var;
        this.k = hr4.L(null);
        this.l = new ri7(new ri7(qmVarD7, qmVarD3), qmVarD2);
        new ri7(new ri7(new ri7(qmVarD9, qmVarD4), qmVarD8), nq7Var);
        this.m = b96.i(4, "captionBarIgnoringVisibility");
        this.n = b96.i(2, "navigationBarsIgnoringVisibility");
        this.o = b96.i(1, "statusBarsIgnoringVisibility");
        this.p = b96.i(519, "systemBarsIgnoringVisibility");
        this.q = b96.i(64, "tappableElementIgnoringVisibility");
        this.r = new nq7(new m03(0, 0, 0, 0), "imeAnimationTarget");
        this.s = new nq7(new m03(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.t = bool != null ? bool.booleanValue() : false;
        this.v = new i03(this);
        Field field = wr7.a;
        yw7 yw7VarA = rr7.a(view);
        if (yw7VarA != null) {
            vw7 vw7Var = yw7VarA.a;
            qmVarD.f(vw7Var.u(4));
            qmVarD2.f(vw7Var.u(128));
            qmVarD3.f(vw7Var.u(8));
            qmVarD4.f(vw7Var.u(32));
            qmVarD5.f(vw7Var.u(2));
            qmVarD6.f(vw7Var.u(1));
            qmVarD7.f(vw7Var.u(519));
            qmVarD8.f(vw7Var.u(16));
            qmVarD9.f(vw7Var.u(64));
        }
    }

    public static void b(cx7 cx7Var, yw7 yw7Var) {
        boolean z = false;
        cx7Var.a.g(yw7Var, 0);
        cx7Var.c.g(yw7Var, 0);
        cx7Var.b.g(yw7Var, 0);
        cx7Var.e.g(yw7Var, 0);
        cx7Var.f.g(yw7Var, 0);
        cx7Var.g.g(yw7Var, 0);
        cx7Var.h.g(yw7Var, 0);
        cx7Var.i.g(yw7Var, 0);
        cx7Var.d.g(yw7Var, 0);
        cx7Var.m.f(fr4.L0(yw7Var.a.j(4)));
        cx7Var.n.f(fr4.L0(yw7Var.a.j(2)));
        cx7Var.o.f(fr4.L0(yw7Var.a.j(1)));
        cx7Var.p.f(fr4.L0(yw7Var.a.j(519)));
        cx7Var.q.f(fr4.L0(yw7Var.a.j(64)));
        cr1 cr1VarH = yw7Var.a.h();
        cx7Var.j.f(fr4.L0(cr1VarH != null ? cr1VarH.a() : e03.e));
        wj wjVar = null;
        if (cr1VarH != null) {
            Path pathB = Build.VERSION.SDK_INT >= 31 ? pq.b(cr1VarH.a) : null;
            if (pathB != null) {
                wjVar = new wj(pathB);
            }
        }
        cx7Var.k.setValue(wjVar);
        synchronized (te6.c) {
            nb4 nb4Var = te6.j.h;
            if (nb4Var != null && nb4Var.h()) {
                z = true;
            }
        }
        if (z) {
            te6.a();
        }
    }

    public final void a(View view) {
        if (this.u == 0) {
            Field field = wr7.a;
            i03 i03Var = this.v;
            qr7.b(view, i03Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(i03Var);
            wr7.d(view, i03Var);
        }
        this.u++;
    }
}
