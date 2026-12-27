package defpackage;

import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r70 implements Predicate {
    public final /* synthetic */ int a;
    public final /* synthetic */ ue2 b;

    public /* synthetic */ r70(ue2 ue2Var, int i) {
        this.a = i;
        this.b = ue2Var;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        int i = this.a;
        ue2 ue2Var = this.b;
        switch (i) {
            case 0:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$3(ue2Var, obj);
            case 1:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$13(ue2Var, obj);
            case 2:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$7(ue2Var, obj);
            default:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$10(ue2Var, obj);
        }
    }
}
