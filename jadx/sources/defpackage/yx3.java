package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class yx3 {
    public static final c71 a = new c71(new dy2(22));

    public static el4 a(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        el4 el4Var = (el4) h61Var.k(a);
        Object obj = null;
        if (el4Var == null) {
            h61Var.e0(1208426157);
            View view = (View) h61Var.k(yh.f);
            view.getClass();
            while (true) {
                if (view == null) {
                    el4Var = null;
                    break;
                }
                Object tag = view.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                el4 el4Var2 = tag instanceof el4 ? (el4) tag : null;
                if (el4Var2 != null) {
                    el4Var = el4Var2;
                    break;
                }
                Object objL = at4.L(view);
                view = objL instanceof View ? (View) objL : null;
            }
        } else {
            h61Var.e0(1208423708);
        }
        h61Var.q(false);
        if (el4Var != null) {
            h61Var.e0(1208423789);
            h61Var.q(false);
            return el4Var;
        }
        h61Var.e0(1208428160);
        for (Context baseContext = (Context) h61Var.k(yh.b); baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            if (baseContext instanceof el4) {
                obj = baseContext;
                break;
            }
        }
        el4 el4Var3 = (el4) obj;
        h61Var.q(false);
        return el4Var3;
    }
}
