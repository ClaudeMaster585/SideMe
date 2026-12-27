package defpackage;

import android.app.Application;
import android.content.Context;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import java.util.Date;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class jp2 extends mm {
    public final FirebaseAuth c;
    public final wo7 d;
    public final uu5 e;
    public final wz2 f;
    public final oj6 g;
    public final ai6 h;
    public boolean i;
    public final ky j;
    public final tk k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp2(Application application) {
        super(application);
        application.getClass();
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.c = auth;
        FirebaseAnalytics.getInstance(application).getClass();
        fn7 fn7Var = kn7.Companion;
        fn7Var.getClass();
        kn7 kn7Var = kn7.n;
        if (kn7Var == null) {
            synchronized (fn7Var) {
                kn7Var = kn7.n;
                if (kn7Var == null) {
                    Context applicationContext = application.getApplicationContext();
                    applicationContext.getClass();
                    kn7Var = new kn7(applicationContext);
                    kn7.n = kn7Var;
                }
            }
        }
        wo7 wo7Var = new wo7();
        this.d = wo7Var;
        jp7 jp7VarA = jp7.Companion.a();
        this.e = new uu5(4, (byte) 0);
        this.f = new wz2(25);
        this.g = oj6.Companion.a(application);
        ai6 ai6VarV = xl2.v(new Date());
        this.h = ai6VarV;
        ic1 ic1Var = null;
        xl2.v(null);
        Boolean bool = Boolean.FALSE;
        xl2.v(bool);
        xl2.v("");
        xl2.v(bool);
        int i = 3;
        wo5 wo5VarI0 = n80.i0(new r72(kn7Var.f, ai6VarV, new dp2(i, 1, ic1Var)), lk1.z(this), g96.a(), 5);
        wo5 wo5VarI1 = n80.i0(new r72(kn7Var.f, ai6VarV, new dp2(i, 2, ic1Var)), lk1.z(this), g96.a(), 5);
        int i2 = 0;
        wo5 wo5VarI2 = n80.i0(n80.D(wo5VarI0, wo5VarI1, jp7VarA.d, new gp2(4, i2, ic1Var)), lk1.z(this), g96.a(), bool);
        int i3 = 3;
        n80.i0(new r72(wo5VarI0, wo5VarI1, new ip2(i3, i2, ic1Var)), lk1.z(this), g96.a(), Float.valueOf(1.0f));
        n80.i0(new r72(kn7Var.f, ai6VarV, new cp2(i3, 1, ic1Var)), lk1.z(this), g96.a(), 0L);
        n80.i0(new r72(kn7Var.f, ai6VarV, new cp2(i3, 2, ic1Var)), lk1.z(this), g96.a(), 0L);
        n80.i0(n80.D(kn7Var.f, ai6VarV, wo5VarI2, new fp2(4, ic1Var)), lk1.z(this), g96.a(), bool);
        int i4 = 0;
        int i5 = 3;
        n80.i0(new r72(kn7Var.f, ai6VarV, new cp2(i5, i4, ic1Var)), lk1.z(this), g96.a(), 0L);
        n80.i0(new r72(jp7VarA.d, ai6VarV, new hp2(i5, i4, ic1Var)), lk1.z(this), g96.a(), bool);
        n80.i0(new r72(wo7Var.c, ai6VarV, new ep2(i5, i4, ic1Var)), lk1.z(this), g96.a(), 0);
        n80.i0(new r72(n80.i0(new r72(kn7Var.f, ai6VarV, new dp2(i5, i4, ic1Var)), lk1.z(this), g96.a(), 0), ai6VarV, new rj1(this, (ic1) null, 1)), lk1.z(this), g96.a(), Boolean.TRUE);
        tk tkVar = new tk(this, 18);
        this.k = tkVar;
        ky kyVar = new ky(this, 2);
        this.j = kyVar;
        auth.addAuthStateListener(kyVar);
        cb6.a.add(tkVar);
        nb0.a0(lk1.z(this), null, new ji2(this, ic1Var, 3), 3);
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.j;
        if (kyVar != null) {
            this.c.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.k);
        this.d.a();
    }
}
