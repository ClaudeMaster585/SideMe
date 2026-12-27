package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class pm7 {
    public final sm7 a(Context context) {
        sm7 sm7Var;
        context.getClass();
        sm7 sm7Var2 = sm7.w;
        if (sm7Var2 != null) {
            return sm7Var2;
        }
        synchronized (this) {
            sm7Var = sm7.w;
            if (sm7Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                sm7Var = new sm7(applicationContext);
                sm7.w = sm7Var;
            }
        }
        return sm7Var;
    }
}
