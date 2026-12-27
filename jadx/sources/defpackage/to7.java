package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import com.google.gson.Gson;
import com.sideme.data.repository.UserQuestsRepository$updateQuestProgress$2$type$1;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class to7 {
    public final FirebaseFirestore a;
    public final FirebaseFunctions b;
    public final ai6 c;
    public final wo5 d;
    public final LinkedHashMap e;
    public ht5 f;

    public to7() {
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        this.b = FunctionsKt.getFunctions(firebase);
        ai6 ai6VarV = xl2.v(fy1.a);
        this.c = ai6VarV;
        this.d = new wo5(ai6VarV);
        this.e = new LinkedHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable a(String str, Integer num, jc1 jc1Var) {
        ro7 ro7Var;
        Serializable fu5Var;
        if (jc1Var instanceof ro7) {
            ro7Var = (ro7) jc1Var;
            int i = ro7Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                ro7Var.d = i - z02.INVALID_ID;
            } else {
                ro7Var = new ro7(this, jc1Var);
            }
        } else {
            ro7Var = new ro7(this, jc1Var);
        }
        Object obj = ro7Var.b;
        int i2 = ro7Var.d;
        vy3 vy3Var = vy3.c;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                LinkedHashMap linkedHashMapT = m34.T(new cv4("questId", str));
                if (num != null) {
                    linkedHashMapT.put("rewardValue", new Integer(num.intValue()));
                }
                Task<HttpsCallableResult> taskCall = this.b.getHttpsCallable("callableClaimQuestReward").call(linkedHashMapT);
                ro7Var.a = str;
                ro7Var.d = 1;
                Object objQ = is4.q(taskCall, ro7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = ro7Var.a;
                cr4.l0(obj);
            }
            ye.a.r("quest");
            jc4.a("quest reward claimed: " + str, vy3Var, ty3.b, 24);
            fu5Var = Boolean.TRUE;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        String localizedMessage = thA.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(localizedMessage, vy3Var, ty3.d, 24);
        return Boolean.FALSE;
    }

    public final void b() {
        ht5 ht5Var = this.f;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.f = null;
        ai6 ai6Var = this.c;
        ai6Var.getClass();
        ai6Var.i(null, fy1.a);
        this.e.clear();
    }

    public final void c(String str) {
        jc4.a("listenQuestProgress started for ".concat(str), vy3.e, ty3.a, 24);
        CollectionReference collectionReferenceCollection = this.a.collection("users").document(str).collection("questProgress");
        collectionReferenceCollection.getClass();
        this.f = o42.b(collectionReferenceCollection, x42.a, new s6(this, 17));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    public final Object d(int i, int i2, int i3, boolean z, int i4, jc1 jc1Var) {
        so7 so7Var;
        ?? fu5Var;
        if (jc1Var instanceof so7) {
            so7Var = (so7) jc1Var;
            int i5 = so7Var.d;
            if ((i5 & z02.INVALID_ID) != 0) {
                so7Var.d = i5 - z02.INVALID_ID;
            } else {
                so7Var = new so7(this, jc1Var);
            }
        } else {
            so7Var = new so7(this, jc1Var);
        }
        Object objQ = so7Var.b;
        int i6 = so7Var.d;
        vy3 vy3Var = vy3.c;
        fy1 fy1Var = fy1.a;
        try {
            if (i6 == 0) {
                cr4.l0(objQ);
                LinkedHashMap linkedHashMapT = m34.T(new cv4("elapsedTimeSeconds", new Integer(i)), new cv4("maxCorrectStreak", new Integer(i2)));
                if (i3 > 0) {
                    linkedHashMapT.put("earnedXP", new Integer(i3));
                }
                if (z) {
                    linkedHashMapT.put("isPerfect", Boolean.TRUE);
                }
                Task<HttpsCallableResult> taskCall = this.b.getHttpsCallable("callableUpdateQuestProgress").call(linkedHashMapT);
                so7Var.a = i4;
                so7Var.d = 1;
                objQ = is4.q(taskCall, so7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i6 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = so7Var.a;
                cr4.l0(objQ);
            }
            jc4.a("quest progress updated", vy3Var, ty3.b, 24);
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            if (map != null) {
                Object obj2 = map.get("quests");
                List list = obj2 instanceof List ? (List) obj2 : null;
                if (list != null) {
                    Gson gson = new Gson();
                    Object objFromJson = gson.fromJson(gson.toJson(list), new UserQuestsRepository$updateQuestProgress$2$type$1().getType());
                    objFromJson.getClass();
                    fu5Var = (List) objFromJson;
                    Iterator it = fu5Var.iterator();
                    while (it.hasNext()) {
                        ((al5) it.next()).resolveRewardValue(i4);
                    }
                    Throwable thA = gu5.a(fu5Var);
                    if (thA == null) {
                        return fu5Var;
                    }
                    String localizedMessage = thA.getLocalizedMessage();
                    if (localizedMessage == null) {
                        localizedMessage = "";
                    }
                    jc4.a(localizedMessage, vy3Var, ty3.d, 24);
                    return fy1Var;
                }
            }
            return fy1Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
    }
}
