package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class es {
    public static final ai6 a;
    public static final wo5 b;

    static {
        ai6 ai6VarV = xl2.v(null);
        a = ai6VarV;
        b = new wo5(ai6VarV);
    }

    public static boolean a() {
        return a.getValue() != null;
    }

    public static void b(Context context, pr prVar, or orVar, om3 om3Var) {
        context.getClass();
        if (a()) {
            return;
        }
        ds dsVar = new ds(prVar, orVar, om3Var, false);
        ai6 ai6Var = a;
        ai6Var.getClass();
        ai6Var.i(null, dsVar);
        if (prVar != pr.SETTINGS) {
            context.getApplicationContext().getSharedPreferences("app_report", 0).edit().putLong("appReportLastAsked", System.currentTimeMillis()).apply();
        }
        ye yeVar = ye.a;
        ye.t("shown", prVar);
    }
}
