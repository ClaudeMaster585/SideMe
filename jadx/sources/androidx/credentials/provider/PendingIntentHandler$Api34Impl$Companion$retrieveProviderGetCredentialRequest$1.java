package androidx.credentials.provider;

import android.content.ComponentName;
import android.os.Bundle;
import androidx.credentials.CredentialOption;
import defpackage.ba3;
import defpackage.ue2;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00040\u0004H\n¢\u0006\u0002\b\u0005"}, d2 = {"<anonymous>", "Landroidx/credentials/CredentialOption;", "kotlin.jvm.PlatformType", "option", "Landroid/credentials/CredentialOption;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class PendingIntentHandler$Api34Impl$Companion$retrieveProviderGetCredentialRequest$1 extends ba3 implements ue2 {
    public static final PendingIntentHandler$Api34Impl$Companion$retrieveProviderGetCredentialRequest$1 INSTANCE = new PendingIntentHandler$Api34Impl$Companion$retrieveProviderGetCredentialRequest$1();

    public PendingIntentHandler$Api34Impl$Companion$retrieveProviderGetCredentialRequest$1() {
        super(1);
    }

    @Override // defpackage.ue2
    public final CredentialOption invoke(android.credentials.CredentialOption credentialOption) {
        CredentialOption.Companion companion = CredentialOption.INSTANCE;
        String type = credentialOption.getType();
        type.getClass();
        Bundle credentialRetrievalData = credentialOption.getCredentialRetrievalData();
        credentialRetrievalData.getClass();
        Bundle candidateQueryData = credentialOption.getCandidateQueryData();
        candidateQueryData.getClass();
        boolean zIsSystemProviderRequired = credentialOption.isSystemProviderRequired();
        Set<ComponentName> allowedProviders = credentialOption.getAllowedProviders();
        allowedProviders.getClass();
        return companion.createFrom(type, credentialRetrievalData, candidateQueryData, zIsSystemProviderRequired, allowedProviders);
    }
}
