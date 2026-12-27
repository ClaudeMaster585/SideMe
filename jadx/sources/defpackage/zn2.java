package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zn2 {
    public final fo2 a(Context context) {
        fo2 fo2Var;
        context.getClass();
        fo2 fo2Var2 = fo2.m;
        if (fo2Var2 != null) {
            return fo2Var2;
        }
        synchronized (this) {
            fo2Var = fo2.m;
            if (fo2Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                fo2Var = new fo2(applicationContext);
                fo2.m = fo2Var;
            }
        }
        return fo2Var;
    }
}
