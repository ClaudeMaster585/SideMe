package defpackage;

import android.os.Bundle;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class k06 implements h06, v06 {
    public final /* synthetic */ i06 a;
    public uu3 b;
    public t06 c;

    public k06(i06 i06Var) {
        this.a = i06Var;
        Object objC = i06Var.c("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objC instanceof Bundle ? (Bundle) objC : null;
        if (bundle != null) {
            e(bundle);
        }
        i06Var.d("androidx.savedstate.SavedStateRegistry", new nf4(this, 11));
    }

    @Override // defpackage.h06
    public final boolean a(Object obj) {
        return this.a.a(obj);
    }

    @Override // defpackage.h06
    public final Map b() {
        return this.a.b();
    }

    @Override // defpackage.h06
    public final Object c(String str) {
        return this.a.c(str);
    }

    @Override // defpackage.h06
    public final g06 d(String str, Function0 function0) {
        return this.a.d(str, function0);
    }

    public final t06 e(Bundle bundle) {
        t06 t06Var = this.c;
        if (t06Var != null) {
            return t06Var;
        }
        t06 t06Var2 = new t06(new u06(this, new nf4(this, 13)));
        this.c = t06Var2;
        t06Var2.a(bundle);
        return t06Var2;
    }

    @Override // defpackage.su3
    public final ku3 getLifecycle() {
        uu3 uu3Var = this.b;
        if (uu3Var != null) {
            return uu3Var;
        }
        uu3 uu3Var2 = new uu3(this, false);
        this.b = uu3Var2;
        return uu3Var2;
    }

    @Override // defpackage.v06
    public final s06 getSavedStateRegistry() {
        return e(null).b;
    }
}
