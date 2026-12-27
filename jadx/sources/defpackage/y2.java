package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ y2(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        String uid;
        int i = this.a;
        int i2 = 2;
        boolean z = false;
        z = false;
        final int i3 = 1;
        final String str = this.b;
        switch (i) {
            case 0:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.d(v56Var, str);
                return ui7.a;
            case 1:
                v56 v56Var2 = (v56) obj;
                v56Var2.getClass();
                t56.d(v56Var2, str);
                return ui7.a;
            case 2:
                v56 v56Var3 = (v56) obj;
                v56Var3.getClass();
                t56.d(v56Var3, str);
                return ui7.a;
            case 3:
                v56 v56Var4 = (v56) obj;
                v56Var4.getClass();
                t56.d(v56Var4, str);
                return ui7.a;
            case 4:
                v56 v56Var5 = (v56) obj;
                v56Var5.getClass();
                t56.d(v56Var5, str);
                return ui7.a;
            case 5:
                v56 v56Var6 = (v56) obj;
                t56.e(v56Var6, 1);
                u56 u56Var = r56.d;
                KProperty kProperty = t56.a[2];
                v56Var6.a(u56Var, str);
                return ui7.a;
            case 6:
                ((nr1) obj).getClass();
                j90 j90Var = j90.a;
                if (str.length() != 0) {
                    Object obj2 = j90.l;
                    synchronized (obj2) {
                        LinkedHashMap linkedHashMap = j90.q;
                        if (!linkedHashMap.containsKey(str)) {
                            ai6 ai6Var = j90.j;
                            ic1 ic1Var = null;
                            ai6Var.i(null, v76.j0((Set) ai6Var.getValue(), str));
                            FirebaseFirestore firebaseFirestore = j90.b;
                            Query queryLimit = firebaseFirestore.collection("bigProjectComments").document(str).collection("comments").orderBy("creationDate", Query.Direction.ASCENDING).limit(300L);
                            queryLimit.getClass();
                            ExecutorService executorService = x42.a;
                            final int i4 = z ? 1 : 0;
                            ht5 ht5VarB = o42.b(queryLimit, executorService, new EventListener() { // from class: e90
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r6v1, types: [fy1] */
                                /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
                                /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
                                @Override // com.google.firebase.firestore.EventListener
                                public final void onEvent(Object obj3, FirebaseFirestoreException firebaseFirestoreException) {
                                    ?? arrayList;
                                    List<DocumentSnapshot> documents;
                                    Object fu5Var;
                                    Collection collectionP1;
                                    List<DocumentSnapshot> documents2;
                                    int i5 = i4;
                                    String str2 = str;
                                    QuerySnapshot querySnapshot = (QuerySnapshot) obj3;
                                    switch (i5) {
                                        case 0:
                                            ai6 ai6Var2 = j90.j;
                                            ai6Var2.i(null, v76.g0((Set) ai6Var2.getValue(), str2));
                                            if (firebaseFirestoreException != null) {
                                                String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
                                                if (localizedMessage == null) {
                                                    localizedMessage = "";
                                                }
                                                jc4.a(localizedMessage, vy3.e, ty3.d, 24);
                                                return;
                                            }
                                            if (querySnapshot != null && (documents = querySnapshot.getDocuments()) != null) {
                                                arrayList = new ArrayList();
                                                Iterator it = documents.iterator();
                                                while (it.hasNext()) {
                                                    try {
                                                        fu5Var = (qj6) ((DocumentSnapshot) it.next()).toObject(qj6.class);
                                                    } catch (Throwable th) {
                                                        fu5Var = new fu5(th);
                                                    }
                                                    if (fu5Var instanceof fu5) {
                                                        fu5Var = null;
                                                    }
                                                    qj6 qj6Var = (qj6) fu5Var;
                                                    if (qj6Var != null) {
                                                        arrayList.add(qj6Var);
                                                    }
                                                    break;
                                                }
                                            } else {
                                                arrayList = fy1.a;
                                            }
                                            synchronized (j90.l) {
                                                j90.m.put(str2, arrayList);
                                                j90 j90Var2 = j90.a;
                                                j90.d(str2);
                                            }
                                            return;
                                        default:
                                            if (firebaseFirestoreException != null) {
                                                String localizedMessage2 = firebaseFirestoreException.getLocalizedMessage();
                                                if (localizedMessage2 == null) {
                                                    localizedMessage2 = "";
                                                }
                                                jc4.a(localizedMessage2, vy3.e, ty3.d, 24);
                                                return;
                                            }
                                            if (querySnapshot == null || (documents2 = querySnapshot.getDocuments()) == null) {
                                                collectionP1 = jy1.a;
                                            } else {
                                                ArrayList arrayList2 = new ArrayList(w01.H0(documents2, 10));
                                                Iterator it2 = documents2.iterator();
                                                while (it2.hasNext()) {
                                                    arrayList2.add(((DocumentSnapshot) it2.next()).getId());
                                                }
                                                collectionP1 = v01.P1(arrayList2);
                                            }
                                            synchronized (j90.l) {
                                                j90.n.put(str2, collectionP1);
                                                j90 j90Var3 = j90.a;
                                                j90.d(str2);
                                            }
                                            return;
                                    }
                                }
                            });
                            synchronized (obj2) {
                                linkedHashMap.put(str, ht5VarB);
                            }
                            FirebaseUser currentUser = j90.d.getCurrentUser();
                            if (currentUser != null && (uid = currentUser.getUid()) != null) {
                                synchronized (obj2) {
                                    LinkedHashMap linkedHashMap2 = j90.r;
                                    if (!linkedHashMap2.containsKey(str)) {
                                        Query queryWhereEqualTo = firebaseFirestore.collection("users").document(uid).collection("commentLikes").whereEqualTo("threadId", str);
                                        queryWhereEqualTo.getClass();
                                        ht5 ht5VarB2 = o42.b(queryWhereEqualTo, executorService, new EventListener() { // from class: e90
                                            /* JADX WARN: Multi-variable type inference failed */
                                            /* JADX WARN: Type inference failed for: r6v1, types: [fy1] */
                                            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
                                            /* JADX WARN: Type inference failed for: r6v4, types: [java.util.ArrayList] */
                                            @Override // com.google.firebase.firestore.EventListener
                                            public final void onEvent(Object obj3, FirebaseFirestoreException firebaseFirestoreException) {
                                                ?? arrayList;
                                                List<DocumentSnapshot> documents;
                                                Object fu5Var;
                                                Collection collectionP1;
                                                List<DocumentSnapshot> documents2;
                                                int i5 = i3;
                                                String str2 = str;
                                                QuerySnapshot querySnapshot = (QuerySnapshot) obj3;
                                                switch (i5) {
                                                    case 0:
                                                        ai6 ai6Var2 = j90.j;
                                                        ai6Var2.i(null, v76.g0((Set) ai6Var2.getValue(), str2));
                                                        if (firebaseFirestoreException != null) {
                                                            String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
                                                            if (localizedMessage == null) {
                                                                localizedMessage = "";
                                                            }
                                                            jc4.a(localizedMessage, vy3.e, ty3.d, 24);
                                                            return;
                                                        }
                                                        if (querySnapshot != null && (documents = querySnapshot.getDocuments()) != null) {
                                                            arrayList = new ArrayList();
                                                            Iterator it = documents.iterator();
                                                            while (it.hasNext()) {
                                                                try {
                                                                    fu5Var = (qj6) ((DocumentSnapshot) it.next()).toObject(qj6.class);
                                                                } catch (Throwable th) {
                                                                    fu5Var = new fu5(th);
                                                                }
                                                                if (fu5Var instanceof fu5) {
                                                                    fu5Var = null;
                                                                }
                                                                qj6 qj6Var = (qj6) fu5Var;
                                                                if (qj6Var != null) {
                                                                    arrayList.add(qj6Var);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            arrayList = fy1.a;
                                                        }
                                                        synchronized (j90.l) {
                                                            j90.m.put(str2, arrayList);
                                                            j90 j90Var2 = j90.a;
                                                            j90.d(str2);
                                                        }
                                                        return;
                                                    default:
                                                        if (firebaseFirestoreException != null) {
                                                            String localizedMessage2 = firebaseFirestoreException.getLocalizedMessage();
                                                            if (localizedMessage2 == null) {
                                                                localizedMessage2 = "";
                                                            }
                                                            jc4.a(localizedMessage2, vy3.e, ty3.d, 24);
                                                            return;
                                                        }
                                                        if (querySnapshot == null || (documents2 = querySnapshot.getDocuments()) == null) {
                                                            collectionP1 = jy1.a;
                                                        } else {
                                                            ArrayList arrayList2 = new ArrayList(w01.H0(documents2, 10));
                                                            Iterator it2 = documents2.iterator();
                                                            while (it2.hasNext()) {
                                                                arrayList2.add(((DocumentSnapshot) it2.next()).getId());
                                                            }
                                                            collectionP1 = v01.P1(arrayList2);
                                                        }
                                                        synchronized (j90.l) {
                                                            j90.n.put(str2, collectionP1);
                                                            j90 j90Var3 = j90.a;
                                                            j90.d(str2);
                                                        }
                                                        return;
                                                }
                                            }
                                        });
                                        synchronized (obj2) {
                                            linkedHashMap2.put(str, ht5VarB2);
                                        }
                                    }
                                }
                            }
                            nb0.a0(j90.e, null, new qy(i2, i3, ic1Var), 3);
                        }
                    }
                }
                return new a90(str, 0);
            case 7:
                t56.d((v56) obj, str);
                return ui7.a;
            case 8:
                v56 v56Var7 = (v56) obj;
                v56Var7.getClass();
                t56.d(v56Var7, str);
                return ui7.a;
            case 9:
                cv4 cv4Var = (cv4) obj;
                cv4Var.getClass();
                Object obj3 = cv4Var.a;
                return y33.D(obj3, "□") ? str : (CharSequence) obj3;
            case 10:
                v56 v56Var8 = (v56) obj;
                v56Var8.getClass();
                t56.d(v56Var8, str);
                return ui7.a;
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                String string = pp6.h1(str2).toString();
                if (string.length() > 0 && !wp6.u0(string, str, false)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                v56 v56Var9 = (v56) obj;
                v56Var9.getClass();
                t56.d(v56Var9, str);
                return ui7.a;
            case 13:
                KProperty[] kPropertyArr = t56.a;
                u56 u56Var2 = r56.d;
                KProperty kProperty2 = t56.a[2];
                ((v56) obj).a(u56Var2, str);
                return ui7.a;
            case 14:
                v56 v56Var10 = (v56) obj;
                v56Var10.getClass();
                t56.d(v56Var10, str);
                return ui7.a;
            case 15:
                v56 v56Var11 = (v56) obj;
                v56Var11.getClass();
                t56.d(v56Var11, str);
                return ui7.a;
            case 16:
                v56 v56Var12 = (v56) obj;
                t56.d(v56Var12, str);
                t56.f(v56Var12, 5);
                return ui7.a;
            case 17:
                v56 v56Var13 = (v56) obj;
                t56.d(v56Var13, str);
                t56.f(v56Var13, 5);
                return ui7.a;
            case 18:
                v56 v56Var14 = (v56) obj;
                v56Var14.getClass();
                t56.d(v56Var14, str);
                return ui7.a;
            case 19:
                ((nr1) obj).getClass();
                return new a90(str, 1);
            case 20:
                v56 v56Var15 = (v56) obj;
                v56Var15.getClass();
                t56.d(v56Var15, str);
                return ui7.a;
            case 21:
                v56 v56Var16 = (v56) obj;
                v56Var16.getClass();
                t56.d(v56Var16, str);
                return ui7.a;
            case 22:
                v56 v56Var17 = (v56) obj;
                KProperty[] kPropertyArr2 = t56.a;
                u56 u56Var3 = r56.d;
                KProperty kProperty3 = t56.a[2];
                v56Var17.a(u56Var3, str);
                t56.k(v56Var17, 0.0f);
                return ui7.a;
            case 23:
                v56 v56Var18 = (v56) obj;
                v56Var18.getClass();
                t56.d(v56Var18, str);
                return ui7.a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                v56 v56Var19 = (v56) obj;
                v56Var19.getClass();
                t56.d(v56Var19, str);
                return ui7.a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                v56 v56Var20 = (v56) obj;
                v56Var20.getClass();
                t56.d(v56Var20, str);
                return ui7.a;
            case 26:
                v56 v56Var21 = (v56) obj;
                v56Var21.getClass();
                t56.d(v56Var21, str);
                return ui7.a;
            case 27:
                v56 v56Var22 = (v56) obj;
                v56Var22.getClass();
                t56.d(v56Var22, str);
                return ui7.a;
            case 28:
                v56 v56Var23 = (v56) obj;
                v56Var23.getClass();
                t56.d(v56Var23, str);
                return ui7.a;
            default:
                v56 v56Var24 = (v56) obj;
                v56Var24.getClass();
                t56.d(v56Var24, str);
                t56.f(v56Var24, 0);
                return ui7.a;
        }
    }
}
