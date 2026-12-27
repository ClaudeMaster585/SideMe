package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k75 b;

    public /* synthetic */ k0(k75 k75Var, int i) {
        this.a = i;
        this.b = k75Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        k75 k75Var = this.b;
        j75 j75Var = (j75) obj;
        switch (i) {
            case 0:
                j75Var.getClass();
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 1:
                j75Var.getClass();
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 2:
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 3:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 4:
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 5:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 6:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 7:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 8:
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 9:
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 10:
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 11:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 12:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 13:
                if (j75Var.g() == cc3.a || j75Var.h() == 0) {
                    j75.b(j75Var, k75Var);
                    k75Var.p0(d13.d(0L, k75Var.e), 0.0f, null);
                } else {
                    long jH = ((long) (j75Var.h() - k75Var.a)) << 32;
                    j75.b(j75Var, k75Var);
                    k75Var.p0(d13.d(jH, k75Var.e), 0.0f, null);
                }
                break;
            case 14:
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 15:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 16:
                j75Var.getClass();
                j75Var.j(0.0f, 0, j75Var.x0(15.0f) - k75Var.b, k75Var);
                break;
            case 17:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 18:
                j75Var.getClass();
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 19:
                j75Var.getClass();
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 20:
                j75Var.getClass();
                j75Var.j(0.0f, (-k75Var.a) / 2, (-k75Var.b) / 2, k75Var);
                break;
            case 21:
                j75Var.getClass();
                j75Var.j(0.0f, (-k75Var.a) / 2, (-k75Var.b) / 2, k75Var);
                break;
            case 22:
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 23:
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            case 26:
                j75Var.j(0.0f, 0, 0, k75Var);
                break;
            case 27:
                j75Var.n(0.0f, 0, 0, k75Var);
                break;
            default:
                j75Var.getClass();
                j75Var.j(0.0f, (-k75Var.a) / 2, (-k75Var.b) / 2, k75Var);
                break;
        }
        return ui7Var;
    }
}
