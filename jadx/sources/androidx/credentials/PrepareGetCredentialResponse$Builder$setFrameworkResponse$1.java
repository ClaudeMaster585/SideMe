package androidx.credentials;

import defpackage.ue2;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class PrepareGetCredentialResponse$Builder$setFrameworkResponse$1 extends wf2 implements ue2 {
    public PrepareGetCredentialResponse$Builder$setFrameworkResponse$1(Object obj) {
        super(1, 0, PrepareGetCredentialResponse.Builder.class, obj, "hasCredentialType", "hasCredentialType(Ljava/lang/String;)Z");
    }

    @Override // defpackage.ue2
    public final Boolean invoke(String str) {
        str.getClass();
        return Boolean.valueOf(((PrepareGetCredentialResponse.Builder) this.receiver).hasCredentialType(str));
    }
}
