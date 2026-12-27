package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* JADX INFO: loaded from: classes3.dex */
public final class hi5 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final k27 b;
    public final hc1 c;
    public final ai6 d;
    public final wo5 e;
    public final ai6 f;
    public final wo5 g;
    public ht5 h;

    public hi5() {
        k27 k27VarD = at4.d();
        this.b = k27VarD;
        bm1 bm1Var = br1.a;
        ql1 ql1Var = ql1.c;
        ql1Var.getClass();
        this.c = t70.g(pb0.Z(ql1Var, k27VarD));
        ai6 ai6VarV = xl2.v(fy1.a);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(Boolean.FALSE);
        this.f = ai6VarV2;
        this.g = new wo5(ai6VarV2);
    }

    public final void a() {
        Boolean bool = Boolean.TRUE;
        ai6 ai6Var = this.f;
        ai6Var.getClass();
        ai6Var.i(null, bool);
    }
}
