package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.Window;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class op1 extends r7 implements sp1, uk4 {
    public final Window m;
    public final tv4 n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;

    public op1(Context context, Window window) {
        super(context);
        this.m = window;
        this.n = hr4.L(h41.a);
        Field field = wr7.a;
        qr7.b(this, this);
        wr7.d(this, new cm(this, 1));
    }

    @Override // defpackage.r7
    public final void a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1735448596);
        int i2 = (h61Var.i(this) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            ((if2) this.n.getValue()).invoke(h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q7(this, i, 6);
        }
    }

    @Override // defpackage.uk4
    public final yw7 d(View view, yw7 yw7Var) {
        if (!this.p) {
            View childAt = getChildAt(0);
            int iMax = Math.max(0, childAt.getLeft());
            int iMax2 = Math.max(0, childAt.getTop());
            int iMax3 = Math.max(0, getWidth() - childAt.getRight());
            int iMax4 = Math.max(0, getHeight() - childAt.getBottom());
            if (iMax != 0 || iMax2 != 0 || iMax3 != 0 || iMax4 != 0) {
                return yw7Var.a.r(iMax, iMax2, iMax3, iMax4);
            }
        }
        return yw7Var;
    }

    @Override // defpackage.r7
    public final void g(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    @Override // defpackage.r7
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.r;
    }

    @Override // defpackage.sp1
    public final Window getWindow() {
        return this.m;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0049  */
    @Override // defpackage.r7
    public final void h(int i, int i2) {
        int iA;
        int iMin;
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.h(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        Window window = this.m;
        if (mode != Integer.MIN_VALUE || this.o || window.getAttributes().height != -2) {
            iA = size2;
        } else if (this.p) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 < 30) {
                iA = iq.a.a(window);
            } else if (i3 < 32) {
                iA = mq.a.a(window);
            } else {
                iA = size2;
            }
        } else {
            iA = size2 + 1;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i4 = size - paddingRight;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = iA - paddingBottom;
        int i6 = i5 >= 0 ? i5 : 0;
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 != 0) {
            i = View.MeasureSpec.makeMeasureSpec(i4, z02.INVALID_ID);
        }
        if (mode != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i6, z02.INVALID_ID);
        }
        childAt.measure(i, i2);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        if (mode != Integer.MIN_VALUE) {
            iMin = mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2;
        } else {
            iMin = Math.min(size2, childAt.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, iMin);
        if (this.p || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.addFlags(z02.INVALID_ID);
        if (this.o) {
            return;
        }
        window.setLayout(-1, -1);
    }
}
