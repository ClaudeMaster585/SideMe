package androidx.credentials;

import defpackage.ue2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\n\u001a\u0004\b\u000b\u0010\fR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Landroidx/credentials/PendingGetCredentialRequest;", "", "Landroidx/credentials/GetCredentialRequest;", "request", "Lkotlin/Function1;", "Landroidx/credentials/GetCredentialResponse;", "Lui7;", "callback", "<init>", "(Landroidx/credentials/GetCredentialRequest;Lue2;)V", "Landroidx/credentials/GetCredentialRequest;", "getRequest", "()Landroidx/credentials/GetCredentialRequest;", "Lue2;", "getCallback", "()Lue2;", "credentials_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PendingGetCredentialRequest {
    private final ue2 callback;
    private final GetCredentialRequest request;

    public PendingGetCredentialRequest(GetCredentialRequest getCredentialRequest, ue2 ue2Var) {
        getCredentialRequest.getClass();
        ue2Var.getClass();
        this.request = getCredentialRequest;
        this.callback = ue2Var;
    }

    public final ue2 getCallback() {
        return this.callback;
    }

    public final GetCredentialRequest getRequest() {
        return this.request;
    }
}
