package defpackage;

import android.app.Application;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class yo6 extends mm {
    public final FirebaseAuth c;
    public final FirebaseAnalytics d;
    public final ky e;
    public boolean f;
    public final d00 g;
    public final wo7 h;
    public final yn6 i;
    public final ho6 j;
    public final ai6 k;
    public final wo5 l;
    public final ai6 m;
    public final wo5 n;
    public final wo5 o;
    public final wo5 p;
    public final wo5 q;
    public final ko6 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yo6(Application application) {
        super(application);
        application.getClass();
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.c = auth;
        FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(application);
        firebaseAnalytics.getClass();
        this.d = firebaseAnalytics;
        d00 d00Var = new d00(2);
        this.g = d00Var;
        this.h = new wo7();
        yn6 yn6Var = new yn6(application);
        this.i = yn6Var;
        ho6 ho6VarE = ho6.Companion.e(application);
        this.j = ho6VarE;
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV = xl2.v(bool);
        this.k = ai6VarV;
        this.l = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(bool);
        this.m = ai6VarV2;
        this.n = new wo5(ai6VarV2);
        this.o = yn6Var.f;
        wo5 wo5Var = (wo5) d00Var.e;
        ui7 ui7Var = ui7.a;
        int i = 3;
        this.p = n80.i0(new r72(wo5Var, xl2.v(ui7Var), new m51(i, (ic1) null)), lk1.z(this), new nh6(5000L, Long.MAX_VALUE), 1);
        this.q = n80.i0(new r72(wo5Var, xl2.v(ui7Var), new xo6(3, null)), lk1.z(this), new nh6(5000L, Long.MAX_VALUE), zn6.Companion.streakMessage(0, 1));
        ko6 ko6Var = new ko6(this, i);
        this.r = ko6Var;
        ky kyVar = new ky(this, 10);
        this.e = kyVar;
        auth.addAuthStateListener(kyVar);
        cb6.a.add(ko6Var);
        ho6VarE.a();
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.e;
        if (kyVar != null) {
            this.c.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.r);
        this.g.f();
        this.h.a();
    }

    public final cv4 e() {
        Integer freezes;
        Integer gems;
        uo7 uo7Var = (uo7) this.h.b.getValue();
        vo7 vo7Var = wo7.Companion;
        int iIntValue = 0;
        int iIntValue2 = (uo7Var == null || (gems = uo7Var.getGems()) == null) ? 0 : gems.intValue();
        if (uo7Var != null && (freezes = uo7Var.getFreezes()) != null) {
            iIntValue = freezes.intValue();
        }
        vo7Var.getClass();
        int iC = vo7.c(vo7Var, iIntValue2);
        if (vo7.a(vo7Var, iIntValue) >= 2) {
            return new cv4(Boolean.FALSE, "max_freezes");
        }
        if (iC < 200) {
            return new cv4(Boolean.FALSE, "not_enough_gems");
        }
        ai6 ai6Var = wo7.e;
        ai6Var.i(null, Integer.valueOf(((Number) ai6Var.getValue()).intValue() + 1));
        return new cv4(Boolean.TRUE, null);
    }

    public final void f(ue2 ue2Var) {
        vo7 vo7Var = wo7.Companion;
        ic1 ic1Var = null;
        lf lfVar = new lf(this, ue2Var, ic1Var, 8);
        vo7Var.getClass();
        nb0.a0(wo7.k, null, new k40(lfVar, ic1Var, 29), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, jc1 jc1Var) {
        vo6 vo6Var;
        Map<String, String> days;
        if (jc1Var instanceof vo6) {
            vo6Var = (vo6) jc1Var;
            int i = vo6Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                vo6Var.c = i - z02.INVALID_ID;
            } else {
                vo6Var = new vo6(this, jc1Var);
            }
        } else {
            vo6Var = new vo6(this, jc1Var);
        }
        Object objI = vo6Var.a;
        int i2 = vo6Var.c;
        if (i2 == 0) {
            cr4.l0(objI);
            FirebaseUser currentUser = this.c.getCurrentUser();
            String uid = currentUser != null ? currentUser.getUid() : null;
            vo6Var.c = 1;
            objI = this.g.i(uid, str, vo6Var);
            ud1 ud1Var = ud1.a;
            if (objI == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objI);
        }
        ao6 ao6Var = (ao6) objI;
        return (ao6Var == null || (days = ao6Var.getDays()) == null) ? gy1.a : days;
    }
}
