package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class o82 extends t84 implements e92, ViewTreeObserver.OnGlobalFocusChangeListener {
    public ViewTreeObserver s;
    public final n82 t = new n82(this, 0);
    public final n82 u = new n82(this, 1);

    @Override // defpackage.e92
    public final void D(a92 a92Var) {
        a92Var.d(false);
        a92Var.c(this.t);
        a92Var.a(this.u);
    }

    @Override // defpackage.t84
    public final void O0() {
        ViewTreeObserver viewTreeObserver = n80.d0(this).getViewTreeObserver();
        this.s = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // defpackage.t84
    public final void P0() {
        ViewTreeObserver viewTreeObserver = this.s;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.s = null;
        n80.d0(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }

    public final s92 W0() {
        if (!this.a.r) {
            kz2.b("visitLocalDescendants called on an unattached node");
        }
        t84 t84Var = this.a;
        if ((t84Var.d & 1024) != 0) {
            boolean z = false;
            for (t84 t84Var2 = t84Var.f; t84Var2 != null; t84Var2 = t84Var2.f) {
                if ((t84Var2.c & 1024) != 0) {
                    t84 t84VarS = t84Var2;
                    wb4 wb4Var = null;
                    while (t84VarS != null) {
                        if (t84VarS instanceof s92) {
                            s92 s92Var = (s92) t84VarS;
                            if (z) {
                                return s92Var;
                            }
                            z = true;
                        } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                            int i = 0;
                            for (t84 t84Var3 = ((sn1) t84VarS).t; t84Var3 != null; t84Var3 = t84Var3.f) {
                                if ((t84Var3.c & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        t84VarS = t84Var3;
                                    } else {
                                        if (wb4Var == null) {
                                            wb4Var = new wb4(new t84[16]);
                                        }
                                        if (t84VarS != null) {
                                            wb4Var.b(t84VarS);
                                            t84VarS = null;
                                        }
                                        wb4Var.b(t84Var3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        t84VarS = i80.s(wb4Var);
                    }
                }
            }
        }
        qz1.o("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        boolean z2;
        if (i80.V(this).s == null) {
            return;
        }
        View viewQ = pb0.q(this);
        w82 focusOwner = ((dh) i80.W(this)).getFocusOwner();
        qt4 qt4VarW = i80.W(this);
        if (view != null && !view.equals(qt4VarW)) {
            ViewParent parent = view.getParent();
            while (true) {
                if (parent == null) {
                    z = false;
                    break;
                } else {
                    if (parent == viewQ.getParent()) {
                        z = true;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
        } else {
            z = false;
            break;
        }
        if (view2 != null && !view2.equals(qt4VarW)) {
            ViewParent parent2 = view2.getParent();
            while (true) {
                if (parent2 == null) {
                    z2 = false;
                    break;
                } else {
                    if (parent2 == viewQ.getParent()) {
                        z2 = true;
                        break;
                    }
                    parent2 = parent2.getParent();
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (z && z2) {
            return;
        }
        if (!z2) {
            if (z && W0().b1().a()) {
                ((z82) focusOwner).c(8, false, false);
                return;
            }
            return;
        }
        s92 s92VarW0 = W0();
        int iOrdinal = s92VarW0.b1().ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return;
        }
        if (iOrdinal == 3) {
            c70.Z(s92VarW0);
        } else {
            qz1.b();
        }
    }
}
