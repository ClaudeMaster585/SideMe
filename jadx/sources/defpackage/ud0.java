package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ud0 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public ud0(td1 td1Var, tb4 tb4Var, qa4 qa4Var, tb4 tb4Var2) {
        this.a = 2;
        this.b = td1Var;
        this.d = tb4Var;
        this.c = qa4Var;
        this.e = tb4Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        Object obj = this.e;
        Object obj2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                fo2 fo2Var = (fo2) obj4;
                View view = (View) obj2;
                tb4 tb4Var = (tb4) obj3;
                Object objI = t70.I(m95Var, new p3(fo2Var, view, tb4Var, 9), new se(view, fo2Var, (tb4) obj, tb4Var, 3), ic1Var);
                return objI == ud1Var ? objI : ui7Var;
            case 1:
                Object objD = t57.d(m95Var, null, new se((yw1) obj4, (String) obj2, (ue2) obj3, (Function0) obj, 17), ic1Var, 7);
                return objD == ud1Var ? objD : ui7Var;
            default:
                l87 l87Var = new l87((td1) obj4, (tb4) obj3, (qa4) obj2, null);
                r93 r93Var = new r93((tb4) obj, 28);
                wu1 wu1Var = t57.a;
                Object objD2 = t70.D(new gb(m95Var, l87Var, r93Var, new wb5(m95Var), (ic1) null, 25), ic1Var);
                if (objD2 != ud1Var) {
                    objD2 = ui7Var;
                }
                return objD2 == ud1Var ? objD2 : ui7Var;
        }
    }

    public /* synthetic */ ud0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
