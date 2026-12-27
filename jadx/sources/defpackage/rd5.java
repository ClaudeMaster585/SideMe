package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Build;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class rd5 extends mm {
    public final ai6 A;
    public final wo5 B;
    public final ai6 C;
    public final ai6 D;
    public final wo5 E;
    public final wo5 F;
    public final wo5 G;
    public final wo5 H;
    public final wo5 I;
    public final wo5 J;
    public final wo5 K;
    public final wo5 L;
    public final String M;
    public String N;
    public final ky O;
    public final jb P;
    public gd5 Q;
    public final FirebaseAuth c;
    public final FirebaseFunctions d;
    public final FirebaseAnalytics e;
    public final SharedPreferences f;
    public final yn7 g;
    public final d00 h;
    public final un5 i;
    public final q27 j;
    public final wo5 k;
    public final np7 l;
    public final oj6 m;
    public final m50 n;
    public final sm7 o;
    public final ko7 p;
    public final ai6 q;
    public final wo5 r;
    public final ai6 s;
    public final wo5 t;
    public final ai6 u;
    public final wo5 v;
    public final ai6 w;
    public final wo5 x;
    public final ai6 y;
    public final wo5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rd5(Application application) {
        super(application);
        String str = "1.0";
        application.getClass();
        Firebase firebase = Firebase.INSTANCE;
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.c = auth;
        this.d = FunctionsKt.getFunctions(firebase);
        FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(application);
        firebaseAnalytics.getClass();
        this.e = firebaseAnalytics;
        int i = 0;
        this.f = application.getSharedPreferences("sideme_prefs", 0);
        yn7 yn7VarA = yn7.Companion.a(application);
        wo5 wo5Var = yn7VarA.k;
        this.g = yn7VarA;
        d00 d00Var = new d00(2);
        wo5 wo5Var2 = (wo5) d00Var.e;
        this.h = d00Var;
        int i2 = 1;
        un5 un5Var = new un5(1);
        this.i = un5Var;
        jp7 jp7VarA = jp7.Companion.a();
        q27 q27VarA = q27.Companion.a(application);
        this.j = q27VarA;
        this.k = q27VarA.f;
        this.l = new np7();
        this.m = oj6.Companion.a(application);
        tc6.Companion.a();
        ap7.Companion.a();
        this.n = m50.Companion.a(application);
        this.o = sm7.Companion.a(application);
        ko7 ko7Var = new ko7();
        this.p = ko7Var;
        ai6 ai6VarV = xl2.v(gd5.a);
        this.q = ai6VarV;
        this.r = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v("");
        this.s = ai6VarV2;
        this.t = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(null);
        this.u = ai6VarV3;
        this.v = new wo5(ai6VarV3);
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV4 = xl2.v(bool);
        this.w = ai6VarV4;
        this.x = new wo5(ai6VarV4);
        ai6 ai6VarV5 = xl2.v(bool);
        this.y = ai6VarV5;
        this.z = new wo5(ai6VarV5);
        ai6 ai6VarV6 = xl2.v(bool);
        this.A = ai6VarV6;
        this.B = new wo5(ai6VarV6);
        FirebaseUser currentUser = auth.getCurrentUser();
        ai6 ai6VarV7 = xl2.v(currentUser != null ? currentUser.getUid() : null);
        this.C = ai6VarV7;
        FirebaseUser currentUser2 = auth.getCurrentUser();
        ai6 ai6VarV8 = xl2.v(Boolean.valueOf(currentUser2 != null ? currentUser2.isAnonymous() : true));
        this.D = ai6VarV8;
        this.E = new wo5(ai6VarV8);
        wo7.Companion.getClass();
        int i3 = 4;
        this.F = n80.i0(new d72(i3, new u62[]{wo5Var2, uk6.b, wo7.i, wo7.f}, new yq2(5, i2, null)), lk1.z(this), g96.a(), 0);
        this.G = n80.i0(new e72(wo5Var2, 3), lk1.z(this), g96.a(), 0);
        this.H = n80.i0(new e72(un5Var.d, i3), lk1.z(this), g96.a(), 0);
        this.I = n80.i0(new e72(yn7VarA.g, 5), lk1.z(this), g96.a(), ak3.BRONZE);
        int i4 = 6;
        this.J = n80.i0(new e72(jp7VarA.d, i4), lk1.z(this), g96.a(), bool);
        ic1 ic1Var = null;
        n80.i0(new d72(ko7Var.c, this, i4), lk1.z(this), g96.a(), null);
        xl2.v(bool);
        int i5 = 3;
        this.K = n80.i0(new r72(wo5Var, ai6VarV7, new jd5(i5, i, ic1Var)), lk1.z(this), g96.a(), "");
        this.L = n80.i0(new r72(wo5Var, ai6VarV7, new jd5(i5, i2, ic1Var)), lk1.z(this), g96.a(), null);
        try {
            String str2 = (Build.VERSION.SDK_INT >= 33 ? application.getPackageManager().getPackageInfo(application.getPackageName(), PackageManager.PackageInfoFlags.of(0L)) : application.getPackageManager().getPackageInfo(application.getPackageName(), 0)).versionName;
            if (str2 != null) {
                str = str2;
            }
        } catch (Exception unused) {
        }
        this.M = str;
        jb jbVar = new jb(this, 16);
        this.P = jbVar;
        ky kyVar = new ky(this, 7);
        this.O = kyVar;
        this.c.addAuthStateListener(kyVar);
        cb6.a.add(jbVar);
        this.Q = gd5.b;
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.O;
        if (kyVar != null) {
            this.c.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.P);
        e();
    }

    public final void e() {
        this.h.f();
        this.i.a();
        ko7 ko7Var = this.p;
        ht5 ht5Var = ko7Var.d;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        ko7Var.d = null;
        ai6 ai6Var = ko7Var.b;
        ai6Var.getClass();
        ai6Var.i(null, fy1.a);
        np7 np7Var = this.l;
        ht5 ht5Var2 = np7Var.e;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        np7Var.e = null;
        np7Var.c.h(null);
    }

    public final void f() {
        ai6 ai6Var = this.q;
        int iOrdinal = ((gd5) ai6Var.getValue()).ordinal();
        gd5 gd5Var = gd5.a;
        switch (iOrdinal) {
            case 0:
            case 1:
                break;
            case 2:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 14:
            case 15:
                gd5Var = gd5.b;
                break;
            case 3:
                gd5Var = this.Q;
                break;
            case 4:
                gd5Var = gd5.c;
                break;
            case 9:
            case 10:
                gd5Var = gd5.m;
                break;
            case 12:
                gd5Var = gd5.p;
                break;
            default:
                qz1.b();
                return;
        }
        ai6Var.h(gd5Var);
    }

    public final void g(gd5 gd5Var) {
        gd5Var.getClass();
        ai6 ai6Var = this.q;
        ai6Var.getClass();
        ai6Var.i(null, gd5Var);
    }

    public final void h(gd5 gd5Var) {
        String str;
        gd5Var.getClass();
        String str2 = (String) this.C.getValue();
        if (str2 == null || (str = (String) ((Map) this.g.k.a.getValue()).get(str2)) == null) {
            str = "";
        }
        ai6 ai6Var = this.s;
        ai6Var.getClass();
        ai6Var.i(null, str);
        this.u.h(null);
        this.Q = gd5Var;
        ai6 ai6Var2 = this.q;
        ai6Var2.getClass();
        ai6Var2.i(null, gd5.d);
    }

    public final void i() {
        String string = pp6.h1((String) this.s.getValue()).toString();
        if (string.length() == 0) {
            return;
        }
        ai6 ai6Var = this.w;
        if (((Boolean) ai6Var.getValue()).booleanValue()) {
            return;
        }
        String strG1 = pp6.g1(20, string);
        Boolean bool = Boolean.TRUE;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        nb0.a0(lk1.z(this), null, new ld5(this, strG1, (ic1) null, 0), 3);
    }

    public final void j(String str) {
        str.getClass();
        String str2 = kr.a;
        Application application = this.b;
        application.getClass();
        List list = kr.d;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((jr) it.next()).a.equals(str)) {
                }
            }
            str = "en";
        } else {
            str = "en";
        }
        kr.a = str;
        ai6 ai6Var = kr.b;
        String strC = kr.c();
        ai6Var.getClass();
        ai6Var.i(null, strC);
        application.getSharedPreferences("sideme_prefs", 0).edit().putBoolean("appLanguageChosen", true).putString("appLanguage", str).commit();
        nb0.a0(lk1.z(this), null, new kd5(this, null, 1), 3);
    }
}
