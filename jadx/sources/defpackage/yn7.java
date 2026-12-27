package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class yn7 {
    public static final un7 Companion = new un7();
    public static volatile yn7 M;
    public final ai6 A;
    public final wo5 B;
    public String C;
    public volatile boolean D;
    public volatile String E;
    public volatile String F;
    public volatile boolean G;
    public List H;
    public boolean I;
    public ht5 J;
    public ht5 K;
    public String L;
    public final Context a;
    public final FirebaseFirestore b;
    public final FirebaseFunctions c;
    public final FirebaseAuth d;
    public final hc1 e;
    public final ai6 f;
    public final wo5 g;
    public final ai6 h;
    public final wo5 i;
    public final ai6 j;
    public final wo5 k;
    public final ai6 l;
    public final wo5 m;
    public final ai6 n;
    public final ai6 o;
    public final wo5 p;
    public final ai6 q;
    public final wo5 r;
    public final ai6 s;
    public final wo5 t;
    public final ai6 u;
    public final wo5 v;
    public final ai6 w;
    public final wo5 x;
    public final ai6 y;
    public final wo5 z;

    public yn7(Context context) {
        this.a = context.getApplicationContext();
        Firebase firebase = Firebase.INSTANCE;
        this.b = FirestoreKt.getFirestore(firebase);
        this.c = FunctionsKt.getFunctions(firebase);
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.d = auth;
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.e = t70.g(pb0.Z(k27VarD, ql1.c));
        ai6 ai6VarV = xl2.v(null);
        this.f = ai6VarV;
        this.g = new wo5(ai6VarV);
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV2 = xl2.v(fy1Var);
        this.h = ai6VarV2;
        this.i = new wo5(ai6VarV2);
        gy1 gy1Var = gy1.a;
        ai6 ai6VarV3 = xl2.v(gy1Var);
        this.j = ai6VarV3;
        this.k = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(gy1Var);
        this.l = ai6VarV4;
        this.m = new wo5(ai6VarV4);
        Boolean bool = Boolean.FALSE;
        this.n = xl2.v(bool);
        ai6 ai6VarV5 = xl2.v(null);
        this.o = ai6VarV5;
        this.p = new wo5(ai6VarV5);
        ai6 ai6VarV6 = xl2.v(bool);
        this.q = ai6VarV6;
        this.r = new wo5(ai6VarV6);
        ai6 ai6VarV7 = xl2.v(bool);
        this.s = ai6VarV7;
        this.t = new wo5(ai6VarV7);
        ai6 ai6VarV8 = xl2.v(Boolean.TRUE);
        this.u = ai6VarV8;
        this.v = new wo5(ai6VarV8);
        ai6 ai6VarV9 = xl2.v(fy1Var);
        this.w = ai6VarV9;
        this.x = new wo5(ai6VarV9);
        ai6 ai6VarV10 = xl2.v(fy1Var);
        this.y = ai6VarV10;
        this.z = new wo5(ai6VarV10);
        ai6 ai6VarV11 = xl2.v(20);
        this.A = ai6VarV11;
        this.B = new wo5(ai6VarV11);
        auth.addAuthStateListener(new ky(this, 16));
        cb6.a.add(new h77(this, 8));
    }

    public final void a(String str) {
        ht5 ht5Var = this.J;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.J = null;
        this.C = str;
        jc4.a("listening to userLeague for ".concat(str), vy3.e, ty3.a, 24);
        DocumentReference documentReferenceDocument = this.b.collection("users").document(str).collection("userLeague").document("current");
        documentReferenceDocument.getClass();
        this.J = o42.a(documentReferenceDocument, x42.a, new s6(this, 12));
    }

    public final synchronized void b(String str, List list) {
        Object next;
        try {
            if (y33.D(this.E, str)) {
                if (list != null) {
                    this.H = list;
                }
                List list2 = this.H;
                if (list2 == null) {
                    return;
                }
                String str2 = this.C;
                if (str2 == null) {
                    return;
                }
                Iterator it = list2.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!y33.D(((ui3) next).getUserId(), str2));
                ui3 ui3Var = (ui3) next;
                if (ui3Var == null) {
                    return;
                }
                Integer weeklyXP = ui3Var.getWeeklyXP();
                if ((weeklyXP != null ? weeklyXP.intValue() : 0) > 0 && this.G) {
                    this.E = null;
                    this.H = null;
                    yh3 yh3Var = zh3.Companion;
                    Integer num = (Integer) this.A.getValue();
                    yh3Var.getClass();
                    zh3 zh3VarB = yh3.b(list2, str2, num);
                    if (zh3VarB != null) {
                        ai6 ai6Var = this.y;
                        ArrayList arrayList = zh3VarB.a;
                        ai6Var.getClass();
                        ai6Var.i(null, arrayList);
                        ai6 ai6Var2 = this.o;
                        v25 v25Var = new v25(zh3VarB.b, true, zh3VarB.c);
                        ai6Var2.getClass();
                        ai6Var2.i(null, v25Var);
                        jc4.a("first pool, climb from the bottom: " + zh3VarB.b + " -> " + zh3VarB.c, vy3.e, ty3.a, 24);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String userId = ((ui3) it.next()).getUserId();
            if (userId != null) {
                arrayList.add(userId);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            if (!((Map) this.j.getValue()).containsKey(str) || !((Map) this.l.getValue()).containsKey(str)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        String str2 = this.C;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            yn7 yn7Var = this;
            nb0.a0(yn7Var.e, null, new l85(yn7Var, (String) obj2, str2, null, 10), 3);
            this = yn7Var;
        }
    }

    public final ak3 d() {
        Integer leagueTier;
        ak3.a aVar = ak3.Companion;
        tn7 tn7Var = (tn7) this.f.getValue();
        return aVar.from((tn7Var == null || (leagueTier = tn7Var.getLeagueTier()) == null) ? 0 : leagueTier.intValue());
    }

    public final SharedPreferences e() {
        return this.a.getSharedPreferences("sideme_league", 0);
    }

    public final ak3 f() {
        Integer previousLeagueTier;
        ak3.a aVar = ak3.Companion;
        tn7 tn7Var = (tn7) this.f.getValue();
        return aVar.from((tn7Var == null || (previousLeagueTier = tn7Var.getPreviousLeagueTier()) == null) ? 0 : previousLeagueTier.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    public final int g() {
        String str = this.C;
        if (str != null) {
            Iterator it = ((List) this.w.getValue()).iterator();
            int i = 0;
            while (it.hasNext()) {
                if (!y33.D(((ui3) it.next()).getUserId(), str)) {
                    i++;
                } else if (i >= 0) {
                    return i + 1;
                }
            }
            i = -1;
            if (i >= 0) {
                return i + 1;
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object h(jc1 jc1Var) {
        wn7 wn7Var;
        Object fu5Var;
        if (jc1Var instanceof wn7) {
            wn7Var = (wn7) jc1Var;
            int i = wn7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                wn7Var.c = i - z02.INVALID_ID;
            } else {
                wn7Var = new wn7(this, jc1Var);
            }
        } else {
            wn7Var = new wn7(this, jc1Var);
        }
        Object objQ = wn7Var.a;
        int i2 = wn7Var.c;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                this.I = true;
                Task<HttpsCallableResult> taskCall = this.c.getHttpsCallable("callableJoinLeague").call();
                wn7Var.c = 1;
                objQ = is4.q(taskCall, wn7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("poolId") : null;
            jc4.a("joined league, poolId: " + (obj2 instanceof String ? (String) obj2 : null), vy3Var, ty3.b, 24);
            fu5Var = ui7Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            String localizedMessage = thA.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3Var, ty3.d, 24);
        }
        return ui7Var;
    }

    public final void i(String str) {
        ht5 ht5Var = this.K;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        if (!y33.D(this.F, str)) {
            this.F = str;
            ld7.h(20, this.A, null);
            this.G = false;
            nb0.a0(this.e, null, new fg4(this, str, null), 3);
        }
        jc4.a("listening to pool members for ".concat(str), vy3.e, ty3.a, 24);
        Query queryOrderBy = this.b.collection("leaguePools").document(str).collection("members").orderBy("weeklyXP", Query.Direction.DESCENDING);
        queryOrderBy.getClass();
        this.K = o42.b(queryOrderBy, x42.a, new p6(10, this, str));
    }

    public final void j() {
        String previousPoolId;
        String weekId;
        String weekId2;
        if (((Boolean) pg6.b.a.getValue()).booleanValue()) {
            return;
        }
        ai6 ai6Var = this.s;
        if (((Boolean) ai6Var.getValue()).booleanValue()) {
            Boolean bool = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool);
            ai6 ai6Var2 = this.f;
            tn7 tn7Var = (tn7) ai6Var2.getValue();
            if ((tn7Var != null ? tn7Var.getPreviousPoolId() : null) == null) {
                tn7 tn7Var2 = (tn7) ai6Var2.getValue();
                if (tn7Var2 == null || (weekId2 = tn7Var2.getWeekId()) == null) {
                    return;
                }
                e().edit().putString("lastSeenLeagueWeekId", weekId2).apply();
                return;
            }
            tn7 tn7Var3 = (tn7) ai6Var2.getValue();
            if (tn7Var3 != null && (weekId = tn7Var3.getWeekId()) != null) {
                e().edit().putString("lastSeenLeagueWeekId", weekId).apply();
            }
            Boolean bool2 = Boolean.TRUE;
            ai6 ai6Var3 = this.q;
            ai6Var3.getClass();
            ai6Var3.i(null, bool2);
            tn7 tn7Var4 = (tn7) ai6Var2.getValue();
            if (tn7Var4 == null || (previousPoolId = tn7Var4.getPreviousPoolId()) == null) {
                return;
            }
            nb0.a0(this.e, null, new vn7(this, previousPoolId, null), 3);
        }
    }

    public final void k() {
        ht5 ht5Var = this.J;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.J = null;
        ht5 ht5Var2 = this.K;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        this.K = null;
        this.f.h(null);
        ai6 ai6Var = this.h;
        fy1 fy1Var = fy1.a;
        ai6Var.getClass();
        ai6Var.i(null, fy1Var);
        ai6 ai6Var2 = this.y;
        ai6Var2.getClass();
        ai6Var2.i(null, fy1Var);
        ai6 ai6Var3 = this.w;
        ai6Var3.getClass();
        ai6Var3.i(null, fy1Var);
        ai6 ai6Var4 = this.j;
        gy1 gy1Var = gy1.a;
        ai6Var4.getClass();
        ai6Var4.i(null, gy1Var);
        ai6 ai6Var5 = this.l;
        ai6Var5.getClass();
        ai6Var5.i(null, gy1Var);
        ai6 ai6Var6 = this.n;
        Boolean bool = Boolean.FALSE;
        ai6Var6.getClass();
        ai6Var6.i(null, bool);
        this.o.h(null);
        ai6 ai6Var7 = this.q;
        ai6Var7.getClass();
        ai6Var7.i(null, bool);
        ai6 ai6Var8 = this.s;
        ai6Var8.getClass();
        ai6Var8.i(null, bool);
        ai6 ai6Var9 = this.u;
        Boolean bool2 = Boolean.TRUE;
        ai6Var9.getClass();
        ai6Var9.i(null, bool2);
        this.C = null;
        this.D = false;
        this.E = null;
        ld7.h(20, this.A, null);
        this.F = null;
        this.G = false;
        this.H = null;
        this.I = false;
    }

    public final ik3 l(int i) {
        int size = ((List) this.w.getValue()).size();
        double d = size;
        int iFloor = (int) Math.floor(0.5d * d);
        int iFloor2 = f() == ak3.BRONZE ? 0 : (int) Math.floor(d * 0.2d);
        if (i <= iFloor) {
            return ik3.PROMOTION;
        }
        return (i <= size - iFloor2 || iFloor2 <= 0) ? ik3.STAY : ik3.DEMOTION;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object m(String str, boolean z, jc1 jc1Var) {
        xn7 xn7Var;
        ai6 ai6Var = this.j;
        if (jc1Var instanceof xn7) {
            xn7Var = (xn7) jc1Var;
            int i = xn7Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                xn7Var.e = i - z02.INVALID_ID;
            } else {
                xn7Var = new xn7(this, jc1Var);
            }
        } else {
            xn7Var = new xn7(this, jc1Var);
        }
        Object objQ = xn7Var.c;
        int i2 = xn7Var.e;
        vy3 vy3Var = vy3.c;
        er1 er1Var = null;
        er1Var = null;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                o24 o24Var = new o24();
                o24Var.put("displayName", str);
                if (z) {
                    o24Var.put("checkOnly", Boolean.TRUE);
                }
                Task<HttpsCallableResult> taskCall = this.c.getHttpsCallable("callableSetUserProfile").call(o24Var.c());
                xn7Var.a = str;
                xn7Var.b = z;
                xn7Var.e = 1;
                objQ = is4.q(taskCall, xn7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = xn7Var.b;
                str = xn7Var.a;
                cr4.l0(objQ);
            }
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("displayName") : null;
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            if (str2 != null) {
                str = str2;
            }
            if (!z) {
                ai6 ai6Var2 = this.n;
                Boolean bool = Boolean.TRUE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                String str3 = this.C;
                if (str3 != null) {
                    LinkedHashMap linkedHashMapI0 = m34.i0((Map) ai6Var.getValue());
                    linkedHashMapI0.put(str3, str);
                    ai6Var.getClass();
                    ai6Var.i(null, linkedHashMapI0);
                }
            }
            jc4.a("display name " + (z ? "checked" : "saved") + ": " + str, vy3Var, ty3.b, 24);
            return new hr1(str);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            String localizedMessage = e2.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3Var, ty3.d, 24);
            er1.Companion.getClass();
            FirebaseFunctionsException firebaseFunctionsException = e2 instanceof FirebaseFunctionsException ? (FirebaseFunctionsException) e2 : null;
            if (firebaseFunctionsException != null && firebaseFunctionsException.getCode() == FirebaseFunctionsException.Code.INVALID_ARGUMENT) {
                Object details = firebaseFunctionsException.getDetails();
                Map map2 = details instanceof Map ? (Map) details : null;
                Object obj3 = map2 != null ? map2.get("reason") : null;
                if (y33.D(obj3, "characters")) {
                    er1Var = er1.CHARACTERS;
                } else {
                    er1Var = y33.D(obj3, "tooLong") ? er1.TOO_LONG : er1.NOT_ALLOWED;
                }
            }
            return er1Var != null ? new gr1(er1Var) : fr1.a;
        }
    }

    public final ik3 n(int i) {
        ai6 ai6Var = this.h;
        if (i <= ((int) Math.floor(((double) ((List) ai6Var.getValue()).size()) * 0.5d))) {
            return ik3.PROMOTION;
        }
        int size = ((List) ai6Var.getValue()).size();
        ak3 ak3VarD = d();
        ak3 ak3Var = ak3.BRONZE;
        if (i > size - (ak3VarD == ak3Var ? 0 : (int) Math.floor(((double) ((List) ai6Var.getValue()).size()) * 0.2d))) {
            if ((d() != ak3Var ? (int) Math.floor(((double) ((List) ai6Var.getValue()).size()) * 0.2d) : 0) > 0) {
                return ik3.DEMOTION;
            }
        }
        return ik3.STAY;
    }
}
