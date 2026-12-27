package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableResult;

/* JADX INFO: loaded from: classes3.dex */
public final class np7 {
    public final FirebaseFirestore a;
    public final FirebaseFunctions b;
    public final ai6 c;
    public final wo5 d;
    public ht5 e;
    public boolean f;
    public final hc1 g;

    public np7() {
        Firebase firebase = Firebase.INSTANCE;
        this.a = FirestoreKt.getFirestore(firebase);
        this.b = FunctionsKt.getFunctions(firebase);
        ai6 ai6VarV = xl2.v(null);
        this.c = ai6VarV;
        this.d = new wo5(ai6VarV);
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.g = t70.g(pb0.Z(k27VarD, ql1.c));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(jc1 jc1Var) {
        lp7 lp7Var;
        if (jc1Var instanceof lp7) {
            lp7Var = (lp7) jc1Var;
            int i = lp7Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                lp7Var.c = i - z02.INVALID_ID;
            } else {
                lp7Var = new lp7(this, jc1Var);
            }
        } else {
            lp7Var = new lp7(this, jc1Var);
        }
        Object obj = lp7Var.a;
        int i2 = lp7Var.c;
        vy3 vy3Var = vy3.c;
        String str = "";
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (this.f) {
                    return ui7Var;
                }
                this.f = true;
                Task<HttpsCallableResult> taskCall = this.b.getHttpsCallable("callableInitUserUUID").call();
                lp7Var.c = 1;
                Object objQ = is4.q(taskCall, lp7Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            jc4.a("", vy3Var, ty3.b, 24);
            this.f = false;
            return ui7Var;
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage != null) {
                str = localizedMessage;
            }
            jc4.a(str, vy3Var, ty3.d, 24);
            return ui7Var;
        } finally {
            this.f = false;
        }
    }
}
