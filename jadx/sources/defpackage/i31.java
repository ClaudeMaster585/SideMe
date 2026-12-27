package defpackage;

import android.window.OnBackInvokedDispatcher;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i31 implements qu3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ i31(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                dl4 dl4Var = (dl4) obj2;
                s31 s31Var = (s31) obj;
                if (iu3Var == iu3.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcher = s31Var.getOnBackInvokedDispatcher();
                    onBackInvokedDispatcher.getClass();
                    dl4Var.c(onBackInvokedDispatcher);
                }
                break;
            case 1:
                tb4 tb4Var = (tb4) obj;
                if (iu3Var == ((iu3) obj2)) {
                    ((Function0) tb4Var.getValue()).invoke();
                }
                break;
            default:
                l54 l54Var = (l54) obj2;
                t54 t54Var = (t54) obj;
                l54Var.getClass();
                if (iu3Var == iu3.ON_DESTROY) {
                    l54Var.a(t54Var);
                }
                break;
        }
    }
}
