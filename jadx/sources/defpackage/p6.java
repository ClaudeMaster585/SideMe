package defpackage;

import android.content.Context;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.core.ViewSnapshot;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p6 implements EventListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ p6(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v58, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r1v42, types: [c20] */
    /* JADX WARN: Type inference failed for: r3v28, types: [yn7] */
    /* JADX WARN: Type inference failed for: r5v19, types: [fy1] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v13, types: [fy1] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v24, types: [ai6, java.lang.Object] */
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
        List<DocumentSnapshot> documents;
        List<DocumentSnapshot> documents2;
        List<DocumentSnapshot> documents3;
        List<DocumentSnapshot> documents4;
        List<DocumentSnapshot> documents5;
        List<DocumentSnapshot> documents6;
        List<DocumentSnapshot> documents7;
        ?? arrayList;
        List<DocumentSnapshot> documents8;
        ?? arrayList2;
        int i;
        int i2;
        v25 v25Var;
        List<DocumentSnapshot> documents9;
        int i3 = 0;
        switch (this.a) {
            case 0:
                r6 r6Var = (r6) this.c;
                CollectionReference collectionReference = (CollectionReference) this.b;
                QuerySnapshot querySnapshot = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
                    jc4.a(localizedMessage != null ? localizedMessage : "", vy3.e, ty3.d, 24);
                    break;
                } else if (querySnapshot != null && (documents = querySnapshot.getDocuments()) != null) {
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = documents.iterator();
                    while (it.hasNext()) {
                        m5 m5Var = (m5) ((DocumentSnapshot) it.next()).toObject(m5.class);
                        if (m5Var != null) {
                            arrayList3.add(m5Var);
                        }
                    }
                    ic1 ic1Var = null;
                    jc4.a("ai project tasks listener fetched count: " + arrayList3.size(), null, null, 30);
                    if (dr4.t0()) {
                        nb0.a0(r6Var.c, null, new q6(r6Var, documents, collectionReference, ic1Var, 0), 3);
                    } else {
                        ai6 ai6Var = r6Var.d;
                        ai6Var.getClass();
                        ai6Var.i(null, arrayList3);
                    }
                    break;
                }
                break;
            case 1:
                ux3 ux3Var = (ux3) this.c;
                CollectionReference collectionReference2 = (CollectionReference) this.b;
                QuerySnapshot querySnapshot2 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage2 = firebaseFirestoreException.getLocalizedMessage();
                    jc4.a(localizedMessage2 != null ? localizedMessage2 : "", vy3.e, ty3.d, 24);
                    break;
                } else if (querySnapshot2 != null && (documents2 = querySnapshot2.getDocuments()) != null) {
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it2 = documents2.iterator();
                    while (it2.hasNext()) {
                        t9 t9Var = (t9) ((DocumentSnapshot) it2.next()).toObject(t9.class);
                        if (t9Var != null) {
                            arrayList4.add(t9Var);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList(w01.H0(arrayList4, 10));
                    int size = arrayList4.size();
                    while (i3 < size) {
                        Object obj2 = arrayList4.get(i3);
                        i3++;
                        arrayList5.add(((t9) obj2).getTitle());
                    }
                    ic1 ic1Var2 = null;
                    jc4.a("academicFields fetched: " + arrayList5, null, null, 30);
                    if (dr4.t0()) {
                        nb0.a0((hc1) ux3Var.c, null, new l4(ux3Var, documents2, collectionReference2, ic1Var2, 2), 3);
                    } else {
                        ai6 ai6Var2 = (ai6) ux3Var.d;
                        ai6Var2.getClass();
                        ai6Var2.i(null, arrayList4);
                    }
                    break;
                }
                break;
            case 2:
                oi0 oi0Var = (oi0) this.c;
                CollectionReference collectionReference3 = (CollectionReference) this.b;
                QuerySnapshot querySnapshot3 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage3 = firebaseFirestoreException.getLocalizedMessage();
                    jc4.a(localizedMessage3 != null ? localizedMessage3 : "", vy3.e, ty3.d, 24);
                    break;
                } else if (querySnapshot3 != null && (documents3 = querySnapshot3.getDocuments()) != null) {
                    ArrayList arrayList6 = new ArrayList();
                    for (DocumentSnapshot documentSnapshot : documents3) {
                        Map<String, ? extends Object> data = documentSnapshot.getData();
                        ji0 ji0Var = data != null ? ji0.Companion.parse(data, documentSnapshot.getId()) : null;
                        if (ji0Var != null) {
                            arrayList6.add(ji0Var);
                        }
                    }
                    jc4.a("bug steps listener fetched count: " + arrayList6.size(), null, null, 30);
                    if (dr4.t0()) {
                        nb0.a0(oi0Var.c, null, new ni0(oi0Var, documents3, collectionReference3, null), 3);
                    } else {
                        ai6 ai6Var3 = oi0Var.d;
                        ai6Var3.getClass();
                        ai6Var3.i(null, arrayList6);
                    }
                    break;
                }
                break;
            case 3:
                ye1 ye1Var = (ye1) this.c;
                CollectionReference collectionReference4 = (CollectionReference) this.b;
                QuerySnapshot querySnapshot4 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage4 = firebaseFirestoreException.getLocalizedMessage();
                    jc4.a(localizedMessage4 != null ? localizedMessage4 : "", vy3.e, ty3.d, 24);
                    ye1Var.j = true;
                    break;
                } else if (querySnapshot4 != null && (documents4 = querySnapshot4.getDocuments()) != null) {
                    if (!querySnapshot4.getMetadata().isFromCache() || !documents4.isEmpty()) {
                        ye1Var.j = false;
                    }
                    ArrayList arrayList7 = new ArrayList();
                    Iterator it3 = documents4.iterator();
                    while (it3.hasNext()) {
                        be1 be1Var = (be1) ((DocumentSnapshot) it3.next()).toObject(be1.class);
                        if (be1Var != null) {
                            arrayList7.add(be1Var);
                        }
                    }
                    ic1 ic1Var3 = null;
                    jc4.a("courses fetched count: " + arrayList7.size(), null, null, 30);
                    if (dr4.t0()) {
                        nb0.a0(ye1Var.c, null, new l4(ye1Var, documents4, collectionReference4, ic1Var3, 10), 3);
                    } else {
                        ai6 ai6Var4 = ye1Var.d;
                        ai6Var4.getClass();
                        ai6Var4.i(null, arrayList7);
                    }
                    break;
                }
                break;
            case 4:
                ((DocumentReference) this.c).lambda$addSnapshotListenerInternal$6((EventListener) this.b, (ViewSnapshot) obj, firebaseFirestoreException);
                break;
            case 5:
                eh2 eh2Var = (eh2) this.c;
                CollectionReference collectionReference5 = (CollectionReference) this.b;
                QuerySnapshot querySnapshot5 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage5 = firebaseFirestoreException.getLocalizedMessage();
                    jc4.a(localizedMessage5 != null ? localizedMessage5 : "", vy3.e, ty3.d, 24);
                    break;
                } else if (querySnapshot5 != null && (documents5 = querySnapshot5.getDocuments()) != null) {
                    ArrayList arrayList8 = new ArrayList();
                    for (DocumentSnapshot documentSnapshot2 : documents5) {
                        Map<String, ? extends Object> data2 = documentSnapshot2.getData();
                        yg2 yg2Var = data2 != null ? yg2.Companion.parse(data2, documentSnapshot2.getId()) : null;
                        if (yg2Var != null) {
                            arrayList8.add(yg2Var);
                        }
                    }
                    jc4.a("game steps listener fetched count: " + arrayList8.size(), null, null, 30);
                    if (dr4.t0()) {
                        nb0.a0(eh2Var.c, null, new dh2(eh2Var, documents5, collectionReference5, null), 3);
                    } else {
                        ai6 ai6Var5 = eh2Var.d;
                        ai6Var5.getClass();
                        ai6Var5.i(null, arrayList8);
                    }
                    break;
                }
                break;
            case 6:
                gt3 gt3Var = (gt3) this.c;
                CollectionReference collectionReference6 = (CollectionReference) this.b;
                QuerySnapshot querySnapshot6 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage6 = firebaseFirestoreException.getLocalizedMessage();
                    jc4.a(localizedMessage6 != null ? localizedMessage6 : "", vy3.e, ty3.d, 24);
                    break;
                } else if (querySnapshot6 != null && (documents6 = querySnapshot6.getDocuments()) != null) {
                    ArrayList arrayList9 = new ArrayList();
                    Iterator it4 = documents6.iterator();
                    while (true) {
                        ?? r15 = 0;
                        if (!it4.hasNext()) {
                            jc4.a("questions listener fetched count: " + arrayList9.size(), null, null, 30);
                            if (dr4.t0()) {
                                nb0.a0(gt3Var.c, null, new l4(gt3Var, documents6, collectionReference6, (ic1) (r15 == true ? 1 : 0), 23), 3);
                            } else {
                                ai6 ai6Var6 = gt3Var.d;
                                ai6Var6.getClass();
                                ai6Var6.i(null, arrayList9);
                            }
                            break;
                        } else {
                            DocumentSnapshot documentSnapshot3 = (DocumentSnapshot) it4.next();
                            Map<String, ? extends Object> data3 = documentSnapshot3.getData();
                            tm5 tm5Var = data3 != null ? tm5.Companion.parse(data3, documentSnapshot3.getId()) : null;
                            if (tm5Var != null) {
                                arrayList9.add(tm5Var);
                            }
                        }
                    }
                }
                break;
            case 7:
                hi5 hi5Var = (hi5) this.c;
                CollectionReference collectionReference7 = (CollectionReference) this.b;
                QuerySnapshot querySnapshot7 = (QuerySnapshot) obj;
                ic1 ic1Var4 = null;
                if (firebaseFirestoreException != null) {
                    String localizedMessage7 = firebaseFirestoreException.getLocalizedMessage();
                    jc4.a(localizedMessage7 != null ? localizedMessage7 : "", vy3.e, ty3.d, 24);
                    ai6 ai6Var7 = hi5Var.f;
                    Boolean bool = Boolean.TRUE;
                    ai6Var7.getClass();
                    ai6Var7.i(null, bool);
                    break;
                } else if (querySnapshot7 != null && (documents7 = querySnapshot7.getDocuments()) != null) {
                    ArrayList arrayList10 = new ArrayList();
                    Iterator it5 = documents7.iterator();
                    while (it5.hasNext()) {
                        oh5 oh5Var = (oh5) ((DocumentSnapshot) it5.next()).toObject(oh5.class);
                        if (oh5Var != null) {
                            arrayList10.add(oh5Var);
                        }
                    }
                    jc4.a("project steps listener fetched count: " + arrayList10.size(), null, null, 30);
                    if (dr4.t0()) {
                        nb0.a0(hi5Var.c, null, new q6(hi5Var, documents7, collectionReference7, ic1Var4, 1), 3);
                    } else {
                        ai6 ai6Var8 = hi5Var.d;
                        ai6Var8.getClass();
                        ai6Var8.i(null, arrayList10);
                        ai6 ai6Var9 = hi5Var.f;
                        Boolean bool2 = Boolean.TRUE;
                        ai6Var9.getClass();
                        ai6Var9.i(null, bool2);
                    }
                    break;
                }
                break;
            case 8:
                ((Query) this.c).lambda$addSnapshotListenerInternal$3((EventListener) this.b, (ViewSnapshot) obj, firebaseFirestoreException);
                break;
            case 9:
                sm7 sm7Var = (sm7) this.c;
                String str = (String) this.b;
                QuerySnapshot querySnapshot8 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    sm7.e(firebaseFirestoreException.getLocalizedMessage());
                } else {
                    if (querySnapshot8 == null || (documents8 = querySnapshot8.getDocuments()) == null) {
                        arrayList = fy1.a;
                    } else {
                        arrayList = new ArrayList();
                        Iterator it6 = documents8.iterator();
                        while (it6.hasNext()) {
                            mm7 mm7Var = (mm7) ((DocumentSnapshot) it6.next()).toObject(mm7.class);
                            if (mm7Var != null) {
                                arrayList.add(mm7Var);
                            }
                        }
                    }
                    LinkedHashSet linkedHashSet = c30.a;
                    Context context = sm7Var.a;
                    ArrayList arrayList11 = new ArrayList(w01.H0(arrayList, 10));
                    Iterator it7 = arrayList.iterator();
                    while (it7.hasNext()) {
                        arrayList11.add(((mm7) it7.next()).getIconImageUrl());
                    }
                    c30.a(context, arrayList11);
                    if (querySnapshot8 != null && !querySnapshot8.getMetadata().isFromCache()) {
                        ?? r1 = sm7Var.f;
                        ArrayList arrayList12 = new ArrayList(w01.H0(arrayList, 10));
                        Iterator it8 = arrayList.iterator();
                        while (it8.hasNext()) {
                            arrayList12.add(((mm7) it8.next()).getId());
                        }
                        r1.d(str, arrayList12);
                    }
                    ?? r0 = sm7Var.g;
                    r0.getClass();
                    r0.i(null, arrayList);
                    sm7Var.g();
                }
                break;
            default:
                vy3 vy3Var = vy3.e;
                ?? r3 = (yn7) this.c;
                String str2 = (String) this.b;
                QuerySnapshot querySnapshot9 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    jc4.a(gx4.q("pool members listener error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    break;
                } else {
                    if (querySnapshot9 == null || (documents9 = querySnapshot9.getDocuments()) == null) {
                        arrayList2 = fy1.a;
                    } else {
                        arrayList2 = new ArrayList();
                        Iterator it9 = documents9.iterator();
                        while (it9.hasNext()) {
                            ui3 ui3Var = (ui3) ((DocumentSnapshot) it9.next()).toObject(ui3.class);
                            if (ui3Var != null) {
                                arrayList2.add(ui3Var);
                            }
                        }
                    }
                    jc4.a(pp3.m(arrayList2.size(), "leaderboard updated — ", " members"), vy3Var, ty3.b, 24);
                    ai6 ai6Var10 = r3.q;
                    ai6 ai6Var11 = r3.o;
                    ?? r9 = r3.h;
                    if (!((Boolean) ai6Var10.getValue()).booleanValue()) {
                        String str3 = r3.C;
                        r3.b(str2, arrayList2);
                        if (str3 != null && !((Collection) r9.getValue()).isEmpty()) {
                            Iterator it10 = ((List) r9.getValue()).iterator();
                            int i4 = 0;
                            while (true) {
                                i = -1;
                                if (!it10.hasNext()) {
                                    i4 = -1;
                                } else if (!y33.D(((ui3) it10.next()).getUserId(), str3)) {
                                    i4++;
                                }
                            }
                            int i5 = i4 + 1;
                            Iterator it11 = arrayList2.iterator();
                            int i6 = 0;
                            while (it11.hasNext()) {
                                if (y33.D(((ui3) it11.next()).getUserId(), str3)) {
                                    i = i6;
                                    i2 = i + 1;
                                    if (i5 > 0 && i2 > 0 && i2 < i5) {
                                        v25Var = (v25) ai6Var11.getValue();
                                        if (v25Var == null && v25Var.c) {
                                            ai6Var11.i(null, new v25(v25Var.a, true, i2));
                                        } else {
                                            r3.y.h(r9.getValue());
                                            ai6Var11.i(null, new v25(i5, false, i2));
                                            StringBuilder sb = new StringBuilder("rank up detected: ");
                                            sb.append(i5);
                                            jc4.a(cf0.j(i2, " -> ", sb), vy3Var, ty3.a, 24);
                                        }
                                    }
                                } else {
                                    i6++;
                                }
                            }
                            i2 = i + 1;
                            if (i5 > 0) {
                                v25Var = (v25) ai6Var11.getValue();
                                if (v25Var == null) {
                                    r3.y.h(r9.getValue());
                                    ai6Var11.i(null, new v25(i5, false, i2));
                                    StringBuilder sb2 = new StringBuilder("rank up detected: ");
                                    sb2.append(i5);
                                    jc4.a(cf0.j(i2, " -> ", sb2), vy3Var, ty3.a, 24);
                                } else {
                                    r3.y.h(r9.getValue());
                                    ai6Var11.i(null, new v25(i5, false, i2));
                                    StringBuilder sb3 = new StringBuilder("rank up detected: ");
                                    sb3.append(i5);
                                    jc4.a(cf0.j(i2, " -> ", sb3), vy3Var, ty3.a, 24);
                                }
                            }
                        }
                        r9.getClass();
                        r9.i(null, arrayList2);
                        r3.c(arrayList2);
                        break;
                    }
                }
                break;
        }
    }
}
