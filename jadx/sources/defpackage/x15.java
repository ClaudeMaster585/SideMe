package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class x15 {
    public static Context a;
    public static final Handler b = new Handler(Looper.getMainLooper());
    public static final ai6 c;
    public static final wo5 d;
    public static final ArrayList e;

    static {
        ai6 ai6VarV = xl2.v(null);
        c = ai6VarV;
        d = new wo5(ai6VarV);
        e = new ArrayList();
    }

    public static void a(Function0 function0) {
        function0.getClass();
        if (c.getValue() == null) {
            function0.invoke();
        } else {
            e.add(function0);
        }
    }

    public static void b(w15 w15Var) {
        SharedPreferences sharedPreferences;
        Context context = a;
        if (context == null || (sharedPreferences = context.getSharedPreferences("payment_why", 0)) == null) {
            return;
        }
        ai6 ai6Var = c;
        if (ai6Var.getValue() != null || sharedPreferences.getBoolean("paymentWhyAsked", false)) {
            return;
        }
        sharedPreferences.edit().putBoolean("paymentWhyAsked", true).apply();
        v15 v15Var = new v15(w15Var, false);
        ai6Var.getClass();
        ai6Var.i(null, v15Var);
        ye yeVar = ye.a;
        ye.w("shown", w15Var);
    }

    public static String c(int i) {
        if (i == -3) {
            return "network";
        }
        if (i == -2) {
            return "app_error";
        }
        if (i == -1 || i == 2) {
            return "network";
        }
        if (i == 3) {
            return "billing_unavailable";
        }
        if (i == 4) {
            return "not_in_country";
        }
        if (i == 5) {
            return "app_error";
        }
        if (i != 7) {
            return i != 12 ? "other" : "network";
        }
        return "already_owned";
    }
}
