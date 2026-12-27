package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.Bundle;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ig4 extends mm {
    public final SharedPreferences c;
    public final FirebaseAuth d;
    public final FirebaseAnalytics e;
    public final og4 f;
    public final zk2 g;
    public final d00 h;
    public final wo7 i;
    public final ai6 j;
    public final wo5 k;
    public final ai6 l;
    public final wo5 m;
    public final ai6 n;
    public final wo5 o;
    public final wo5 p;
    public final wo5 q;
    public final wo5 r;
    public boolean s;
    public boolean t;
    public final ky u;
    public final wk2 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig4(Application application) {
        super(application);
        application.getClass();
        this.c = application.getSharedPreferences("sideme_prefs", 0);
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.d = auth;
        FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(application);
        firebaseAnalytics.getClass();
        this.e = firebaseAnalytics;
        og4 og4Var = new og4();
        this.f = og4Var;
        zk2 zk2Var = new zk2();
        this.g = zk2Var;
        int i = 1;
        d00 d00Var = new d00(1);
        this.h = d00Var;
        wo7 wo7Var = new wo7();
        this.i = wo7Var;
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV = xl2.v(bool);
        this.j = ai6VarV;
        this.k = new wo5(ai6VarV);
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV2 = xl2.v(fy1Var);
        this.l = ai6VarV2;
        this.m = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(bool);
        this.n = ai6VarV3;
        this.o = new wo5(ai6VarV3);
        ui7 ui7Var = ui7.a;
        int i2 = 2;
        ic1 ic1Var = null;
        this.p = n80.i0(new r72(wo7Var.c, xl2.v(ui7Var), new ep2(3, i2, ic1Var)), lk1.z(this), g96.a(), 0);
        wo5 wo5Var = (wo5) d00Var.e;
        gg4 gg4Var = new gg4(this, ic1Var, 0);
        wo5 wo5Var2 = zk2Var.c;
        wo5 wo5VarI0 = n80.i0(new r72(wo5Var2, wo5Var, gg4Var), lk1.z(this), g96.a(), bool);
        this.q = wo5VarI0;
        this.r = n80.i0(new r72(wo5Var2, wo5Var, new gg4(this, ic1Var, i2)), lk1.z(this), g96.a(), fy1Var);
        n80.i0(new r72(n80.i0(new r72(og4Var.c, xl2.v(ui7Var), new gg4(this, ic1Var, i)), lk1.z(this), g96.a(), bool), wo5VarI0, new hg4(3, null)), lk1.z(this), g96.a(), bool);
        wk2 wk2Var = new wk2(this, i);
        this.v = wk2Var;
        ky kyVar = new ky(this, 5);
        this.u = kyVar;
        auth.addAuthStateListener(kyVar);
        cb6.a.add(wk2Var);
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.u;
        if (kyVar != null) {
            this.d.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.v);
        this.f.a();
        this.g.a();
        this.h.f();
        this.i.a();
    }

    public final void e(String str, cv4... cv4VarArr) {
        Bundle bundle = new Bundle();
        for (cv4 cv4Var : cv4VarArr) {
            String str2 = (String) cv4Var.a;
            Object obj = cv4Var.b;
            if (obj instanceof String) {
                bundle.putString(str2, (String) obj);
            } else if (obj instanceof Integer) {
                bundle.putInt(str2, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str2, ((Number) obj).longValue());
            }
        }
        this.e.logEvent(str, bundle);
    }
}
