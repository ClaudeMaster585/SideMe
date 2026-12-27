package androidx.credentials.playservices.controllers.GetRestoreCredential;

import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.GetCredentialException;
import defpackage.fr5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                CredentialProviderGetDigitalCredentialController$handleResponse$4.invoke$lambda$0((CredentialProviderGetDigitalCredentialController) this.b, (GetCredentialResponse) this.c);
                break;
            case 1:
                ((CredentialManagerCallback) this.b).onError((GetCredentialException) this.c);
                break;
            case 2:
                ((CredentialManagerCallback) this.b).onResult((GetCredentialResponse) this.c);
                break;
            case 3:
                CredentialProviderGetRestoreCredentialController.AnonymousClass1.AnonymousClass2.invoke$lambda$0((CredentialManagerCallback) this.b, (Exception) this.c);
                break;
            default:
                CredentialProviderGetRestoreCredentialController$invokePlayServices$2$1.invoke$lambda$0((CredentialManagerCallback) this.b, (fr5) this.c);
                break;
        }
    }
}
