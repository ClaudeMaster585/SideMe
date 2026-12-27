package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zk2 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final ai6 b;
    public final wo5 c;
    public ht5 d;
    public ht5 e;
    public List f;
    public List g;

    public zk2() {
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV = xl2.v(fy1Var);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        this.f = fy1Var;
        this.g = fy1Var;
    }

    public final void a() {
        ht5 ht5Var = this.d;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.d = null;
        ht5 ht5Var2 = this.e;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        this.e = null;
        fy1 fy1Var = fy1.a;
        this.f = fy1Var;
        this.g = fy1Var;
        ai6 ai6Var = this.b;
        ai6Var.getClass();
        ai6Var.i(null, fy1Var);
    }

    public final void b(boolean z) {
        jc4.a("listenActiveGifts started includeAdminOnly=" + z, vy3.e, ty3.a, 24);
        ht5 ht5Var = this.d;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        ht5 ht5Var2 = this.e;
        if (ht5Var2 != null) {
            ht5Var2.remove();
        }
        this.e = null;
        this.g = fy1.a;
        FirebaseFirestore firebaseFirestore = this.a;
        CollectionReference collectionReferenceCollection = firebaseFirestore.collection("gifts");
        Boolean bool = Boolean.TRUE;
        Query queryOrderBy = collectionReferenceCollection.whereEqualTo("isActive", bool).orderBy("createdAt", Query.Direction.DESCENDING);
        queryOrderBy.getClass();
        ExecutorService executorService = x42.a;
        final int i = 0;
        this.d = o42.b(queryOrderBy, executorService, new EventListener(this) { // from class: yk2
            public final /* synthetic */ zk2 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [fy1] */
            /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
            @Override // com.google.firebase.firestore.EventListener
            public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
                List<DocumentSnapshot> documents;
                List<DocumentSnapshot> documents2;
                int i2 = i;
                ty3 ty3Var = ty3.b;
                ?? arrayList = fy1.a;
                ty3 ty3Var2 = ty3.d;
                zk2 zk2Var = this.b;
                vy3 vy3Var = vy3.e;
                QuerySnapshot querySnapshot = (QuerySnapshot) obj;
                switch (i2) {
                    case 0:
                        if (firebaseFirestoreException == null) {
                            if (querySnapshot != null && (documents = querySnapshot.getDocuments()) != null) {
                                arrayList = new ArrayList();
                                Iterator it = documents.iterator();
                                while (it.hasNext()) {
                                    qk2 qk2Var = (qk2) ((DocumentSnapshot) it.next()).toObject(qk2.class);
                                    if (qk2Var != null) {
                                        arrayList.add(qk2Var);
                                    }
                                }
                            }
                            zk2Var.f = arrayList;
                            jc4.a(pp3.m(arrayList.size(), "listenActiveGifts: fetched ", " gifts"), vy3Var, ty3Var, 24);
                            zk2Var.c();
                        } else {
                            jc4.a(gx4.q("listenActiveGifts error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var, ty3Var2, 24);
                        }
                        break;
                    default:
                        if (firebaseFirestoreException == null) {
                            if (querySnapshot != null && (documents2 = querySnapshot.getDocuments()) != null) {
                                arrayList = new ArrayList();
                                Iterator it2 = documents2.iterator();
                                while (it2.hasNext()) {
                                    qk2 qk2Var2 = (qk2) ((DocumentSnapshot) it2.next()).toObject(qk2.class);
                                    if (qk2Var2 != null) {
                                        arrayList.add(qk2Var2);
                                    }
                                }
                            }
                            zk2Var.g = arrayList;
                            jc4.a(pp3.m(arrayList.size(), "listenAdminOnlyGifts: fetched ", " gifts"), vy3Var, ty3Var, 24);
                            zk2Var.c();
                        } else {
                            jc4.a(gx4.q("listenAdminOnlyGifts error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var, ty3Var2, 24);
                        }
                        break;
                }
            }
        });
        if (!z) {
            c();
            return;
        }
        Query queryWhereEqualTo = firebaseFirestore.collection("gifts").whereEqualTo("adminOnly", bool);
        queryWhereEqualTo.getClass();
        final int i2 = 1;
        this.e = o42.b(queryWhereEqualTo, executorService, new EventListener(this) { // from class: yk2
            public final /* synthetic */ zk2 b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r3v0, types: [fy1] */
            /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
            /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
            /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
            @Override // com.google.firebase.firestore.EventListener
            public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
                List<DocumentSnapshot> documents;
                List<DocumentSnapshot> documents2;
                int i3 = i2;
                ty3 ty3Var = ty3.b;
                ?? arrayList = fy1.a;
                ty3 ty3Var2 = ty3.d;
                zk2 zk2Var = this.b;
                vy3 vy3Var = vy3.e;
                QuerySnapshot querySnapshot = (QuerySnapshot) obj;
                switch (i3) {
                    case 0:
                        if (firebaseFirestoreException == null) {
                            if (querySnapshot != null && (documents = querySnapshot.getDocuments()) != null) {
                                arrayList = new ArrayList();
                                Iterator it = documents.iterator();
                                while (it.hasNext()) {
                                    qk2 qk2Var = (qk2) ((DocumentSnapshot) it.next()).toObject(qk2.class);
                                    if (qk2Var != null) {
                                        arrayList.add(qk2Var);
                                    }
                                }
                            }
                            zk2Var.f = arrayList;
                            jc4.a(pp3.m(arrayList.size(), "listenActiveGifts: fetched ", " gifts"), vy3Var, ty3Var, 24);
                            zk2Var.c();
                        } else {
                            jc4.a(gx4.q("listenActiveGifts error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var, ty3Var2, 24);
                        }
                        break;
                    default:
                        if (firebaseFirestoreException == null) {
                            if (querySnapshot != null && (documents2 = querySnapshot.getDocuments()) != null) {
                                arrayList = new ArrayList();
                                Iterator it2 = documents2.iterator();
                                while (it2.hasNext()) {
                                    qk2 qk2Var2 = (qk2) ((DocumentSnapshot) it2.next()).toObject(qk2.class);
                                    if (qk2Var2 != null) {
                                        arrayList.add(qk2Var2);
                                    }
                                }
                            }
                            zk2Var.g = arrayList;
                            jc4.a(pp3.m(arrayList.size(), "listenAdminOnlyGifts: fetched ", " gifts"), vy3Var, ty3Var, 24);
                            zk2Var.c();
                        } else {
                            jc4.a(gx4.q("listenAdminOnlyGifts error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var, ty3Var2, 24);
                        }
                        break;
                }
            }
        });
    }

    public final void c() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (qk2 qk2Var : this.f) {
            if (qk2Var.getId().length() > 0) {
                linkedHashMap.put(qk2Var.getId(), qk2Var);
            }
        }
        for (qk2 qk2Var2 : this.g) {
            if (qk2Var2.getId().length() > 0) {
                linkedHashMap.put(qk2Var2.getId(), qk2Var2);
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        List listX1 = v01.x1(new v92(19), collectionValues);
        ai6 ai6Var = this.b;
        ai6Var.getClass();
        ai6Var.i(null, listX1);
    }
}
