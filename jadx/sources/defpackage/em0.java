package defpackage;

import android.content.Context;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.sideme.widget.StreakWidgetReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class em0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em0(int i, List list, uu4 uu4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 3;
        this.c = i;
        this.d = list;
        this.e = uu4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        int i2 = this.c;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return new em0((hm0) this.d, (DocumentReference) obj2, this.c, ic1Var, 0);
            case 1:
                return new em0((ll2) this.d, (Context) obj2, this.c, ic1Var, 1);
            case 2:
                em0 em0Var = new em0(i2, ic1Var, (fh3) obj2);
                em0Var.d = obj;
                return em0Var;
            default:
                return new em0(i2, (List) this.d, (uu4) obj2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((em0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((em0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((em0) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((em0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                ui7 ui7Var = ui7.a;
                ud1 ud1Var = ud1.a;
                int i = this.b;
                if (i == 0) {
                    cr4.l0(obj);
                    hm0 hm0Var = (hm0) this.d;
                    DocumentReference documentReference = (DocumentReference) this.e;
                    this.b = 1;
                    obj = hm0.a(hm0Var, documentReference, this);
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                hk6 hk6Var = (hk6) obj;
                if (this.c == ((hm0) this.d).i) {
                    if (hk6Var != null) {
                        jc4.a("story blocks fetched count: " + hk6Var.a.size(), null, null, 30);
                        ai6 ai6Var = ((hm0) this.d).f;
                        fk6 fk6Var = hk6Var.b;
                        ai6Var.getClass();
                        ai6Var.i(null, fk6Var);
                        ai6 ai6Var2 = ((hm0) this.d).d;
                        ArrayList arrayList = hk6Var.a;
                        ai6Var2.getClass();
                        ai6Var2.i(null, arrayList);
                    } else {
                        final hm0 hm0Var2 = (hm0) this.d;
                        DocumentReference documentReference2 = (DocumentReference) this.e;
                        final int i2 = this.c;
                        hm0Var2.getClass();
                        final CollectionReference collectionReferenceCollection = documentReference2.collection("campfireBlocks");
                        collectionReferenceCollection.getClass();
                        Query queryOrderBy = collectionReferenceCollection.orderBy("blockNumber", Query.Direction.ASCENDING);
                        queryOrderBy.getClass();
                        hm0Var2.h = o42.b(queryOrderBy, x42.a, new EventListener() { // from class: dm0
                            @Override // com.google.firebase.firestore.EventListener
                            public final void onEvent(Object obj2, FirebaseFirestoreException firebaseFirestoreException) {
                                List<DocumentSnapshot> documents;
                                int i3 = i2;
                                hm0 hm0Var3 = hm0Var2;
                                CollectionReference collectionReference = collectionReferenceCollection;
                                QuerySnapshot querySnapshot = (QuerySnapshot) obj2;
                                if (i3 != hm0Var3.i) {
                                    return;
                                }
                                if (firebaseFirestoreException != null) {
                                    String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
                                    if (localizedMessage == null) {
                                        localizedMessage = "";
                                    }
                                    jc4.a(localizedMessage, vy3.e, ty3.d, 24);
                                    return;
                                }
                                if (querySnapshot == null || (documents = querySnapshot.getDocuments()) == null) {
                                    return;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                Iterator<T> it = documents.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    DocumentSnapshot documentSnapshot = (DocumentSnapshot) it.next();
                                    Map<String, ? extends Object> data = documentSnapshot.getData();
                                    ql0 ql0Var = data != null ? ql0.Companion.parse(data, documentSnapshot.getId()) : null;
                                    if (ql0Var != null) {
                                        arrayList2.add(ql0Var);
                                    }
                                }
                                jc4.a("campfire blocks listener fetched count: " + arrayList2.size(), null, null, 30);
                                hm0Var3.f.h(null);
                                if (dr4.t0()) {
                                    nb0.a0(hm0Var3.c, null, new fm0(hm0Var3, documents, collectionReference, null), 3);
                                    return;
                                }
                                ai6 ai6Var3 = hm0Var3.d;
                                ai6Var3.getClass();
                                ai6Var3.i(null, arrayList2);
                            }
                        });
                    }
                }
                return ui7Var;
            case 1:
                ud1 ud1Var2 = ud1.a;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    bp6 bp6Var = ((StreakWidgetReceiver) ((ll2) this.d)).b;
                    Context context = (Context) this.e;
                    int i4 = this.c;
                    this.b = 1;
                    if (bp6.c(bp6Var, context, i4, this) == ud1Var2) {
                        return ud1Var2;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            case 2:
                ud1 ud1Var3 = ud1.a;
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    j26 j26Var = (j26) this.d;
                    fh3 fh3Var = (fh3) this.e;
                    dh3 dh3Var = new dh3(j26Var, fh3Var, 0);
                    int i6 = this.c;
                    go1 go1Var = ((bh3) fh3Var.f.getValue()).i;
                    this.b = 1;
                    if (o60.r(dh3Var, i6, 100, go1Var, this) == ud1Var3) {
                        return ud1Var3;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            default:
                int i7 = this.c;
                ud1 ud1Var4 = ud1.a;
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    if (i7 >= 0 && i7 < ((List) this.d).size()) {
                        uu4 uu4Var = (uu4) this.e;
                        this.b = 1;
                        if (uu4Var.f(i7, o08.Q0(0.0f, 0.0f, null, 7), this) == ud1Var4) {
                            return ud1Var4;
                        }
                    }
                } else {
                    if (i8 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em0(int i, ic1 ic1Var, fh3 fh3Var) {
        super(2, ic1Var);
        this.a = 2;
        this.e = fh3Var;
        this.c = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ em0(Object obj, Object obj2, int i, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.d = obj;
        this.e = obj2;
        this.c = i;
    }
}
