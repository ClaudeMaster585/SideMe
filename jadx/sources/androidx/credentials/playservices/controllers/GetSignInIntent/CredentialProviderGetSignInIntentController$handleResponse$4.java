package androidx.credentials.playservices.controllers.GetSignInIntent;

import defpackage.ba3;
import defpackage.fr5;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CredentialProviderGetSignInIntentController$handleResponse$4 extends ba3 implements Function0 {
    final /* synthetic */ fr5 $exception;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$4(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, fr5 fr5Var) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$exception = fr5Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, fr5 fr5Var) {
        credentialProviderGetSignInIntentController.getCallback().onError(fr5Var.a);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m57invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, 1));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m57invoke();
        return ui7.a;
    }
}
