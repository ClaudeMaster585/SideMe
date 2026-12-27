package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zo6 {
    public static Object a(Context context, jc1 jc1Var) {
        hp6.Companion.getClass();
        context.getClass();
        context.getApplicationContext().getSharedPreferences("sideme_widget_prefs", 0).edit().putLong("redrawnAt", System.currentTimeMillis()).apply();
        Object objC0 = w70.C0(new bp6(), context, jc1Var);
        return objC0 == ud1.a ? objC0 : ui7.a;
    }
}
