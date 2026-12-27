package defpackage;

import android.content.Context;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;

/* JADX INFO: loaded from: classes3.dex */
public final class zm7 {
    public static final um7 Companion = new um7();
    public static volatile zm7 m;
    public final FirebaseFirestore a;
    public final FirebaseFunctions b;
    public final FirebaseAuth c;
    public final hc1 d;
    public final ai6 e;
    public final ai6 f;
    public final wo5 g;
    public ht5 h;
    public boolean i;
    public boolean j;
    public fh6 k;
    public String l;

    public zm7(Context context) {
        context.getApplicationContext();
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        this.b = FunctionsKt.getFunctions(firebase);
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.c = auth;
        hc1 hc1VarG = t70.g(pb0.Z(at4.d(), br1.a));
        this.d = hc1VarG;
        ai6 ai6VarV = xl2.v(null);
        this.e = ai6VarV;
        ai6 ai6VarV2 = xl2.v(0);
        this.f = ai6VarV2;
        int i = 3;
        this.g = n80.i0(new r72(ai6VarV, ai6VarV2, new rj1(i, i, (ic1) null)), hc1VarG, g96.a, 0);
        auth.addAuthStateListener(new ky(this, 13));
        cb6.a.add(new h77(this, 5));
    }

    public final void a(String str) {
        ht5 ht5Var = this.h;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        ic1 ic1Var = null;
        this.h = null;
        DocumentReference documentReferenceDocument = this.a.collection("users").document(str).collection("userCredits").document("userCredit");
        documentReferenceDocument.getClass();
        fh6 fh6Var = this.k;
        hc1 hc1Var = this.d;
        if (fh6Var == null || !fh6Var.isActive()) {
            this.k = nb0.a0(hc1Var, null, new ld5(this, ic1Var, 22), 3);
        }
        this.h = o42.a(documentReferenceDocument, x42.a, new s6(this, 7));
        nb0.a0(hc1Var, null, new l85(this, str, documentReferenceDocument, ic1Var, 8), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(jc1 jc1Var) {
        wm7 wm7Var;
        Object fu5Var;
        if (jc1Var instanceof wm7) {
            wm7Var = (wm7) jc1Var;
            int i = wm7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                wm7Var.c = i - z02.INVALID_ID;
            } else {
                wm7Var = new wm7(this, jc1Var);
            }
        } else {
            wm7Var = new wm7(this, jc1Var);
        }
        Object obj = wm7Var.a;
        int i2 = wm7Var.c;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                Task<HttpsCallableResult> taskCall = this.b.getHttpsCallable("callableCleanUserCreditTimers").call();
                wm7Var.c = 1;
                Object objQ = is4.q(taskCall, wm7Var);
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
    public final Object c(jc1 jc1Var) {
        xm7 xm7Var;
        if (jc1Var instanceof xm7) {
            xm7Var = (xm7) jc1Var;
            int i = xm7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                xm7Var.c = i - z02.INVALID_ID;
            } else {
                xm7Var = new xm7(this, jc1Var);
            }
        } else {
            xm7Var = new xm7(this, jc1Var);
        }
        Object obj = xm7Var.a;
        int i2 = xm7Var.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (this.j) {
                    return ui7Var;
                }
                this.j = true;
                xm7Var.c = 1;
                Object objB = b(xm7Var);
                Object obj2 = ud1.a;
                if (objB == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            this.j = false;
            return ui7Var;
        } catch (Throwable th) {
            this.j = false;
            throw th;
        }
    }

    public final void d() {
        ai6 ai6Var = this.f;
        ai6Var.i(null, Integer.valueOf(((Number) ai6Var.getValue()).intValue() + 1));
        jc4.a("optimistic credit deduct: pending=" + ai6Var.getValue() + ", optimistic=" + this.g.a.getValue(), vy3.n, null, 28);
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
    public final Object e(jc1 jc1Var) {
        ym7 ym7Var;
        int i;
        int i2;
        Task<HttpsCallableResult> taskCall;
        if (jc1Var instanceof ym7) {
            ym7Var = (ym7) jc1Var;
            int i3 = ym7Var.e;
            if ((i3 & z02.INVALID_ID) != 0) {
                ym7Var.e = i3 - z02.INVALID_ID;
            } else {
                ym7Var = new ym7(this, jc1Var);
            }
        } else {
            ym7Var = new ym7(this, jc1Var);
        }
        Object obj = ym7Var.c;
        int i4 = ym7Var.e;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        try {
            try {
                if (i4 == 0) {
                    cr4.l0(obj);
                    if (this.i) {
                        return ui7Var;
                    }
                    this.i = true;
                    i = 4;
                    i2 = 0;
                    if (i2 < i) {
                        this.i = false;
                        return ui7Var;
                    }
                    i4 = i2 + 1;
                    taskCall = this.b.getHttpsCallable("callableInitUserCredit").call();
                    ym7Var.a = i;
                    ym7Var.b = i4;
                    ym7Var.e = 1;
                    if (is4.q(taskCall, ym7Var) == ud1Var) {
                        return ud1Var;
                    }
                } else if (i4 == 1) {
                    i4 = ym7Var.b;
                    i = ym7Var.a;
                    cr4.l0(obj);
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i4 = ym7Var.b;
                    i = ym7Var.a;
                    cr4.l0(obj);
                    i2 = i4;
                    if (i2 < i) {
                        this.i = false;
                        return ui7Var;
                    }
                    i4 = i2 + 1;
                    taskCall = this.b.getHttpsCallable("callableInitUserCredit").call();
                    ym7Var.a = i;
                    ym7Var.b = i4;
                    ym7Var.e = 1;
                    if (is4.q(taskCall, ym7Var) == ud1Var) {
                        return ud1Var;
                    }
                }
            } catch (Exception e) {
                jc4.a("initUserCredit attempt " + i4 + DomExceptionUtils.SEPARATOR + i + " failed: " + e.getLocalizedMessage(), vy3Var, ty3.d, 24);
                if (i4 < i) {
                    ym7Var.a = i;
                    ym7Var.b = i4;
                    ym7Var.e = 2;
                }
            }
            jc4.a("initUserCredit succeeded on attempt " + i4, vy3Var, ty3.b, 24);
            this.i = false;
            return ui7Var;
        } catch (Throwable th) {
            this.i = false;
            throw th;
        }
    }

    public final void f() {
        fh6 fh6Var = this.k;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.k = null;
        ht5 ht5Var = this.h;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.h = null;
        this.e.h(null);
        ld7.h(0, this.f, null);
    }

    public final void g() {
        ai6 ai6Var = this.f;
        Integer numValueOf = Integer.valueOf(Math.max(0, ((Number) ai6Var.getValue()).intValue() - 1));
        ai6Var.getClass();
        ai6Var.i(null, numValueOf);
        jc4.a(cf0.l(ai6Var.getValue(), "rolled back credit deduction: pending="), vy3.n, null, 28);
    }
}
