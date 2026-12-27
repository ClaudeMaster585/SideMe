package defpackage;

import android.content.Context;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;

/* JADX INFO: loaded from: classes3.dex */
public final class kn7 {
    public static final fn7 Companion = new fn7();
    public static volatile kn7 n;
    public final FirebaseFirestore a;
    public final FirebaseFunctions b;
    public final hc1 c;
    public final bp2 d;
    public final ai6 e;
    public final wo5 f;
    public final ai6 g;
    public final ai6 h;
    public ht5 i;
    public boolean j;
    public boolean k;
    public fh6 l;
    public String m;

    public kn7(Context context) {
        Context applicationContext = context.getApplicationContext();
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        this.b = FunctionsKt.getFunctions(firebase);
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        hc1 hc1VarG = t70.g(pb0.Z(at4.d(), br1.a));
        this.c = hc1VarG;
        ap2 ap2Var = bp2.Companion;
        applicationContext.getClass();
        bp2 bp2Var = bp2.d;
        if (bp2Var == null) {
            synchronized (ap2Var) {
                bp2Var = bp2.d;
                if (bp2Var == null) {
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    applicationContext2.getClass();
                    bp2Var = new bp2(applicationContext2);
                    bp2.d = bp2Var;
                }
            }
        } else {
            ap2Var.getClass();
        }
        this.d = bp2Var;
        ai6 ai6VarV = xl2.v(null);
        this.e = ai6VarV;
        this.f = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(0);
        this.g = ai6VarV2;
        ai6 ai6VarV3 = xl2.v(0);
        this.h = ai6VarV3;
        n80.i0(n80.D(ai6VarV, ai6VarV2, ai6VarV3, new gp2(4, 1, null)), hc1VarG, g96.a, 0);
        auth.addAuthStateListener(new ky(this, 14));
        cb6.a.add(new h77(this, 6));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(jc1 jc1Var) {
        hn7 hn7Var;
        Object fu5Var;
        if (jc1Var instanceof hn7) {
            hn7Var = (hn7) jc1Var;
            int i = hn7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                hn7Var.c = i - z02.INVALID_ID;
            } else {
                hn7Var = new hn7(this, jc1Var);
            }
        } else {
            hn7Var = new hn7(this, jc1Var);
        }
        Object obj = hn7Var.a;
        int i2 = hn7Var.c;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                Task<HttpsCallableResult> taskCall = this.b.getHttpsCallable("callableCleanUserHeartTimers").call();
                hn7Var.c = 1;
                Object objQ = is4.q(taskCall, hn7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            jc4.a("", vy3Var, ty3.b, 24);
            fu5Var = ui7Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            String localizedMessage = thA.getLocalizedMessage();
            jc4.a(localizedMessage != null ? localizedMessage : "", vy3Var, ty3.d, 24);
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(jc1 jc1Var) {
        in7 in7Var;
        if (jc1Var instanceof in7) {
            in7Var = (in7) jc1Var;
            int i = in7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                in7Var.c = i - z02.INVALID_ID;
            } else {
                in7Var = new in7(this, jc1Var);
            }
        } else {
            in7Var = new in7(this, jc1Var);
        }
        Object obj = in7Var.a;
        int i2 = in7Var.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (this.k) {
                    return ui7Var;
                }
                this.k = true;
                in7Var.c = 1;
                Object objA = a(in7Var);
                Object obj2 = ud1.a;
                if (objA == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            this.k = false;
            return ui7Var;
        } catch (Throwable th) {
            this.k = false;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c8, code lost:
    
        if (defpackage.w70.A(500 << (r1 - 1), r0) == r8) goto L40;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b7 -> B:41:0x00cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00c8 -> B:41:0x00cb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(jc1 jc1Var) {
        jn7 jn7Var;
        int i;
        int i2;
        Task<HttpsCallableResult> taskCall;
        if (jc1Var instanceof jn7) {
            jn7Var = (jn7) jc1Var;
            int i3 = jn7Var.e;
            if ((i3 & z02.INVALID_ID) != 0) {
                jn7Var.e = i3 - z02.INVALID_ID;
            } else {
                jn7Var = new jn7(this, jc1Var);
            }
        } else {
            jn7Var = new jn7(this, jc1Var);
        }
        Object obj = jn7Var.c;
        int i4 = jn7Var.e;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        try {
            try {
                if (i4 == 0) {
                    cr4.l0(obj);
                    if (this.j) {
                        return ui7Var;
                    }
                    this.j = true;
                    i = 4;
                    i2 = 0;
                    if (i2 < i) {
                        this.j = false;
                        return ui7Var;
                    }
                    i4 = i2 + 1;
                    taskCall = this.b.getHttpsCallable("callableInitUserHeart").call();
                    jn7Var.a = i;
                    jn7Var.b = i4;
                    jn7Var.e = 1;
                    if (is4.q(taskCall, jn7Var) == ud1Var) {
                        return ud1Var;
                    }
                } else if (i4 == 1) {
                    i4 = jn7Var.b;
                    i = jn7Var.a;
                    cr4.l0(obj);
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i4 = jn7Var.b;
                    i = jn7Var.a;
                    cr4.l0(obj);
                    i2 = i4;
                    if (i2 < i) {
                        this.j = false;
                        return ui7Var;
                    }
                    i4 = i2 + 1;
                    taskCall = this.b.getHttpsCallable("callableInitUserHeart").call();
                    jn7Var.a = i;
                    jn7Var.b = i4;
                    jn7Var.e = 1;
                    if (is4.q(taskCall, jn7Var) == ud1Var) {
                        return ud1Var;
                    }
                }
            } catch (Exception e) {
                jc4.a("initUserHeart attempt " + i4 + DomExceptionUtils.SEPARATOR + i + " failed: " + e.getLocalizedMessage(), vy3Var, ty3.d, 24);
                if (i4 < i) {
                    jn7Var.a = i;
                    jn7Var.b = i4;
                    jn7Var.e = 2;
                }
            }
            jc4.a("initUserHeart succeeded on attempt " + i4, vy3Var, ty3.b, 24);
            this.j = false;
            return ui7Var;
        } catch (Throwable th) {
            this.j = false;
            throw th;
        }
    }

    public final void d() {
        fh6 fh6Var = this.l;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.l = null;
        ht5 ht5Var = this.i;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.i = null;
        this.e.h(null);
        ai6 ai6Var = this.g;
        ai6Var.getClass();
        ai6Var.i(null, 0);
        ai6 ai6Var2 = this.h;
        ai6Var2.getClass();
        ai6Var2.i(null, 0);
    }
}
