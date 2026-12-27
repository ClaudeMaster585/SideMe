package defpackage;

import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m45 implements FirebaseAuth.AuthStateListener {
    @Override // com.google.firebase.auth.FirebaseAuth.AuthStateListener
    public final void onAuthStateChanged(FirebaseAuth firebaseAuth) {
        firebaseAuth.getClass();
        FirebaseUser currentUser = firebaseAuth.getCurrentUser();
        String uid = currentUser != null ? currentUser.getUid() : null;
        n45 n45Var = q45.Companion;
        rd4 rd4Var = new rd4(uid, 2);
        n45Var.getClass();
        n45.a(rd4Var);
    }
}
