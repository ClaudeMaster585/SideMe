package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import com.google.firebase.firestore.util.ExponentialBackoff;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s3 implements Function0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ td1 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ s3(l5 l5Var, cy cyVar, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, if6 if6Var, Map map) {
        this.b = cyVar;
        this.c = tb4Var;
        this.d = td1Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = l5Var;
        this.n = if6Var;
        this.o = map;
        this.m = tb4Var5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        FirebaseUserMetadata metadata;
        int i = this.a;
        ux uxVar = ux.BUTTON;
        tb4 tb4Var = this.c;
        td1 td1Var = this.d;
        ui7 ui7Var = ui7.a;
        Object obj = this.o;
        Object obj2 = this.n;
        Object obj3 = this.l;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                l5 l5Var = (l5) obj3;
                cy.g((cy) obj4, uxVar, 0.0f, 14);
                i5 i5Var = j5.Companion;
                String str = l5Var.d;
                i5Var.getClass();
                tb4Var.setValue(i5.a("", str, (String) obj2));
                this.e.setValue(new c97(l5Var.d, 0L, 6));
                ((n91) obj).o(null);
                this.f.setValue(oe5.a);
                mr0 mr0Var = mr0.b;
                tb4 tb4Var2 = this.k;
                tb4Var2.setValue(mr0Var);
                tb4 tb4Var3 = this.m;
                d53 d53Var = (d53) tb4Var3.getValue();
                if (d53Var != null) {
                    d53Var.cancel(null);
                }
                tb4Var3.setValue(nb0.a0(td1Var, null, new o4(tb4Var2, null, 1), 3));
                break;
            case 1:
                cy cyVar = (cy) obj4;
                cy.g(cyVar, uxVar, 0.0f, 14);
                tb4 tb4Var4 = this.c;
                tb4Var4.setValue("tryAgain");
                g5.t((l5) obj3, cyVar, this.d, tb4Var4, this.e, this.f, this.k, this.m, (if6) obj2, (Map) obj);
                break;
            default:
                Context context = (Context) obj4;
                yn7 yn7Var = (yn7) obj3;
                tm tmVar = (tm) obj2;
                SharedPreferences sharedPreferences = (SharedPreferences) obj;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
                    long creationTimestamp = (currentUser == null || (metadata = currentUser.getMetadata()) == null) ? 0L : metadata.getCreationTimestamp();
                    if (creationTimestamp > 0 && System.currentTimeMillis() - creationTimestamp < ExponentialBackoff.DEFAULT_BACKOFF_MAX_DELAY_MS) {
                        context.getSharedPreferences("quest_toasts", 0).edit().putBoolean("pendingOnboardingQuestToasts", true).apply();
                    }
                    nb0.a0(td1Var, null, new dg3(context, yn7Var, (ic1) null, 16), 3);
                    nb0.a0(td1Var, null, new um(tmVar, sharedPreferences, this.e, this.f, this.k, this.m, (ic1) null), 3);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ s3(cy cyVar, l5 l5Var, String str, n91 n91Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5) {
        this.b = cyVar;
        this.l = l5Var;
        this.n = str;
        this.o = n91Var;
        this.d = td1Var;
        this.c = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.m = tb4Var5;
    }

    public /* synthetic */ s3(Context context, td1 td1Var, tb4 tb4Var, yn7 yn7Var, tm tmVar, SharedPreferences sharedPreferences, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5) {
        this.b = context;
        this.d = td1Var;
        this.c = tb4Var;
        this.l = yn7Var;
        this.n = tmVar;
        this.o = sharedPreferences;
        this.e = tb4Var2;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.m = tb4Var5;
    }
}
