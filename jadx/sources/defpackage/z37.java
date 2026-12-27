package defpackage;

import android.view.View;
import java.lang.reflect.Field;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class z37 extends k03 {
    public ue2 v;
    public cx7 w;

    @Override // defpackage.g03, defpackage.t84
    public final void O0() {
        View viewD0 = n80.d0(this);
        WeakHashMap weakHashMap = cx7.w;
        cx7 cx7VarL = b96.l(viewD0);
        cx7VarL.a(viewD0);
        wv7 wv7Var = (wv7) this.v.invoke(cx7VarL);
        if (!y33.D(wv7Var, this.u)) {
            this.u = wv7Var;
            X0();
        }
        this.w = cx7VarL;
        super.O0();
    }

    @Override // defpackage.g03, defpackage.t84
    public final void P0() {
        View viewD0 = n80.d0(this);
        cx7 cx7Var = this.w;
        if (cx7Var != null) {
            int i = cx7Var.u - 1;
            cx7Var.u = i;
            if (i == 0) {
                Field field = wr7.a;
                qr7.b(viewD0, null);
                wr7.d(viewD0, null);
                viewD0.removeOnAttachStateChangeListener(cx7Var.v);
            }
        }
        super.P0();
    }
}
