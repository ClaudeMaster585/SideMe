package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class jg5 implements u44 {
    public final /* synthetic */ tm a;
    public final /* synthetic */ t96 b;
    public final /* synthetic */ go1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public jg5(tm tmVar, t96 t96Var, go1 go1Var, int i, int i2) {
        this.a = tmVar;
        this.b = t96Var;
        this.c = go1Var;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        k75 k75VarZ;
        w44Var.getClass();
        list.getClass();
        int iH = xa1.h(j);
        int iG = xa1.g(j);
        final float fFloatValue = ((Number) this.a.d()).floatValue();
        final q96 q96VarA0 = ng5.a0(this.b, fFloatValue, this.c);
        p44 p44Var = (p44) list.get(0);
        int i = iH - (this.d * 2);
        if (i < 0) {
            i = 0;
        }
        int iT = n44.T(q96VarA0.a);
        if (iT < 0) {
            iT = 0;
        }
        if (!((i >= 0) & (iT >= 0))) {
            mz2.a("width and height must be >= 0");
        }
        final k75 k75VarZ2 = p44Var.z(ya1.h(i, i, iT, iT));
        p44 p44Var2 = (p44) v01.b1(1, list);
        if (p44Var2 != null) {
            boolean z = iH >= 0;
            int i2 = this.e;
            if (!((i2 >= 0) & z)) {
                mz2.a("width and height must be >= 0");
            }
            k75VarZ = p44Var2.z(ya1.h(iH, iH, i2, i2));
        } else {
            k75VarZ = null;
        }
        final k75 k75Var = k75VarZ;
        final int i3 = this.d;
        final int i4 = this.e;
        return w44Var.P(iH, iG, gy1.a, new ue2() { // from class: ig5
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75Var.n(0.0f, i3, n44.T(fFloatValue), k75VarZ2);
                k75 k75Var2 = k75Var;
                if (k75Var2 != null) {
                    j75Var.n(0.0f, 0, n44.T(q96VarA0.b - i4), k75Var2);
                }
                return ui7.a;
            }
        });
    }
}
