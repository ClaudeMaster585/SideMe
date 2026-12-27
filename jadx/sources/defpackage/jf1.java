package defpackage;

import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.GetRestoreCredential.CredentialProviderGetDigitalCredentialController;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf1 implements OnFailureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CancellationSignal b;
    public final /* synthetic */ Executor c;
    public final /* synthetic */ CredentialManagerCallback d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jf1(Object obj, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback credentialManagerCallback, int i) {
        this.a = i;
        this.e = obj;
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
        Object obj = this.e;
        switch (i) {
            case 0:
                CredentialProviderGetDigitalCredentialController.invokePlayServices$lambda$1((CredentialProviderGetDigitalCredentialController) obj, cancellationSignal, executor, credentialManagerCallback, exc);
                break;
            default:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$4((CredentialProviderPlayServicesImpl) obj, cancellationSignal, executor, credentialManagerCallback, exc);
                break;
        }
    }
}
