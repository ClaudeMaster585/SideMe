package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class hm0 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final k27 b;
    public final hc1 c;
    public final ai6 d;
    public final wo5 e;
    public final ai6 f;
    public final wo5 g;
    public ht5 h;
    public volatile int i;

    public hm0() {
        k27 k27VarD = at4.d();
        this.b = k27VarD;
        bm1 bm1Var = br1.a;
        ql1 ql1Var = ql1.c;
        ql1Var.getClass();
        this.c = t70.g(pb0.Z(ql1Var, k27VarD));
        ai6 ai6VarV = xl2.v(fy1.a);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(null);
        this.f = ai6VarV2;
        this.g = new wo5(ai6VarV2);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:116|40|41|129|42|134|43|(7:123|46|47|127|48|49|44)|143|57|138|58|59|125|60|(1:62)) */
    /* JADX WARN: Can't wrap try/catch for region: R(3:127|48|49) */
    /* JADX WARN: Can't wrap try/catch for region: R(4:34|131|35|(2:37|144)(11:38|(16:116|40|41|129|42|134|43|(7:123|46|47|127|48|49|44)|143|57|138|58|59|125|60|(1:62))(1:75)|136|76|77|121|78|(4:81|(2:83|141)(1:142)|84|79)|140|87|147)) */
    /* JADX WARN: Can't wrap try/catch for region: R(5:123|46|47|(3:127|48|49)|44) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:30|118|31|(4:34|131|35|(2:37|144)(11:38|(16:116|40|41|129|42|134|43|(7:123|46|47|127|48|49|44)|143|57|138|58|59|125|60|(1:62))(1:75)|136|76|77|121|78|(4:81|(2:83|141)(1:142)|84|79)|140|87|147))|112|146) */
    /* JADX WARN: Code duplicated, block: B:106:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:110:0x01db  */
    /* JADX WARN: Code duplicated, block: B:114:0x0203  */
    /* JADX WARN: Code duplicated, block: B:116:0x00cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0091  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be A[Catch: Exception -> 0x0065, FirebaseFirestoreException -> 0x0198, TRY_LEAVE, TryCatch #9 {FirebaseFirestoreException -> 0x0198, blocks: (B:35:0x00b4, B:38:0x00be), top: B:131:0x00b4 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0127  */
    /* JADX WARN: Code duplicated, block: B:75:0x0146  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0163 A[Catch: Exception -> 0x0108, FirebaseFirestoreException -> 0x018a, TryCatch #3 {FirebaseFirestoreException -> 0x018a, blocks: (B:78:0x0152, B:79:0x015d, B:81:0x0163, B:84:0x0179, B:87:0x018e), top: B:121:0x0152 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0178  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b5  */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01f0, code lost:
    
        if (defpackage.w70.A(((long) (r3 + 1)) * 800, r2) == r14) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x010b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x010c, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x010e, code lost:
    
        r9 = 10;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0112, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0113, code lost:
    
        r18 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0130, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0133, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0134, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0136, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0137, code lost:
    
        r18 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x013a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013b, code lost:
    
        r18 = r7;
        r1 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x013f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0140, code lost:
    
        r18 = r7;
        r1 = r10;
        r16 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0198, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0199, code lost:
    
        r18 = r7;
        r1 = r10;
        r16 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x019f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01a0, code lost:
    
        r18 = r7;
        r1 = r10;
        r16 = r12;
        r15 = r2;
        r2 = r3;
        r3 = r4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [com.google.firebase.firestore.CollectionReference] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r2v10, types: [com.google.firebase.firestore.CollectionReference, com.google.firebase.firestore.Query] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15, types: [com.google.firebase.firestore.CollectionReference] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x01f4 -> B:29:0x008f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(hm0 hm0Var, DocumentReference documentReference, jc1 jc1Var) {
        gm0 gm0Var;
        String str;
        String localizedMessage;
        String str2;
        ?? r15;
        char c;
        int i;
        List<DocumentSnapshot> documents;
        int i2;
        Object obj;
        ?? r4;
        Map mapF0;
        ?? r16;
        ?? r2;
        int i3;
        gm0 gm0Var2;
        String localizedMessage2;
        ?? r5;
        ArrayList arrayList;
        Map<String, Object> data;
        QuerySnapshot querySnapshot;
        String strC;
        ArrayList arrayList2;
        Iterator it;
        hm0 hm0Var2 = hm0Var;
        hm0Var2.getClass();
        if (jc1Var instanceof gm0) {
            gm0Var = (gm0) jc1Var;
            int i4 = gm0Var.f;
            if ((i4 & z02.INVALID_ID) != 0) {
                gm0Var.f = i4 - z02.INVALID_ID;
            } else {
                gm0Var = new gm0(hm0Var2, jc1Var);
            }
        } else {
            gm0Var = new gm0(hm0Var2, jc1Var);
        }
        Object objM = gm0Var.d;
        int i5 = gm0Var.f;
        ty3 ty3Var = ty3.d;
        vy3 vy3Var = vy3.e;
        String str3 = "";
        gy1 gy1Var = gy1.a;
        int i6 = 10;
        char c2 = 2;
        int i7 = 3;
        int i8 = 1;
        Object obj2 = null;
        ud1 ud1Var = ud1.a;
        try {
            try {
                try {
                    if (i5 == 0) {
                        cr4.l0(objM);
                        CollectionReference collectionReferenceCollection = documentReference.collection("storyBlocks");
                        collectionReferenceCollection.getClass();
                        i3 = 0;
                        gm0Var2 = gm0Var;
                        r2 = collectionReferenceCollection;
                        if (i3 < i7) {
                            return obj2;
                        }
                        Task<QuerySnapshot> task = r2.orderBy("blockNumber", Query.Direction.ASCENDING).get();
                        task.getClass();
                        gm0Var2.a = r2;
                        gm0Var2.c = i3;
                        gm0Var2.f = i8;
                        objM = is4.q(task, gm0Var2);
                        if (objM != ud1Var) {
                            int i9 = i3;
                            r5 = r2;
                            gm0Var = gm0Var2;
                            i5 = i9;
                            querySnapshot = (QuerySnapshot) objM;
                            if (querySnapshot.isEmpty()) {
                                return obj2;
                            }
                            documents = querySnapshot.getDocuments();
                            documents.getClass();
                            if (dr4.t0()) {
                                strC = kr.c();
                                i = i8;
                                arrayList2 = new ArrayList(w01.H0(documents, i6));
                                it = documents.iterator();
                                while (it.hasNext()) {
                                    str = str3;
                                    arrayList2.add(nb0.s(hm0Var2.c, null, new l4((DocumentSnapshot) it.next(), strC, null, 6), 3));
                                    hm0Var2 = hm0Var;
                                    str3 = str;
                                }
                                str = str3;
                                gm0Var.a = r5;
                                gm0Var.b = documents;
                                gm0Var.c = i5;
                                c = 2;
                                gm0Var.f = 2;
                                objM = lk1.m(arrayList2, gm0Var);
                                r4 = r5;
                                if (objM == ud1Var) {
                                }
                            } else {
                                str = str3;
                                c = c2;
                                i = i8;
                                mapF0 = gy1Var;
                                r5 = r5;
                            }
                            Gson gson = zj6.a;
                            i6 = 10;
                            arrayList = new ArrayList(w01.H0(documents, 10));
                            for (DocumentSnapshot documentSnapshot : documents) {
                                String id = documentSnapshot.getId();
                                id.getClass();
                                data = documentSnapshot.getData();
                                if (data == null) {
                                    data = gy1Var;
                                }
                                arrayList.add(new gk6(id, data, (Map) mapF0.get(documentSnapshot.getId())));
                            }
                            return zj6.b(arrayList);
                        }
                        return ud1Var;
                        localizedMessage = e.getLocalizedMessage();
                        if (localizedMessage == null) {
                            str2 = str;
                        } else {
                            str2 = localizedMessage;
                        }
                        jc4.a(str2, vy3Var, ty3Var, 24);
                        return null;
                    }
                    try {
                        if (i5 == 1) {
                            i5 = gm0Var.c;
                            CollectionReference collectionReference = gm0Var.a;
                            cr4.l0(objM);
                            r5 = collectionReference;
                            querySnapshot = (QuerySnapshot) objM;
                            if (querySnapshot.isEmpty()) {
                                return obj2;
                            }
                            documents = querySnapshot.getDocuments();
                            documents.getClass();
                            if (dr4.t0()) {
                                strC = kr.c();
                                i = i8;
                                arrayList2 = new ArrayList(w01.H0(documents, i6));
                                it = documents.iterator();
                                while (it.hasNext()) {
                                    str = str3;
                                    arrayList2.add(nb0.s(hm0Var2.c, null, new l4((DocumentSnapshot) it.next(), strC, null, 6), 3));
                                    hm0Var2 = hm0Var;
                                    str3 = str;
                                }
                                str = str3;
                                gm0Var.a = r5;
                                gm0Var.b = documents;
                                gm0Var.c = i5;
                                c = 2;
                                gm0Var.f = 2;
                                objM = lk1.m(arrayList2, gm0Var);
                                r4 = r5;
                                if (objM == ud1Var) {
                                    return ud1Var;
                                }
                            } else {
                                str = str3;
                                c = c2;
                                i = i8;
                                mapF0 = gy1Var;
                                r5 = r5;
                            }
                            Gson gson2 = zj6.a;
                            i6 = 10;
                            arrayList = new ArrayList(w01.H0(documents, 10));
                            while (r10.hasNext()) {
                                String id2 = documentSnapshot.getId();
                                id2.getClass();
                                data = documentSnapshot.getData();
                                if (data == null) {
                                    data = gy1Var;
                                }
                                arrayList.add(new gk6(id2, data, (Map) mapF0.get(documentSnapshot.getId())));
                            }
                            return zj6.b(arrayList);
                        }
                        if (i5 != 2) {
                            if (i5 != 3) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            i5 = gm0Var.c;
                            CollectionReference collectionReference2 = gm0Var.a;
                            cr4.l0(objM);
                            str = "";
                            c = 2;
                            i2 = 3;
                            i = 1;
                            obj = null;
                            r16 = collectionReference2;
                            gm0 gm0Var3 = gm0Var;
                            r2 = r16;
                            c2 = c;
                            i7 = i2;
                            obj2 = obj;
                            i8 = i;
                            str3 = str;
                            hm0Var2 = hm0Var;
                            i3 = i5 + 1;
                            gm0Var2 = gm0Var3;
                            if (i3 < i7) {
                                return obj2;
                            }
                            Task<QuerySnapshot> task2 = r2.orderBy("blockNumber", Query.Direction.ASCENDING).get();
                            task2.getClass();
                            gm0Var2.a = r2;
                            gm0Var2.c = i3;
                            gm0Var2.f = i8;
                            objM = is4.q(task2, gm0Var2);
                            if (objM != ud1Var) {
                                int i10 = i3;
                                r5 = r2;
                                gm0Var = gm0Var2;
                                i5 = i10;
                                querySnapshot = (QuerySnapshot) objM;
                                if (querySnapshot.isEmpty()) {
                                    return obj2;
                                }
                                documents = querySnapshot.getDocuments();
                                documents.getClass();
                                if (dr4.t0()) {
                                    strC = kr.c();
                                    i = i8;
                                    arrayList2 = new ArrayList(w01.H0(documents, i6));
                                    it = documents.iterator();
                                    while (it.hasNext()) {
                                        str = str3;
                                        try {
                                            arrayList2.add(nb0.s(hm0Var2.c, null, new l4((DocumentSnapshot) it.next(), strC, null, 6), 3));
                                            hm0Var2 = hm0Var;
                                            str3 = str;
                                        } catch (Exception e) {
                                            e = e;
                                        }
                                    }
                                    str = str3;
                                    gm0Var.a = r5;
                                    gm0Var.b = documents;
                                    gm0Var.c = i5;
                                    c = 2;
                                    gm0Var.f = 2;
                                    objM = lk1.m(arrayList2, gm0Var);
                                    r4 = r5;
                                    if (objM == ud1Var) {
                                    }
                                } else {
                                    str = str3;
                                    c = c2;
                                    i = i8;
                                    mapF0 = gy1Var;
                                    r5 = r5;
                                }
                                Gson gson3 = zj6.a;
                                i6 = 10;
                                arrayList = new ArrayList(w01.H0(documents, 10));
                                while (r10.hasNext()) {
                                    String id3 = documentSnapshot.getId();
                                    id3.getClass();
                                    data = documentSnapshot.getData();
                                    if (data == null) {
                                        data = gy1Var;
                                    }
                                    arrayList.add(new gk6(id3, data, (Map) mapF0.get(documentSnapshot.getId())));
                                }
                                return zj6.b(arrayList);
                            }
                            return ud1Var;
                            localizedMessage = e.getLocalizedMessage();
                            if (localizedMessage == null) {
                                str2 = str;
                            } else {
                                str2 = localizedMessage;
                            }
                            jc4.a(str2, vy3Var, ty3Var, 24);
                            return null;
                        }
                        i5 = gm0Var.c;
                        documents = gm0Var.b;
                        CollectionReference collectionReference3 = gm0Var.a;
                        cr4.l0(objM);
                        str = "";
                        c = 2;
                        i = 1;
                        r4 = collectionReference3;
                    } catch (FirebaseFirestoreException e2) {
                        e = e2;
                        r15 = -2147483648;
                        str = "";
                        c = 2;
                        i = 1;
                        localizedMessage2 = e.getLocalizedMessage();
                        if (localizedMessage2 == null) {
                            localizedMessage2 = str;
                        }
                        jc4.a(localizedMessage2, vy3Var, ty3Var, 24);
                        if (e.getCode() == FirebaseFirestoreException.Code.PERMISSION_DENIED) {
                            gm0Var.a = r15;
                            obj = null;
                            gm0Var.b = null;
                            gm0Var.c = i5;
                            i2 = 3;
                            gm0Var.f = 3;
                            r16 = r15;
                        }
                        return null;
                    }
                } catch (FirebaseFirestoreException e3) {
                    e = e3;
                    i6 = 10;
                }
            } catch (FirebaseFirestoreException e4) {
                e = e4;
                r15 = r5;
                localizedMessage2 = e.getLocalizedMessage();
                if (localizedMessage2 == null) {
                    localizedMessage2 = str;
                }
                jc4.a(localizedMessage2, vy3Var, ty3Var, 24);
                if (e.getCode() == FirebaseFirestoreException.Code.PERMISSION_DENIED) {
                    gm0Var.a = r15;
                    obj = null;
                    gm0Var.b = null;
                    gm0Var.c = i5;
                    i2 = 3;
                    gm0Var.f = 3;
                    r16 = r15;
                }
                return null;
            }
            mapF0 = m34.f0((Iterable) objM);
            r5 = r4;
            Gson gson4 = zj6.a;
            i6 = 10;
            arrayList = new ArrayList(w01.H0(documents, 10));
            while (r10.hasNext()) {
                String id4 = documentSnapshot.getId();
                id4.getClass();
                data = documentSnapshot.getData();
                if (data == null) {
                    data = gy1Var;
                }
                arrayList.add(new gk6(id4, data, (Map) mapF0.get(documentSnapshot.getId())));
            }
            return zj6.b(arrayList);
        } catch (Exception e5) {
            e = e5;
            str = str3;
        }
    }
}
