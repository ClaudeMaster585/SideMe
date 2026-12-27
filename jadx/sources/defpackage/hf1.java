package defpackage;

import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.CreateRestoreCredential.CredentialProviderCreateRestoreCredentialController;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetRestoreCredentialController;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hf1 implements OnFailureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationSignal b;
    public final /* synthetic */ Executor c;
    public final /* synthetic */ CredentialManagerCallback d;

    public /* synthetic */ hf1(CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.b = cancellationSignal;
        this.c = executor;
        this.d = credentialManagerCallback;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        int i = this.a;
        CredentialManagerCallback credentialManagerCallback = this.d;
        Executor executor = this.c;
        CancellationSignal cancellationSignal = this.b;
        switch (i) {
            case 0:
                CredentialProviderCreateRestoreCredentialController.invokePlayServices$lambda$1(cancellationSignal, executor, credentialManagerCallback, exc);
                break;
            case 1:
                CredentialProviderGetRestoreCredentialController.invokePlayServices$lambda$1(cancellationSignal, executor, credentialManagerCallback, exc);
                break;
            default:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$1(cancellationSignal, executor, credentialManagerCallback, exc);
                break;
        }
    }
}
