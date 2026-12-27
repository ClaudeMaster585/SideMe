package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lb3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ lb3(tb4 tb4Var, int i) {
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
                return ui7Var;
            case 1:
                return (Double) tb4Var.getValue();
            case 2:
                return new he3((ue2) tb4Var.getValue());
            case 3:
                return (vf3) ((Function0) tb4Var.getValue()).invoke();
            case 4:
                return new wg3((ue2) tb4Var.getValue());
            case 5:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 6:
                tb4Var.setValue(null);
                return ui7Var;
            case 7:
                ((Function0) tb4Var.getValue()).invoke();
                return ui7Var;
            case 8:
                ((ue2) tb4Var.getValue()).invoke(Boolean.FALSE);
                return ui7Var;
            case 9:
                tf1 tf1Var = bm3.a;
                ((Function0) tb4Var.getValue()).invoke();
                return ui7Var;
            case 10:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 11:
                return (op3) ((Function0) tb4Var.getValue()).invoke();
            case 12:
                ((Function0) tb4Var.getValue()).invoke();
                return ui7Var;
            case 13:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 14:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 15:
                return hr4.L(Boolean.valueOf(!((Boolean) tb4Var.getValue()).booleanValue()));
            case 16:
                tb4Var.setValue(Boolean.FALSE);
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
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 21:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 22:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 23:
                float f = pm4.d;
                Boolean bool = (Boolean) tb4Var.getValue();
                bool.getClass();
                return bool;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                bc3 bc3Var = (bc3) tb4Var.getValue();
                if (bc3Var != null) {
                    return bc3Var;
                }
                nz2.d("Required value was null.");
                qz1.k();
                return null;
            case 26:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            case 27:
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            case 28:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
            default:
                tb4Var.setValue(Boolean.FALSE);
                return ui7Var;
        }
    }
}
