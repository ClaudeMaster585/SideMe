package defpackage;

import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: loaded from: classes3.dex */
public final class gt5 implements FirebaseAuth.AuthStateListener {
    public final /* synthetic */ ht5 a;

    public gt5(ht5 ht5Var) {
        this.a = ht5Var;
    }

    @Override // com.google.firebase.auth.FirebaseAuth.AuthStateListener
    public final void onAuthStateChanged(FirebaseAuth firebaseAuth) {
        firebaseAuth.getClass();
        if (firebaseAuth.getCurrentUser() == null) {
            return;
        }
        firebaseAuth.removeAuthStateListener(this);
        ht5 ht5Var = this.a;
        synchronized (ht5Var.c) {
            if (ht5Var.i == this) {
                ht5Var.i = null;
            }
        }
        if (this.a.j) {
            return;
        }
        this.a.a();
    }
}
