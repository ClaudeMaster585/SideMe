package androidx.credentials.playservices.controllers.GetRestoreCredential;

import androidx.credentials.exceptions.GetCredentialException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ CredentialProviderGetDigitalCredentialController b;
    public final /* synthetic */ GetCredentialException c;

    public /* synthetic */ a(CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController, GetCredentialException getCredentialException, int i) {
        this.a = i;
        this.b = credentialProviderGetDigitalCredentialController;
        this.c = getCredentialException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        GetCredentialException getCredentialException = this.c;
        CredentialProviderGetDigitalCredentialController credentialProviderGetDigitalCredentialController = this.b;
        switch (i) {
            case 0:
                CredentialProviderGetDigitalCredentialController$handleResponse$2.invoke$lambda$0(credentialProviderGetDigitalCredentialController, getCredentialException);
                break;
            default:
                CredentialProviderGetDigitalCredentialController$handleResponse$5.invoke$lambda$0(credentialProviderGetDigitalCredentialController, getCredentialException);
                break;
        }
    }
}
