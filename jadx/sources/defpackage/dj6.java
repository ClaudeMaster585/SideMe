package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class dj6 {
    public final oj6 a(Context context) {
        oj6 oj6Var;
        context.getClass();
        oj6 oj6Var2 = oj6.M;
        if (oj6Var2 != null) {
            return oj6Var2;
        }
        synchronized (this) {
            oj6Var = oj6.M;
            if (oj6Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                oj6Var = new oj6(applicationContext);
                oj6.M = oj6Var;
            }
        }
        return oj6Var;
    }
}
