package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* JADX INFO: loaded from: classes3.dex */
public final class ab6 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final ai6 b;
    public final wo5 c;
    public ht5 d;

    public ab6() {
        ai6 ai6VarV = xl2.v(fy1.a);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
    }
}
