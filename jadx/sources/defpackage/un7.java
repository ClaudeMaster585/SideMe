package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class un7 {
    public final yn7 a(Context context) {
        yn7 yn7Var;
        context.getClass();
        yn7 yn7Var2 = yn7.M;
        if (yn7Var2 != null) {
            return yn7Var2;
        }
        synchronized (this) {
            yn7Var = yn7.M;
            if (yn7Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                yn7Var = new yn7(applicationContext);
                yn7.M = yn7Var;
            }
        }
        return yn7Var;
    }
}
