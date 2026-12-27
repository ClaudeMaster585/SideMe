package defpackage;

import android.content.Context;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.Query;

/* JADX INFO: loaded from: classes3.dex */
public final class m50 {
    public static final l50 Companion = new l50();
    public static volatile m50 f;
    public final Context a;
    public final FirebaseFirestore b = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final ai6 c;
    public final wo5 d;
    public ht5 e;

    public m50(Context context) {
        this.a = context;
        ai6 ai6VarV = xl2.v(fy1.a);
        this.c = ai6VarV;
        this.d = new wo5(ai6VarV);
        cb6.a.add(new s1(24));
    }

    public final void a() {
        if (this.e != null) {
            return;
        }
        jc4.a("listenActiveBadges started", vy3.e, ty3.a, 24);
        Query queryWhereEqualTo = this.b.collection("badges").whereEqualTo("isActive", Boolean.TRUE);
        queryWhereEqualTo.getClass();
        this.e = o42.b(queryWhereEqualTo, x42.a, new s6(this, 1));
    }
}
