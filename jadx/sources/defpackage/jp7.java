package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class jp7 {
    public static final ip7 Companion = new ip7();
    public static volatile jp7 g;
    public final FirebaseFirestore a;
    public final FirebaseAuth b;
    public final ai6 c;
    public final wo5 d;
    public ht5 e;
    public String f;

    public jp7() {
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.b = auth;
        ai6 ai6VarV = xl2.v(fy1.a);
        this.c = ai6VarV;
        this.d = new wo5(ai6VarV);
        auth.addAuthStateListener(new ky(this, 18));
        cb6.a.add(new h77(this, 10));
    }

    public final void a(String str) {
        ht5 ht5Var = this.e;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.e = null;
        CollectionReference collectionReferenceCollection = this.a.collection("users").document(str).collection("userSubscriptions");
        collectionReferenceCollection.getClass();
        this.e = o42.b(collectionReferenceCollection, x42.a, new s6(this, 21));
    }

    public final hp7 b() {
        Object next;
        Iterator it = ((Iterable) this.c.getValue()).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (y33.D(((hp7) next).getId(), ds6.SUPER.getValue())) {
                return (hp7) next;
            }
        }
        next = null;
        return (hp7) next;
    }
}
