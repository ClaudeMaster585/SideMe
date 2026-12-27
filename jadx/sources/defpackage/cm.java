package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cm extends h01 {
    public final /* synthetic */ int c;
    public final /* synthetic */ ViewGroup d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cm(ViewGroup viewGroup, int i) {
        super(1);
        this.c = i;
        this.d = viewGroup;
    }

    @Override // defpackage.h01
    public final yw7 g(yw7 yw7Var, List list) {
        int i = this.c;
        ViewGroup viewGroup = this.d;
        switch (i) {
            case 0:
                return ((bs7) viewGroup).h(yw7Var);
            default:
                op1 op1Var = (op1) viewGroup;
                if (op1Var.p) {
                    return yw7Var;
                }
                View childAt = op1Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, op1Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, op1Var.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? yw7Var : yw7Var.a.r(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // defpackage.h01
    public final gb6 h(ew7 ew7Var, gb6 gb6Var) {
        int i = this.c;
        ViewGroup viewGroup = this.d;
        switch (i) {
            case 0:
                uz2 uz2Var = ((bs7) viewGroup).D.K.c;
                if (!uz2Var.W.r) {
                    return gb6Var;
                }
                long jD0 = c70.d0(uz2Var.V(0L));
                int i2 = (int) (jD0 >> 32);
                if (i2 < 0) {
                    i2 = 0;
                }
                int i3 = (int) (jD0 & 4294967295L);
                if (i3 < 0) {
                    i3 = 0;
                }
                long jN = u90.O(uz2Var).n();
                int i4 = (int) (jN >> 32);
                int i5 = (int) (jN & 4294967295L);
                long j = uz2Var.c;
                long jD1 = c70.d0(uz2Var.V((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i6 = i4 - ((int) (jD1 >> 32));
                if (i6 < 0) {
                    i6 = 0;
                }
                int i7 = i5 - ((int) (jD1 & 4294967295L));
                int i8 = i7 >= 0 ? i7 : 0;
                return (i2 == 0 && i3 == 0 && i6 == 0 && i8 == 0) ? gb6Var : new gb6(9, km.g((e03) gb6Var.b, i2, i3, i6, i8), km.g((e03) gb6Var.c, i2, i3, i6, i8));
            default:
                op1 op1Var = (op1) viewGroup;
                if (op1Var.p) {
                    return gb6Var;
                }
                View childAt = op1Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, op1Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, op1Var.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return gb6Var;
                }
                e03 e03VarB = e03.b(iMax, iMax2, iMax3, iMax4);
                int i9 = e03VarB.a;
                e03 e03Var = (e03) gb6Var.b;
                int i10 = e03VarB.b;
                int i11 = e03VarB.c;
                int i12 = e03VarB.d;
                return new gb6(9, yw7.a(e03Var, i9, i10, i11, i12), yw7.a((e03) gb6Var.c, i9, i10, i11, i12));
        }
    }
}
