package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.res.Resources;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class fm5 extends mm {
    public final FirebaseAuth c;
    public final un5 d;
    public final to7 e;
    public final oo7 f;
    public final yn7 g;
    public final ai6 h;
    public final wo5 i;
    public final wo5 j;
    public final wo5 k;
    public LinkedHashSet l;
    public final ArrayList m;
    public boolean n;
    public boolean o;
    public boolean p;
    public final int q;
    public final SharedPreferences r;
    public Integer s;
    public boolean t;
    public final ky u;
    public final mk5 v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm5(Application application) {
        super(application);
        application.getClass();
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.c = auth;
        un5 un5Var = new un5(0);
        this.d = un5Var;
        to7 to7Var = new to7();
        this.e = to7Var;
        this.f = new oo7();
        this.g = yn7.Companion.a(application);
        ai6 ai6VarV = xl2.v(fy1.a);
        this.h = ai6VarV;
        this.i = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(ui7.a);
        int i = 3;
        ic1 ic1Var = null;
        hp2 hp2Var = new hp2(i, i, ic1Var);
        wo5 wo5Var = to7Var.d;
        r72 r72Var = new r72(wo5Var, ai6VarV2, hp2Var);
        nw0 nw0VarZ = lk1.z(this);
        gy1 gy1Var = gy1.a;
        b96 b96Var = g96.a;
        this.j = n80.i0(r72Var, nw0VarZ, b96Var, gy1Var);
        this.k = n80.i0(new r72(un5Var.d, wo5Var, new em5(this, null)), lk1.z(this), b96Var, Boolean.FALSE);
        this.m = new ArrayList();
        this.q = 2;
        this.r = application.getSharedPreferences("quest_toasts", 0);
        int i2 = 1;
        mk5 mk5Var = new mk5(this, i2);
        this.v = mk5Var;
        ky kyVar = new ky(this, 8);
        this.u = kyVar;
        auth.addAuthStateListener(kyVar);
        cb6.a.add(mk5Var);
        nb0.a0(lk1.z(this), null, new cm5(this, ic1Var, i2), 3);
        nb0.a0(lk1.z(this), null, new cm5(this, ic1Var, 2), 3);
        nb0.a0(lk1.z(this), null, new cm5(this, ic1Var, i), 3);
        nb0.a0(lk1.z(this), null, new cm5(this, ic1Var, 4), 3);
        nb0.a0(lk1.z(this), null, new cm5(this, ic1Var, 5), 3);
        nb0.a0(lk1.z(this), null, new cm5(this, ic1Var, 7), 3);
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.u;
        if (kyVar != null) {
            this.c.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.v);
        this.d.a();
        this.e.b();
        this.f.a();
    }

    public final void e() {
        Integer num = this.s;
        if (num != null) {
            if (this.f.b().size() <= num.intValue() || this.n) {
                return;
            }
            ArrayList arrayList = this.m;
            if (arrayList.isEmpty()) {
                return;
            }
            if (!t40.Companion.a().a()) {
                pm7 pm7Var = sm7.Companion;
                Application application = this.b;
                application.getClass();
                sm7 sm7VarA = pm7Var.a(application);
                String strD = sm7VarA.d();
                if (!(strD == null ? false : !sm7VarA.f.b(strD, (List) sm7VarA.k.getValue()).isEmpty())) {
                    if (this.n || this.p || this.o) {
                        return;
                    }
                    yn7 yn7Var = this.g;
                    if (((Boolean) yn7Var.t.a.getValue()).booleanValue() || ((Boolean) yn7Var.v.a.getValue()).booleanValue()) {
                        return;
                    }
                    List listK1 = v01.K1(arrayList);
                    if (listK1.size() > this.q) {
                        listK1 = w70.o0(f().getQuantityString(R.plurals.components_toast_quests_completed, listK1.size(), Integer.valueOf(listK1.size())));
                    }
                    arrayList.clear();
                    ai6 ai6Var = this.h;
                    ArrayList arrayListP1 = v01.p1(listK1, (Collection) ai6Var.getValue());
                    ai6Var.getClass();
                    ai6Var.i(null, arrayListP1);
                    return;
                }
            }
            jc4.a("quest toast not shown, a badge is announced: " + arrayList, vy3.o, null, 28);
            arrayList.clear();
        }
    }

    public final Resources f() {
        String str = kr.a;
        Application application = this.b;
        application.getClass();
        Resources resources = kr.f(application).getResources();
        resources.getClass();
        return resources;
    }

    public final void g() {
        ai6 ai6Var = this.h;
        List list = (List) ai6Var.getValue();
        if (list.isEmpty()) {
            return;
        }
        this.m.addAll(list);
        ai6Var.getClass();
        ai6Var.i(null, fy1.a);
    }
}
