package androidx.credentials.playservices;

import androidx.credentials.CredentialManagerCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialManagerCallback b;

    public /* synthetic */ a(CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.b = credentialManagerCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        CredentialManagerCallback credentialManagerCallback = this.b;
        switch (i) {
            case 0:
                CredentialProviderPlayServicesImpl.AnonymousClass1.invoke$lambda$0(credentialManagerCallback);
                break;
            case 1:
                credentialManagerCallback.onResult(null);
                break;
            case 2:
                credentialManagerCallback.onResult(null);
                break;
            case 3:
                CredentialProviderPlayServicesImpl.C00521.invoke$lambda$0(credentialManagerCallback);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.C00531.invoke$lambda$0(credentialManagerCallback);
                break;
            case 5:
                CredentialProviderPlayServicesImpl.C00542.invoke$lambda$0(credentialManagerCallback);
                break;
            default:
                CredentialProviderPlayServicesImpl.AnonymousClass3.invoke$lambda$0(credentialManagerCallback);
                break;
        }
    }
}
