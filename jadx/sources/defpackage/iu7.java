package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class iu7 {
    public final ju7 a(Context context) {
        ju7 ju7Var;
        context.getClass();
        ju7 ju7Var2 = ju7.e;
        if (ju7Var2 != null) {
            return ju7Var2;
        }
        synchronized (this) {
            ju7Var = ju7.e;
            if (ju7Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                ju7Var = new ju7(applicationContext);
                ju7.e = ju7Var;
            }
        }
        return ju7Var;
    }
}
