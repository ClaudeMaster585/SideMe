package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* JADX INFO: loaded from: classes3.dex */
public final class ap7 {
    public static final yo7 Companion = new yo7();
    public static volatile ap7 f;
    public final FirebaseFirestore a;
    public final FirebaseAuth b;
    public final ai6 c;
    public ht5 d;
    public String e;

    public ap7() {
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.b = auth;
        this.c = xl2.v(fy1.a);
        auth.addAuthStateListener(new ky(this, 17));
        cb6.a.add(new h77(this, 9));
    }

    public final void a(String str) {
        ht5 ht5Var = this.d;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.d = null;
        CollectionReference collectionReferenceCollection = this.a.collection("users").document(str).collection("skillProgress");
        collectionReferenceCollection.getClass();
        this.d = o42.b(collectionReferenceCollection, x42.a, new s6(this, 19));
    }
}
