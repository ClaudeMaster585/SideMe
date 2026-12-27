package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;

/* JADX INFO: loaded from: classes3.dex */
public final class v6 {
    public static final t6 Companion = new t6();
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final ai6 b;
    public final wo5 c;
    public ht5 d;

    public v6() {
        ai6 ai6VarV = xl2.v(fy1.a);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
    }

    public final void a() {
        ht5 ht5Var = this.d;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.d = null;
        ai6 ai6Var = this.b;
        ai6Var.getClass();
        ai6Var.i(null, fy1.a);
    }

    public final void b(String str, String str2) {
        if (str == null || str2 == null) {
            return;
        }
        Query queryOrderBy = this.a.collection("users").document(str).collection("aiTutorConversations").document(str2).collection("messages").orderBy("creationDate", Query.Direction.ASCENDING);
        queryOrderBy.getClass();
        this.d = o42.b(queryOrderBy, x42.a, new s6(this, 0));
    }
}
