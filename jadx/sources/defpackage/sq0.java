package defpackage;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.QuerySnapshot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sq0 {
    public static final kq0 Companion = new kq0();
    public static final zv3 g;
    public static final ArrayList h;
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final k27 b;
    public final hc1 c;
    public final ai6 d;
    public final wo5 e;
    public ht5 f;

    static {
        zv3 zv3VarX = w70.x();
        zv3VarX.add("live");
        zv3VarX.add(AppMeasurementSdk.ConditionalUserProperty.ACTIVE);
        zv3 zv3VarV = w70.v(zv3VarX);
        g = zv3VarV;
        h = v01.q1(zv3VarV, "comingSoon");
    }

    public sq0() {
        k27 k27VarD = at4.d();
        this.b = k27VarD;
        bm1 bm1Var = br1.a;
        ql1 ql1Var = ql1.c;
        ql1Var.getClass();
        this.c = t70.g(pb0.Z(ql1Var, k27VarD));
        ai6 ai6VarV = xl2.v(fy1.a);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x0069  */
    /* JADX WARN: Code duplicated, block: B:22:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0069 -> B:38:0x00d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00aa -> B:28:0x00b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c7 -> B:34:0x00c8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.sq0 r9, java.util.List r10, com.google.firebase.firestore.CollectionReference r11, java.lang.String r12, defpackage.jc1 r13) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sq0.a(sq0, java.util.List, com.google.firebase.firestore.CollectionReference, java.lang.String, jc1):java.lang.Object");
    }

    public final void b() {
        ht5 ht5Var = this.f;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.f = null;
        nb0.w(this.b);
        ai6 ai6Var = this.d;
        ai6Var.getClass();
        ai6Var.i(null, fy1.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b0, code lost:
    
        if (r10 == r5) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, String str2, String str3, jc1 jc1Var) {
        mq0 mq0Var;
        CollectionReference collectionReferenceCollection;
        if (jc1Var instanceof mq0) {
            mq0Var = (mq0) jc1Var;
            int i = mq0Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                mq0Var.e = i - z02.INVALID_ID;
            } else {
                mq0Var = new mq0(this, jc1Var);
            }
        } else {
            mq0Var = new mq0(this, jc1Var);
        }
        Object objQ = mq0Var.c;
        int i2 = mq0Var.e;
        Object obj = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                collectionReferenceCollection = mq0Var.b;
                str3 = mq0Var.a;
                cr4.l0(objQ);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            return (ep0) objQ;
        }
        cr4.l0(objQ);
        if (str != null && str2 != null && str3 != null) {
            collectionReferenceCollection = this.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters");
            collectionReferenceCollection.getClass();
            Task<DocumentSnapshot> task = collectionReferenceCollection.document(str3).get();
            task.getClass();
            mq0Var.a = str3;
            mq0Var.b = collectionReferenceCollection;
            mq0Var.e = 1;
            objQ = is4.q(task, mq0Var);
            if (objQ != obj) {
            }
            return obj;
        }
        return null;
        ep0 ep0Var = (ep0) ((DocumentSnapshot) objQ).toObject(ep0.class);
        jc4.a("chapter fetched: " + (ep0Var != null ? ep0Var.getId() : null), null, null, 30);
        if (ep0Var != null) {
            mq0Var.a = null;
            mq0Var.b = null;
            mq0Var.e = 2;
            objQ = h(ep0Var, collectionReferenceCollection, str3, mq0Var);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, jc1 jc1Var) {
        nq0 nq0Var;
        CollectionReference collectionReferenceCollection;
        if (jc1Var instanceof nq0) {
            nq0Var = (nq0) jc1Var;
            int i = nq0Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                nq0Var.e = i - z02.INVALID_ID;
            } else {
                nq0Var = new nq0(this, jc1Var);
            }
        } else {
            nq0Var = new nq0(this, jc1Var);
        }
        Object objQ = nq0Var.c;
        int i2 = nq0Var.e;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str != null && str2 != null) {
                collectionReferenceCollection = this.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters");
                collectionReferenceCollection.getClass();
                Task<QuerySnapshot> task = collectionReferenceCollection.whereIn("status", g).whereEqualTo("chapterNumber", new Integer(1)).get();
                task.getClass();
                nq0Var.a = str2;
                nq0Var.b = collectionReferenceCollection;
                nq0Var.e = 1;
                objQ = is4.q(task, nq0Var);
                if (objQ != obj) {
                }
            }
            return null;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objQ);
                return objQ;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        collectionReferenceCollection = nq0Var.b;
        str2 = nq0Var.a;
        cr4.l0(objQ);
        List<DocumentSnapshot> documents = ((QuerySnapshot) objQ).getDocuments();
        documents.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = documents.iterator();
        while (it.hasNext()) {
            ep0 ep0Var = (ep0) ((DocumentSnapshot) it.next()).toObject(ep0.class);
            if (ep0Var != null) {
                arrayList.add(ep0Var);
            }
        }
        Companion.getClass();
        ep0 ep0Var2 = (ep0) v01.a1(kq0.a(arrayList));
        if (ep0Var2 != null) {
            jc4.a(hd1.r("first chapter in course ", str2, ": ", ep0Var2.getId()), null, null, 30);
            String id = ep0Var2.getId();
            nq0Var.a = null;
            nq0Var.b = null;
            nq0Var.e = 2;
            Object objH = h(ep0Var2, collectionReferenceCollection, id, nq0Var);
            return objH == obj ? obj : objH;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, String str2, Integer num, jc1 jc1Var) {
        oq0 oq0Var;
        CollectionReference collectionReference;
        int i;
        Object next;
        if (jc1Var instanceof oq0) {
            oq0Var = (oq0) jc1Var;
            int i2 = oq0Var.f;
            if ((i2 & z02.INVALID_ID) != 0) {
                oq0Var.f = i2 - z02.INVALID_ID;
            } else {
                oq0Var = new oq0(this, jc1Var);
            }
        } else {
            oq0Var = new oq0(this, jc1Var);
        }
        Object objQ = oq0Var.d;
        int i3 = oq0Var.f;
        Object obj = ud1.a;
        if (i3 == 0) {
            cr4.l0(objQ);
            if (str != null && str2 != null && num != null) {
                int iIntValue = num.intValue();
                CollectionReference collectionReferenceCollection = this.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters");
                collectionReferenceCollection.getClass();
                Task<QuerySnapshot> task = collectionReferenceCollection.whereGreaterThan("chapterNumber", new Integer(iIntValue)).orderBy("chapterNumber").limit(10L).get();
                task.getClass();
                oq0Var.a = str2;
                oq0Var.b = collectionReferenceCollection;
                oq0Var.c = iIntValue;
                oq0Var.f = 1;
                objQ = is4.q(task, oq0Var);
                if (objQ != obj) {
                    collectionReference = collectionReferenceCollection;
                    i = iIntValue;
                }
            }
            return null;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                cr4.l0(objQ);
                return objQ;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = oq0Var.c;
        CollectionReference collectionReference2 = oq0Var.b;
        String str3 = oq0Var.a;
        cr4.l0(objQ);
        collectionReference = collectionReference2;
        str2 = str3;
        List<DocumentSnapshot> documents = ((QuerySnapshot) objQ).getDocuments();
        documents.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = documents.iterator();
        while (it.hasNext()) {
            ep0 ep0Var = (ep0) ((DocumentSnapshot) it.next()).toObject(ep0.class);
            if (ep0Var != null) {
                arrayList.add(ep0Var);
            }
        }
        Companion.getClass();
        Iterator it2 = kq0.a(arrayList).iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!v01.T0(g, ((ep0) next).getStatus()));
        ep0 ep0Var2 = (ep0) next;
        if (ep0Var2 != null) {
            jc4.a("next chapter after " + i + " in course " + str2 + ": " + ep0Var2.getId(), null, null, 30);
            String id = ep0Var2.getId();
            oq0Var.a = null;
            oq0Var.b = null;
            oq0Var.c = i;
            oq0Var.f = 2;
            Object objH = h(ep0Var2, collectionReference, id, oq0Var);
            return objH == obj ? obj : objH;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, String str2, jc1 jc1Var) {
        pq0 pq0Var;
        if (jc1Var instanceof pq0) {
            pq0Var = (pq0) jc1Var;
            int i = pq0Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                pq0Var.c = i - z02.INVALID_ID;
            } else {
                pq0Var = new pq0(this, jc1Var);
            }
        } else {
            pq0Var = new pq0(this, jc1Var);
        }
        Object objQ = pq0Var.a;
        int i2 = pq0Var.c;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str == null || str2 == null) {
                return fy1.a;
            }
            CollectionReference collectionReferenceCollection = this.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters");
            collectionReferenceCollection.getClass();
            Task<QuerySnapshot> task = collectionReferenceCollection.whereIn("status", h).get();
            task.getClass();
            pq0Var.c = 1;
            objQ = is4.q(task, pq0Var);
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
        kq0 kq0Var = Companion;
        List<DocumentSnapshot> documents = ((QuerySnapshot) objQ).getDocuments();
        documents.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = documents.iterator();
        while (it.hasNext()) {
            ep0 ep0Var = (ep0) ((DocumentSnapshot) it.next()).toObject(ep0.class);
            if (ep0Var != null) {
                arrayList.add(ep0Var);
            }
        }
        kq0Var.getClass();
        return kq0.a(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0098  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:60:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00a1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (r13 == r6) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, String str2, String str3, int i, jc1 jc1Var) {
        qq0 qq0Var;
        int iIntValue;
        String str4;
        int i2;
        String str5;
        String str6;
        int i3;
        Iterator it;
        Object next;
        ep0 ep0Var;
        Object objC;
        Integer chapterNumber;
        if (jc1Var instanceof qq0) {
            qq0Var = (qq0) jc1Var;
            int i4 = qq0Var.k;
            if ((i4 & z02.INVALID_ID) != 0) {
                qq0Var.k = i4 - z02.INVALID_ID;
            } else {
                qq0Var = new qq0(this, jc1Var);
            }
        } else {
            qq0Var = new qq0(this, jc1Var);
        }
        Object objC2 = qq0Var.e;
        int i5 = qq0Var.k;
        Object obj = ud1.a;
        if (i5 != 0) {
            if (i5 == 1) {
                i = qq0Var.c;
                str2 = qq0Var.b;
                str = qq0Var.a;
                cr4.l0(objC2);
            } else {
                if (i5 != 2) {
                    if (i5 == 3) {
                        cr4.l0(objC2);
                        return objC2;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = qq0Var.d;
                i3 = qq0Var.c;
                str5 = qq0Var.b;
                str6 = qq0Var.a;
                cr4.l0(objC2);
            }
            it = ((Iterable) objC2).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                chapterNumber = ((ep0) next).getChapterNumber();
                if (chapterNumber == null && chapterNumber.intValue() == i2) {
                    break;
                }
            }
            ep0Var = (ep0) next;
            if (ep0Var != null && v01.T0(g, ep0Var.getStatus())) {
                String id = ep0Var.getId();
                qq0Var.a = null;
                qq0Var.b = null;
                qq0Var.c = i3;
                qq0Var.d = i2;
                qq0Var.k = 3;
                objC = c(str6, str5, id, qq0Var);
                if (objC == obj) {
                    return obj;
                }
                return objC;
            }
            return null;
        }
        cr4.l0(objC2);
        Integer num = new Integer(i);
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            iIntValue = num.intValue();
            String str7 = str2;
            str4 = str;
            i2 = iIntValue;
            str5 = str7;
            qq0Var.a = str4;
            qq0Var.b = str5;
            qq0Var.c = i;
            qq0Var.d = i2;
            qq0Var.k = 2;
            objC2 = f(str4, str5, qq0Var);
            if (objC2 != obj) {
                int i6 = i;
                str6 = str4;
                i3 = i6;
                it = ((Iterable) objC2).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    chapterNumber = ((ep0) next).getChapterNumber();
                    if (chapterNumber == null) {
                        break;
                        break;
                    }
                }
                ep0Var = (ep0) next;
                if (ep0Var != null) {
                    String id2 = ep0Var.getId();
                    qq0Var.a = null;
                    qq0Var.b = null;
                    qq0Var.c = i3;
                    qq0Var.d = i2;
                    qq0Var.k = 3;
                    objC = c(str6, str5, id2, qq0Var);
                    if (objC == obj) {
                        return objC;
                    }
                }
                return null;
            }
        } else {
            qq0Var.a = str;
            qq0Var.b = str2;
            qq0Var.c = i;
            qq0Var.k = 1;
            objC2 = c(str, str2, str3, qq0Var);
        }
        return obj;
        ep0 ep0Var2 = (ep0) objC2;
        Integer chapterNumber2 = ep0Var2 != null ? ep0Var2.getChapterNumber() : null;
        if (chapterNumber2 != null) {
            iIntValue = chapterNumber2.intValue();
            String str8 = str2;
            str4 = str;
            i2 = iIntValue;
            str5 = str8;
            qq0Var.a = str4;
            qq0Var.b = str5;
            qq0Var.c = i;
            qq0Var.d = i2;
            qq0Var.k = 2;
            objC2 = f(str4, str5, qq0Var);
            if (objC2 != obj) {
                int i7 = i;
                str6 = str4;
                i3 = i7;
                it = ((Iterable) objC2).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    chapterNumber = ((ep0) next).getChapterNumber();
                    if (chapterNumber == null) {
                        break;
                        break;
                    }
                }
                ep0Var = (ep0) next;
                if (ep0Var != null) {
                    String id3 = ep0Var.getId();
                    qq0Var.a = null;
                    qq0Var.b = null;
                    qq0Var.c = i3;
                    qq0Var.d = i2;
                    qq0Var.k = 3;
                    objC = c(str6, str5, id3, qq0Var);
                    if (objC == obj) {
                        return objC;
                    }
                }
            }
            return obj;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ep0 ep0Var, CollectionReference collectionReference, String str, jc1 jc1Var) {
        rq0 rq0Var;
        if (jc1Var instanceof rq0) {
            rq0Var = (rq0) jc1Var;
            int i = rq0Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                rq0Var.d = i - z02.INVALID_ID;
            } else {
                rq0Var = new rq0(this, jc1Var);
            }
        } else {
            rq0Var = new rq0(this, jc1Var);
        }
        Object objQ = rq0Var.b;
        int i2 = rq0Var.d;
        Object object = null;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                if (!dr4.t0()) {
                    return ep0Var;
                }
                Task<DocumentSnapshot> task = collectionReference.document(str).collection("translations").document(kr.c()).get();
                task.getClass();
                rq0Var.a = ep0Var;
                rq0Var.d = 1;
                objQ = is4.q(task, rq0Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ep0Var = rq0Var.a;
                cr4.l0(objQ);
            }
            DocumentSnapshot documentSnapshot = (DocumentSnapshot) objQ;
            if (documentSnapshot.exists()) {
                object = documentSnapshot.toObject(eb6.class);
            }
        } catch (Exception unused) {
        }
        eb6 eb6Var = (eb6) object;
        return eb6Var != null ? ep0Var.applyTranslation(eb6Var) : ep0Var;
    }
}
