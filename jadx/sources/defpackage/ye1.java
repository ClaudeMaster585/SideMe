package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ye1 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final k27 b;
    public final hc1 c;
    public final ai6 d;
    public final wo5 e;
    public final ai6 f;
    public final ai6 g;
    public final wo5 h;
    public ht5 i;
    public volatile boolean j;

    public ye1() {
        k27 k27VarD = at4.d();
        this.b = k27VarD;
        bm1 bm1Var = br1.a;
        ql1 ql1Var = ql1.c;
        ql1Var.getClass();
        this.c = t70.g(pb0.Z(ql1Var, k27VarD));
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV = xl2.v(fy1Var);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
        this.f = xl2.v(fy1Var);
        ai6 ai6VarV2 = xl2.v(fy1Var);
        this.g = ai6VarV2;
        this.h = new wo5(ai6VarV2);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:22:0x006d  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0066 -> B:38:0x00d4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00a7 -> B:28:0x00af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c4 -> B:34:0x00c5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.List r10, com.google.firebase.firestore.CollectionReference r11, java.lang.String r12, defpackage.jc1 r13) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ye1.a(java.util.List, com.google.firebase.firestore.CollectionReference, java.lang.String, jc1):java.lang.Object");
    }

    public final void b() {
        ht5 ht5Var = this.i;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.i = null;
        nb0.w(this.b);
        ai6 ai6Var = this.d;
        ai6Var.getClass();
        fy1 fy1Var = fy1.a;
        ai6Var.i(null, fy1Var);
        ai6 ai6Var2 = this.g;
        ai6Var2.getClass();
        ai6Var2.i(null, fy1Var);
        ai6 ai6Var3 = this.f;
        ai6Var3.getClass();
        ai6Var3.i(null, fy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(t9 t9Var, jc1 jc1Var) {
        xe1 xe1Var;
        CollectionReference collectionReferenceCollection;
        if (jc1Var instanceof xe1) {
            xe1Var = (xe1) jc1Var;
            int i = xe1Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                xe1Var.d = i - z02.INVALID_ID;
            } else {
                xe1Var = new xe1(this, jc1Var);
            }
        } else {
            xe1Var = new xe1(this, jc1Var);
        }
        Object objQ = xe1Var.b;
        int i2 = xe1Var.d;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            String id = t9Var.getId();
            if (id.length() == 0) {
                return fy1.a;
            }
            collectionReferenceCollection = this.a.collection("academicFields").document(id).collection("courses");
            collectionReferenceCollection.getClass();
            Task<QuerySnapshot> task = collectionReferenceCollection.orderBy("rank").get();
            task.getClass();
            xe1Var.a = collectionReferenceCollection;
            xe1Var.d = 1;
            objQ = is4.q(task, xe1Var);
            if (objQ != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objQ);
                return objQ;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        collectionReferenceCollection = xe1Var.a;
        cr4.l0(objQ);
        QuerySnapshot querySnapshot = (QuerySnapshot) objQ;
        if (dr4.t0()) {
            List documents = querySnapshot.getDocuments();
            documents.getClass();
            String strC = kr.c();
            xe1Var.a = null;
            xe1Var.d = 2;
            Object objA = a(documents, collectionReferenceCollection, strC, xe1Var);
            return objA == obj ? obj : objA;
        }
        List<DocumentSnapshot> documents2 = querySnapshot.getDocuments();
        documents2.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = documents2.iterator();
        while (it.hasNext()) {
            be1 be1Var = (be1) ((DocumentSnapshot) it.next()).toObject(be1.class);
            if (be1Var != null) {
                arrayList.add(be1Var);
            }
        }
        return arrayList;
    }

    public final void d(String str) {
        if (str == null) {
            return;
        }
        ht5 ht5Var = this.i;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        if (dr4.t0()) {
            ai6 ai6Var = this.d;
            ai6Var.getClass();
            ai6Var.i(null, fy1.a);
        }
        CollectionReference collectionReferenceCollection = this.a.collection("academicFields").document(str).collection("courses");
        collectionReferenceCollection.getClass();
        Query queryOrderBy = collectionReferenceCollection.orderBy("rank");
        queryOrderBy.getClass();
        this.i = o42.b(queryOrderBy, x42.a, new p6(3, this, collectionReferenceCollection));
    }
}
