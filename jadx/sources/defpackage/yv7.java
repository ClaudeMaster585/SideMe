package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import com.sideme.R;
import java.lang.reflect.Field;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yv7 implements View.OnApplyWindowInsetsListener {
    public final h01 a;
    public yw7 b;

    public yv7(View view, h01 h01Var) {
        yw7 yw7VarB;
        this.a = h01Var;
        Field field = wr7.a;
        yw7 yw7VarA = rr7.a(view);
        if (yw7VarA != null) {
            int i = Build.VERSION.SDK_INT;
            yw7VarB = (i >= 36 ? new lw7(yw7VarA) : i >= 35 ? new kw7(yw7VarA) : i >= 34 ? new jw7(yw7VarA) : i >= 31 ? new iw7(yw7VarA) : i >= 30 ? new hw7(yw7VarA) : i >= 29 ? new gw7(yw7VarA) : new fw7(yw7VarA)).b();
        } else {
            yw7VarB = null;
        }
        this.b = yw7VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.b = yw7.c(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        yw7 yw7VarC = yw7.c(windowInsets, view);
        vw7 vw7Var = yw7VarC.a;
        if (this.b == null) {
            Field field = wr7.a;
            this.b = rr7.a(view);
        }
        if (this.b == null) {
            this.b = yw7VarC;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            h01 h01VarJ = zv7.j(view);
            if (h01VarJ == null || !Objects.equals((yw7) h01VarJ.b, yw7VarC)) {
                int[] iArr = new int[1];
                int[] iArr2 = new int[1];
                yw7 yw7Var = this.b;
                int i = 1;
                while (i <= 512) {
                    e03 e03VarI = vw7Var.i(i);
                    e03 e03VarI2 = yw7Var.a.i(i);
                    int i2 = e03VarI.a;
                    int i3 = e03VarI.d;
                    int i4 = e03VarI.c;
                    int i5 = e03VarI.b;
                    int i6 = e03VarI2.a;
                    int i7 = e03VarI2.d;
                    int[] iArr3 = iArr;
                    int i8 = e03VarI2.c;
                    int i9 = e03VarI2.b;
                    boolean z = i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7;
                    if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                        if (z) {
                            iArr3[0] = iArr3[0] | i;
                        } else {
                            iArr2[0] = iArr2[0] | i;
                        }
                    }
                    i <<= 1;
                    iArr = iArr3;
                    iArr2 = iArr2;
                }
                int i10 = iArr[0];
                int i11 = iArr2[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.b = yw7VarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    yw7 yw7Var2 = this.b;
                    if ((i10 & 8) != 0) {
                        interpolator = zv7.e;
                    } else if ((i11 & 8) != 0) {
                        interpolator = zv7.f;
                    } else if ((i10 & 519) != 0) {
                        interpolator = zv7.g;
                    } else {
                        interpolator = (i11 & 519) != 0 ? zv7.h : null;
                    }
                    ew7 ew7Var = new ew7(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
                    ew7Var.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(ew7Var.a.b());
                    e03 e03VarI3 = vw7Var.i(i12);
                    e03 e03VarI4 = yw7Var2.a.i(i12);
                    int iMin = Math.min(e03VarI3.a, e03VarI4.a);
                    int i13 = e03VarI3.b;
                    int i14 = e03VarI4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = e03VarI3.c;
                    int i16 = e03VarI4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = e03VarI3.d;
                    int i18 = e03VarI4.d;
                    gb6 gb6Var = new gb6(9, e03.b(iMin, iMin2, iMin3, Math.min(i17, i18)), e03.b(Math.max(e03VarI3.a, e03VarI4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)));
                    zv7.g(view, ew7Var, yw7VarC, false);
                    duration.addUpdateListener(new xv7(ew7Var, yw7VarC, yw7Var2, i12, view));
                    duration.addListener(new vd7(ew7Var, view));
                    pp4.a(view, new m7(view, ew7Var, gb6Var, duration));
                    this.b = yw7VarC;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
