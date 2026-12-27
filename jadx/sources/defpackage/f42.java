package defpackage;

import com.google.firebase.installations.FirebaseInstallations;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f42 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FirebaseInstallations b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ f42(FirebaseInstallations firebaseInstallations, boolean z, int i) {
        this.a = i;
        this.b = firebaseInstallations;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        boolean z = this.c;
        FirebaseInstallations firebaseInstallations = this.b;
        switch (i) {
            case 0:
                firebaseInstallations.lambda$doRegistrationOrRefresh$3(z);
                break;
            default:
                firebaseInstallations.lambda$getToken$2(z);
                break;
        }
    }
}
