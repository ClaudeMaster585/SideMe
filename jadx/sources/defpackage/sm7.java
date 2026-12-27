package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.work.WorkRequest;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class sm7 {
    public static final pm7 Companion = new pm7();
    public static final List v = w70.p0(2000L, 10000L, Long.valueOf(WorkRequest.DEFAULT_BACKOFF_DELAY_MILLIS), 120000L);
    public static volatile sm7 w;
    public final Context a;
    public final FirebaseFirestore b;
    public final FirebaseFunctions c;
    public final FirebaseAuth d;
    public final hc1 e;
    public final c20 f;
    public final ai6 g;
    public final LinkedHashMap h;
    public final ai6 i;
    public final wo5 j;
    public final ai6 k;
    public final wo5 l;
    public final ai6 m;
    public final wo5 n;
    public final ai6 o;
    public final wo5 p;
    public ht5 q;
    public ht5 r;
    public ht5 s;
    public String t;
    public final LinkedHashSet u;

    public sm7(Context context) {
        this.a = context;
        Firebase firebase = Firebase.INSTANCE;
        this.b = FirestoreKt.getFirestore(firebase);
        this.c = FunctionsKt.getFunctions(firebase);
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.d = auth;
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.e = t70.g(pb0.Z(k27VarD, ql1.c));
        b20 b20Var = c20.Companion;
        b20Var.getClass();
        context.getClass();
        c20 c20Var = c20.f;
        int i = 12;
        if (c20Var == null) {
            synchronized (b20Var) {
                c20Var = c20.f;
                if (c20Var == null) {
                    SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sideme_badge_announcements", 0);
                    sharedPreferences.getClass();
                    c20Var = new c20(new u21(sharedPreferences, i));
                    c20.f = c20Var;
                }
            }
        }
        this.f = c20Var;
        fy1 fy1Var = fy1.a;
        this.g = xl2.v(fy1Var);
        this.h = new LinkedHashMap();
        ai6 ai6VarV = xl2.v(jy1.a);
        this.i = ai6VarV;
        this.j = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(fy1Var);
        this.k = ai6VarV2;
        this.l = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null));
        this.m = ai6VarV3;
        this.n = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(null);
        this.o = ai6VarV4;
        this.p = new wo5(ai6VarV4);
        this.u = new LinkedHashSet();
        auth.addAuthStateListener(new ky(this, i));
        cb6.a.add(new q30(this, 1));
    }

    public static void e(String str) {
        if (str == null) {
            str = "";
        }
        jc4.a(str, vy3.e, ty3.d, 24);
    }

    public final void a(String str) {
        ht5 ht5Var = this.q;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        ht5 ht5Var2 = this.r;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        ht5 ht5Var3 = this.s;
        if (ht5Var3 != null) {
            ht5Var3.remove();
        }
        c20 c20Var = this.f;
        u21 u21Var = c20Var.a;
        String strConcat = "new.".concat(str);
        SharedPreferences sharedPreferences = (SharedPreferences) u21Var.b;
        Set<String> set = jy1.a;
        Set<String> stringSet = sharedPreferences.getStringSet(strConcat, set);
        if (stringSet != null) {
            set = stringSet;
        }
        Set setP1 = v01.P1(set);
        ai6 ai6Var = this.i;
        ai6Var.getClass();
        ai6Var.i(null, setP1);
        DocumentReference documentReferenceDocument = this.b.collection("users").document(str);
        documentReferenceDocument.getClass();
        CollectionReference collectionReferenceCollection = documentReferenceDocument.collection("userBadges");
        collectionReferenceCollection.getClass();
        ExecutorService executorService = x42.a;
        this.q = o42.b(collectionReferenceCollection, executorService, new p6(9, this, str));
        DocumentReference documentReferenceDocument2 = documentReferenceDocument.collection("userBadgeStats").document("summary");
        documentReferenceDocument2.getClass();
        final int i = 0;
        this.r = o42.a(documentReferenceDocument2, executorService, new EventListener(this) { // from class: om7
            public final /* synthetic */ sm7 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:91:0x0167  */
            /* JADX WARN: Code duplicated, block: B:98:0x0188  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v15 */
            /* JADX WARN: Type inference failed for: r4v16 */
            /* JADX WARN: Type inference failed for: r4v17, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r4v18, types: [fy1] */
            /* JADX WARN: Type inference failed for: r4v19, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // com.google.firebase.firestore.EventListener
            public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
                Object fu5Var;
                Map mapF0;
                nm7 nm7VarCopy$default;
                cv4 cv4Var;
                ?? arrayList;
                int i2 = i;
                y30 y30Var = null;
                y30Var = null;
                sm7 sm7Var = this.b;
                switch (i2) {
                    case 0:
                        DocumentSnapshot documentSnapshot = (DocumentSnapshot) obj;
                        if (firebaseFirestoreException != null) {
                            sm7.e(firebaseFirestoreException.getLocalizedMessage());
                        } else {
                            ai6 ai6Var2 = sm7Var.m;
                            if (documentSnapshot != null) {
                                try {
                                    fu5Var = (nm7) documentSnapshot.toObject(nm7.class);
                                } catch (Throwable th) {
                                    fu5Var = new fu5(th);
                                }
                                boolean z = fu5Var instanceof fu5;
                                Object obj2 = fu5Var;
                                if (z) {
                                    obj2 = null;
                                }
                                nm7 nm7Var = (nm7) obj2;
                                nm7 nm7Var2 = nm7Var == null ? new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null) : nm7Var;
                                Map<String, Object> data = documentSnapshot.getData();
                                if (data == null) {
                                    data = gy1.a;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                for (Map.Entry<String, Object> entry : data.entrySet()) {
                                    String key = entry.getKey();
                                    Object value = entry.getValue();
                                    Number number = value instanceof Number ? (Number) value : null;
                                    cv4 cv4Var2 = number != null ? new cv4(key, Long.valueOf(number.longValue())) : null;
                                    if (cv4Var2 != null) {
                                        arrayList2.add(cv4Var2);
                                    }
                                }
                                Map mapF1 = m34.f0(arrayList2);
                                Object obj3 = data.get("trusted");
                                Map map = obj3 instanceof Map ? (Map) obj3 : null;
                                if (map != null) {
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Map.Entry entry2 : map.entrySet()) {
                                        Object key2 = entry2.getKey();
                                        Object value2 = entry2.getValue();
                                        String str2 = key2 instanceof String ? (String) key2 : null;
                                        if (str2 == null) {
                                            cv4Var = null;
                                        } else {
                                            Number number2 = value2 instanceof Number ? (Number) value2 : null;
                                            if (number2 != null) {
                                                cv4Var = new cv4(str2, Long.valueOf(number2.longValue()));
                                            } else {
                                                cv4Var = null;
                                            }
                                        }
                                        if (cv4Var != null) {
                                            arrayList3.add(cv4Var);
                                        }
                                    }
                                    mapF0 = m34.f0(arrayList3);
                                } else {
                                    mapF0 = null;
                                }
                                nm7VarCopy$default = nm7.copy$default(nm7Var2, null, null, null, null, null, null, null, null, null, mapF0, mapF1, 511, null);
                                if (nm7VarCopy$default == null) {
                                    nm7VarCopy$default = new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
                                }
                            } else {
                                nm7VarCopy$default = new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
                            }
                            ai6Var2.getClass();
                            ai6Var2.i(null, nm7VarCopy$default);
                        }
                        break;
                    default:
                        DocumentSnapshot documentSnapshot2 = (DocumentSnapshot) obj;
                        if (firebaseFirestoreException != null) {
                            sm7.e(firebaseFirestoreException.getLocalizedMessage());
                        } else {
                            ai6 ai6Var3 = sm7Var.o;
                            if (documentSnapshot2 != null) {
                                Object obj4 = documentSnapshot2.get("badgeShowcase");
                                Map map2 = obj4 instanceof Map ? (Map) obj4 : null;
                                if (map2 != null) {
                                    Object obj5 = map2.get("badgeIds");
                                    List list = obj5 instanceof List ? (List) obj5 : null;
                                    if (list != null) {
                                        arrayList = new ArrayList();
                                        for (Object obj6 : list) {
                                            String str3 = obj6 instanceof String ? (String) obj6 : null;
                                            if (str3 != null) {
                                                arrayList.add(str3);
                                            }
                                        }
                                    } else {
                                        arrayList = 0;
                                    }
                                    if (arrayList == 0) {
                                        arrayList = fy1.a;
                                    }
                                    Object obj7 = map2.get("onDojoShelf");
                                    Boolean bool = obj7 instanceof Boolean ? (Boolean) obj7 : null;
                                    y30Var = new y30(arrayList, bool != null ? bool.booleanValue() : false);
                                }
                            }
                            ai6Var3.h(y30Var);
                        }
                        break;
                }
            }
        });
        DocumentReference documentReferenceDocument3 = documentReferenceDocument.collection("userProfiles").document("current");
        documentReferenceDocument3.getClass();
        final int i2 = 1;
        this.s = o42.a(documentReferenceDocument3, executorService, new EventListener(this) { // from class: om7
            public final /* synthetic */ sm7 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:91:0x0167  */
            /* JADX WARN: Code duplicated, block: B:98:0x0188  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r4v15 */
            /* JADX WARN: Type inference failed for: r4v16 */
            /* JADX WARN: Type inference failed for: r4v17, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r4v18, types: [fy1] */
            /* JADX WARN: Type inference failed for: r4v19, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // com.google.firebase.firestore.EventListener
            public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
                Object fu5Var;
                Map mapF0;
                nm7 nm7VarCopy$default;
                cv4 cv4Var;
                ?? arrayList;
                int i3 = i2;
                y30 y30Var = null;
                y30Var = null;
                sm7 sm7Var = this.b;
                switch (i3) {
                    case 0:
                        DocumentSnapshot documentSnapshot = (DocumentSnapshot) obj;
                        if (firebaseFirestoreException != null) {
                            sm7.e(firebaseFirestoreException.getLocalizedMessage());
                        } else {
                            ai6 ai6Var2 = sm7Var.m;
                            if (documentSnapshot != null) {
                                try {
                                    fu5Var = (nm7) documentSnapshot.toObject(nm7.class);
                                } catch (Throwable th) {
                                    fu5Var = new fu5(th);
                                }
                                boolean z = fu5Var instanceof fu5;
                                Object obj2 = fu5Var;
                                if (z) {
                                    obj2 = null;
                                }
                                nm7 nm7Var = (nm7) obj2;
                                nm7 nm7Var2 = nm7Var == null ? new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null) : nm7Var;
                                Map<String, Object> data = documentSnapshot.getData();
                                if (data == null) {
                                    data = gy1.a;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                for (Map.Entry<String, Object> entry : data.entrySet()) {
                                    String key = entry.getKey();
                                    Object value = entry.getValue();
                                    Number number = value instanceof Number ? (Number) value : null;
                                    cv4 cv4Var2 = number != null ? new cv4(key, Long.valueOf(number.longValue())) : null;
                                    if (cv4Var2 != null) {
                                        arrayList2.add(cv4Var2);
                                    }
                                }
                                Map mapF1 = m34.f0(arrayList2);
                                Object obj3 = data.get("trusted");
                                Map map = obj3 instanceof Map ? (Map) obj3 : null;
                                if (map != null) {
                                    ArrayList arrayList3 = new ArrayList();
                                    for (Map.Entry entry2 : map.entrySet()) {
                                        Object key2 = entry2.getKey();
                                        Object value2 = entry2.getValue();
                                        String str2 = key2 instanceof String ? (String) key2 : null;
                                        if (str2 == null) {
                                            cv4Var = null;
                                        } else {
                                            Number number2 = value2 instanceof Number ? (Number) value2 : null;
                                            if (number2 != null) {
                                                cv4Var = new cv4(str2, Long.valueOf(number2.longValue()));
                                            } else {
                                                cv4Var = null;
                                            }
                                        }
                                        if (cv4Var != null) {
                                            arrayList3.add(cv4Var);
                                        }
                                    }
                                    mapF0 = m34.f0(arrayList3);
                                } else {
                                    mapF0 = null;
                                }
                                nm7VarCopy$default = nm7.copy$default(nm7Var2, null, null, null, null, null, null, null, null, null, mapF0, mapF1, 511, null);
                                if (nm7VarCopy$default == null) {
                                    nm7VarCopy$default = new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
                                }
                            } else {
                                nm7VarCopy$default = new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
                            }
                            ai6Var2.getClass();
                            ai6Var2.i(null, nm7VarCopy$default);
                        }
                        break;
                    default:
                        DocumentSnapshot documentSnapshot2 = (DocumentSnapshot) obj;
                        if (firebaseFirestoreException != null) {
                            sm7.e(firebaseFirestoreException.getLocalizedMessage());
                        } else {
                            ai6 ai6Var3 = sm7Var.o;
                            if (documentSnapshot2 != null) {
                                Object obj4 = documentSnapshot2.get("badgeShowcase");
                                Map map2 = obj4 instanceof Map ? (Map) obj4 : null;
                                if (map2 != null) {
                                    Object obj5 = map2.get("badgeIds");
                                    List list = obj5 instanceof List ? (List) obj5 : null;
                                    if (list != null) {
                                        arrayList = new ArrayList();
                                        for (Object obj6 : list) {
                                            String str3 = obj6 instanceof String ? (String) obj6 : null;
                                            if (str3 != null) {
                                                arrayList.add(str3);
                                            }
                                        }
                                    } else {
                                        arrayList = 0;
                                    }
                                    if (arrayList == 0) {
                                        arrayList = fy1.a;
                                    }
                                    Object obj7 = map2.get("onDojoShelf");
                                    Boolean bool = obj7 instanceof Boolean ? (Boolean) obj7 : null;
                                    y30Var = new y30(arrayList, bool != null ? bool.booleanValue() : false);
                                }
                            }
                            ai6Var3.h(y30Var);
                        }
                        break;
                }
            }
        });
        if (c20Var.a(str)) {
            return;
        }
        nb0.a0(this.e, null, new mb1(str, this, null), 3);
    }

    public final void b() {
        String uid;
        FirebaseUser currentUser = this.d.getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        if (!uid.equals(this.t) || this.q == null) {
            this.t = uid;
            a(uid);
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0132  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.io.Serializable, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.ArrayList] */
    public final Serializable c(ArrayList arrayList, int i, int i2, Map map, jc1 jc1Var) {
        qm7 qm7Var;
        Exception exc;
        ArrayList arrayList2;
        String localizedMessage;
        ?? arrayList3;
        if (jc1Var instanceof qm7) {
            qm7Var = (qm7) jc1Var;
            int i3 = qm7Var.d;
            if ((i3 & z02.INVALID_ID) != 0) {
                qm7Var.d = i3 - z02.INVALID_ID;
            } else {
                qm7Var = new qm7(this, jc1Var);
            }
        } else {
            qm7Var = new qm7(this, jc1Var);
        }
        Object objQ = qm7Var.b;
        int i4 = qm7Var.d;
        vy3 vy3Var = vy3.c;
        fy1 fy1Var = fy1.a;
        LinkedHashSet linkedHashSet = this.u;
        if (i4 == 0) {
            cr4.l0(objQ);
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                if (!linkedHashSet.contains((String) obj)) {
                    arrayList4.add(obj);
                }
            }
            if (arrayList4.isEmpty()) {
                return fy1Var;
            }
            linkedHashSet.addAll(arrayList4);
            LinkedHashMap linkedHashMapT = m34.T(new cv4("badgeIds", arrayList4), new cv4("sessionCorrectStreak", new Integer(i)), new cv4("sessionLevelSeconds", new Integer(i2)));
            if (!map.isEmpty()) {
                linkedHashMapT.put("trusted", map);
            }
            try {
                Task<HttpsCallableResult> taskCall = this.c.getHttpsCallable("callableAwardBadges").call(linkedHashMapT);
                qm7Var.a = arrayList4;
                qm7Var.d = 1;
                objQ = is4.q(taskCall, qm7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
                arrayList2 = arrayList4;
            } catch (Exception e) {
                exc = e;
                arrayList2 = arrayList4;
                linkedHashSet.removeAll(v01.P1(arrayList2));
                localizedMessage = exc.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                jc4.a(localizedMessage, vy3Var, ty3.d, 24);
                return fy1Var;
            }
        } else {
            if (i4 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = qm7Var.a;
            try {
                cr4.l0(objQ);
            } catch (Exception e2) {
                exc = e2;
                linkedHashSet.removeAll(v01.P1(arrayList2));
                localizedMessage = exc.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                jc4.a(localizedMessage, vy3Var, ty3.d, 24);
                return fy1Var;
            }
        }
        Object obj2 = ((HttpsCallableResult) objQ).data;
        Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
        Object obj3 = map2 != null ? map2.get("awardedBadgeIds") : null;
        List list = obj3 instanceof List ? (List) obj3 : null;
        if (list != null) {
            arrayList3 = new ArrayList();
            for (Object obj4 : list) {
                String str = obj4 instanceof String ? (String) obj4 : null;
                if (str != null) {
                    arrayList3.add(str);
                }
            }
        } else {
            arrayList3 = fy1Var;
        }
        jc4.a("badges claimed: " + arrayList2.size() + ", awarded: " + arrayList3.size(), vy3Var, ty3.b, 24);
        return arrayList3;
    }

    public final String d() {
        String str = this.t;
        if (str != null) {
            return str;
        }
        FirebaseUser currentUser = this.d.getCurrentUser();
        if (currentUser != null) {
            return currentUser.getUid();
        }
        return null;
    }

    public final void f() {
        Set<String> setP1;
        String strD = d();
        Set<String> set = jy1.a;
        if (strD != null) {
            Set<String> stringSet = ((SharedPreferences) this.f.a.b).getStringSet("new.".concat(strD), set);
            if (stringSet == null) {
                stringSet = set;
            }
            setP1 = v01.P1(stringSet);
        } else {
            setP1 = null;
        }
        if (setP1 != null) {
            set = setP1;
        }
        ai6 ai6Var = this.i;
        ai6Var.getClass();
        ai6Var.i(null, set);
    }

    public final void g() {
        List listK1;
        List list = (List) this.g.getValue();
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((mm7) it.next()).getId());
        }
        Set setP1 = v01.P1(arrayList);
        synchronized (this.h) {
            Set setKeySet = this.h.keySet();
            setKeySet.getClass();
            Iterator it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                str.getClass();
                if (setP1.contains(str)) {
                    it2.remove();
                }
            }
            listK1 = v01.K1(this.h.values());
        }
        ai6 ai6Var = this.k;
        ArrayList arrayListP1 = v01.p1(listK1, list);
        ai6Var.getClass();
        ai6Var.i(null, arrayListP1);
    }

    public final void h() {
        ht5 ht5Var = this.q;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.q = null;
        ht5 ht5Var2 = this.r;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        this.r = null;
        ht5 ht5Var3 = this.s;
        if (ht5Var3 != null) {
            ht5Var3.remove();
        }
        this.s = null;
        this.t = null;
        ai6 ai6Var = this.g;
        fy1 fy1Var = fy1.a;
        ai6Var.getClass();
        ai6Var.i(null, fy1Var);
        synchronized (this.h) {
            this.h.clear();
        }
        ai6 ai6Var2 = this.k;
        ai6Var2.getClass();
        ai6Var2.i(null, fy1Var);
        ai6 ai6Var3 = this.i;
        jy1 jy1Var = jy1.a;
        ai6Var3.getClass();
        ai6Var3.i(null, jy1Var);
        c20 c20Var = this.f;
        synchronized (c20Var) {
            c20Var.b = null;
            c20Var.c = false;
            ai6 ai6Var4 = c20Var.d;
            Boolean bool = Boolean.FALSE;
            ai6Var4.getClass();
            ai6Var4.i(null, bool);
        }
        ai6 ai6Var5 = this.m;
        nm7 nm7Var = new nm7(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
        ai6Var5.getClass();
        ai6Var5.i(null, nm7Var);
        this.o.h(null);
        this.u.clear();
        LinkedHashSet linkedHashSet = c30.a;
        synchronized (linkedHashSet) {
            linkedHashSet.clear();
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(List list, boolean z, jc1 jc1Var) {
        rm7 rm7Var;
        y30 y30Var;
        String localizedMessage;
        if (jc1Var instanceof rm7) {
            rm7Var = (rm7) jc1Var;
            int i = rm7Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                rm7Var.d = i - z02.INVALID_ID;
            } else {
                rm7Var = new rm7(this, jc1Var);
            }
        } else {
            rm7Var = new rm7(this, jc1Var);
        }
        Object obj = rm7Var.b;
        int i2 = rm7Var.d;
        vy3 vy3Var = vy3.c;
        ai6 ai6Var = this.o;
        boolean z2 = true;
        if (i2 == 0) {
            cr4.l0(obj);
            y30 y30Var2 = (y30) ai6Var.getValue();
            list.getClass();
            List listB1 = v01.B1(v01.K1(v01.O1(list)), 3);
            y30 y30Var3 = new y30(listB1, z);
            ai6Var.getClass();
            ai6Var.i(null, y30Var3);
            try {
                try {
                    Task<HttpsCallableResult> taskCall = this.c.getHttpsCallable("callableSetBadgeShowcase").call(m34.S(new cv4("badgeIds", listB1), new cv4("onDojoShelf", Boolean.valueOf(z))));
                    rm7Var.a = y30Var2;
                    rm7Var.d = 1;
                    Object objQ = is4.q(taskCall, rm7Var);
                    ud1 ud1Var = ud1.a;
                    if (objQ == ud1Var) {
                        return ud1Var;
                    }
                    y30Var = y30Var2;
                } catch (Exception e) {
                    e = e;
                    y30Var = y30Var2;
                    ai6Var.h(y30Var);
                    localizedMessage = e.getLocalizedMessage();
                    if (localizedMessage == null) {
                        localizedMessage = "";
                    }
                    jc4.a(localizedMessage, vy3Var, ty3.d, 24);
                    z2 = false;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            y30Var = rm7Var.a;
            try {
                cr4.l0(obj);
            } catch (Exception e3) {
                e = e3;
                ai6Var.h(y30Var);
                localizedMessage = e.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                jc4.a(localizedMessage, vy3Var, ty3.d, 24);
                z2 = false;
            }
        }
        jc4.a("badge showcase saved", vy3Var, ty3.b, 24);
        return Boolean.valueOf(z2);
    }
}
