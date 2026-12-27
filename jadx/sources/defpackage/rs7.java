package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class rs7 extends qs7 {
    @Override // defpackage.ku4
    public final float C(View view) {
        return view.getTransitionAlpha();
    }

    @Override // defpackage.ku4
    public final void N(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // defpackage.qs7
    public final void R(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // defpackage.qs7
    public final void S(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // defpackage.qs7
    public final void T(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // defpackage.qs7
    public final void U(ViewGroup viewGroup, Matrix matrix) {
        viewGroup.transformMatrixToLocal(matrix);
    }
}
