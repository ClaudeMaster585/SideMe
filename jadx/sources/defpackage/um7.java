package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class um7 {
    public final zm7 a(Context context) {
        zm7 zm7Var;
        context.getClass();
        zm7 zm7Var2 = zm7.m;
        if (zm7Var2 != null) {
            return zm7Var2;
        }
        synchronized (this) {
            zm7Var = zm7.m;
            if (zm7Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                zm7Var = new zm7(applicationContext);
                zm7.m = zm7Var;
            }
        }
        return zm7Var;
    }
}
