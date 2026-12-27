package androidx.credentials.playservices.controllers;

import defpackage.ba3;
import defpackage.fr5;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\t\u001a\u00020\u0006\"\b\b\u0000\u0010\u0001*\u00020\u0000\"\b\b\u0001\u0010\u0002*\u00020\u0000\"\b\b\u0002\u0010\u0003*\u00020\u0000\"\b\b\u0003\u0010\u0004*\u00020\u0000\"\b\b\u0004\u0010\u0005*\u00020\u0000H\n¢\u0006\u0004\b\u0007\u0010\b"}, d2 = {"", "T1", "T2", "R2", "R1", "E1", "Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1 extends ba3 implements Function0 {
    final /* synthetic */ fr5 $exception;
    final /* synthetic */ ue2 $onError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(ue2 ue2Var, fr5 fr5Var) {
        super(0);
        this.$onError = ue2Var;
        this.$exception = fr5Var;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m46invoke() {
        this.$onError.invoke(this.$exception.a);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m46invoke();
        return ui7.a;
    }
}
