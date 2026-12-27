package defpackage;

import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j97 implements u85 {
    public final View a;
    public final ir b;
    public final k97 c;
    public boolean d;
    public ue2 e;
    public ue2 f;
    public c97 g;
    public sw2 h;
    public final ArrayList i;
    public final ce3 j;
    public Rect k;
    public final wf1 l;
    public final wb4 m;
    public lc n;

    public j97(View view, dh dhVar) {
        ir irVar = new ir(view);
        k97 k97Var = new k97(Choreographer.getInstance());
        this.a = view;
        this.b = irVar;
        this.c = k97Var;
        this.e = l75.m;
        this.f = l75.n;
        this.g = new c97("", ea7.b, 4);
        this.h = sw2.g;
        this.i = new ArrayList();
        this.j = i80.K(oh3.b, new bk(this, 18));
        this.l = new wf1(dhVar, irVar);
        this.m = new wb4(new i97[16]);
    }

    @Override // defpackage.u85
    public final void a() {
        i(i97.a);
    }

    @Override // defpackage.u85
    public final void b() {
        i(i97.c);
    }

    @Override // defpackage.u85
    public final void c() {
        this.d = false;
        this.e = l75.o;
        this.f = l75.p;
        this.k = null;
        i(i97.b);
    }

    @Override // defpackage.u85
    public final void d(c97 c97Var, wj4 wj4Var, t97 t97Var, oy oyVar, wq5 wq5Var, wq5 wq5Var2) {
        wf1 wf1Var = this.l;
        synchronized (wf1Var.c) {
            try {
                wf1Var.j = c97Var;
                wf1Var.l = wj4Var;
                wf1Var.k = t97Var;
                wf1Var.m = oyVar;
                wf1Var.n = wq5Var;
                wf1Var.o = wq5Var2;
                if (wf1Var.e || wf1Var.d) {
                    wf1Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u85
    public final void e(c97 c97Var, sw2 sw2Var, oi5 oi5Var, tc1 tc1Var) {
        this.d = true;
        this.g = c97Var;
        this.h = sw2Var;
        this.e = oi5Var;
        this.f = tc1Var;
        i(i97.a);
    }

    @Override // defpackage.u85
    public final void f(c97 c97Var, c97 c97Var2) {
        boolean z = (ea7.b(this.g.b, c97Var2.b) && y33.D(this.g.c, c97Var2.c)) ? false : true;
        this.g = c97Var2;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            sq5 sq5Var = (sq5) ((WeakReference) this.i.get(i)).get();
            if (sq5Var != null) {
                sq5Var.d = c97Var2;
            }
        }
        wf1 wf1Var = this.l;
        synchronized (wf1Var.c) {
            wf1Var.j = null;
            wf1Var.l = null;
            wf1Var.k = null;
            wf1Var.m = xg.H;
            wf1Var.n = null;
            wf1Var.o = null;
        }
        if (y33.D(c97Var, c97Var2)) {
            if (z) {
                ir irVar = this.b;
                int iF = ea7.f(c97Var2.b);
                int iE = ea7.e(c97Var2.b);
                ea7 ea7Var = this.g.c;
                int iF2 = ea7Var != null ? ea7.f(ea7Var.a) : -1;
                ea7 ea7Var2 = this.g.c;
                ((InputMethodManager) ((ce3) irVar.c).getValue()).updateSelection((View) irVar.b, iF, iE, iF2, ea7Var2 != null ? ea7.e(ea7Var2.a) : -1);
                return;
            }
            return;
        }
        if (c97Var != null && (!y33.D(c97Var.a.b, c97Var2.a.b) || (ea7.b(c97Var.b, c97Var2.b) && !y33.D(c97Var.c, c97Var2.c)))) {
            ir irVar2 = this.b;
            ((InputMethodManager) ((ce3) irVar2.c).getValue()).restartInput((View) irVar2.b);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            sq5 sq5Var2 = (sq5) ((WeakReference) this.i.get(i2)).get();
            if (sq5Var2 != null) {
                c97 c97Var3 = this.g;
                ir irVar3 = this.b;
                if (sq5Var2.h) {
                    sq5Var2.d = c97Var3;
                    if (sq5Var2.f) {
                        ((InputMethodManager) ((ce3) irVar3.c).getValue()).updateExtractedText((View) irVar3.b, sq5Var2.e, f60.h0(c97Var3));
                    }
                    ea7 ea7Var3 = c97Var3.c;
                    long j = c97Var3.b;
                    int iF3 = ea7Var3 != null ? ea7.f(ea7Var3.a) : -1;
                    ea7 ea7Var4 = c97Var3.c;
                    ((InputMethodManager) ((ce3) irVar3.c).getValue()).updateSelection((View) irVar3.b, ea7.f(j), ea7.e(j), iF3, ea7Var4 != null ? ea7.e(ea7Var4.a) : -1);
                }
            }
        }
    }

    @Override // defpackage.u85
    public final void g() {
        i(i97.d);
    }

    @Override // defpackage.u85
    public final void h(wq5 wq5Var) {
        Rect rect;
        this.k = new Rect(n44.T(wq5Var.a), n44.T(wq5Var.b), n44.T(wq5Var.c), n44.T(wq5Var.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(i97 i97Var) {
        this.m.b(i97Var);
        if (this.n == null) {
            lc lcVar = new lc(this, 26);
            this.c.execute(lcVar);
            this.n = lcVar;
        }
    }
}
