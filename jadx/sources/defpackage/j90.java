package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class j90 {
    public static final j90 a = new j90();
    public static final FirebaseFirestore b;
    public static final FirebaseFunctions c;
    public static final FirebaseAuth d;
    public static final hc1 e;
    public static final ai6 f;
    public static final wo5 g;
    public static final ai6 h;
    public static final wo5 i;
    public static final ai6 j;
    public static final wo5 k;
    public static final Object l;
    public static final LinkedHashMap m;
    public static final LinkedHashMap n;
    public static final LinkedHashMap o;
    public static final LinkedHashMap p;
    public static final LinkedHashMap q;
    public static final LinkedHashMap r;
    public static String s;

    static {
        Firebase firebase = Firebase.INSTANCE;
        b = FirestoreKt.getFirestore(firebase);
        c = FunctionsKt.getFunctions(firebase);
        d = AuthKt.getAuth(firebase);
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        e = t70.g(pb0.Z(k27VarD, ql1.c));
        gy1 gy1Var = gy1.a;
        ai6 ai6VarV = xl2.v(gy1Var);
        f = ai6VarV;
        g = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(gy1Var);
        h = ai6VarV2;
        i = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(jy1.a);
        j = ai6VarV3;
        k = new wo5(ai6VarV3);
        l = new Object();
        m = new LinkedHashMap();
        n = new LinkedHashMap();
        o = new LinkedHashMap();
        p = new LinkedHashMap();
        q = new LinkedHashMap();
        r = new LinkedHashMap();
        cb6.a.add(new s1(26));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(jc1 jc1Var) {
        i90 i90Var;
        FirebaseUser currentUser;
        String uid;
        Object fu5Var;
        String displayName;
        if (jc1Var instanceof i90) {
            i90Var = (i90) jc1Var;
            int i2 = i90Var.b;
            if ((i2 & z02.INVALID_ID) != 0) {
                i90Var.b = i2 - z02.INVALID_ID;
            } else {
                i90Var = new i90(jc1Var);
            }
        } else {
            i90Var = new i90(jc1Var);
        }
        Object objQ = i90Var.a;
        int i3 = i90Var.b;
        String string = null;
        try {
            try {
                if (i3 == 0) {
                    cr4.l0(objQ);
                    if (s == null && (currentUser = d.getCurrentUser()) != null && (uid = currentUser.getUid()) != null) {
                        Task<DocumentSnapshot> task = b.collection("users").document(uid).collection("userProfiles").document("current").get();
                        task.getClass();
                        i90Var.b = 1;
                        objQ = is4.q(task, i90Var);
                        ud1 ud1Var = ud1.a;
                        if (objQ == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7.a;
                }
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
                fu5Var = (ao7) ((DocumentSnapshot) objQ).toObject(ao7.class);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            ao7 ao7Var = (ao7) fu5Var;
            if (ao7Var != null && (displayName = ao7Var.getDisplayName()) != null) {
                string = pp6.h1(displayName).toString();
            }
            if (string != null && string.length() != 0) {
                s = string;
            }
        } catch (Exception e2) {
            String localizedMessage = e2.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.d, ty3.d, 24);
        }
        return ui7.a;
    }

    public static final void b(String str, String str2, String str3, String str4) {
        synchronized (l) {
            if (str4 != null) {
                try {
                    if (str4.length() != 0) {
                        s = str4;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            LinkedHashMap linkedHashMap = p;
            List<g90> list = (List) linkedHashMap.get(str);
            if (list == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            for (g90 g90Var : list) {
                if (g90Var.a.equals(str2)) {
                    g90Var = new g90(g90Var.a, g90Var.b, str3, g90Var.d);
                }
                arrayList.add(g90Var);
            }
            linkedHashMap.put(str, arrayList);
            d(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0112  */
    /* JADX WARN: Code duplicated, block: B:59:0x0117  */
    /* JADX WARN: Code duplicated, block: B:69:0x014a  */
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
    public static void d(String str) {
        LinkedHashMap linkedHashMap;
        Map map;
        Map mapSingletonMap;
        o80 o80Var;
        int i2;
        int iIntValue;
        boolean zContains;
        String parentId;
        List<qj6> list = (List) m.get(str);
        fy1 fy1Var = fy1.a;
        if (list == null) {
            list = fy1Var;
        }
        Set set = (Set) n.get(str);
        if (set == null) {
            set = jy1.a;
        }
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((qj6) it.next()).getId());
        }
        Set setP1 = v01.P1(arrayList);
        Iterator it2 = list.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            linkedHashMap = o;
            if (!zHasNext) {
                break;
            }
            qj6 qj6Var = (qj6) it2.next();
            f90 f90Var = (f90) linkedHashMap.get(qj6Var.getId());
            if (f90Var != null) {
                Integer likeCount = qj6Var.getLikeCount();
                if ((likeCount != null ? likeCount.intValue() : 0) == f90Var.b && set.contains(qj6Var.getId()) == f90Var.a) {
                    linkedHashMap.remove(qj6Var.getId());
                }
            }
        }
        LinkedHashMap linkedHashMap2 = p;
        List list2 = (List) linkedHashMap2.get(str);
        if (list2 == null) {
            list2 = fy1Var;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            String str2 = ((g90) obj).c;
            if (str2 == null || !setP1.contains(str2)) {
                arrayList2.add(obj);
            }
        }
        linkedHashMap2.put(str, arrayList2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        ArrayList arrayList3 = new ArrayList();
        for (qj6 qj6Var2 : list) {
            f90 f90Var2 = (f90) linkedHashMap.get(qj6Var2.getId());
            String id = qj6Var2.getId();
            String authorName = qj6Var2.getAuthorName();
            if (authorName == null) {
                authorName = "Learner";
            }
            String text = qj6Var2.getText();
            if (text == null) {
                text = "";
            }
            String strTimeAgo = o80.Companion.timeAgo(qj6Var2.getCreationDate());
            if (f90Var2 != null) {
                iIntValue = f90Var2.b;
            } else {
                Integer likeCount2 = qj6Var2.getLikeCount();
                if (likeCount2 != null) {
                    iIntValue = likeCount2.intValue();
                } else {
                    i2 = 0;
                }
                if (f90Var2 != null) {
                    zContains = f90Var2.a;
                } else {
                    zContains = set.contains(qj6Var2.getId());
                }
                o80Var = new o80(id, authorName, text, strTimeAgo, i2, zContains, null, 64, null);
                parentId = qj6Var2.getParentId();
                if (parentId != null || parentId.length() == 0) {
                    arrayList3.add(o80Var);
                } else {
                    Object arrayList4 = linkedHashMap3.get(parentId);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap3.put(parentId, arrayList4);
                    }
                    ((List) arrayList4).add(o80Var);
                }
            }
            i2 = iIntValue;
            if (f90Var2 != null) {
                zContains = f90Var2.a;
            } else {
                zContains = set.contains(qj6Var2.getId());
            }
            o80Var = new o80(id, authorName, text, strTimeAgo, i2, zContains, null, 64, null);
            parentId = qj6Var2.getParentId();
            if (parentId != null) {
                arrayList3.add(o80Var);
            } else {
                arrayList3.add(o80Var);
            }
        }
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            g90 g90Var = (g90) obj2;
            String str3 = g90Var.b;
            o80 o80Var2 = g90Var.d;
            if (str3 != null) {
                Object arrayList5 = linkedHashMap3.get(str3);
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                    linkedHashMap3.put(str3, arrayList5);
                }
                ((List) arrayList5).add(o80Var2);
            } else {
                arrayList3.add(o80Var2);
            }
        }
        ai6 ai6Var = f;
        Map map2 = (Map) ai6Var.getValue();
        ArrayList arrayList6 = new ArrayList(w01.H0(arrayList3, 10));
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            o80 o80Var3 = (o80) obj3;
            List list3 = (List) linkedHashMap3.get(o80Var3.getId());
            arrayList6.add(o80.copy$default(o80Var3, null, null, null, null, 0, false, list3 == null ? fy1Var : list3, 63, null));
        }
        map2.getClass();
        if (map2.isEmpty()) {
            Map mapSingletonMap2 = Collections.singletonMap(str, arrayList6);
            mapSingletonMap2.getClass();
            map = mapSingletonMap2;
        } else {
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(map2);
            linkedHashMap4.put(str, arrayList6);
            map = linkedHashMap4;
        }
        ai6Var.getClass();
        ai6Var.i(null, map);
        ai6 ai6Var2 = h;
        Map map3 = (Map) ai6Var2.getValue();
        Integer numValueOf = Integer.valueOf(arrayList2.size() + list.size());
        map3.getClass();
        if (map3.isEmpty()) {
            mapSingletonMap = Collections.singletonMap(str, numValueOf);
            mapSingletonMap.getClass();
        } else {
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(map3);
            linkedHashMap5.put(str, numValueOf);
            mapSingletonMap = linkedHashMap5;
        }
        ai6Var2.getClass();
        ai6Var2.i(null, mapSingletonMap);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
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
    public final Object c(String str, jc1 jc1Var) {
        h90 h90Var;
        Object fu5Var;
        Map map;
        Integer commentCount;
        if (jc1Var instanceof h90) {
            h90Var = (h90) jc1Var;
            int i2 = h90Var.d;
            if ((i2 & z02.INVALID_ID) != 0) {
                h90Var.d = i2 - z02.INVALID_ID;
            } else {
                h90Var = new h90(this, jc1Var);
            }
        } else {
            h90Var = new h90(this, jc1Var);
        }
        Object objQ = h90Var.b;
        int i3 = h90Var.d;
        ai6 ai6Var = h;
        try {
            try {
                if (i3 == 0) {
                    cr4.l0(objQ);
                    if (str.length() != 0 && !((Map) ai6Var.getValue()).containsKey(str)) {
                        Task<DocumentSnapshot> task = b.collection("bigProjectComments").document(str).get();
                        task.getClass();
                        h90Var.a = str;
                        h90Var.d = 1;
                        objQ = is4.q(task, h90Var);
                        ud1 ud1Var = ud1.a;
                        if (objQ == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7.a;
                }
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = h90Var.a;
                cr4.l0(objQ);
                fu5Var = (q80) ((DocumentSnapshot) objQ).toObject(q80.class);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            q80 q80Var = (q80) fu5Var;
            Map map2 = (Map) ai6Var.getValue();
            Integer num = new Integer((q80Var == null || (commentCount = q80Var.getCommentCount()) == null) ? 0 : commentCount.intValue());
            map2.getClass();
            if (map2.isEmpty()) {
                Map mapSingletonMap = Collections.singletonMap(str, num);
                mapSingletonMap.getClass();
                map = mapSingletonMap;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                linkedHashMap.put(str, num);
                map = linkedHashMap;
            }
            ai6Var.getClass();
            ai6Var.i(null, map);
        } catch (Exception e2) {
            String localizedMessage = e2.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.d, ty3.d, 24);
        }
        return ui7.a;
    }
}
