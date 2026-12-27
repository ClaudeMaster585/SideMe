package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class p27 {
    public final q27 a(Context context) {
        q27 q27Var;
        context.getClass();
        q27 q27Var2 = q27.i;
        if (q27Var2 != null) {
            return q27Var2;
        }
        synchronized (this) {
            q27Var = q27.i;
            if (q27Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                q27Var = new q27(applicationContext);
                q27.i = q27Var;
            }
        }
        return q27Var;
    }
}
