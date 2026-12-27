package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class kv5 {
    public final lv5 a(Context context) {
        lv5 lv5Var;
        context.getClass();
        lv5 lv5Var2 = lv5.i;
        if (lv5Var2 != null) {
            return lv5Var2;
        }
        synchronized (this) {
            lv5Var = lv5.i;
            if (lv5Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                lv5Var = new lv5(applicationContext);
                lv5.i = lv5Var;
            }
        }
        return lv5Var;
    }
}
