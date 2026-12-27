package defpackage;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class pg extends t84 implements me0, k56, h83, lc3, cf7 {
    public final ke s = new ke(this, 2);
    public final /* synthetic */ dh t;

    public pg(dh dhVar) {
        this.t = dhVar;
    }

    @Override // defpackage.h83
    public final boolean E(KeyEvent keyEvent) {
        k82 k82Var;
        int[] iArr = t82.a;
        long jE = e83.E(keyEvent);
        boolean z = true;
        if (b83.a(jE, b83.b)) {
            k82Var = new k82(2);
        } else if (b83.a(jE, b83.c)) {
            k82Var = new k82(1);
        } else if (b83.a(jE, b83.p)) {
            k82Var = new k82(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (b83.a(jE, b83.g)) {
            k82Var = new k82(4);
        } else if (b83.a(jE, b83.f)) {
            k82Var = new k82(3);
        } else if (b83.a(jE, b83.d) || b83.a(jE, b83.C)) {
            k82Var = new k82(5);
        } else if (b83.a(jE, b83.e) || b83.a(jE, b83.D)) {
            k82Var = new k82(6);
        } else if (b83.a(jE, b83.h) || b83.a(jE, b83.r) || b83.a(jE, b83.E)) {
            k82Var = new k82(7);
        } else {
            k82Var = (b83.a(jE, b83.a) || b83.a(jE, b83.u)) ? new k82(8) : null;
        }
        if (k82Var != null) {
            int i = k82Var.a;
            if (e83.G(keyEvent) == 2) {
                dh dhVar = this.t;
                s92 s92VarG = ((z82) dhVar.getFocusOwner()).g();
                if (s92VarG == null || !s92VarG.s || !dhVar.v(i)) {
                    Boolean boolF = ((z82) dhVar.getFocusOwner()).f(i, dhVar.getEmbeddedViewFocusRect(), new ke(k82Var, 1));
                    if (!(boolF != null ? boolF.booleanValue() : true)) {
                        if (i != 1 && i != 2) {
                            z = false;
                        }
                        if (z) {
                            Integer numC = t82.c(i);
                            int iIntValue = numC != null ? numC.intValue() : 2;
                            FocusFinder focusFinder = FocusFinder.getInstance();
                            View rootView = dhVar.getRootView();
                            rootView.getClass();
                            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, dhVar.getView(), iIntValue);
                            if (viewFindNextFocus == null || viewFindNextFocus.equals(dhVar)) {
                                return ((z82) dhVar.getFocusOwner()).i(i);
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
    }

    @Override // defpackage.me0
    public final Object I(fh4 fh4Var, ug ugVar, jc1 jc1Var) {
        long jV = fh4Var.V(0L);
        wq5 wq5Var = (wq5) ugVar.invoke();
        wq5 wq5VarJ = wq5Var != null ? wq5Var.j(jV) : null;
        if (wq5VarJ != null) {
            this.t.requestRectangleOnScreen(new Rect((int) wq5VarJ.a, (int) wq5VarJ.b, (int) wq5VarJ.c, (int) wq5VarJ.d), false);
        }
        return ui7.a;
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ = p44Var.z(j);
        return w44Var.v0(k75VarZ.a, k75VarZ.b, gy1.a, this.s, new og(k75VarZ, 0));
    }

    @Override // defpackage.h83
    public final boolean j(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.cf7
    public final Object n() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }
}
