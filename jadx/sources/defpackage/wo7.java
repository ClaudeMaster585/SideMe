package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FunctionsKt;

/* JADX INFO: loaded from: classes3.dex */
public final class wo7 {
    public static final vo7 Companion = new vo7();
    public static final ai6 e;
    public static final wo5 f;
    public static volatile Integer g;
    public static final ai6 h;
    public static final wo5 i;
    public static volatile boolean j;
    public static final hc1 k;
    public final FirebaseFirestore a;
    public final ai6 b;
    public final wo5 c;
    public ht5 d;

    static {
        ai6 ai6VarV = xl2.v(0);
        e = ai6VarV;
        f = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(null);
        h = ai6VarV2;
        i = new wo5(ai6VarV2);
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        k = t70.g(pb0.Z(k27VarD, ql1.c));
    }

    public wo7() {
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        ai6 ai6VarV = xl2.v(null);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        FunctionsKt.getFunctions(firebase);
    }

    public final void a() {
        ht5 ht5Var = this.d;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.d = null;
        this.b.h(null);
    }

    public final void b(String str) {
        if (str == null) {
            return;
        }
        vo7 vo7Var = Companion;
        vo7Var.getClass();
        if (!j) {
            synchronized (vo7Var) {
                if (!j) {
                    cb6.a.add(new b57(8));
                    j = true;
                }
            }
        }
        DocumentReference documentReferenceDocument = this.a.collection("users").document(str).collection("userResources").document("all");
        documentReferenceDocument.getClass();
        this.d = o42.a(documentReferenceDocument, x42.a, new s6(this, 18));
    }
}
