package defpackage;

import android.content.Context;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class dn3 implements PointerInputEventHandler {
    public final /* synthetic */ td1 a;
    public final /* synthetic */ fo2 b;
    public final /* synthetic */ View c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ float e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ vg6 i;
    public final /* synthetic */ pa4 j;
    public final /* synthetic */ tb4 k;

    public dn3(td1 td1Var, fo2 fo2Var, View view, tm tmVar, float f, tb4 tb4Var, tb4 tb4Var2, Context context, vg6 vg6Var, pa4 pa4Var, tb4 tb4Var3) {
        this.a = td1Var;
        this.b = fo2Var;
        this.c = view;
        this.d = tmVar;
        this.e = f;
        this.f = tb4Var;
        this.g = tb4Var2;
        this.h = context;
        this.i = vg6Var;
        this.j = pa4Var;
        this.k = tb4Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        final td1 td1Var = this.a;
        final fo2 fo2Var = this.b;
        final View view = this.c;
        final tm tmVar = this.d;
        final float f = this.e;
        final tb4 tb4Var = this.f;
        final tb4 tb4Var2 = this.g;
        Object objI = t70.I(m95Var, new Function0() { // from class: cn3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                nb0.a0(td1Var, null, new mp(tmVar, f, null, 6), 3);
                u37 u37Var = hn3.a;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
                    fo2 fo2Var2 = fo2Var;
                    if (zBooleanValue) {
                        fo2Var2.k();
                    } else {
                        fo2Var2.f();
                        view.performHapticFeedback(1);
                    }
                }
                return ui7.a;
            }
        }, new h44(td1Var, fo2Var, view, this.h, tmVar, this.i, tb4Var, tb4Var2, this.j, this.k), ic1Var);
        return objI == ud1.a ? objI : ui7.a;
    }
}
