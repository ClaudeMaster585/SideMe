package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ f3(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 1:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 2:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 3:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 4:
                tb4Var.setValue(Boolean.valueOf(!((Boolean) tb4Var.getValue()).booleanValue()));
                return ui7Var;
            case 5:
                bc3 bc3Var = (bc3) tb4Var.getValue();
                if (bc3Var != null) {
                    return bc3Var;
                }
                nz2.d("Required value was null.");
                qz1.k();
                return null;
            case 6:
                c71 c71Var = sp.b;
                Boolean bool = (Boolean) tb4Var.getValue();
                bool.getClass();
                return bool;
            case 7:
                c71 c71Var2 = sp.b;
                Boolean bool2 = (Boolean) tb4Var.getValue();
                bool2.getClass();
                return bool2;
            case 8:
                c71 c71Var3 = sp.b;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 9:
                tb4Var.setValue(null);
                return ui7Var;
            case 10:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 11:
                Boolean bool3 = (Boolean) tb4Var.getValue();
                bool3.booleanValue();
                return bool3;
            case 12:
                bc3 bc3Var2 = (bc3) tb4Var.getValue();
                if (bc3Var2 != null) {
                    return bc3Var2;
                }
                nz2.d("Required value was null.");
                qz1.k();
                return null;
            case 13:
                if (tb4Var != null) {
                    return (List) tb4Var.getValue();
                }
                return null;
            case 14:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 15:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 16:
                tb4Var.setValue(null);
                return ui7Var;
            case 17:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 18:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 19:
                tb4Var.setValue(v90.c);
                return ui7Var;
            case 20:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 21:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 22:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 23:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Function0) tb4Var.getValue()).invoke();
                return Boolean.TRUE;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                Boolean bool4 = (Boolean) tb4Var.getValue();
                bool4.getClass();
                return bool4;
            case 26:
                return Boolean.valueOf(!((Boolean) tb4Var.getValue()).booleanValue());
            case 27:
                Boolean bool5 = (Boolean) tb4Var.getValue();
                bool5.booleanValue();
                return bool5;
            case 28:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            default:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
        }
    }
}
