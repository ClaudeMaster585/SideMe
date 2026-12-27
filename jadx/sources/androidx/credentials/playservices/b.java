package androidx.credentials.playservices;

import androidx.credentials.CredentialManagerCallback;
import defpackage.fr5;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialManagerCallback b;
    public final /* synthetic */ Serializable c;

    public /* synthetic */ b(CredentialManagerCallback credentialManagerCallback, Serializable serializable, int i) {
        this.a = i;
        this.b = credentialManagerCallback;
        this.c = serializable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CredentialProviderPlayServicesImpl$onClearCredential$3$1.invoke$lambda$0(this.b, (fr5) this.c);
                break;
            default:
                CredentialProviderPlayServicesImpl$onClearCredential$5$1$1.invoke$lambda$0(this.b, (Exception) this.c);
                break;
        }
    }
}
