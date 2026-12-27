package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class un5 {
    public final /* synthetic */ int a;
    public final FirebaseFirestore b;
    public final ai6 c;
    public final wo5 d;
    public ht5 e;

    public un5(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = FirestoreKt.getFirestore(Firebase.INSTANCE);
                ai6 ai6VarV = xl2.v(null);
                this.c = ai6VarV;
                this.d = new wo5(ai6VarV);
                break;
            case 2:
                this.b = FirestoreKt.getFirestore(Firebase.INSTANCE);
                ai6 ai6VarV2 = xl2.v(gy1.a);
                this.c = ai6VarV2;
                this.d = new wo5(ai6VarV2);
                break;
            default:
                this.b = FirestoreKt.getFirestore(Firebase.INSTANCE);
                ai6 ai6VarV3 = xl2.v(fy1.a);
                this.c = ai6VarV3;
                this.d = new wo5(ai6VarV3);
                break;
        }
    }

    public void a() {
        int i = this.a;
        ai6 ai6Var = this.c;
        switch (i) {
            case 0:
                ht5 ht5Var = this.e;
                if (ht5Var != null) {
                    ht5Var.remove();
                }
                this.e = null;
                ai6Var.getClass();
                ai6Var.i(null, fy1.a);
                break;
            default:
                ht5 ht5Var2 = this.e;
                if (ht5Var2 != null) {
                    ht5Var2.remove();
                }
                this.e = null;
                ai6Var.h(null);
                break;
        }
    }

    public List b() {
        return zl5.selectDailyQuests$default(zl5.INSTANCE, (List) this.c.getValue(), 0, 2, null);
    }

    public List c() {
        return zl5.selectMonthlyQuests$default(zl5.INSTANCE, (List) this.c.getValue(), 0, 2, null);
    }

    public List d() {
        Iterable iterable = (Iterable) this.c.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            zj5 zj5Var = (zj5) obj;
            if (y33.D(zj5Var.getType(), gm5.PERMANENT.getValue()) && y33.D(zj5Var.isActive(), Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        return v01.x1(new a24(6), arrayList);
    }

    public void e() {
        jc4.a("listenActiveQuests started", vy3.e, ty3.a, 24);
        Query queryWhereEqualTo = this.b.collection("quests").whereEqualTo("isActive", Boolean.TRUE);
        queryWhereEqualTo.getClass();
        this.e = o42.b(queryWhereEqualTo, x42.a, new s6(this, 4));
    }

    public void f(String str) {
        DocumentReference documentReferenceDocument = this.b.collection("users").document(str).collection("userExperiences").document("userExperience");
        documentReferenceDocument.getClass();
        this.e = o42.a(documentReferenceDocument, x42.a, new s6(this, 8));
    }
}
