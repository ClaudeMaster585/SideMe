package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class w40 {
    public final x40 a(Context context) {
        x40 x40Var;
        context.getClass();
        x40 x40Var2 = x40.c;
        if (x40Var2 != null) {
            return x40Var2;
        }
        synchronized (this) {
            x40Var = x40.c;
            if (x40Var == null) {
                x40Var = new x40(context);
                x40.c = x40Var;
            }
        }
        return x40Var;
    }
}
