package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class od0 implements PointerInputEventHandler {
    public final /* synthetic */ tb4 a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ fo2 c;
    public final /* synthetic */ View d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ td1 g;
    public final /* synthetic */ tb4 h;
    public final /* synthetic */ tb4 i;
    public final /* synthetic */ tm j;
    public final /* synthetic */ float k;
    public final /* synthetic */ vg6 l;

    public od0(tb4 tb4Var, tb4 tb4Var2, fo2 fo2Var, View view, tb4 tb4Var3, tb4 tb4Var4, td1 td1Var, tb4 tb4Var5, tb4 tb4Var6, tm tmVar, float f, vg6 vg6Var) {
        this.a = tb4Var;
        this.b = tb4Var2;
        this.c = fo2Var;
        this.d = view;
        this.e = tb4Var3;
        this.f = tb4Var4;
        this.g = td1Var;
        this.h = tb4Var5;
        this.i = tb4Var6;
        this.j = tmVar;
        this.k = f;
        this.l = vg6Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        f3 f3Var = new f3(this.a, 25);
        tb4 tb4Var = this.b;
        f3 f3Var2 = new f3(tb4Var, 26);
        f3 f3Var3 = new f3(tb4Var, 27);
        final fo2 fo2Var = this.c;
        final View view = this.d;
        final tb4 tb4Var2 = this.e;
        final tb4 tb4Var3 = this.f;
        ld0 ld0Var = new ld0(fo2Var, view, tb4Var2, tb4Var3, 0);
        final td1 td1Var = this.g;
        final tb4 tb4Var4 = this.h;
        final tb4 tb4Var5 = this.i;
        final tm tmVar = this.j;
        final float f = this.k;
        final vg6 vg6Var = this.l;
        Object objH = t70.H(m95Var, f3Var, f3Var2, f3Var3, ld0Var, new ue2() { // from class: md0
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                tb4 tb4Var6 = tb4Var3;
                if (zBooleanValue) {
                    if (((Boolean) tb4Var6.getValue()).booleanValue()) {
                        view.performHapticFeedback(3);
                    }
                    ((Function0) tb4Var4.getValue()).invoke();
                }
                tb4Var2.setValue(Boolean.FALSE);
                if (!((Boolean) tb4Var5.getValue()).booleanValue()) {
                    nb0.a0(td1Var, null, new nd0(tmVar, f, vg6Var, null, 0), 1);
                }
                if (((Boolean) tb4Var6.getValue()).booleanValue()) {
                    fo2Var.g();
                }
                return ui7.a;
            }
        }, ic1Var);
        return objH == ud1.a ? objH : ui7.a;
    }
}
