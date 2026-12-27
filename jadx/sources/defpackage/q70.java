package defpackage;

import androidx.credentials.provider.PendingIntentHandler;
import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import java.util.function.Function;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q70 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ q70(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$2(ue2Var, obj);
            case 1:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$4(ue2Var, obj);
            case 2:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$14(ue2Var, obj);
            case 3:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$6(ue2Var, obj);
            case 4:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$8(ue2Var, obj);
            case 5:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$9(ue2Var, obj);
            case 6:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$11(ue2Var, obj);
            case 7:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$12(ue2Var, obj);
            case 8:
                return BeginGetCredentialUtil.Companion.convertToFrameworkRequest$lambda$5(ue2Var, obj);
            default:
                return PendingIntentHandler.Api34Impl.Companion.retrieveProviderGetCredentialRequest$lambda$1(ue2Var, obj);
        }
    }
}
