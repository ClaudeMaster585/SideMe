package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class et0 implements PointerInputEventHandler {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public et0(cy cyVar, nt0 nt0Var, fo2 fo2Var, tb4 tb4Var, td1 td1Var, boolean z, tb4 tb4Var2, tb4 tb4Var3) {
        this.c = cyVar;
        this.d = nt0Var;
        this.e = fo2Var;
        this.f = tb4Var;
        this.i = td1Var;
        this.b = z;
        this.g = tb4Var2;
        this.h = tb4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        Object obj = this.i;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                Object objR = ha0.r(m95Var, new dt0((cy) obj7, (nt0) obj6, (fo2) obj5, (tb4) obj4, (td1) obj, this.b, (tb4) obj3, (tb4) obj2, null), ic1Var);
                return objR == ud1Var ? objR : ui7Var;
            default:
                if (!this.b) {
                    return ui7Var;
                }
                Object objR2 = ha0.r(m95Var, new az7((Long) obj, (Function0) obj7, (Function0) obj6, (Function0) obj3, (Function0) obj5, (ue2) obj4, (Function0) obj2, null), ic1Var);
                return objR2 == ud1Var ? objR2 : ui7Var;
        }
    }

    public et0(boolean z, Function0 function0, Function0 function1, Function0 function2, ue2 ue2Var, Function0 function3, Function0 function4, Long l) {
        this.b = z;
        this.c = function0;
        this.d = function1;
        this.e = function2;
        this.f = ue2Var;
        this.g = function3;
        this.h = function4;
        this.i = l;
    }
}
