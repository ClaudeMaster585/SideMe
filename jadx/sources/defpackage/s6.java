package defpackage;

import android.app.AlarmManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.DocumentChange;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirebaseFirestoreException;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.QuerySnapshot;
import com.sideme.R;
import com.sideme.data.service.HeartNotificationReceiver;
import com.sideme.data.service.KeyNotificationReceiver;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s6 implements EventListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        List<DocumentChange> documentChanges;
        Object obj2;
        ko7 ko7Var = (ko7) this.b;
        QuerySnapshot querySnapshot = (QuerySnapshot) obj;
        if (firebaseFirestoreException != null) {
            String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.e, ty3.d, 24);
            return;
        }
        if (querySnapshot == null || (documentChanges = querySnapshot.getDocumentChanges()) == null) {
            return;
        }
        for (DocumentChange documentChange : documentChanges) {
            Object object = documentChange.getDocument().toObject(ho7.class);
            object.getClass();
            ho7 ho7Var = (ho7) object;
            int i = jo7.a[documentChange.getType().ordinal()];
            vy3 vy3Var = vy3.d;
            int i2 = 0;
            if (i == 1) {
                jc4.a("userProgressCourse added", vy3Var, null, 28);
                ArrayList arrayListM1 = v01.M1((Collection) ko7Var.b.getValue());
                if (!arrayListM1.isEmpty()) {
                    int size = arrayListM1.size();
                    do {
                        if (i2 < size) {
                            obj2 = arrayListM1.get(i2);
                            i2++;
                        }
                    } while (!y33.D(((ho7) obj2).getId(), ho7Var.getId()));
                }
                arrayListM1.add(ho7Var);
                ai6 ai6Var = ko7Var.b;
                ai6Var.getClass();
                ai6Var.i(null, arrayListM1);
                break;
            } else if (i == 2) {
                jc4.a("userProgressCourse modified", vy3Var, null, 28);
                ArrayList arrayListM2 = v01.M1((Collection) ko7Var.b.getValue());
                int size2 = arrayListM2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        i2 = -1;
                        break;
                    }
                    Object obj3 = arrayListM2.get(i3);
                    i3++;
                    if (y33.D(((ho7) obj3).getId(), ho7Var.getId())) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    arrayListM2.set(i2, ho7Var);
                    ai6 ai6Var2 = ko7Var.b;
                    ai6Var2.getClass();
                    ai6Var2.i(null, arrayListM2);
                }
            } else {
                if (i != 3) {
                    qz1.b();
                    return;
                }
                jc4.a("userProgressCourse removed", vy3Var, null, 28);
                ai6 ai6Var3 = ko7Var.b;
                Iterable iterable = (Iterable) ai6Var3.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : iterable) {
                    if (!y33.D(((ho7) obj4).getId(), ho7Var.getId())) {
                        arrayList.add(obj4);
                    }
                }
                ai6Var3.i(null, arrayList);
            }
        }
    }

    private final void b(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        List<DocumentChange> documentChanges;
        oo7 oo7Var = (oo7) this.b;
        ai6 ai6Var = oo7Var.b;
        LinkedHashMap linkedHashMap = oo7Var.d;
        QuerySnapshot querySnapshot = (QuerySnapshot) obj;
        if (firebaseFirestoreException != null) {
            String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.e, ty3.d, 24);
            return;
        }
        if (querySnapshot == null || (documentChanges = querySnapshot.getDocumentChanges()) == null) {
            return;
        }
        for (DocumentChange documentChange : documentChanges) {
            Object object = documentChange.getDocument().toObject(lo7.class);
            object.getClass();
            lo7 lo7Var = (lo7) object;
            String id = lo7Var.getId();
            if (id.length() != 0) {
                int i = no7.a[documentChange.getType().ordinal()];
                vy3 vy3Var = vy3.d;
                if (i == 1) {
                    jc4.a("userProgressLevel added", vy3Var, null, 28);
                    if (linkedHashMap.get(id) == null) {
                        ArrayList arrayListM1 = v01.M1((Collection) ai6Var.getValue());
                        arrayListM1.add(lo7Var);
                        ai6Var.i(null, arrayListM1);
                        linkedHashMap.put(id, lo7Var);
                    }
                } else if (i == 2) {
                    jc4.a("userProgressLevel modified", vy3Var, null, 28);
                    ArrayList arrayListM2 = v01.M1((Collection) ai6Var.getValue());
                    int size = arrayListM2.size();
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            i2 = -1;
                            break;
                        }
                        Object obj2 = arrayListM2.get(i3);
                        i3++;
                        if (y33.D(((lo7) obj2).getId(), id)) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    if (i2 >= 0) {
                        arrayListM2.set(i2, lo7Var);
                        ai6Var.getClass();
                        ai6Var.i(null, arrayListM2);
                    }
                    linkedHashMap.put(id, lo7Var);
                } else {
                    if (i != 3) {
                        qz1.b();
                        return;
                    }
                    jc4.a("userProgressLevel removed", vy3Var, null, 28);
                    linkedHashMap.remove(id);
                    Iterable iterable = (Iterable) ai6Var.getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : iterable) {
                        if (!y33.D(((lo7) obj3).getId(), id)) {
                            arrayList.add(obj3);
                        }
                    }
                    ai6Var.i(null, arrayList);
                }
            }
        }
    }

    private final void c(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        List<DocumentChange> documentChanges;
        to7 to7Var = (to7) this.b;
        ai6 ai6Var = to7Var.c;
        LinkedHashMap linkedHashMap = to7Var.e;
        QuerySnapshot querySnapshot = (QuerySnapshot) obj;
        if (firebaseFirestoreException != null) {
            jc4.a(gx4.q("listenQuestProgress error: ", firebaseFirestoreException.getLocalizedMessage()), vy3.e, ty3.d, 24);
            return;
        }
        if (querySnapshot == null || (documentChanges = querySnapshot.getDocumentChanges()) == null) {
            return;
        }
        for (DocumentChange documentChange : documentChanges) {
            Object object = documentChange.getDocument().toObject(po7.class);
            object.getClass();
            po7 po7Var = (po7) object;
            String id = po7Var.getId();
            if (id.length() != 0) {
                int i = qo7.a[documentChange.getType().ordinal()];
                ty3 ty3Var = ty3.a;
                vy3 vy3Var = vy3.d;
                if (i != 1) {
                    if (i == 2) {
                        ArrayList arrayListM1 = v01.M1((Collection) ai6Var.getValue());
                        int size = arrayListM1.size();
                        int i2 = 0;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size) {
                                i2 = -1;
                                break;
                            }
                            Object obj2 = arrayListM1.get(i3);
                            i3++;
                            if (y33.D(((po7) obj2).getId(), id)) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                        if (i2 >= 0) {
                            arrayListM1.set(i2, po7Var);
                        }
                        ai6Var.getClass();
                        ai6Var.i(null, arrayListM1);
                        linkedHashMap.put(id, po7Var);
                        Integer progress = po7Var.getProgress();
                        int iIntValue = progress != null ? progress.intValue() : 0;
                        Boolean completed = po7Var.getCompleted();
                        boolean zBooleanValue = completed != null ? completed.booleanValue() : false;
                        StringBuilder sbO = cf0.o(iIntValue, "questProgress modified: ", id, " progress=", " completed=");
                        sbO.append(zBooleanValue);
                        jc4.a(sbO.toString(), vy3Var, ty3Var, 24);
                    } else {
                        if (i != 3) {
                            qz1.b();
                            return;
                        }
                        linkedHashMap.remove(id);
                        Iterable iterable = (Iterable) ai6Var.getValue();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : iterable) {
                            if (!y33.D(((po7) obj3).getId(), id)) {
                                arrayList.add(obj3);
                            }
                        }
                        ai6Var.i(null, arrayList);
                        jc4.a("questProgress removed: ".concat(id), vy3Var, ty3Var, 24);
                    }
                } else if (linkedHashMap.get(id) == null) {
                    ArrayList arrayListM2 = v01.M1((Collection) ai6Var.getValue());
                    arrayListM2.add(po7Var);
                    ai6Var.i(null, arrayListM2);
                    linkedHashMap.put(id, po7Var);
                    Integer progress2 = po7Var.getProgress();
                    int iIntValue2 = progress2 != null ? progress2.intValue() : 0;
                    String version = po7Var.getVersion();
                    if (version == null) {
                        version = "nil";
                    }
                    StringBuilder sbO2 = cf0.o(iIntValue2, "questProgress added: ", id, " progress=", " version=");
                    sbO2.append(version);
                    jc4.a(sbO2.toString(), vy3Var, ty3Var, 24);
                }
            }
        }
    }

    private final void d(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        uo7 uo7Var;
        wo7 wo7Var = (wo7) this.b;
        DocumentSnapshot documentSnapshot = (DocumentSnapshot) obj;
        if (firebaseFirestoreException != null) {
            String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.e, ty3.d, 24);
            return;
        }
        if (documentSnapshot == null || (uo7Var = (uo7) documentSnapshot.toObject(uo7.class)) == null) {
            return;
        }
        jc4.a("userResource fetched: " + uo7Var, null, null, 30);
        vo7 vo7Var = wo7.Companion;
        Integer freezes = uo7Var.getFreezes();
        int iIntValue = freezes != null ? freezes.intValue() : 0;
        vo7Var.getClass();
        Integer num = wo7.g;
        wo7.g = Integer.valueOf(iIntValue);
        ld7.h(iIntValue, wo7.h, null);
        if (num != null && iIntValue > num.intValue()) {
            int iIntValue2 = iIntValue - num.intValue();
            ai6 ai6Var = wo7.e;
            ai6Var.i(null, Integer.valueOf(Math.max(0, ((Number) ai6Var.getValue()).intValue() - iIntValue2)));
        }
        ai6 ai6Var2 = wo7Var.b;
        ai6Var2.getClass();
        ai6Var2.i(null, uo7Var);
    }

    private final void e(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        List<DocumentChange> documentChanges;
        Object obj2;
        ai6 ai6Var = ((ap7) this.b).c;
        QuerySnapshot querySnapshot = (QuerySnapshot) obj;
        if (firebaseFirestoreException != null) {
            String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.e, ty3.d, 24);
            return;
        }
        if (querySnapshot == null || (documentChanges = querySnapshot.getDocumentChanges()) == null) {
            return;
        }
        for (DocumentChange documentChange : documentChanges) {
            Object object = documentChange.getDocument().toObject(xo7.class);
            object.getClass();
            xo7 xo7Var = (xo7) object;
            int i = zo7.a[documentChange.getType().ordinal()];
            vy3 vy3Var = vy3.d;
            int i2 = 0;
            if (i == 1) {
                jc4.a("userSkillProgress added", vy3Var, null, 28);
                ArrayList arrayListM1 = v01.M1((Collection) ai6Var.getValue());
                if (!arrayListM1.isEmpty()) {
                    int size = arrayListM1.size();
                    do {
                        if (i2 < size) {
                            obj2 = arrayListM1.get(i2);
                            i2++;
                        }
                    } while (!y33.D(((xo7) obj2).getId(), xo7Var.getId()));
                }
                arrayListM1.add(xo7Var);
                ai6Var.getClass();
                ai6Var.i(null, arrayListM1);
                break;
            } else if (i == 2) {
                jc4.a("userSkillProgress modified", vy3Var, null, 28);
                ArrayList arrayListM2 = v01.M1((Collection) ai6Var.getValue());
                int size2 = arrayListM2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        i2 = -1;
                        break;
                    }
                    Object obj3 = arrayListM2.get(i3);
                    i3++;
                    if (y33.D(((xo7) obj3).getId(), xo7Var.getId())) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    arrayListM2.set(i2, xo7Var);
                    ai6Var.getClass();
                    ai6Var.i(null, arrayListM2);
                }
            } else {
                if (i != 3) {
                    qz1.b();
                    return;
                }
                jc4.a("userSkillProgress removed", vy3Var, null, 28);
                Iterable iterable = (Iterable) ai6Var.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : iterable) {
                    if (!y33.D(((xo7) obj4).getId(), xo7Var.getId())) {
                        arrayList.add(obj4);
                    }
                }
                ai6Var.i(null, arrayList);
            }
        }
    }

    private final void f(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        bp7 bp7Var;
        d00 d00Var = (d00) this.b;
        DocumentSnapshot documentSnapshot = (DocumentSnapshot) obj;
        if (firebaseFirestoreException != null) {
            String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.d, ty3.d, 24);
            return;
        }
        if (documentSnapshot == null || (bp7Var = (bp7) documentSnapshot.toObject(bp7.class)) == null) {
            return;
        }
        jc4.a("userStreak: " + bp7Var, null, null, 30);
        ai6 ai6Var = (ai6) d00Var.d;
        ai6Var.getClass();
        ai6Var.i(null, bp7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [fy1] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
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
    private final void g(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        ?? arrayList;
        List<DocumentSnapshot> documents;
        jp7 jp7Var = (jp7) this.b;
        QuerySnapshot querySnapshot = (QuerySnapshot) obj;
        if (firebaseFirestoreException != null) {
            String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.d, ty3.d, 24);
            return;
        }
        if (querySnapshot == null || (documents = querySnapshot.getDocuments()) == null) {
            arrayList = fy1.a;
        } else {
            arrayList = new ArrayList();
            Iterator it = documents.iterator();
            while (it.hasNext()) {
                hp7 hp7Var = (hp7) ((DocumentSnapshot) it.next()).toObject(hp7.class);
                if (hp7Var != null) {
                    arrayList.add(hp7Var);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((hp7) it2.next()).getId());
        }
        jc4.a("userSubscriptions fetched: " + arrayList2, null, null, 30);
        ?? r2 = jp7Var.c;
        r2.getClass();
        r2.i(null, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v69, types: [ai6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [fy1] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v30, types: [fy1] */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v33, types: [fy1] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v53, types: [fy1] */
    /* JADX WARN: Type inference failed for: r2v54, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v55, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v62, types: [fy1] */
    /* JADX WARN: Type inference failed for: r2v63, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v66, types: [java.util.ArrayList] */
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
        List<DocumentChange> documentChanges;
        Object obj2;
        ?? arrayList;
        List<DocumentSnapshot> documents;
        ?? arrayList2;
        List<DocumentSnapshot> documents2;
        ?? arrayList3;
        List<DocumentSnapshot> documents3;
        ?? arrayList4;
        List<DocumentSnapshot> documents4;
        Object fu5Var;
        bn7 bn7Var;
        ?? arrayList5;
        List<DocumentSnapshot> documents5;
        Object fu5Var2;
        Object fu5Var3;
        List<DocumentSnapshot> documents6;
        List<DocumentChange> documentChanges2;
        Object obj3;
        int i = 10;
        int i2 = 2;
        int i3 = 0;
        Object next = null;
        switch (this.a) {
            case 0:
                ai6 ai6Var = ((v6) this.b).b;
                QuerySnapshot querySnapshot = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage == null) {
                        localizedMessage = "";
                    }
                    jc4.a(localizedMessage, vy3.d, ty3.d, 24);
                    return;
                }
                if (querySnapshot == null || (documentChanges = querySnapshot.getDocumentChanges()) == null) {
                    return;
                }
                for (DocumentChange documentChange : documentChanges) {
                    Object object = documentChange.getDocument().toObject(v54.class);
                    object.getClass();
                    v54 v54Var = (v54) object;
                    int i4 = u6.a[documentChange.getType().ordinal()];
                    if (i4 == 1) {
                        if (!y33.D(v54Var.getRole(), m64.ASSISTANT.getValue()) || y33.D(v54Var.isLoading(), Boolean.TRUE)) {
                            ArrayList arrayListM1 = v01.M1((Collection) ai6Var.getValue());
                            if (!arrayListM1.isEmpty()) {
                                int size = arrayListM1.size();
                                int i5 = 0;
                                do {
                                    if (i5 < size) {
                                        obj2 = arrayListM1.get(i5);
                                        i5++;
                                    }
                                } while (!y33.D(((v54) obj2).getId(), v54Var.getId()));
                            }
                            arrayListM1.add(v54Var);
                            ai6Var.getClass();
                            ai6Var.i(null, arrayListM1);
                        } else {
                            Iterable iterable = (Iterable) ai6Var.getValue();
                            ArrayList arrayList6 = new ArrayList();
                            for (Object obj4 : iterable) {
                                if (!y33.D(((v54) obj4).getId(), "local_loading_placeholder")) {
                                    arrayList6.add(obj4);
                                }
                            }
                            if (!arrayList6.isEmpty()) {
                                int size2 = arrayList6.size();
                                int i6 = 0;
                                while (true) {
                                    if (i6 < size2) {
                                        Object obj5 = arrayList6.get(i6);
                                        i6++;
                                        if (y33.D(((v54) obj5).getId(), v54Var.getId())) {
                                            ai6Var.i(null, arrayList6);
                                        }
                                        break;
                                    }
                                }
                            }
                            ai6Var.i(null, v01.q1(arrayList6, v54Var));
                        }
                        break;
                    } else if (i4 == 2) {
                        ArrayList arrayListM2 = v01.M1((Collection) ai6Var.getValue());
                        int size3 = arrayListM2.size();
                        int i7 = 0;
                        int i8 = 0;
                        while (true) {
                            if (i8 < size3) {
                                Object obj6 = arrayListM2.get(i8);
                                i8++;
                                if (!y33.D(((v54) obj6).getId(), v54Var.getId())) {
                                    i7++;
                                }
                            } else {
                                i7 = -1;
                            }
                        }
                        if (i7 >= 0) {
                            arrayListM2.set(i7, v54Var);
                            ai6Var.getClass();
                            ai6Var.i(null, arrayListM2);
                        }
                    } else {
                        if (i4 != 3) {
                            qz1.b();
                            return;
                        }
                        Iterable iterable2 = (Iterable) ai6Var.getValue();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj7 : iterable2) {
                            if (!y33.D(((v54) obj7).getId(), v54Var.getId())) {
                                arrayList7.add(obj7);
                            }
                        }
                        ai6Var.i(null, arrayList7);
                    }
                }
                return;
            case 1:
                vy3 vy3Var = vy3.e;
                m50 m50Var = (m50) this.b;
                QuerySnapshot querySnapshot2 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    jc4.a(gx4.q("listenActiveBadges error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    return;
                }
                if (querySnapshot2 == null || (documents = querySnapshot2.getDocuments()) == null) {
                    arrayList = fy1.a;
                } else {
                    arrayList = new ArrayList();
                    Iterator it = documents.iterator();
                    while (it.hasNext()) {
                        a20 a20Var = (a20) ((DocumentSnapshot) it.next()).toObject(a20.class);
                        if (a20Var != null) {
                            arrayList.add(a20Var);
                        }
                    }
                }
                jc4.a(pp3.m(arrayList.size(), "listenActiveBadges: fetched ", " badges"), vy3Var, ty3.b, 24);
                LinkedHashSet linkedHashSet = c30.a;
                Context context = m50Var.a;
                ArrayList arrayList8 = new ArrayList(w01.H0(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList8.add(((a20) it2.next()).getIconImageUrl());
                }
                c30.a(context, arrayList8);
                ?? r0 = m50Var.c;
                r0.getClass();
                r0.i(null, arrayList);
                return;
            case 2:
                FirebaseFirestore.lambda$addSnapshotsInSyncListener$9((Runnable) this.b, (Void) obj, firebaseFirestoreException);
                return;
            case 3:
                vy3 vy3Var2 = vy3.e;
                og4 og4Var = (og4) this.b;
                QuerySnapshot querySnapshot3 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    jc4.a(gx4.q("listenActiveNews error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var2, ty3.d, 24);
                    return;
                }
                if (querySnapshot3 == null || (documents2 = querySnapshot3.getDocuments()) == null) {
                    arrayList2 = fy1.a;
                } else {
                    arrayList2 = new ArrayList();
                    Iterator it3 = documents2.iterator();
                    while (it3.hasNext()) {
                        jg4 jg4Var = (jg4) ((DocumentSnapshot) it3.next()).toObject(jg4.class);
                        if (jg4Var != null) {
                            arrayList2.add(jg4Var);
                        }
                    }
                }
                jc4.a(pp3.m(arrayList2.size(), "listenActiveNews: fetched ", " news items"), vy3Var2, ty3.b, 24);
                ?? r1 = og4Var.b;
                r1.getClass();
                r1.i(null, arrayList2);
                return;
            case 4:
                vy3 vy3Var3 = vy3.e;
                un5 un5Var = (un5) this.b;
                QuerySnapshot querySnapshot4 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    jc4.a(gx4.q("listenActiveQuests error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var3, ty3.d, 24);
                    return;
                }
                if (querySnapshot4 == null || (documents3 = querySnapshot4.getDocuments()) == null) {
                    arrayList3 = fy1.a;
                } else {
                    arrayList3 = new ArrayList();
                    Iterator it4 = documents3.iterator();
                    while (it4.hasNext()) {
                        zj5 zj5Var = (zj5) ((DocumentSnapshot) it4.next()).toObject(zj5.class);
                        if (zj5Var != null) {
                            arrayList3.add(zj5Var);
                        }
                    }
                }
                jc4.a(pp3.m(arrayList3.size(), "listenActiveQuests: fetched ", " quests"), vy3Var3, ty3.b, 24);
                ?? r2 = un5Var.c;
                r2.getClass();
                r2.i(null, arrayList3);
                jc4.a(j12.l(un5Var.c().size(), ")", pp3.r(v01.p1(un5Var.c(), un5Var.b()).size(), un5Var.b().size(), "todayQuests: ", " (daily: ", ", monthly: ")), vy3Var3, ty3.a, 24);
                return;
            case 5:
                ht5 ht5Var = (ht5) this.b;
                if (ht5Var.j) {
                    return;
                }
                if (firebaseFirestoreException == null) {
                    if (obj != null && !((Boolean) ht5Var.a.invoke(obj)).booleanValue()) {
                        synchronized (ht5Var.c) {
                            ht5Var.f = 0;
                        }
                    }
                    EventListener eventListener = ht5Var.e;
                    if (eventListener != null) {
                        eventListener.onEvent(obj, null);
                        return;
                    }
                    return;
                }
                EventListener eventListener2 = ht5Var.e;
                if (eventListener2 != null) {
                    eventListener2.onEvent(null, firebaseFirestoreException);
                }
                if (firebaseFirestoreException.getCode() == FirebaseFirestoreException.Code.PERMISSION_DENIED) {
                    if (FirebaseAuth.getInstance().getCurrentUser() == null) {
                        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance();
                        firebaseAuth.getClass();
                        gt5 gt5Var = new gt5(ht5Var);
                        synchronized (ht5Var.c) {
                            if (!ht5Var.j && ht5Var.i == null) {
                                ht5Var.i = gt5Var;
                                jc4.a("AppCheckRetry: denied with nobody signed in — waiting for the sign‑in to re‑attach", vy3.e, ty3.a, 24);
                                firebaseAuth.addAuthStateListener(gt5Var);
                                if (ht5Var.j) {
                                    firebaseAuth.removeAuthStateListener(gt5Var);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                    dr5 dr5Var = new dr5();
                    synchronized (ht5Var.c) {
                        try {
                            if (ht5Var.j) {
                                return;
                            }
                            int i9 = ht5Var.f;
                            if (i9 >= 6) {
                                jc4.a("AppCheckRetry: giving up after 6 PERMISSION_DENIED retries — check App Check registration / debug token & Firestore security rules", vy3.e, ty3.d, 24);
                                ListenerRegistration listenerRegistration = ht5Var.d;
                                if (listenerRegistration != null) {
                                    listenerRegistration.remove();
                                }
                                ht5Var.d = null;
                                return;
                            }
                            int i10 = i9 + 1;
                            ht5Var.f = i10;
                            dr5Var.a = i10;
                            if (i9 <= 10) {
                                i = i9;
                            }
                            long j = 500 << i;
                            if (j > 8000) {
                                j = 8000;
                            }
                            ScheduledFuture scheduledFuture = ht5Var.g;
                            if (scheduledFuture != null) {
                                scheduledFuture.cancel(false);
                            }
                            jc4.a("AppCheckRetry: PERMISSION_DENIED — re‑attaching in " + j + "ms (try " + dr5Var.a + "/6)", vy3.e, ty3.a, 24);
                            ScheduledFuture<?> scheduledFutureSchedule = o42.a.schedule(new mc(23, ht5Var, dr5Var), j, TimeUnit.MILLISECONDS);
                            synchronized (ht5Var.c) {
                                ht5Var.g = scheduledFutureSchedule;
                            }
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                return;
            case 6:
                ab6 ab6Var = (ab6) this.b;
                QuerySnapshot querySnapshot5 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage2 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage2 == null) {
                        localizedMessage2 = "";
                    }
                    jc4.a(localizedMessage2, vy3.e, ty3.d, 24);
                    return;
                }
                if (querySnapshot5 == null || (documents4 = querySnapshot5.getDocuments()) == null) {
                    arrayList4 = fy1.a;
                } else {
                    arrayList4 = new ArrayList();
                    Iterator it5 = documents4.iterator();
                    while (it5.hasNext()) {
                        ya6 ya6Var = (ya6) ((DocumentSnapshot) it5.next()).toObject(ya6.class);
                        if (ya6Var != null) {
                            arrayList4.add(ya6Var);
                        }
                    }
                }
                jc4.a("sidekick lines listener fetched count: " + arrayList4.size(), null, null, 30);
                ?? r3 = ab6Var.b;
                r3.getClass();
                r3.i(null, arrayList4);
                return;
            case 7:
                zm7 zm7Var = (zm7) this.b;
                hc1 hc1Var = zm7Var.d;
                DocumentSnapshot documentSnapshot = (DocumentSnapshot) obj;
                vy3 vy3Var4 = vy3.e;
                ty3 ty3Var = ty3.a;
                jc4.a("listening userCredit", vy3Var4, ty3Var, 24);
                if (firebaseFirestoreException != null) {
                    String localizedMessage3 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage3 == null) {
                        localizedMessage3 = "";
                    }
                    jc4.a(localizedMessage3, vy3Var4, ty3.d, 24);
                    nb0.a0(hc1Var, null, new vm7(zm7Var, false ? 1 : 0, i3), 3);
                    return;
                }
                if (documentSnapshot == null) {
                    jc4.a("no documentSnapshot yet", vy3.d, ty3Var, 24);
                    nb0.a0(hc1Var, null, new vm7(zm7Var, false ? 1 : 0, true ? 1 : 0), 3);
                    return;
                }
                try {
                    fu5Var = (tm7) documentSnapshot.toObject(tm7.class);
                    break;
                } catch (Throwable th2) {
                    fu5Var = new fu5(th2);
                }
                boolean z = fu5Var instanceof fu5;
                Object obj8 = fu5Var;
                if (z) {
                    obj8 = null;
                }
                tm7 tm7Var = (tm7) obj8;
                if (tm7Var == null) {
                    jc4.a("no userCredit yet", vy3.p, ty3Var, 24);
                    nb0.a0(hc1Var, null, new vm7(zm7Var, false ? 1 : 0, i2), 3);
                    return;
                }
                jc4.a("userCredit fetched: " + tm7Var, null, null, 30);
                ai6 ai6Var2 = zm7Var.e;
                ai6Var2.getClass();
                ai6Var2.i(null, tm7Var);
                ld7.h(0, zm7Var.f, null);
                return;
            case 8:
                un5 un5Var2 = (un5) this.b;
                DocumentSnapshot documentSnapshot2 = (DocumentSnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage4 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage4 == null) {
                        localizedMessage4 = "";
                    }
                    jc4.a(localizedMessage4, vy3.e, ty3.d, 24);
                    return;
                }
                if (documentSnapshot2 == null || (bn7Var = (bn7) documentSnapshot2.toObject(bn7.class)) == null) {
                    return;
                }
                jc4.a("userExperience: " + bn7Var, vy3.d, null, 28);
                ai6 ai6Var3 = un5Var2.c;
                ai6Var3.getClass();
                ai6Var3.i(null, bn7Var);
                return;
            case 9:
                vy3 vy3Var5 = vy3.e;
                d00 d00Var = (d00) this.b;
                QuerySnapshot querySnapshot6 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    jc4.a(gx4.q("listenClaimedGifts error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var5, ty3.d, 24);
                    return;
                }
                if (querySnapshot6 == null || (documents5 = querySnapshot6.getDocuments()) == null) {
                    arrayList5 = fy1.a;
                } else {
                    arrayList5 = new ArrayList();
                    Iterator it6 = documents5.iterator();
                    while (it6.hasNext()) {
                        su0 su0Var = (su0) ((DocumentSnapshot) it6.next()).toObject(su0.class);
                        if (su0Var != null) {
                            arrayList5.add(su0Var);
                        }
                    }
                }
                jc4.a(pp3.m(arrayList5.size(), "listenClaimedGifts: fetched ", " claimed gifts"), vy3Var5, ty3.b, 24);
                ?? r4 = (ai6) d00Var.d;
                r4.getClass();
                r4.i(null, arrayList5);
                ArrayList arrayList9 = new ArrayList(w01.H0(arrayList5, 10));
                Iterator it7 = arrayList5.iterator();
                while (it7.hasNext()) {
                    arrayList9.add(((su0) it7.next()).getId());
                }
                ArrayList arrayList10 = new ArrayList();
                int size4 = arrayList9.size();
                while (i3 < size4) {
                    Object obj9 = arrayList9.get(i3);
                    i3++;
                    if (((String) obj9).length() > 0) {
                        arrayList10.add(obj9);
                    }
                }
                d00Var.f = v01.O1(arrayList10);
                return;
            case 10:
                kn7 kn7Var = (kn7) this.b;
                hc1 hc1Var2 = kn7Var.c;
                DocumentSnapshot documentSnapshot3 = (DocumentSnapshot) obj;
                vy3 vy3Var6 = vy3.e;
                ty3 ty3Var2 = ty3.a;
                jc4.a("listening userHeart", vy3Var6, ty3Var2, 24);
                if (firebaseFirestoreException != null) {
                    String localizedMessage5 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage5 == null) {
                        localizedMessage5 = "";
                    }
                    jc4.a(localizedMessage5, vy3Var6, ty3.d, 24);
                    nb0.a0(hc1Var2, null, new gn7(kn7Var, false ? 1 : 0, i3), 3);
                    return;
                }
                if (documentSnapshot3 == null) {
                    jc4.a("no documentSnapshot yet", vy3.d, ty3Var2, 24);
                    nb0.a0(hc1Var2, null, new gn7(kn7Var, false ? 1 : 0, true ? 1 : 0), 3);
                    return;
                }
                try {
                    fu5Var2 = (en7) documentSnapshot3.toObject(en7.class);
                    break;
                } catch (Throwable th3) {
                    fu5Var2 = new fu5(th3);
                }
                boolean z2 = fu5Var2 instanceof fu5;
                Object obj10 = fu5Var2;
                if (z2) {
                    obj10 = null;
                }
                en7 en7Var = (en7) obj10;
                if (en7Var == null) {
                    jc4.a("no userHeart yet", vy3.p, ty3Var2, 24);
                    nb0.a0(hc1Var2, null, new gn7(kn7Var, false ? 1 : 0, i2), 3);
                    return;
                }
                jc4.a("userHeart fetched: " + en7Var, null, null, 30);
                ai6 ai6Var4 = kn7Var.e;
                bp2 bp2Var = kn7Var.d;
                ai6Var4.getClass();
                ai6Var4.i(null, en7Var);
                ai6 ai6Var5 = kn7Var.h;
                ai6Var5.getClass();
                ai6Var5.i(null, 0);
                Integer maxHeart = en7Var.getMaxHeart();
                int iMin = Math.min(maxHeart != null ? maxHeart.intValue() : 5, 5);
                if (bp2Var != null) {
                    List<Date> activeHeartTimers = en7Var.getActiveHeartTimers();
                    Context context2 = bp2Var.a;
                    bp2Var.a(2001);
                    if (activeHeartTimers != null && !activeHeartTimers.isEmpty()) {
                        Iterator it8 = activeHeartTimers.iterator();
                        if (it8.hasNext()) {
                            next = it8.next();
                            if (it8.hasNext()) {
                                long time = ((Date) next).getTime();
                                do {
                                    Object next2 = it8.next();
                                    long time2 = ((Date) next2).getTime();
                                    if (time < time2) {
                                        next = next2;
                                        time = time2;
                                    }
                                } while (it8.hasNext());
                            }
                        }
                        Date date = (Date) next;
                        if (date != null) {
                            long time3 = date.getTime();
                            if (time3 > System.currentTimeMillis()) {
                                List list = bp2Var.b;
                                a9 a9Var = ho5.a;
                                String string = context2.getString(((Number) v01.r1(list)).intValue());
                                string.getClass();
                                Intent intent = new Intent(context2, (Class<?>) HeartNotificationReceiver.class);
                                intent.putExtra("title", "SideMe");
                                intent.putExtra("body", string);
                                intent.putExtra("requestCode", 2001);
                                PendingIntent broadcast = PendingIntent.getBroadcast(context2, 2001, intent, 201326592);
                                Object systemService = context2.getSystemService("alarm");
                                systemService.getClass();
                                AlarmManager alarmManager = (AlarmManager) systemService;
                                if (Build.VERSION.SDK_INT < 31 || !alarmManager.canScheduleExactAlarms()) {
                                    alarmManager.set(0, time3, broadcast);
                                } else {
                                    alarmManager.setExactAndAllowWhileIdle(0, time3, broadcast);
                                }
                                jc4.a(gx4.p((time3 - System.currentTimeMillis()) / 1000, "Heart full notification scheduled in ", "s"), vy3.q, ty3.b, 24);
                            }
                        }
                    }
                }
                if (en7Var.getHeart() < iMin || bp2Var == null) {
                    return;
                }
                bp2Var.a(2002);
                return;
            case 11:
                rn7 rn7Var = (rn7) this.b;
                hc1 hc1Var3 = rn7Var.d;
                DocumentSnapshot documentSnapshot4 = (DocumentSnapshot) obj;
                vy3 vy3Var7 = vy3.e;
                ty3 ty3Var3 = ty3.a;
                jc4.a("listening userKey", vy3Var7, ty3Var3, 24);
                if (firebaseFirestoreException != null) {
                    String localizedMessage6 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage6 == null) {
                        localizedMessage6 = "";
                    }
                    jc4.a(localizedMessage6, vy3Var7, ty3.d, 24);
                    nb0.a0(hc1Var3, null, new nn7(rn7Var, false ? 1 : 0, i3), 3);
                    return;
                }
                if (documentSnapshot4 == null) {
                    nb0.a0(hc1Var3, null, new nn7(rn7Var, false ? 1 : 0, true ? 1 : 0), 3);
                    return;
                }
                try {
                    fu5Var3 = (ln7) documentSnapshot4.toObject(ln7.class);
                    break;
                } catch (Throwable th4) {
                    fu5Var3 = new fu5(th4);
                }
                boolean z3 = fu5Var3 instanceof fu5;
                Object obj11 = fu5Var3;
                if (z3) {
                    obj11 = null;
                }
                ln7 ln7Var = (ln7) obj11;
                if (ln7Var == null) {
                    jc4.a("no userKey yet", vy3.p, ty3Var3, 24);
                    nb0.a0(hc1Var3, null, new nn7(rn7Var, false ? 1 : 0, i2), 3);
                    return;
                }
                jc4.a("userKey fetched: " + ln7Var, null, null, 30);
                ai6 ai6Var6 = rn7Var.f;
                ai6Var6.getClass();
                ai6Var6.i(null, ln7Var);
                ld7.h(0, rn7Var.h, null);
                z83 z83Var = rn7Var.e;
                if (z83Var != null) {
                    int iKeys = ln7Var.keys(((Number) rn7Var.i.getValue()).intValue());
                    Context context3 = z83Var.a;
                    Context context4 = z83Var.a;
                    PendingIntent broadcast2 = PendingIntent.getBroadcast(context4, AuthApiStatusCodes.AUTH_API_ACCESS_FORBIDDEN, new Intent(context4, (Class<?>) KeyNotificationReceiver.class), 603979776);
                    if (broadcast2 != null) {
                        Object systemService2 = context4.getSystemService("alarm");
                        systemService2.getClass();
                        ((AlarmManager) systemService2).cancel(broadcast2);
                        broadcast2.cancel();
                    }
                    if (iKeys > 0) {
                        return;
                    }
                    NotificationChannel notificationChannel = new NotificationChannel("key_updates", context3.getString(R.string.notif_channel_keys_name), 4);
                    notificationChannel.setDescription(context3.getString(R.string.notif_channel_keys_description));
                    Object systemService3 = context3.getSystemService("notification");
                    systemService3.getClass();
                    ((NotificationManager) systemService3).createNotificationChannel(notificationChannel);
                    Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
                    calendar.add(6, 1);
                    calendar.set(11, 9);
                    calendar.set(12, 0);
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                    long timeInMillis = calendar.getTimeInMillis();
                    if (timeInMillis <= System.currentTimeMillis()) {
                        return;
                    }
                    List list2 = z83Var.b;
                    a9 a9Var2 = ho5.a;
                    String string2 = context3.getString(((Number) v01.r1(list2)).intValue());
                    string2.getClass();
                    Intent intent2 = new Intent(context3, (Class<?>) KeyNotificationReceiver.class);
                    intent2.putExtra("title", "SideMe");
                    intent2.putExtra("body", string2);
                    intent2.putExtra("requestCode", AuthApiStatusCodes.AUTH_API_ACCESS_FORBIDDEN);
                    PendingIntent broadcast3 = PendingIntent.getBroadcast(context3, AuthApiStatusCodes.AUTH_API_ACCESS_FORBIDDEN, intent2, 201326592);
                    Object systemService4 = context3.getSystemService("alarm");
                    systemService4.getClass();
                    AlarmManager alarmManager2 = (AlarmManager) systemService4;
                    if (Build.VERSION.SDK_INT < 31 || !alarmManager2.canScheduleExactAlarms()) {
                        alarmManager2.set(0, timeInMillis, broadcast3);
                    } else {
                        alarmManager2.setExactAndAllowWhileIdle(0, timeInMillis, broadcast3);
                    }
                    jc4.a("Keys refilled notification scheduled for 9:00 next day", vy3.q, ty3.b, 24);
                    return;
                }
                return;
            case 12:
                vy3 vy3Var8 = vy3.e;
                yn7 yn7Var = (yn7) this.b;
                DocumentSnapshot documentSnapshot5 = (DocumentSnapshot) obj;
                if (firebaseFirestoreException != null) {
                    jc4.a(gx4.q("userLeague listener error: ", firebaseFirestoreException.getLocalizedMessage()), vy3Var8, ty3.d, 24);
                    return;
                }
                if (documentSnapshot5 == null || !documentSnapshot5.exists()) {
                    jc4.a("userLeague doc does not exist", vy3Var8, ty3.a, 24);
                    ai6 ai6Var7 = yn7Var.u;
                    Boolean bool = Boolean.FALSE;
                    ai6Var7.getClass();
                    ai6Var7.i(null, bool);
                    if (documentSnapshot5 == null || documentSnapshot5.getMetadata().isFromCache()) {
                        return;
                    }
                    yn7Var.D = true;
                    return;
                }
                tn7 tn7Var = (tn7) documentSnapshot5.toObject(tn7.class);
                if (tn7Var == null) {
                    ai6 ai6Var8 = yn7Var.u;
                    Boolean bool2 = Boolean.FALSE;
                    ai6Var8.getClass();
                    ai6Var8.i(null, bool2);
                    return;
                }
                Integer leagueTier = tn7Var.getLeagueTier();
                int iIntValue = leagueTier != null ? leagueTier.intValue() : -1;
                String poolId = tn7Var.getPoolId();
                if (poolId == null) {
                    poolId = "nil";
                }
                jc4.a("userLeague updated — tier: " + iIntValue + ", poolId: " + poolId, vy3Var8, ty3.b, 24);
                String weekId = tn7Var.getWeekId();
                if (weekId != null) {
                    if (yn7Var.I) {
                        yn7Var.I = false;
                        yn7Var.e().edit().putString("lastSeenLeagueWeekId", weekId).apply();
                    } else {
                        String string3 = yn7Var.e().getString("lastSeenLeagueWeekId", null);
                        if (string3 != null && !string3.equals(weekId)) {
                            ai6 ai6Var9 = yn7Var.s;
                            Boolean bool3 = Boolean.TRUE;
                            ai6Var9.getClass();
                            ai6Var9.i(null, bool3);
                        } else if (string3 == null) {
                            yn7Var.e().edit().putString("lastSeenLeagueWeekId", weekId).apply();
                        }
                    }
                }
                ai6 ai6Var10 = yn7Var.f;
                ai6Var10.getClass();
                ai6Var10.i(null, tn7Var);
                ai6 ai6Var11 = yn7Var.u;
                Boolean boolValueOf = Boolean.valueOf(tn7Var.getPoolId() == null && tn7Var.getPreviousPoolId() != null);
                ai6Var11.getClass();
                ai6Var11.i(null, boolValueOf);
                if (yn7Var.D) {
                    yn7Var.D = false;
                    yn7Var.E = tn7Var.getPoolId();
                }
                if (tn7Var.getPoolId() != null) {
                    String poolId2 = tn7Var.getPoolId();
                    poolId2.getClass();
                    yn7Var.i(poolId2);
                    return;
                }
                ht5 ht5Var2 = yn7Var.K;
                if (ht5Var2 != null) {
                    ht5Var2.remove();
                }
                yn7Var.K = null;
                ai6 ai6Var12 = yn7Var.h;
                fy1 fy1Var = fy1.a;
                ai6Var12.getClass();
                ai6Var12.i(null, fy1Var);
                ai6 ai6Var13 = yn7Var.y;
                ai6Var13.getClass();
                ai6Var13.i(null, fy1Var);
                return;
            case 13:
                un5 un5Var3 = (un5) this.b;
                QuerySnapshot querySnapshot7 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage7 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage7 == null) {
                        localizedMessage7 = "";
                    }
                    jc4.a(localizedMessage7, vy3.e, ty3.d, 24);
                    return;
                }
                if (querySnapshot7 == null || (documents6 = querySnapshot7.getDocuments()) == null) {
                    return;
                }
                ai6 ai6Var14 = un5Var3.c;
                ArrayList arrayList11 = new ArrayList();
                Iterator it9 = documents6.iterator();
                while (it9.hasNext()) {
                    bo7 bo7Var = (bo7) ((DocumentSnapshot) it9.next()).toObject(bo7.class);
                    if (bo7Var != null) {
                        arrayList11.add(bo7Var);
                    }
                }
                ArrayList arrayList12 = new ArrayList();
                int size5 = arrayList11.size();
                int i11 = 0;
                while (i11 < size5) {
                    Object obj12 = arrayList11.get(i11);
                    i11++;
                    if (((bo7) obj12).getId().length() > 0) {
                        arrayList12.add(obj12);
                    }
                }
                int iR = m34.R(w01.H0(arrayList12, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                int size6 = arrayList12.size();
                while (i3 < size6) {
                    Object obj13 = arrayList12.get(i3);
                    i3++;
                    linkedHashMap.put(((bo7) obj13).getId(), obj13);
                }
                ai6Var14.getClass();
                ai6Var14.i(null, linkedHashMap);
                return;
            case 14:
                vy3 vy3Var9 = vy3.d;
                go7 go7Var = (go7) this.b;
                QuerySnapshot querySnapshot8 = (QuerySnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage8 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage8 == null) {
                        localizedMessage8 = "";
                    }
                    jc4.a(localizedMessage8, vy3.e, ty3.d, 24);
                    return;
                }
                if (querySnapshot8 == null || (documentChanges2 = querySnapshot8.getDocumentChanges()) == null) {
                    return;
                }
                for (DocumentChange documentChange2 : documentChanges2) {
                    Object object2 = documentChange2.getDocument().toObject(do7.class);
                    object2.getClass();
                    do7 do7Var = (do7) object2;
                    int i12 = fo7.a[documentChange2.getType().ordinal()];
                    if (i12 == 1) {
                        jc4.a("userProgressChapterUnit added", vy3Var9, null, 28);
                        ArrayList arrayListM3 = v01.M1((Collection) go7Var.b.getValue());
                        if (!arrayListM3.isEmpty()) {
                            int size7 = arrayListM3.size();
                            int i13 = 0;
                            do {
                                if (i13 < size7) {
                                    obj3 = arrayListM3.get(i13);
                                    i13++;
                                }
                            } while (!y33.D(((do7) obj3).getId(), do7Var.getId()));
                        }
                        arrayListM3.add(do7Var);
                        ai6 ai6Var15 = go7Var.b;
                        ai6Var15.getClass();
                        ai6Var15.i(null, arrayListM3);
                        break;
                    } else if (i12 == 2) {
                        jc4.a("userProgressChapterUnit modified", vy3Var9, null, 28);
                        ArrayList arrayListM4 = v01.M1((Collection) go7Var.b.getValue());
                        int size8 = arrayListM4.size();
                        int i14 = 0;
                        int i15 = 0;
                        while (true) {
                            if (i15 < size8) {
                                Object obj14 = arrayListM4.get(i15);
                                i15++;
                                if (!y33.D(((do7) obj14).getId(), do7Var.getId())) {
                                    i14++;
                                }
                            } else {
                                i14 = -1;
                            }
                        }
                        if (i14 >= 0) {
                            arrayListM4.set(i14, do7Var);
                            ai6 ai6Var16 = go7Var.b;
                            ai6Var16.getClass();
                            ai6Var16.i(null, arrayListM4);
                        }
                    } else {
                        if (i12 != 3) {
                            qz1.b();
                            return;
                        }
                        jc4.a("userProgressChapterUnit removed", vy3Var9, null, 28);
                        ai6 ai6Var17 = go7Var.b;
                        Iterable iterable3 = (Iterable) ai6Var17.getValue();
                        ArrayList arrayList13 = new ArrayList();
                        for (Object obj15 : iterable3) {
                            if (!y33.D(((do7) obj15).getId(), do7Var.getId())) {
                                arrayList13.add(obj15);
                            }
                        }
                        ai6Var17.i(null, arrayList13);
                    }
                }
                return;
            case 15:
                a(obj, firebaseFirestoreException);
                return;
            case 16:
                b(obj, firebaseFirestoreException);
                return;
            case 17:
                c(obj, firebaseFirestoreException);
                return;
            case 18:
                d(obj, firebaseFirestoreException);
                return;
            case 19:
                e(obj, firebaseFirestoreException);
                return;
            case 20:
                f(obj, firebaseFirestoreException);
                return;
            case 21:
                g(obj, firebaseFirestoreException);
                return;
            default:
                vy3 vy3Var10 = vy3.d;
                np7 np7Var = (np7) this.b;
                DocumentSnapshot documentSnapshot6 = (DocumentSnapshot) obj;
                if (firebaseFirestoreException != null) {
                    String localizedMessage9 = firebaseFirestoreException.getLocalizedMessage();
                    if (localizedMessage9 == null) {
                        localizedMessage9 = "";
                    }
                    jc4.a(localizedMessage9, vy3Var10, ty3.d, 24);
                    nb0.a0(np7Var.g, null, new mp7(np7Var, false ? 1 : 0, i3), 3);
                    return;
                }
                kp7 kp7Var = documentSnapshot6 != null ? (kp7) documentSnapshot6.toObject(kp7.class) : null;
                if (kp7Var == null) {
                    jc4.a("no userUUID yet", vy3.p, ty3.a, 24);
                    nb0.a0(np7Var.g, null, new mp7(np7Var, false ? 1 : 0, true ? 1 : 0), 3);
                    return;
                }
                jc4.a("userUUIDFetched: " + kp7Var, vy3Var10, ty3.b, 24);
                ai6 ai6Var18 = np7Var.c;
                ai6Var18.getClass();
                ai6Var18.i(null, kp7Var);
                return;
        }
    }
}
