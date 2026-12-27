package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FunctionsKt;

/* JADX INFO: loaded from: classes3.dex */
public final class tc6 {
    public static final sc6 Companion = new sc6();
    public static volatile tc6 b;
    public final wo5 a;

    public tc6() {
        Firebase firebase = Firebase.INSTANCE;
        FirestoreKt.getFirestore(firebase);
        FunctionsKt.getFunctions(firebase);
        this.a = new wo5(xl2.v(null));
        xl2.v(Boolean.FALSE);
        new ic4();
    }
}
