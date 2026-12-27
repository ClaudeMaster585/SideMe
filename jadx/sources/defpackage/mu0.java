package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class mu0 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ fo2 c;
    public final /* synthetic */ View d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ float f;
    public final /* synthetic */ vg6 g;
    public final /* synthetic */ tb4 h;

    public /* synthetic */ mu0(td1 td1Var, fo2 fo2Var, View view, tm tmVar, float f, vg6 vg6Var, tb4 tb4Var, int i) {
        this.a = i;
        this.b = td1Var;
        this.c = fo2Var;
        this.d = view;
        this.e = tmVar;
        this.f = f;
        this.g = vg6Var;
        this.h = tb4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(m95 m95Var, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                final int i2 = 0;
                final td1 td1Var = this.b;
                final fo2 fo2Var = this.c;
                final View view = this.d;
                final tm tmVar = this.e;
                final float f = this.f;
                Function0 function0 = new Function0() { // from class: ku0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i3 = i2;
                        ui7 ui7Var2 = ui7.a;
                        ic1 ic1Var2 = null;
                        float f2 = f;
                        tm tmVar2 = tmVar;
                        View view2 = view;
                        fo2 fo2Var2 = fo2Var;
                        td1 td1Var2 = td1Var;
                        int i4 = 3;
                        switch (i3) {
                            case 0:
                                nb0.a0(td1Var2, null, new mp(tmVar2, f2, ic1Var2, i4), 3);
                                fo2Var2.f();
                                view2.performHapticFeedback(1);
                                break;
                            default:
                                nb0.a0(td1Var2, null, new mp(tmVar2, f2, ic1Var2, 4), 3);
                                fo2Var2.f();
                                view2.performHapticFeedback(1);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                final int i3 = 0;
                final vg6 vg6Var = this.g;
                final tb4 tb4Var = this.h;
                Object objI = t70.I(m95Var, function0, new ue2() { // from class: lu0
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i4 = i3;
                        ui7 ui7Var2 = ui7.a;
                        tb4 tb4Var2 = tb4Var;
                        vg6 vg6Var2 = vg6Var;
                        tm tmVar2 = tmVar;
                        View view2 = view;
                        fo2 fo2Var2 = fo2Var;
                        td1 td1Var2 = td1Var;
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        switch (i4) {
                            case 0:
                                nb0.a0(td1Var2, null, new f40(tmVar2, vg6Var2, null, 2), 3);
                                fo2Var2.g();
                                if (zBooleanValue) {
                                    view2.performHapticFeedback(3);
                                    ((Function0) tb4Var2.getValue()).invoke();
                                }
                                break;
                            default:
                                nb0.a0(td1Var2, null, new f40(tmVar2, vg6Var2, null, 3), 3);
                                fo2Var2.g();
                                if (zBooleanValue) {
                                    view2.performHapticFeedback(3);
                                    ((Function0) tb4Var2.getValue()).invoke();
                                }
                                break;
                        }
                        return ui7Var2;
                    }
                }, ic1Var);
                return objI == ud1Var ? objI : ui7Var;
            default:
                final int i4 = 1;
                final td1 td1Var2 = this.b;
                final fo2 fo2Var2 = this.c;
                final View view2 = this.d;
                final tm tmVar2 = this.e;
                final float f2 = this.f;
                Function0 function1 = new Function0() { // from class: ku0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i5 = i4;
                        ui7 ui7Var2 = ui7.a;
                        ic1 ic1Var2 = null;
                        float f3 = f2;
                        tm tmVar3 = tmVar2;
                        View view3 = view2;
                        fo2 fo2Var3 = fo2Var2;
                        td1 td1Var3 = td1Var2;
                        int i6 = 3;
                        switch (i5) {
                            case 0:
                                nb0.a0(td1Var3, null, new mp(tmVar3, f3, ic1Var2, i6), 3);
                                fo2Var3.f();
                                view3.performHapticFeedback(1);
                                break;
                            default:
                                nb0.a0(td1Var3, null, new mp(tmVar3, f3, ic1Var2, 4), 3);
                                fo2Var3.f();
                                view3.performHapticFeedback(1);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                final int i5 = 1;
                final vg6 vg6Var2 = this.g;
                final tb4 tb4Var2 = this.h;
                Object objI2 = t70.I(m95Var, function1, new ue2() { // from class: lu0
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i6 = i5;
                        ui7 ui7Var2 = ui7.a;
                        tb4 tb4Var3 = tb4Var2;
                        vg6 vg6Var3 = vg6Var2;
                        tm tmVar3 = tmVar2;
                        View view3 = view2;
                        fo2 fo2Var3 = fo2Var2;
                        td1 td1Var3 = td1Var2;
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        switch (i6) {
                            case 0:
                                nb0.a0(td1Var3, null, new f40(tmVar3, vg6Var3, null, 2), 3);
                                fo2Var3.g();
                                if (zBooleanValue) {
                                    view3.performHapticFeedback(3);
                                    ((Function0) tb4Var3.getValue()).invoke();
                                }
                                break;
                            default:
                                nb0.a0(td1Var3, null, new f40(tmVar3, vg6Var3, null, 3), 3);
                                fo2Var3.g();
                                if (zBooleanValue) {
                                    view3.performHapticFeedback(3);
                                    ((Function0) tb4Var3.getValue()).invoke();
                                }
                                break;
                        }
                        return ui7Var2;
                    }
                }, ic1Var);
                return objI2 == ud1Var ? objI2 : ui7Var;
        }
    }
}
