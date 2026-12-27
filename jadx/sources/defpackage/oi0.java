package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* JADX INFO: loaded from: classes3.dex */
public final class oi0 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final k27 b;
    public final hc1 c;
    public final ai6 d;
    public final wo5 e;
    public ht5 f;

    public oi0() {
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
}
