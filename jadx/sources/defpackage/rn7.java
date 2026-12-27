package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import java.io.Serializable;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class rn7 {
    public static final mn7 Companion = new mn7();
    public static volatile rn7 p;
    public final FirebaseFirestore a;
    public final FirebaseFunctions b;
    public final FirebaseAuth c;
    public final hc1 d;
    public final z83 e;
    public final ai6 f;
    public final wo5 g;
    public final ai6 h;
    public final ai6 i;
    public final wo5 j;
    public final wo5 k;
    public final wo5 l;
    public ht5 m;
    public boolean n;
    public String o;

    public rn7(Context context) {
        Context applicationContext = context.getApplicationContext();
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        this.b = FunctionsKt.getFunctions(firebase);
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.c = auth;
        hc1 hc1VarG = t70.g(pb0.Z(at4.d(), br1.a));
        this.d = hc1VarG;
        y83 y83Var = z83.Companion;
        applicationContext.getClass();
        z83 z83Var = z83.c;
        if (z83Var == null) {
            synchronized (y83Var) {
                z83Var = z83.c;
                if (z83Var == null) {
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    applicationContext2.getClass();
                    z83Var = new z83(applicationContext2);
                    z83.c = z83Var;
                }
            }
        } else {
            y83Var.getClass();
        }
        this.e = z83Var;
        ic1 ic1Var = null;
        ai6 ai6VarV = xl2.v(null);
        this.f = ai6VarV;
        this.g = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(0);
        this.h = ai6VarV2;
        ai6 ai6VarV3 = xl2.v(3);
        this.i = ai6VarV3;
        int i = 4;
        int i2 = 1;
        d72 d72VarD = n80.D(ai6VarV, ai6VarV2, ai6VarV3, new pn7(i, i2, ic1Var));
        b96 b96Var = g96.a;
        wo5 wo5VarI0 = n80.i0(d72VarD, hc1VarG, b96Var, 3);
        this.j = wo5VarI0;
        wo5 wo5VarI1 = n80.i0(n80.D(ai6VarV, ai6VarV2, ai6VarV3, new pn7(i, 0, ic1Var)), hc1VarG, b96Var, 0);
        this.k = wo5VarI1;
        this.l = n80.i0(new r72(wo5VarI0, wo5VarI1, new ip2(3, i2, ic1Var)), hc1VarG, b96Var, 3);
        auth.addAuthStateListener(new ky(this, 15));
        cb6.a.add(new h77(this, 7));
    }

    public static final void c(boolean z, rn7 rn7Var) {
        if (z) {
            ai6 ai6Var = rn7Var.h;
            Integer numValueOf = Integer.valueOf(Math.max(0, ((Number) ai6Var.getValue()).intValue() - 1));
            ai6Var.getClass();
            ai6Var.i(null, numValueOf);
        }
    }

    public final void a(String str) {
        ht5 ht5Var = this.m;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.m = null;
        DocumentReference documentReferenceDocument = this.a.collection("users").document(str).collection("userKeys").document("userKey");
        documentReferenceDocument.getClass();
        this.m = o42.a(documentReferenceDocument, x42.a, new s6(this, 11));
        nb0.a0(this.d, null, new nn7(this, null, 3), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable b(String str, String str2, boolean z, jc1 jc1Var) {
        on7 on7Var;
        int i;
        Serializable fu5Var;
        if (jc1Var instanceof on7) {
            on7Var = (on7) jc1Var;
            int i2 = on7Var.d;
            if ((i2 & z02.INVALID_ID) != 0) {
                on7Var.d = i2 - z02.INVALID_ID;
            } else {
                on7Var = new on7(this, jc1Var);
            }
        } else {
            on7Var = new on7(this, jc1Var);
        }
        Object obj = on7Var.b;
        ud1 ud1Var = ud1.a;
        int i3 = on7Var.d;
        if (i3 == 0) {
            cr4.l0(obj);
            int i4 = !z ? 1 : 0;
            if (!z) {
                ai6 ai6Var = this.h;
                ai6Var.i(null, new Integer(((Number) ai6Var.getValue()).intValue() + 1));
            }
            try {
                try {
                    LinkedHashMap linkedHashMapT = m34.T(new cv4("timeZone", ln7.Companion.currentTimeZoneId()));
                    if (str != null && !pp6.K0(str)) {
                        linkedHashMapT.put("courseId", str);
                    }
                    if (str2 != null && !pp6.K0(str2)) {
                        linkedHashMapT.put("levelId", str2);
                    }
                    Task<HttpsCallableResult> taskCall = this.b.getHttpsCallable("callableConsumeKey").call(linkedHashMapT);
                    on7Var.a = i4;
                    on7Var.d = 1;
                    Object objQ = is4.q(taskCall, on7Var);
                    if (objQ == ud1Var) {
                        return ud1Var;
                    }
                    obj = objQ;
                    i = i4;
                } catch (Throwable th) {
                    th = th;
                    i = i4;
                    fu5Var = new fu5(th);
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            if (i3 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = on7Var.a;
            try {
                cr4.l0(obj);
            } catch (Throwable th3) {
                th = th3;
                fu5Var = new fu5(th);
            }
        }
        Object obj2 = ((HttpsCallableResult) obj).data;
        Map map = obj2 instanceof Map ? (Map) obj2 : null;
        Object obj3 = map != null ? map.get(FirebaseAnalytics.Param.SUCCESS) : null;
        Boolean bool = obj3 instanceof Boolean ? (Boolean) obj3 : null;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Object obj4 = map != null ? map.get("unlimited") : null;
        Boolean bool2 = obj4 instanceof Boolean ? (Boolean) obj4 : null;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Object obj5 = map != null ? map.get("alreadyPaid") : null;
        Boolean bool3 = obj5 instanceof Boolean ? (Boolean) obj5 : null;
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
        Object obj6 = map != null ? map.get("spentBonusKey") : null;
        Boolean bool4 = obj6 instanceof Boolean ? (Boolean) obj6 : null;
        boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : false;
        if (zBooleanValue) {
            if (zBooleanValue2 || zBooleanValue3) {
                c(i != 0, this);
            }
            jc4.a("key consumed (unlimited: " + zBooleanValue2 + ", already paid: " + zBooleanValue3 + ", bonus: " + zBooleanValue4 + ")", vy3.c, ty3.b, 24);
            fu5Var = bb1.a;
        } else {
            c(i != 0, this);
            ye yeVar = ye.a;
            ye.b = System.currentTimeMillis();
            synchronized (yeVar) {
                ye.f = true;
                ye.j = true;
            }
            jc4.a("no keys remaining", vy3.c, ty3.a, 24);
            fu5Var = bb1.b;
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        c(i != 0, this);
        String localizedMessage = thA.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(localizedMessage, vy3.c, ty3.d, 24);
        return bb1.c;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(jc1 jc1Var) {
        qn7 qn7Var;
        if (jc1Var instanceof qn7) {
            qn7Var = (qn7) jc1Var;
            int i = qn7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                qn7Var.c = i - z02.INVALID_ID;
            } else {
                qn7Var = new qn7(this, jc1Var);
            }
        } else {
            qn7Var = new qn7(this, jc1Var);
        }
        Object obj = qn7Var.a;
        int i2 = qn7Var.c;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (this.n) {
                    return ui7Var;
                }
                this.n = true;
                HttpsCallableReference httpsCallable = this.b.getHttpsCallable("callableRefreshUserKey");
                Map mapSingletonMap = Collections.singletonMap("timeZone", ln7.Companion.currentTimeZoneId());
                mapSingletonMap.getClass();
                Task<HttpsCallableResult> taskCall = httpsCallable.call(mapSingletonMap);
                qn7Var.c = 1;
                Object objQ = is4.q(taskCall, qn7Var);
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
            jc4.a("userKey refreshed", vy3Var, ty3.b, 24);
            this.n = false;
            return ui7Var;
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3Var, ty3.d, 24);
            return ui7Var;
        } finally {
            this.n = false;
        }
    }

    public final void e() {
        ht5 ht5Var = this.m;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.m = null;
        this.f.h(null);
        ld7.h(0, this.h, null);
    }
}
