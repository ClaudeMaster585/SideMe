package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import com.google.firebase.appcheck.FirebaseAppCheck;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import com.google.firebase.functions.FunctionsKt;
import java.time.LocalDate;
import java.util.HashMap;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class ye {
    public static volatile long b;
    public static re e;
    public static boolean f;
    public static boolean g;
    public static boolean h;
    public static boolean i;
    public static boolean j;
    public static boolean k;
    public static String l;
    public static ve n;
    public static HashMap o;
    public static boolean p;
    public static boolean q;
    public static Long s;
    public static w15 t;
    public static volatile String u;
    public static final ye a = new ye();
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final Handler d = new Handler(Looper.getMainLooper());
    public static final u37 m = new u37(new s1(8));
    public static w15 r = new w15(null, null, null);

    public static void A(SharedPreferences sharedPreferences, String str, long j2) {
        HashMap mapO = m34.O(new cv4("leaveReason", str), new cv4("timeZone", TimeZone.getDefault().getID()));
        if (!sharedPreferences.getBoolean("analyticsFirstSessionSent", false)) {
            long j3 = sharedPreferences.getLong("analyticsVisitStartedAt", 0L);
            if (j3 > 0 && j2 >= j3) {
                int i2 = (int) ((j2 - j3) / 1000);
                if (i2 > 14400) {
                    i2 = 14400;
                }
                mapO.put("firstSessionSeconds", Integer.valueOf(i2));
                sharedPreferences.edit().putBoolean("analyticsFirstSessionSent", true).apply();
            }
        }
        b(mapO);
    }

    public static void B(ye yeVar, String str, String str2, Long l2, int i2) {
        HashMap map;
        String str3 = null;
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            l2 = null;
        }
        synchronized (yeVar) {
            map = o;
        }
        if (wp6.u0(str, "payment", false)) {
            synchronized (yeVar) {
                str3 = r.b;
            }
        }
        HashMap mapO = m34.O(new cv4("paywallIntent", str), new cv4("timeZone", TimeZone.getDefault().getID()));
        if (map != null) {
            mapO.put("paywallVersion", map);
        }
        if (str2 != null) {
            mapO.put("paymentError", str2);
        }
        if (str3 != null) {
            mapO.put("paymentPlan", str3);
        }
        if (l2 != null) {
            mapO.put("paymentSeconds", Long.valueOf(l2.longValue()));
        }
        String str4 = u;
        if (str4 != null) {
            mapO.put("storeCountry", str4);
        }
        b(mapO);
    }

    public static Task b(HashMap map) {
        int i2 = 0;
        Task taskAddOnFailureListener = FirebaseAppCheck.getInstance().getAppCheckToken(false).continueWithTask(new oe(map, i2)).addOnFailureListener(new pe(i2));
        taskAddOnFailureListener.getClass();
        return taskAddOnFailureListener;
    }

    public static FirebaseAnalytics e() {
        return (FirebaseAnalytics) m.getValue();
    }

    public static void g(int i2, String str, String str2, String str3) {
        str2.getClass();
        str3.getClass();
        FirebaseAnalytics firebaseAnalyticsE = e();
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("source", str);
        parametersBuilder.param("offer", str2);
        parametersBuilder.param("gems", i2);
        parametersBuilder.param("result", str3);
        firebaseAnalyticsE.logEvent("gem_store_get", parametersBuilder.getZza());
    }

    public static void h(String str) {
        FirebaseAnalytics firebaseAnalyticsE = e();
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("item", str);
        firebaseAnalyticsE.logEvent("home_top_bar_tapped", parametersBuilder.getZza());
    }

    public static void i(String str, boolean z) {
        FirebaseAnalytics firebaseAnalyticsE = e();
        String str2 = z ? "launch_paywall_get_super" : "launch_paywall_not_now";
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("scene", str);
        firebaseAnalyticsE.logEvent(str2, parametersBuilder.getZza());
    }

    public static void j(String str, boolean z) {
        FirebaseAnalytics firebaseAnalyticsE = e();
        String str2 = z ? "notification_nudge_turn_on" : "notification_nudge_not_now";
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("route", str);
        firebaseAnalyticsE.logEvent(str2, parametersBuilder.getZza());
    }

    public static void k(String str, boolean z) {
        FirebaseAnalytics firebaseAnalyticsE = e();
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("route", str);
        parametersBuilder.param("is_on", z ? 1L : 0L);
        firebaseAnalyticsE.logEvent("notification_nudge_result", parametersBuilder.getZza());
    }

    public static void l(String str) {
        str.getClass();
        FirebaseAnalytics firebaseAnalyticsE = e();
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param("source", str);
        firebaseAnalyticsE.logEvent("paywall_shown", parametersBuilder.getZza());
    }

    public static void m(String str) {
        FirebaseAnalytics firebaseAnalyticsE = e();
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        parametersBuilder.param(FirebaseAnalytics.Param.SCREEN_NAME, str);
        firebaseAnalyticsE.logEvent(FirebaseAnalytics.Event.SCREEN_VIEW, parametersBuilder.getZza());
    }

    public static void s(Context context) {
        final String uid;
        FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        final Context applicationContext = context.getApplicationContext();
        final SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("sideme_prefs", 0);
        final String str = LocalDate.now() + "|" + uid;
        if (y33.D(sharedPreferences.getString("analyticsPingLocalDay", null), str)) {
            return;
        }
        final HashMap mapO = m34.O(new cv4("platform", "android"), new cv4("timeZone", TimeZone.getDefault().getID()), new cv4("language", kr.c()), new cv4("deviceLanguage", kr.e()), new cv4("notificationsEnabled", Boolean.valueOf(new hi4(applicationContext).a.areNotificationsEnabled())), new cv4("canShowComebackOffer", Boolean.TRUE), new cv4("appVersion", "1.26"));
        Boolean bool = oj6.Companion.a(applicationContext).m;
        if (bool != null) {
            mapO.put("autoRenewEnabled", bool);
        }
        FirebaseAppCheck.getInstance().getAppCheckToken(false).addOnCompleteListener(new OnCompleteListener() { // from class: qe
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                task.getClass();
                Firebase firebase = Firebase.INSTANCE;
                FirebaseUser currentUser2 = AuthKt.getAuth(firebase).getCurrentUser();
                String uid2 = currentUser2 != null ? currentUser2.getUid() : null;
                String str2 = uid;
                if (y33.D(uid2, str2)) {
                    SharedPreferences sharedPreferences2 = sharedPreferences;
                    String string = sharedPreferences2.getString("analyticsPingLocalDay", null);
                    String str3 = str;
                    if (y33.D(string, str3)) {
                        return;
                    }
                    int i2 = 0;
                    if (ye.c.compareAndSet(false, true)) {
                        FunctionsKt.getFunctions(firebase).getHttpsCallable("callablePingSession").call(mapO).addOnSuccessListener(new te(new se((Object) sharedPreferences2, (Object) str3, applicationContext, (Object) str2, 0), i2)).addOnFailureListener(new pe(1)).addOnCompleteListener(new ue(i2));
                    }
                }
            }
        });
    }

    public static void t(String str, pr prVar) {
        b(m34.O(new cv4("appReport", m34.O(new cv4("answer", str), new cv4("source", prVar.a)))));
    }

    public static void u(String str) {
        b(m34.O(new cv4("behavior", str), new cv4("timeZone", TimeZone.getDefault().getID())));
    }

    public static void v(String str) {
        b(m34.O(new cv4("onboardingStep", str), new cv4("timeZone", TimeZone.getDefault().getID())));
    }

    public static void w(String str, w15 w15Var) {
        w15Var.getClass();
        HashMap mapO = m34.O(new cv4("answer", str));
        String str2 = w15Var.a;
        if (str2 != null) {
            mapO.put("source", str2);
        }
        String str3 = w15Var.b;
        if (str3 != null) {
            mapO.put("plan", str3);
        }
        String str4 = w15Var.c;
        if (str4 != null) {
            mapO.put(FirebaseAnalytics.Param.PRICE, str4);
        }
        HashMap mapO2 = m34.O(new cv4("paymentWhy", mapO), new cv4("timeZone", TimeZone.getDefault().getID()));
        String str5 = u;
        if (str5 != null) {
            mapO2.put("storeCountry", str5);
        }
        b(mapO2);
    }

    public static /* synthetic */ void y(String str, we weVar, boolean z, int i2) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        a.x(str, weVar, z, (i2 & 8) != 0 ? null : DevicePublicKeyStringDef.NONE, null);
    }

    public final synchronized void a(SharedPreferences sharedPreferences) {
        if (!sharedPreferences.contains("analyticsVisitStartedAt")) {
            sharedPreferences.edit().putLong("analyticsVisitStartedAt", System.currentTimeMillis()).apply();
        }
    }

    public final void c() {
        boolean z;
        w15 w15Var;
        synchronized (this) {
            try {
                z = p && !q;
                w15Var = t;
                p = false;
                q = false;
                t = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (w15Var != null) {
            Context context = x15.a;
            if (y33.D(Looper.myLooper(), Looper.getMainLooper())) {
                x15.b(w15Var);
            } else {
                x15.b.post(new lc(w15Var, 16));
            }
        }
        if (z) {
            B(this, "priceLeft", null, null, 6);
        }
    }

    public final synchronized void d(String str) {
        long j2 = b;
        if (j2 == 0) {
            return;
        }
        b = 0L;
        if (System.currentTimeMillis() - j2 > 3600000) {
            return;
        }
        b(m34.O(new cv4("afterKeysBlock", str), new cv4("timeZone", TimeZone.getDefault().getID())));
    }

    public final synchronized String f() {
        if (j) {
            return "no_keys";
        }
        if (!g && !h) {
            if (k) {
                return "after_level";
            }
            if (y33.D(l, "quest")) {
                return "opened_quest";
            }
            return y33.D(l, "gift") ? "opened_gift" : "opened_only";
        }
        return i ? "mid_wrong" : "mid_level";
    }

    public final synchronized void n(boolean z) {
        try {
            f = true;
            g = false;
            if (z) {
                k = true;
                h = false;
                i = false;
            } else {
                h = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void o(w15 w15Var) {
        q = true;
        r = w15Var;
        s = Long.valueOf(SystemClock.elapsedRealtime());
        B(this, "paymentStarted", null, null, 6);
    }

    public final void p(String str, String str2, String str3) {
        synchronized (this) {
            n = new ve(System.currentTimeMillis(), str, str2, str3);
        }
        HashMap mapO = m34.O(new cv4("creative", str2));
        if (str3 != null) {
            mapO.put("fit", str3);
        }
        mapO.putAll(qg7.Q(str));
        b(m34.O(new cv4("paywallLeadSource", str), new cv4("paywallLead", mapO), new cv4("timeZone", TimeZone.getDefault().getID())));
    }

    public final synchronized void q() {
        if (p) {
            return;
        }
        p = true;
        q = false;
        B(this, "priceReached", null, null, 6);
    }

    public final synchronized void r(String str) {
        if (str.equals("quest") || str.equals("gift")) {
            f = true;
            l = str;
        }
    }

    public final void x(String str, we weVar, boolean z, String str2, String str3) {
        ve veVar;
        String str4;
        String str5;
        FirebaseUserMetadata metadata;
        str.getClass();
        if (!str.equals("premium_tab")) {
            r63.q = true;
        }
        synchronized (this) {
            t = null;
        }
        HashMap mapO = m34.O(new cv4("paywallSource", str), new cv4("timeZone", TimeZone.getDefault().getID()));
        synchronized (this) {
            veVar = n;
            if (veVar != null && veVar.a.equals(str) && System.currentTimeMillis() - veVar.d < 600000) {
                n = null;
            } else {
                veVar = null;
            }
        }
        cv4 cv4Var = new cv4("moment", str);
        if (str2 == null) {
            str4 = veVar != null ? veVar.b : null;
            if (str4 == null) {
                str4 = DevicePublicKeyStringDef.NONE;
            }
        } else {
            str4 = str2;
        }
        cv4 cv4Var2 = new cv4("creative", str4);
        cv4 cv4Var3 = new cv4("screen", weVar.a);
        if (z) {
            Context applicationContext = FirebaseApp.getInstance().getApplicationContext();
            applicationContext.getClass();
            Firebase firebase = Firebase.INSTANCE;
            FirebaseUser currentUser = AuthKt.getAuth(firebase).getCurrentUser();
            Long lValueOf = (currentUser == null || (metadata = currentUser.getMetadata()) == null) ? null : Long.valueOf(metadata.getCreationTimestamp());
            ai6 ai6Var = h43.a;
            FirebaseUser currentUser2 = AuthKt.getAuth(firebase).getCurrentUser();
            cz5 cz5Var = (cz5) v01.a1(h43.a(applicationContext, lValueOf, currentUser2 != null ? currentUser2.getUid() : null));
            kq1 kq1Var = cz5Var != null ? cz5Var.a : null;
            int i2 = kq1Var == null ? -1 : xe.a[kq1Var.ordinal()];
            if (i2 == -1) {
                str5 = "welcome";
            } else if (i2 != 1) {
                if (i2 != 2) {
                    qz1.b();
                    return;
                }
                str5 = "welcome";
            } else {
                str5 = "comeback";
            }
        } else {
            str5 = "full";
        }
        cv4 cv4Var4 = new cv4("offer", str5);
        if (str3 == null) {
            str3 = (str2 != null || veVar == null) ? null : veVar.c;
            if (str3 == null) {
                str3 = DevicePublicKeyStringDef.NONE;
            }
        }
        HashMap mapO2 = m34.O(cv4Var, cv4Var2, cv4Var3, cv4Var4, new cv4("fit", str3));
        mapO2.putAll(qg7.Q(str));
        synchronized (this) {
            o = mapO2;
        }
        mapO.put("paywallVersion", mapO2);
        b(mapO);
    }

    public final synchronized void z(SharedPreferences sharedPreferences) {
        sharedPreferences.edit().remove("analyticsVisitStartedAt").apply();
        f = false;
        g = false;
        h = false;
        i = false;
        j = false;
        k = false;
        l = null;
    }
}
