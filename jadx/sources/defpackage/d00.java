package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class d00 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public d00(int i) {
        this.a = i;
        switch (i) {
            case 1:
                Firebase firebase = Firebase.INSTANCE;
                this.b = FirestoreKt.getFirestore(firebase);
                this.c = FunctionsKt.getFunctions(firebase);
                ai6 ai6VarV = xl2.v(fy1.a);
                this.d = ai6VarV;
                this.e = new wo5(ai6VarV);
                this.f = new LinkedHashSet();
                break;
            case 2:
                Firebase firebase2 = Firebase.INSTANCE;
                this.b = FirestoreKt.getFirestore(firebase2);
                this.c = FunctionsKt.getFunctions(firebase2);
                ai6 ai6VarV2 = xl2.v(null);
                this.d = ai6VarV2;
                this.e = new wo5(ai6VarV2);
                this.f = xl2.v(Boolean.FALSE);
                break;
        }
    }

    public void a(String str, String str2) {
        HashMap map = (HashMap) this.g;
        if (map != null) {
            map.put(str, str2);
        } else {
            qz1.o("Property \"autoMetadata\" has not been set");
        }
    }

    public e00 b() {
        String strConcat = ((String) this.b) == null ? " transportName" : "";
        if (((ly1) this.d) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.e) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.f) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.g) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new e00((String) this.b, (Integer) this.c, (ly1) this.d, ((Long) this.e).longValue(), ((Long) this.f).longValue(), (HashMap) this.g);
        }
        qz1.o("Missing required properties:".concat(strConcat));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public Serializable c(jc1 jc1Var) {
        cp7 cp7Var;
        Serializable fu5Var;
        if (jc1Var instanceof cp7) {
            cp7Var = (cp7) jc1Var;
            int i = cp7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                cp7Var.c = i - z02.INVALID_ID;
            } else {
                cp7Var = new cp7(this, jc1Var);
            }
        } else {
            cp7Var = new cp7(this, jc1Var);
        }
        Object objQ = cp7Var.a;
        int i2 = cp7Var.c;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                Task<HttpsCallableResult> taskCall = ((FirebaseFunctions) this.c).getHttpsCallable("callableBuyStreakFreeze").call();
                cp7Var.c = 1;
                objQ = is4.q(taskCall, cp7Var);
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
            Object obj2 = map != null ? map.get(FirebaseAnalytics.Param.SUCCESS) : null;
            Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Object obj3 = map != null ? map.get("reason") : null;
            String str = obj3 instanceof String ? (String) obj3 : null;
            vy3 vy3Var = vy3.c;
            if (zBooleanValue) {
                jc4.a("Streak freeze purchased", vy3Var, ty3.b, 24);
            } else {
                jc4.a("Streak freeze failed: ".concat(str == null ? "unknown" : str), vy3Var, ty3.d, 24);
            }
            fu5Var = new cv4(Boolean.valueOf(zBooleanValue), str);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        return thA == null ? fu5Var : new cv4(Boolean.FALSE, thA.getLocalizedMessage());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public Serializable d(ArrayList arrayList, jc1 jc1Var) {
        cn7 cn7Var;
        Serializable fu5Var;
        if (jc1Var instanceof cn7) {
            cn7Var = (cn7) jc1Var;
            int i = cn7Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                cn7Var.d = i - z02.INVALID_ID;
            } else {
                cn7Var = new cn7(this, jc1Var);
            }
        } else {
            cn7Var = new cn7(this, jc1Var);
        }
        Object obj = cn7Var.b;
        int i2 = cn7Var.d;
        vy3 vy3Var = vy3.c;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                HttpsCallableReference httpsCallable = ((FirebaseFunctions) this.c).getHttpsCallable("callableClaimAllGifts");
                Map mapSingletonMap = Collections.singletonMap("giftIds", arrayList);
                mapSingletonMap.getClass();
                Task<HttpsCallableResult> taskCall = httpsCallable.call(mapSingletonMap);
                cn7Var.a = arrayList;
                cn7Var.d = 1;
                Object objQ = is4.q(taskCall, cn7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = cn7Var.a;
                cr4.l0(obj);
            }
            ye.a.r("gift");
            jc4.a("all gifts claimed: " + arrayList.size(), vy3Var, ty3.b, 24);
            fu5Var = Boolean.TRUE;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        jc4.a(gx4.q("claimAllGifts error: ", thA.getLocalizedMessage()), vy3Var, ty3.d, 24);
        return Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public Serializable e(String str, jc1 jc1Var) {
        dn7 dn7Var;
        Serializable fu5Var;
        if (jc1Var instanceof dn7) {
            dn7Var = (dn7) jc1Var;
            int i = dn7Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                dn7Var.d = i - z02.INVALID_ID;
            } else {
                dn7Var = new dn7(this, jc1Var);
            }
        } else {
            dn7Var = new dn7(this, jc1Var);
        }
        Object obj = dn7Var.b;
        int i2 = dn7Var.d;
        vy3 vy3Var = vy3.c;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                HttpsCallableReference httpsCallable = ((FirebaseFunctions) this.c).getHttpsCallable("callableClaimGift");
                Map mapSingletonMap = Collections.singletonMap("giftId", str);
                mapSingletonMap.getClass();
                Task<HttpsCallableResult> taskCall = httpsCallable.call(mapSingletonMap);
                dn7Var.a = str;
                dn7Var.d = 1;
                Object objQ = is4.q(taskCall, dn7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = dn7Var.a;
                cr4.l0(obj);
            }
            ye.a.r("gift");
            jc4.a("gift claimed: " + str, vy3Var, ty3.b, 24);
            fu5Var = Boolean.TRUE;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        jc4.a(gx4.q("claimGift error: ", thA.getLocalizedMessage()), vy3Var, ty3.d, 24);
        return Boolean.FALSE;
    }

    public void f() {
        switch (this.a) {
            case 1:
                ht5 ht5Var = (ht5) this.g;
                if (ht5Var != null) {
                    ht5Var.remove();
                }
                this.g = null;
                ai6 ai6Var = (ai6) this.d;
                ai6Var.getClass();
                ai6Var.i(null, fy1.a);
                ((Set) this.f).clear();
                break;
            default:
                ht5 ht5Var2 = (ht5) this.g;
                if (ht5Var2 != null) {
                    ht5Var2.remove();
                }
                this.g = null;
                ((ai6) this.d).h(null);
                ai6 ai6Var2 = (ai6) this.f;
                Boolean bool = Boolean.FALSE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                uk6.a.h(null);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object g(Context context, jc1 jc1Var) {
        dp7 dp7Var;
        SharedPreferences sharedPreferences;
        String str;
        if (jc1Var instanceof dp7) {
            dp7Var = (dp7) jc1Var;
            int i = dp7Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                dp7Var.e = i - z02.INVALID_ID;
            } else {
                dp7Var = new dp7(this, jc1Var);
            }
        } else {
            dp7Var = new dp7(this, jc1Var);
        }
        Object obj = dp7Var.c;
        int i2 = dp7Var.e;
        ui7 ui7Var = ui7.a;
        if (i2 == 0) {
            cr4.l0(obj);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            String str2 = simpleDateFormat.format(new Date());
            SharedPreferences sharedPreferences2 = context.getSharedPreferences("sideme_prefs", 0);
            if (!y33.D(sharedPreferences2.getString("lastStreakCall", null), str2)) {
                dp7Var.a = str2;
                dp7Var.b = sharedPreferences2;
                dp7Var.e = 1;
                Object objM = m(dp7Var);
                Object obj2 = ud1.a;
                if (objM == obj2) {
                    return obj2;
                }
                obj = objM;
                sharedPreferences = sharedPreferences2;
                str = str2;
            }
            return ui7Var;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        sharedPreferences = dp7Var.b;
        str = dp7Var.a;
        cr4.l0(obj);
        dm7 dm7Var = (dm7) obj;
        if (dm7Var != null) {
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            String str3 = dm7Var.a;
            if (str3 != null) {
                str = str3;
            }
            editorEdit.putString("lastStreakCall", str).apply();
            if (dm7Var.b) {
                uk6.c = true;
            }
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(Context context, jc1 jc1Var) {
        ep7 ep7Var;
        SharedPreferences sharedPreferences;
        String str;
        Integer currentStreak;
        if (jc1Var instanceof ep7) {
            ep7Var = (ep7) jc1Var;
            int i = ep7Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                ep7Var.e = i - z02.INVALID_ID;
            } else {
                ep7Var = new ep7(this, jc1Var);
            }
        } else {
            ep7Var = new ep7(this, jc1Var);
        }
        Object obj = ep7Var.c;
        int i2 = ep7Var.e;
        ui7 ui7Var = ui7.a;
        if (i2 == 0) {
            cr4.l0(obj);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            String str2 = simpleDateFormat.format(new Date());
            jc4.a("localTodayString: " + str2, null, null, 30);
            int iIntValue = 0;
            sharedPreferences = context.getSharedPreferences("sideme_prefs", 0);
            String string = sharedPreferences.getString("lastStreakCall", null);
            jc4.a("lastStreakCallString: ".concat(string == null ? "" : string), null, null, 30);
            if (!y33.D(str2, string)) {
                jc4.a("new streak", null, null, 30);
                ai6 ai6Var = uk6.a;
                bp7 bp7Var = (bp7) ((ai6) this.d).getValue();
                if (bp7Var != null && (currentStreak = bp7Var.getCurrentStreak()) != null) {
                    iIntValue = currentStreak.intValue();
                }
                ai6 ai6Var2 = uk6.a;
                if (ai6Var2.getValue() == null) {
                    ai6Var2.i(null, Integer.valueOf(iIntValue));
                }
                ep7Var.a = str2;
                ep7Var.b = sharedPreferences;
                ep7Var.e = 1;
                Object objM = m(ep7Var);
                Object obj2 = ud1.a;
                if (objM == obj2) {
                    return obj2;
                }
                str = str2;
                obj = objM;
            }
            return ui7Var;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        sharedPreferences = ep7Var.b;
        str = ep7Var.a;
        cr4.l0(obj);
        dm7 dm7Var = (dm7) obj;
        if (dm7Var == null) {
            uk6.a.h(null);
            return ui7Var;
        }
        String str3 = dm7Var.a;
        if (str3 != null) {
            str = str3;
        }
        sharedPreferences.edit().putString("lastStreakCall", str).apply();
        if (!dm7Var.b) {
            uk6.a.h(null);
            return ui7Var;
        }
        ai6 ai6Var3 = (ai6) this.f;
        Boolean bool = Boolean.TRUE;
        ai6Var3.getClass();
        ai6Var3.i(null, bool);
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public Object i(String str, String str2, jc1 jc1Var) {
        fp7 fp7Var;
        Object fu5Var;
        if (jc1Var instanceof fp7) {
            fp7Var = (fp7) jc1Var;
            int i = fp7Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                fp7Var.d = i - z02.INVALID_ID;
            } else {
                fp7Var = new fp7(this, jc1Var);
            }
        } else {
            fp7Var = new fp7(this, jc1Var);
        }
        Object objQ = fp7Var.b;
        int i2 = fp7Var.d;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                if (str == null) {
                    return null;
                }
                Task<DocumentSnapshot> task = ((FirebaseFirestore) this.b).collection("users").document(str).collection("userStreaks").document("months").collection("months").document(str2).get();
                task.getClass();
                fp7Var.a = str2;
                fp7Var.d = 1;
                objQ = is4.q(task, fp7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = fp7Var.a;
                cr4.l0(objQ);
            }
            DocumentSnapshot documentSnapshot = (DocumentSnapshot) objQ;
            if (!documentSnapshot.exists()) {
                jc4.a("No streak month for " + str2, null, null, 30);
                return null;
            }
            fu5Var = (ao6) documentSnapshot.toObject(ao6.class);
            jc4.a("streakMonth " + str2 + ": " + fu5Var, null, null, 30);
            Throwable thA = gu5.a(fu5Var);
            if (thA == null) {
                return fu5Var;
            }
            String localizedMessage = thA.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.d, ty3.d, 24);
            return null;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
    }

    public boolean j(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qk2 qk2Var = (qk2) it.next();
            if (qk2Var.getId().length() > 0 && !((Set) this.f).contains(qk2Var.getId())) {
                return true;
            }
        }
        return false;
    }

    public void k(String str) {
        jc4.a("listenClaimedGifts started for ".concat(str), vy3.e, ty3.a, 24);
        CollectionReference collectionReferenceCollection = ((FirebaseFirestore) this.b).collection("users").document(str).collection("claimedGifts");
        collectionReferenceCollection.getClass();
        this.g = o42.b(collectionReferenceCollection, x42.a, new s6(this, 9));
    }

    public void l(String str) {
        if (str == null) {
            return;
        }
        DocumentReference documentReferenceDocument = ((FirebaseFirestore) this.b).collection("users").document(str).collection("userStreaks").document("summary");
        documentReferenceDocument.getClass();
        this.g = o42.a(documentReferenceDocument, x42.a, new s6(this, 20));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object m(jc1 jc1Var) {
        gp7 gp7Var;
        Object fu5Var;
        if (jc1Var instanceof gp7) {
            gp7Var = (gp7) jc1Var;
            int i = gp7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                gp7Var.c = i - z02.INVALID_ID;
            } else {
                gp7Var = new gp7(this, jc1Var);
            }
        } else {
            gp7Var = new gp7(this, jc1Var);
        }
        Object objQ = gp7Var.a;
        int i2 = gp7Var.c;
        vy3 vy3Var = vy3.c;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
                simpleDateFormat.setTimeZone(TimeZone.getDefault());
                Task<HttpsCallableResult> taskCall = ((FirebaseFunctions) this.c).getHttpsCallable("callableUpdateStreak").call(m34.S(new cv4("timeZone", TimeZone.getDefault().getID()), new cv4("clientToday", simpleDateFormat.format(new Date()))));
                gp7Var.c = 1;
                objQ = is4.q(taskCall, gp7Var);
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
            jc4.a("", vy3Var, ty3.b, 24);
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("today") : null;
            String str = obj2 instanceof String ? (String) obj2 : null;
            Object obj3 = map != null ? map.get("didUpdate") : null;
            Boolean bool = obj3 instanceof Boolean ? (Boolean) obj3 : null;
            fu5Var = new dm7(str, bool != null ? bool.booleanValue() : true);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        String localizedMessage = thA.getLocalizedMessage();
        jc4.a(localizedMessage != null ? localizedMessage : "", vy3Var, ty3.d, 24);
        return null;
    }
}
