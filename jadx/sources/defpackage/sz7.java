package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class sz7 {
    public static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x005a  */
    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code duplicated, block: B:28:0x00af  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final qz7 a(r7 r7Var, n61 n61Var, g41 g41Var) {
        dh dhVar;
        qz7 qz7Var;
        Object[] objArr = 0;
        if (em2.a.compareAndSet(false, true)) {
            jg0 jg0VarD = c70.d(1, 6, null);
            nb0.a0(t70.g((kd1) vl.q.getValue()), null, new g7(jg0VarD, objArr == true ? 1 : 0, 24), 3);
            ke keVar = new ke(jg0VarD, 16);
            synchronized (te6.c) {
                te6.i = v01.q1(te6.i, keVar);
            }
            te6.a();
        }
        if (r7Var.getChildCount() > 0) {
            View childAt = r7Var.getChildAt(0);
            if (childAt instanceof dh) {
                dhVar = (dh) childAt;
            }
            if (dhVar == null) {
                dhVar = new dh(r7Var.getContext(), n61Var.j());
                r7Var.addView(dhVar.getView(), a);
            }
            Object tag = dhVar.getView().getTag(R.id.wrapped_composition_tag);
            qz7Var = tag instanceof qz7 ? (qz7) tag : null;
            if (qz7Var == null) {
                qz7Var = new qz7(dhVar, new t61(n61Var, new hi7(dhVar.getRoot())));
                dhVar.getView().setTag(R.id.wrapped_composition_tag, qz7Var);
            }
            qz7Var.a(g41Var);
            if (!y33.D(dhVar.getCoroutineContext(), n61Var.j())) {
                dhVar.setCoroutineContext(n61Var.j());
            }
            dhVar.setFrameEndScheduler$ui(new rz7(n61Var));
            return qz7Var;
        }
        r7Var.removeAllViews();
        dhVar = null;
        if (dhVar == null) {
            dhVar = new dh(r7Var.getContext(), n61Var.j());
            r7Var.addView(dhVar.getView(), a);
        }
        Object tag2 = dhVar.getView().getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof qz7) {
        }
        if (qz7Var == null) {
            qz7Var = new qz7(dhVar, new t61(n61Var, new hi7(dhVar.getRoot())));
            dhVar.getView().setTag(R.id.wrapped_composition_tag, qz7Var);
        }
        qz7Var.a(g41Var);
        if (!y33.D(dhVar.getCoroutineContext(), n61Var.j())) {
            dhVar.setCoroutineContext(n61Var.j());
        }
        dhVar.setFrameEndScheduler$ui(new rz7(n61Var));
        return qz7Var;
    }
}
