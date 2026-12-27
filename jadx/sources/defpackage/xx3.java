package defpackage;

import android.view.View;
import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class xx3 {
    public static final c71 a = new c71(new dy2(21));

    public static le4 a(b61 b61Var) {
        le4 le4Var;
        h61 h61Var = (h61) b61Var;
        le4 le4Var2 = (le4) h61Var.k(a);
        if (le4Var2 != null) {
            h61Var.e0(950834231);
            h61Var.q(false);
            return le4Var2;
        }
        h61Var.e0(950836184);
        View view = (View) h61Var.k(yh.f);
        view.getClass();
        while (true) {
            le4Var = null;
            if (view == null) {
                break;
            }
            Object tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
            le4 le4Var3 = tag instanceof le4 ? (le4) tag : null;
            if (le4Var3 != null) {
                le4Var = le4Var3;
                break;
            }
            Object objL = at4.L(view);
            view = objL instanceof View ? (View) objL : null;
        }
        h61Var.q(false);
        return le4Var;
    }
}
