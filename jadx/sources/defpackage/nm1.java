package defpackage;

import android.transition.Transition;

/* JADX INFO: loaded from: classes.dex */
public final class nm1 extends mm1 {
    public final Object c;
    public final boolean d;
    public final Object e;

    public nm1(lg6 lg6Var, un0 un0Var, boolean z, boolean z2) {
        super(lg6Var, un0Var);
        int i = lg6Var.a;
        fc2 fc2Var = lg6Var.c;
        if (i == 2) {
            this.c = z ? fc2Var.getReenterTransition() : fc2Var.getEnterTransition();
            this.d = z ? fc2Var.getAllowReturnTransitionOverlap() : fc2Var.getAllowEnterTransitionOverlap();
        } else {
            this.c = z ? fc2Var.getReturnTransition() : fc2Var.getExitTransition();
            this.d = true;
        }
        if (!z2) {
            this.e = null;
        } else if (z) {
            this.e = fc2Var.getSharedElementReturnTransition();
        } else {
            this.e = fc2Var.getSharedElementEnterTransition();
        }
    }

    public final vd2 l(Object obj) {
        if (obj == null) {
            return null;
        }
        td2 td2Var = od2.a;
        if (obj instanceof Transition) {
            return td2Var;
        }
        vd2 vd2Var = od2.b;
        if (vd2Var != null && vd2Var.e(obj)) {
            return vd2Var;
        }
        StringBuilder sb = new StringBuilder("Transition ");
        sb.append(obj);
        fc2 fc2Var = ((lg6) this.a).c;
        sb.append(" for fragment ");
        sb.append(fc2Var);
        sb.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(sb.toString());
    }
}
