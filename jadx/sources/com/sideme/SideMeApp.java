package com.sideme;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.google.firebase.FirebaseApp;
import com.google.firebase.appcheck.FirebaseAppCheck;
import com.google.firebase.appcheck.playintegrity.PlayIntegrityAppCheckProviderFactory;
import defpackage.ai6;
import defpackage.at4;
import defpackage.bm1;
import defpackage.br1;
import defpackage.f13;
import defpackage.fr4;
import defpackage.fu5;
import defpackage.g13;
import defpackage.hc1;
import defpackage.hr;
import defpackage.ic1;
import defpackage.k27;
import defpackage.k40;
import defpackage.kr;
import defpackage.nb0;
import defpackage.nf4;
import defpackage.o04;
import defpackage.o25;
import defpackage.p25;
import defpackage.pa6;
import defpackage.pb0;
import defpackage.q25;
import defpackage.qa6;
import defpackage.ql1;
import defpackage.sl;
import defpackage.t70;
import defpackage.u25;
import defpackage.w01;
import defpackage.w21;
import defpackage.x15;
import defpackage.x34;
import defpackage.y03;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class SideMeApp extends Application {
    public static final pa6 Companion = new pa6();
    public static final hc1 b;
    public static final w21 c;
    public final AtomicBoolean a = new AtomicBoolean(false);

    static {
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        b = t70.g(pb0.Z(k27VarD, o04.a.f));
        c = t70.c();
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(kr.f(context));
    }

    @Override // android.app.Application
    public final void onCreate() {
        Object fu5Var;
        q25 q25Var;
        super.onCreate();
        FirebaseApp.initializeApp(this);
        String str = kr.a;
        String strA = "en";
        SharedPreferences sharedPreferences = getSharedPreferences("sideme_prefs", 0);
        if (sharedPreferences.getBoolean("appLanguageChosen", false)) {
            String string = sharedPreferences.getString("appLanguage", "en");
            if (string != null) {
                strA = string;
            }
        } else {
            strA = kr.a();
            sharedPreferences.edit().putString("appLanguage", strA).apply();
        }
        kr.a = strA;
        ai6 ai6Var = kr.b;
        String strC = kr.c();
        ai6Var.getClass();
        ic1 ic1Var = null;
        ai6Var.i(null, strC);
        x34 x34Var = x34.a;
        x34.d = getApplicationContext();
        x34.e = "en";
        hc1 hc1Var = x34.c;
        bm1 bm1Var = br1.a;
        nb0.a0(hc1Var, ql1.c, new sl(2, 3, ic1Var), 2);
        u25 u25Var = u25.a;
        Context applicationContext = getApplicationContext();
        u25.d = applicationContext;
        p25 p25Var = q25.Companion;
        String string2 = applicationContext.getSharedPreferences("sideme_prefs", 0).getString("pendingLevelFinishes", null);
        p25Var.getClass();
        try {
            if (string2 == null) {
                q25Var = new q25();
            } else {
                JSONArray jSONArray = new JSONArray(string2);
                g13 g13VarQ0 = fr4.Q0(0, jSONArray.length());
                ArrayList arrayList = new ArrayList(w01.H0(g13VarQ0, 10));
                Iterator it = g13VarQ0.iterator();
                while (((f13) it).c) {
                    JSONObject jSONObject = jSONArray.getJSONObject(((y03) it).nextInt());
                    String string3 = jSONObject.getString("userId");
                    string3.getClass();
                    String string4 = jSONObject.getString("academicFieldId");
                    string4.getClass();
                    String string5 = jSONObject.getString("courseId");
                    string5.getClass();
                    String string6 = jSONObject.getString("chapterId");
                    string6.getClass();
                    String string7 = jSONObject.getString("chapterUnitId");
                    string7.getClass();
                    String string8 = jSONObject.getString("levelId");
                    string8.getClass();
                    arrayList.add(new o25(string3, string4, string5, string6, string7, string8, jSONObject.getInt("earnedExperiencePoints"), jSONObject.getBoolean("isPerfect"), jSONObject.getInt("elapsedTimeSeconds"), jSONObject.getInt("maxCorrectStreak"), jSONObject.getLong("finishedAtMillis"), jSONObject.optBoolean("owesKey")));
                }
                fu5Var = new q25(arrayList);
                Object q25Var2 = new q25();
                if (fu5Var instanceof fu5) {
                    fu5Var = q25Var2;
                }
                q25Var = (q25) fu5Var;
            }
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List list = q25Var.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (jCurrentTimeMillis - ((o25) obj).k < 2592000000L) {
                arrayList2.add(obj);
            }
        }
        u25.e = new q25(arrayList2);
        Context context = x15.a;
        x15.a = getApplicationContext();
        FirebaseAppCheck firebaseAppCheck = FirebaseAppCheck.getInstance();
        PlayIntegrityAppCheckProviderFactory playIntegrityAppCheckProviderFactory = PlayIntegrityAppCheckProviderFactory.getInstance();
        playIntegrityAppCheckProviderFactory.getClass();
        firebaseAppCheck.installAppCheckProviderFactory(playIntegrityAppCheckProviderFactory);
        firebaseAppCheck.setTokenAutoRefreshEnabled(true);
        Object obj2 = hr.a;
        SharedPreferences sharedPreferences2 = getApplicationContext().getSharedPreferences("app_check_gate", 0);
        synchronized (hr.a) {
            hr.g = sharedPreferences2;
            if (sharedPreferences2.contains("lastForcedAtMs")) {
                long j = 0;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - sharedPreferences2.getLong("lastForcedAtMs", 0L);
                if (jCurrentTimeMillis2 >= 0) {
                    j = jCurrentTimeMillis2;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                hr.b.a = Long.valueOf(Math.min(jElapsedRealtime - j, jElapsedRealtime));
            }
        }
        nb0.a0(b, null, new k40(this, ic1Var, 22), 3);
        registerActivityLifecycleCallbacks(new qa6(new nf4(this, 20)));
    }
}
