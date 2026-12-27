package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iu0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ iu0(tb4 tb4Var, int i) {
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
                ((Function0) tb4Var.getValue()).invoke();
                return Boolean.TRUE;
            case 1:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 2:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 3:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 4:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 5:
                return (ex0) tb4Var.getValue();
            case 6:
                return (if2) tb4Var.getValue();
            case 7:
                return (ex0) tb4Var.getValue();
            case 8:
                return (if2) tb4Var.getValue();
            case 9:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 10:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 11:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 12:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 13:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 14:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 15:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 16:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 17:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 18:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 19:
                tb4Var.setValue(Boolean.FALSE);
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
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 26:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 27:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 28:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            default:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
        }
    }
}
