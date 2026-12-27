package defpackage;

import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sp0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp0(sq0 sq0Var, String str, String str2, boolean z, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.c = sq0Var;
        this.d = str;
        this.e = str2;
        this.b = z;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                return new sp0((sq0) obj4, (String) obj3, (String) obj2, this.b, ic1Var);
            case 1:
                return new sp0(this.b, (ij3) obj4, (tb4) obj3, (tb4) obj2, ic1Var, 1);
            case 2:
                return new sp0((boolean[]) obj4, this.b, (aw5) obj3, (pa4) obj2, ic1Var);
            default:
                return new sp0(this.b, (lt3) obj4, (tm5) obj3, (ju7) obj2, ic1Var, 3);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((sp0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 1:
                ((sp0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 2:
                return ((sp0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                ((sp0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        final boolean z = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                final sq0 sq0Var = (sq0) obj4;
                String str = (String) obj3;
                String str2 = (String) obj2;
                sq0Var.getClass();
                if (str != null && str2 != null) {
                    if (dr4.t0()) {
                        ai6 ai6Var = sq0Var.d;
                        ai6Var.getClass();
                        ai6Var.i(null, fy1.a);
                    }
                    final CollectionReference collectionReferenceCollection = sq0Var.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters");
                    collectionReferenceCollection.getClass();
                    Query queryOrderBy = collectionReferenceCollection.orderBy("chapterNumber");
                    queryOrderBy.getClass();
                    if (!z) {
                        queryOrderBy = collectionReferenceCollection.whereIn("status", sq0.h).orderBy("chapterNumber");
                        queryOrderBy.getClass();
                    }
                    sq0Var.f = o42.b(queryOrderBy, x42.a, new EventListener() { // from class: jq0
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
                        public final void onEvent(Object obj5, FirebaseFirestoreException firebaseFirestoreException) {
                            List<DocumentSnapshot> documents;
                            QuerySnapshot querySnapshot = (QuerySnapshot) obj5;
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
                            ArrayList arrayList = new ArrayList();
                            Iterator<T> it = documents.iterator();
                            while (it.hasNext()) {
                                ep0 ep0Var = (ep0) ((DocumentSnapshot) it.next()).toObject(ep0.class);
                                if (ep0Var != null) {
                                    arrayList.add(ep0Var);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                            int size = arrayList.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj6 = arrayList.get(i2);
                                i2++;
                                arrayList2.add(((ep0) obj6).getTitle());
                            }
                            jc4.a("chapters fetched: " + arrayList2, null, null, 30);
                            boolean zT0 = dr4.t0();
                            sq0 sq0Var2 = sq0Var;
                            boolean z2 = z;
                            if (zT0) {
                                nb0.a0(sq0Var2.c, null, new o2(sq0Var2, documents, collectionReferenceCollection, z2, (ic1) null, 2), 3);
                                return;
                            }
                            ai6 ai6Var2 = sq0Var2.d;
                            List listA = arrayList;
                            if (!z2) {
                                sq0.Companion.getClass();
                                listA = kq0.a(arrayList);
                            }
                            ai6Var2.getClass();
                            ai6Var2.i(null, listA);
                        }
                    });
                }
                break;
            case 1:
                cr4.l0(obj);
                ng7 ng7Var = a14.a;
                if (((Boolean) ((tb4) obj3).getValue()).booleanValue() && z && !((Boolean) ((tb4) obj2).getValue()).booleanValue()) {
                    ((ij3) obj4).c.j();
                }
                break;
            case 2:
                cr4.l0(obj);
                boolean[] zArr = (boolean[]) obj4;
                if (zArr[0] != z) {
                    zArr[0] = z;
                    if (!z) {
                        ((aw5) obj3).a();
                    } else {
                        pa4 pa4Var = (pa4) obj2;
                        c71 c71Var = yl5.a;
                        ((qv4) pa4Var).i(((qv4) pa4Var).h() + 1);
                    }
                }
                break;
            default:
                lt3 lt3Var = (lt3) obj4;
                tm5 tm5Var = (tm5) obj3;
                cr4.l0(obj);
                if (z) {
                    String id = tm5Var.getId();
                    String typeName = tm5Var.getTypeName();
                    String topicGoal = tm5Var.getTopicGoal();
                    boolean zIsTheory = tm5Var.isTheory();
                    lt3Var.getClass();
                    typeName.getClass();
                    lt3Var.J = id;
                    lt3Var.I = typeName;
                    lt3Var.K = topicGoal;
                    lt3Var.r();
                    lt3Var.q();
                    if (!zIsTheory && lt3Var.b0 == null) {
                        lt3Var.b0 = Long.valueOf(System.currentTimeMillis());
                    }
                    String id2 = tm5Var.getId();
                    if (id2 == null) {
                        id2 = "";
                    }
                    lt3Var.O = id2;
                    String questionDraftText = tm5Var.getQuestionDraftText();
                    if (questionDraftText == null) {
                        questionDraftText = "";
                    }
                    lt3Var.P = questionDraftText;
                    String explanationAudioUrl = tm5Var.getExplanationAudioUrl();
                    if (explanationAudioUrl == null) {
                        explanationAudioUrl = "";
                    }
                    lt3Var.Q = explanationAudioUrl;
                    String explanationAudioAlignmentUrl = tm5Var.getExplanationAudioAlignmentUrl();
                    lt3Var.R = explanationAudioAlignmentUrl != null ? explanationAudioAlignmentUrl : "";
                    ((ju7) obj2).a();
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sp0(boolean z, Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp0(boolean[] zArr, boolean z, aw5 aw5Var, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.c = zArr;
        this.b = z;
        this.d = aw5Var;
        this.e = pa4Var;
    }
}
