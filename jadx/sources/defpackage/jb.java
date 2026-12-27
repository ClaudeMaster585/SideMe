package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jb implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rd5 b;

    public /* synthetic */ jb(rd5 rd5Var, int i) {
        this.a = i;
        this.b = rd5Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        gd5 gd5Var = gd5.b;
        ui7 ui7Var = ui7.a;
        rd5 rd5Var = this.b;
        switch (i) {
            case 0:
                rd5Var.f();
                break;
            case 1:
                rd5Var.g(gd5.o);
                break;
            case 2:
                rd5Var.g(gd5.n);
                break;
            case 3:
                rd5Var.f();
                break;
            case 4:
                rd5Var.f();
                break;
            case 5:
                ai6 ai6Var = rd5Var.A;
                Boolean bool = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                break;
            case 6:
                ai6 ai6Var2 = rd5Var.A;
                Boolean bool2 = Boolean.FALSE;
                ai6Var2.getClass();
                ai6Var2.i(null, bool2);
                break;
            case 7:
                ai6 ai6Var3 = rd5Var.A;
                Boolean bool3 = Boolean.FALSE;
                ai6Var3.getClass();
                ai6Var3.i(null, bool3);
                break;
            case 8:
                rd5Var.f();
                break;
            case 9:
                rd5Var.f();
                break;
            case 10:
                rd5Var.f();
                break;
            case 11:
                rd5Var.g(gd5Var);
                break;
            case 12:
                rd5Var.g(gd5.q);
                break;
            case 13:
                rd5Var.f();
                break;
            case 14:
                rd5Var.g(gd5Var);
                break;
            case 15:
                rd5Var.h(gd5.a);
                break;
            case 16:
                rd5Var.e();
                rd5Var.N = null;
                break;
            case 17:
                rd5Var.f();
                break;
            case 18:
                rd5Var.g(gd5.e);
                break;
            case 19:
                rd5Var.f();
                break;
            case 20:
                rd5Var.f();
                break;
            case 21:
                rd5Var.g(gd5.l);
                break;
            case 22:
                rd5Var.g(gd5.m);
                break;
            case 23:
                rd5Var.g(gd5.c);
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                rd5Var.h(gd5Var);
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                rd5Var.g(gd5.f);
                break;
            case 26:
                rd5Var.g(gd5.k);
                break;
            case 27:
                rd5Var.g(gd5.p);
                break;
            default:
                rd5Var.f();
                break;
        }
        return ui7Var;
    }
}
