package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;

/* JADX INFO: loaded from: classes3.dex */
public final class q27 {
    public static final p27 Companion = new p27();
    public static volatile q27 i;
    public final Context a;
    public final FirebaseAuth b;
    public final FirebaseFunctions c;
    public final hc1 d;
    public final ai6 e;
    public final wo5 f;
    public volatile String g;
    public volatile String h;

    public q27(Context context) {
        this.a = context;
        Firebase firebase = Firebase.INSTANCE;
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.b = auth;
        this.c = FunctionsKt.getFunctions(firebase);
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.d = t70.g(pb0.Z(k27VarD, ql1.c));
        ai6 ai6VarV = xl2.v(null);
        this.e = ai6VarV;
        this.f = new wo5(ai6VarV);
        auth.addAuthStateListener(new ky(this, 11));
        cb6.a.add(new nf4(this, 28));
    }

    public final synchronized void a(String str) {
        try {
            ic1 ic1Var = null;
            if (!y33.D(this.g, str)) {
                this.g = str;
                ai6 ai6Var = this.e;
                SharedPreferences sharedPreferences = this.a.getSharedPreferences("sideme_support_code", 0);
                Companion.getClass();
                ai6Var.h(sharedPreferences.getString("supportCode_".concat(str), null));
            }
            if (y33.D(this.h, str)) {
                return;
            }
            this.h = str;
            nb0.a0(this.d, null, new gb(this, str, ic1Var, 24), 3);
        } catch (Throwable th) {
            throw th;
        }
    }
}
