package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.QuerySnapshot;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class uu5 implements g06, v12 {
    public final /* synthetic */ int a;
    public final Object b;
    public Object c;
    public Object d;

    public uu5(int i, byte b) {
        this.a = i;
        switch (i) {
            case 5:
                this.b = new AtomicReference(wo0.C);
                this.c = new Object();
                break;
            case 10:
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                this.d = new WeakHashMap();
                break;
            default:
                this.b = FirestoreKt.getFirestore(Firebase.INSTANCE);
                ai6 ai6VarV = xl2.v(fy1.a);
                this.c = ai6VarV;
                this.d = new wo5(ai6VarV);
                break;
        }
    }

    public boolean a() {
        if (((xh6) this.b).getValue() != this.d) {
            return true;
        }
        uu5 uu5Var = (uu5) this.c;
        return uu5Var != null && uu5Var.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Serializable b(jc1 jc1Var) {
        x96 x96Var;
        Serializable fu5Var;
        if (jc1Var instanceof x96) {
            x96Var = (x96) jc1Var;
            int i = x96Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                x96Var.d = i - z02.INVALID_ID;
            } else {
                x96Var = new x96(this, jc1Var);
            }
        } else {
            x96Var = new x96(this, jc1Var);
        }
        Object objQ = x96Var.b;
        int i2 = x96Var.d;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                Task<QuerySnapshot> task = ((FirebaseFirestore) this.b).collection("shopItems").get();
                task.getClass();
                x96Var.a = this;
                x96Var.d = 1;
                objQ = is4.q(task, x96Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = x96Var.a;
                cr4.l0(objQ);
            }
            List<DocumentSnapshot> documents = ((QuerySnapshot) objQ).getDocuments();
            documents.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = documents.iterator();
            while (it.hasNext()) {
                v96 v96Var = (v96) ((DocumentSnapshot) it.next()).toObject(v96.class);
                if (v96Var != null) {
                    arrayList.add(v96Var);
                }
            }
            ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                arrayList2.add(((v96) obj).getId());
            }
            jc4.a("shopItems fetched: " + arrayList2, null, null, 30);
            ai6 ai6Var = (ai6) this.c;
            ai6Var.getClass();
            ai6Var.i(null, arrayList);
            fu5Var = arrayList;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            return null;
        }
        return fu5Var;
    }

    public void c(Object obj) {
        long jT = hr4.t();
        if (jT == eb7.a) {
            this.d = obj;
            return;
        }
        synchronized (this.c) {
            ab7 ab7Var = (ab7) ((AtomicReference) this.b).get();
            int iA = ab7Var.a(jT);
            if (iA < 0) {
                ((AtomicReference) this.b).set(ab7Var.b(jT, obj));
            } else {
                ab7Var.c[iA] = obj;
            }
        }
    }

    public void d() {
        mb4 mb4Var = (mb4) this.b;
        String str = (String) this.c;
        List list = (List) mb4Var.k(str);
        if (list != null) {
            list.remove((Function0) this.d);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        mb4Var.m(str, list);
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 3:
                return new ir((Context) ((rj5) obj).get(), ((rj5) this.c).get(), ((xg4) this.d).get(), 18);
            case 4:
            default:
                return new af7(new b96(26), new b96(20), (cm1) ((ux3) obj).get(), (jm7) ((g00) this.c).get(), (jd2) ((jd2) this.d).get());
            case 5:
                long jT = hr4.t();
                if (jT == eb7.a) {
                    return this.d;
                }
                ab7 ab7Var = (ab7) ((AtomicReference) obj).get();
                int iA = ab7Var.a(jT);
                if (iA >= 0) {
                    return ab7Var.c[iA];
                }
                return null;
        }
    }

    public /* synthetic */ uu5(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public uu5(fh7 fh7Var, uu5 uu5Var) {
        this.a = 9;
        this.b = fh7Var;
        this.c = uu5Var;
        this.d = fh7Var.getValue();
    }

    public uu5(int i) {
        this.a = 7;
        this.b = i != 1 ? new yz3(i) : null;
    }
}
