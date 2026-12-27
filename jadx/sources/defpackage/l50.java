package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class l50 {
    public final m50 a(Context context) {
        m50 m50Var;
        context.getClass();
        m50 m50Var2 = m50.f;
        if (m50Var2 != null) {
            return m50Var2;
        }
        synchronized (this) {
            m50Var = m50.f;
            if (m50Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                m50Var = new m50(applicationContext);
                m50.f = m50Var;
            }
        }
        return m50Var;
    }
}
