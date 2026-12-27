package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fm implements u44 {
    public final /* synthetic */ bs7 a;
    public final /* synthetic */ tc3 b;

    public fm(bs7 bs7Var, tc3 tc3Var) {
        this.a = bs7Var;
        this.b = tc3Var;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        bs7 bs7Var = this.a;
        ViewGroup.LayoutParams layoutParams = bs7Var.getLayoutParams();
        layoutParams.getClass();
        bs7Var.measure(km.f(bs7Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return bs7Var.getMeasuredHeight();
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        bs7 bs7Var = this.a;
        ViewGroup.LayoutParams layoutParams = bs7Var.getLayoutParams();
        layoutParams.getClass();
        bs7Var.measure(iMakeMeasureSpec, km.f(bs7Var, 0, i, layoutParams.height));
        return bs7Var.getMeasuredWidth();
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        bs7 bs7Var = this.a;
        int childCount = bs7Var.getChildCount();
        gy1 gy1Var = gy1.a;
        if (childCount == 0) {
            return w44Var.P(xa1.j(j), xa1.i(j), gy1Var, xg.p);
        }
        if (xa1.j(j) != 0) {
            bs7Var.getChildAt(0).setMinimumWidth(xa1.j(j));
        }
        if (xa1.i(j) != 0) {
            bs7Var.getChildAt(0).setMinimumHeight(xa1.i(j));
        }
        int iJ = xa1.j(j);
        int iH = xa1.h(j);
        ViewGroup.LayoutParams layoutParams = bs7Var.getLayoutParams();
        layoutParams.getClass();
        int iF = km.f(bs7Var, iJ, iH, layoutParams.width);
        int i = xa1.i(j);
        int iG = xa1.g(j);
        ViewGroup.LayoutParams layoutParams2 = bs7Var.getLayoutParams();
        layoutParams2.getClass();
        bs7Var.measure(iF, km.f(bs7Var, i, iG, layoutParams2.height));
        return w44Var.P(bs7Var.getMeasuredWidth(), bs7Var.getMeasuredHeight(), gy1Var, new dm(bs7Var, this.b, 1));
    }

    @Override // defpackage.u44
    public final int minIntrinsicHeight(q33 q33Var, List list, int i) {
        bs7 bs7Var = this.a;
        ViewGroup.LayoutParams layoutParams = bs7Var.getLayoutParams();
        layoutParams.getClass();
        bs7Var.measure(km.f(bs7Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return bs7Var.getMeasuredHeight();
    }

    @Override // defpackage.u44
    public final int minIntrinsicWidth(q33 q33Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        bs7 bs7Var = this.a;
        ViewGroup.LayoutParams layoutParams = bs7Var.getLayoutParams();
        layoutParams.getClass();
        bs7Var.measure(iMakeMeasureSpec, km.f(bs7Var, 0, i, layoutParams.height));
        return bs7Var.getMeasuredWidth();
    }
}
