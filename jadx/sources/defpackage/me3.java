package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class me3 extends u51 {
    public final ie3 b;
    public final yf3 c;
    public final int d;
    public final /* synthetic */ yf3 e;
    public final /* synthetic */ ze3 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me3(ie3 ie3Var, yf3 yf3Var, int i, ze3 ze3Var, int i2, int i3, long j) {
        super(2);
        this.e = yf3Var;
        this.f = ze3Var;
        this.g = i2;
        this.h = i3;
        this.i = j;
        this.b = ie3Var;
        this.c = yf3Var;
        this.d = i;
    }

    @Override // defpackage.u51
    public final zf3 d(int i, int i2, int i3, long j) {
        return p(i, j, i2, i3, this.d);
    }

    public final qe3 p(int i, long j, int i2, int i3, int i4) {
        int i5;
        ie3 ie3Var = this.b;
        Object objC = ie3Var.c(i);
        Object objQ = ie3Var.b.Q(i);
        List listG = g(this.c, i, j);
        if (xa1.f(j)) {
            i5 = xa1.j(j);
        } else {
            if (!xa1.e(j)) {
                nz2.a("does not have fixed height");
            }
            i5 = xa1.i(j);
        }
        cc3 layoutDirection = this.e.b.getLayoutDirection();
        sf3 sf3Var = this.f.m;
        return new qe3(i, objC, i5, i4, layoutDirection, this.g, this.h, listG, this.i, objQ, sf3Var, j, i2, i3);
    }
}
