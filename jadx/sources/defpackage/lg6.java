package defpackage;

import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class lg6 {
    public int a;
    public int b;
    public final fc2 c;
    public final ArrayList d;
    public final HashSet e;
    public boolean f;
    public boolean g;
    public final id2 h;

    public lg6(int i, int i2, id2 id2Var, un0 un0Var) {
        fc2 fc2Var = id2Var.c;
        this.d = new ArrayList();
        this.e = new HashSet();
        this.f = false;
        this.g = false;
        this.a = i;
        this.b = i2;
        this.c = fc2Var;
        un0Var.a(new bo2(this, 29));
        this.h = id2Var;
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        if (this.e.isEmpty()) {
            b();
            return;
        }
        ArrayList arrayList = new ArrayList(this.e);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            un0 un0Var = (un0) obj;
            synchronized (un0Var) {
                try {
                    if (!un0Var.a) {
                        un0Var.a = true;
                        un0Var.c = true;
                        tn0 tn0Var = un0Var.b;
                        if (tn0Var != null) {
                            try {
                                tn0Var.onCancel();
                            } catch (Throwable th) {
                                synchronized (un0Var) {
                                    un0Var.c = false;
                                    un0Var.notifyAll();
                                    throw th;
                                }
                            }
                        }
                        synchronized (un0Var) {
                            un0Var.c = false;
                            un0Var.notifyAll();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void b() {
        if (!this.g) {
            if (ad2.H(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.g = true;
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
        }
        this.h.j();
    }

    public final void c(int i, int i2) {
        int iB = hd1.B(i2);
        fc2 fc2Var = this.c;
        if (iB == 0) {
            if (this.a != 1) {
                if (ad2.H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fc2Var + " mFinalState = " + gx4.D(this.a) + " -> " + gx4.D(i) + ". ");
                }
                this.a = i;
                return;
            }
            return;
        }
        if (iB == 1) {
            if (this.a == 1) {
                if (ad2.H(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fc2Var + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + gx4.C(this.b) + " to ADDING.");
                }
                this.a = 2;
                this.b = 2;
                return;
            }
            return;
        }
        if (iB != 2) {
            return;
        }
        if (ad2.H(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fc2Var + " mFinalState = " + gx4.D(this.a) + " -> REMOVED. mLifecycleImpact  = " + gx4.C(this.b) + " to REMOVING.");
        }
        this.a = 1;
        this.b = 3;
    }

    public final void d() {
        int i = this.b;
        id2 id2Var = this.h;
        if (i != 2) {
            if (i == 3) {
                fc2 fc2Var = id2Var.c;
                View viewRequireView = fc2Var.requireView();
                if (ad2.H(2)) {
                    Log.v("FragmentManager", "Clearing focus " + viewRequireView.findFocus() + " on view " + viewRequireView + " for Fragment " + fc2Var);
                }
                viewRequireView.clearFocus();
                return;
            }
            return;
        }
        fc2 fc2Var2 = id2Var.c;
        View viewFindFocus = fc2Var2.mView.findFocus();
        if (viewFindFocus != null) {
            fc2Var2.setFocusedView(viewFindFocus);
            if (ad2.H(2)) {
                Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + fc2Var2);
            }
        }
        View viewRequireView2 = this.c.requireView();
        if (viewRequireView2.getParent() == null) {
            id2Var.a();
            viewRequireView2.setAlpha(0.0f);
        }
        if (viewRequireView2.getAlpha() == 0.0f && viewRequireView2.getVisibility() == 0) {
            viewRequireView2.setVisibility(4);
        }
        viewRequireView2.setAlpha(fc2Var2.getPostOnViewCreatedAlpha());
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {mFinalState = " + gx4.D(this.a) + "} {mLifecycleImpact = " + gx4.C(this.b) + "} {mFragment = " + this.c + "}";
    }
}
