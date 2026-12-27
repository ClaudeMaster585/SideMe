package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class xv7 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ew7 a;
    public final /* synthetic */ yw7 b;
    public final /* synthetic */ yw7 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public xv7(ew7 ew7Var, yw7 yw7Var, yw7 yw7Var2, int i, View view) {
        this.a = ew7Var;
        this.b = yw7Var;
        this.c = yw7Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        mw7 gw7Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        ew7 ew7Var = this.a;
        dw7 dw7Var = ew7Var.a;
        dw7Var.e(animatedFraction);
        float fC = dw7Var.c();
        PathInterpolator pathInterpolator = zv7.e;
        int i = Build.VERSION.SDK_INT;
        yw7 yw7Var = this.b;
        if (i >= 36) {
            gw7Var = new lw7(yw7Var);
        } else if (i >= 35) {
            gw7Var = new kw7(yw7Var);
        } else if (i >= 34) {
            gw7Var = new jw7(yw7Var);
        } else if (i >= 31) {
            gw7Var = new iw7(yw7Var);
        } else if (i >= 30) {
            gw7Var = new hw7(yw7Var);
        } else {
            gw7Var = i >= 29 ? new gw7(yw7Var) : new fw7(yw7Var);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            vw7 vw7Var = yw7Var.a;
            if (i3 == 0) {
                gw7Var.d(i2, vw7Var.i(i2));
            } else {
                e03 e03VarI = vw7Var.i(i2);
                e03 e03VarI2 = this.c.a.i(i2);
                float f = 1.0f - fC;
                gw7Var.d(i2, yw7.a(e03VarI, (int) (((double) ((e03VarI.a - e03VarI2.a) * f)) + 0.5d), (int) (((double) ((e03VarI.b - e03VarI2.b) * f)) + 0.5d), (int) (((double) ((e03VarI.c - e03VarI2.c) * f)) + 0.5d), (int) (((double) ((e03VarI.d - e03VarI2.d) * f)) + 0.5d)));
            }
        }
        zv7.h(this.e, gw7Var.b(), Collections.singletonList(ew7Var));
    }
}
