package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class es0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;

    public /* synthetic */ es0(View view, int i) {
        this.a = i;
        this.b = view;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        sp1 sp1Var;
        Window window;
        Window window2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        View view = this.b;
        switch (i) {
            case 0:
                ViewParent parent = view.getParent();
                sp1Var = parent instanceof sp1 ? (sp1) parent : null;
                if (sp1Var != null && (window = sp1Var.getWindow()) != null) {
                    window.setWindowAnimations(0);
                    window.setDimAmount(0.0f);
                }
                break;
            case 1:
                ViewParent parent2 = view.getParent();
                sp1Var = parent2 instanceof sp1 ? (sp1) parent2 : null;
                if (sp1Var != null && (window2 = sp1Var.getWindow()) != null) {
                    window2.setWindowAnimations(0);
                    window2.setDimAmount(0.0f);
                }
                break;
            default:
                Context context = view.getContext();
                context.getClass();
                Window window3 = ((Activity) context).getWindow();
                long j = b11.h;
                window3.setStatusBarColor(u90.q0(j));
                window3.setNavigationBarColor(u90.q0(j));
                if (Build.VERSION.SDK_INT >= 29) {
                    window3.setNavigationBarContrastEnforced(false);
                }
                bo2 bo2Var = new bo2(view);
                int i2 = Build.VERSION.SDK_INT;
                cr4 ax7Var = i2 >= 35 ? new ax7(window3, bo2Var, 1) : i2 >= 30 ? new zw7(window3, bo2Var, 1) : new zw7(window3, bo2Var, 0);
                ax7Var.i0(false);
                ax7Var.h0(false);
                break;
        }
        return ui7Var;
    }
}
