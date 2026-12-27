package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class kt2 implements u44 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ kt2(int i, float f) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        int i = this.a;
        gy1 gy1Var = gy1.a;
        float f = this.b;
        w44Var.getClass();
        list.getClass();
        switch (i) {
            case 0:
                final int iX0 = w44Var.x0(f);
                final k75 k75VarZ = ((p44) v01.Z0(list)).z(ya1.b(iX0, iX0, 0, 12));
                final int iH = xa1.d(j) ? xa1.h(j) : iX0;
                final float fMin = iX0 > 0 ? Math.min(iH / iX0, 1.0f) : 1.0f;
                return w44Var.P(iH, ya1.f(n44.T(k75VarZ.b * fMin), j), gy1Var, new ue2() { // from class: jt2
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        j75 j75Var = (j75) obj;
                        j75Var.getClass();
                        float f2 = iH;
                        float f3 = iX0;
                        float f4 = fMin;
                        int iT = n44.T((f2 - (f3 * f4)) / 2.0f);
                        if (iT < 0) {
                            iT = 0;
                        }
                        j75.x(j75Var, k75VarZ, iT, 0, new vo(4, f4), 4);
                        return ui7.a;
                    }
                });
            default:
                k75 k75VarZ2 = ((p44) list.get(0)).z(ya1.b(0, w44Var.x0(f), 0, 13));
                p44 p44Var = (p44) list.get(1);
                List list2 = cp4.a;
                k75 k75VarZ3 = p44Var.z(ya1.b(0, w44Var.x0(144.0f), 0, 13));
                int iX1 = w44Var.x0(144.0f);
                int iX2 = w44Var.x0(207.0f);
                return w44Var.P(iX1, iX2, gy1Var, new kh2(k75VarZ3, iX1, iX2, k75VarZ2));
        }
    }
}
