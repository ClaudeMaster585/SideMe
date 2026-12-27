package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class mn7 {
    public final rn7 a(Context context) {
        rn7 rn7Var;
        context.getClass();
        rn7 rn7Var2 = rn7.p;
        if (rn7Var2 != null) {
            return rn7Var2;
        }
        synchronized (this) {
            rn7Var = rn7.p;
            if (rn7Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                rn7Var = new rn7(applicationContext);
                rn7.p = rn7Var;
            }
        }
        return rn7Var;
    }
}
