package defpackage;

import android.app.Application;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d93 extends mm {
    public final FirebaseAuth c;
    public final rn7 d;
    public final wo7 e;
    public final wz2 f;
    public final ai6 g;
    public final wo5 h;
    public final wo5 i;
    public final wo5 j;
    public final wo5 k;
    public boolean l;
    public final ky m;
    public final tk n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d93(Application application) {
        super(application);
        application.getClass();
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.c = auth;
        rn7 rn7VarA = rn7.Companion.a(application);
        this.d = rn7VarA;
        wo7 wo7Var = new wo7();
        this.e = wo7Var;
        jp7 jp7VarA = jp7.Companion.a();
        this.f = new wz2(25);
        ai6 ai6VarV = xl2.v(Long.valueOf(System.currentTimeMillis()));
        this.g = ai6VarV;
        this.h = rn7VarA.j;
        this.i = rn7VarA.k;
        ic1 ic1Var = null;
        wo5 wo5VarI0 = n80.i0(new r72(jp7VarA.d, ai6VarV, new hp2(3, 2, ic1Var)), lk1.z(this), g96.a(), Boolean.FALSE);
        this.j = wo5VarI0;
        n80.i0(new r72(wo7Var.c, ai6VarV, new ep2(3, 1, null)), lk1.z(this), g96.a(), 0);
        this.k = n80.i0(new r72(ai6VarV, wo5VarI0, new c93(3, null)), lk1.z(this), g96.a(), 0L);
        tk tkVar = new tk(this, 22);
        this.n = tkVar;
        ky kyVar = new ky(this, 4);
        this.m = kyVar;
        auth.addAuthStateListener(kyVar);
        cb6.a.add(tkVar);
        nb0.a0(lk1.z(this), null, new b93(this, ic1Var, 1), 3);
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.m;
        if (kyVar != null) {
            this.c.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.n);
        this.e.a();
    }
}
