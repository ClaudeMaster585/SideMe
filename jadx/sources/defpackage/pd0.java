package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pd0 implements u44 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;

    public pd0(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        k75 k75VarZ;
        w44Var.getClass();
        list.getClass();
        k75 k75VarZ2 = ((p44) list.get(1)).z(j);
        int i = k75VarZ2.a;
        int i2 = k75VarZ2.b;
        p44 p44Var = (p44) list.get(0);
        if (!((i >= 0) & (i2 >= 0))) {
            mz2.a("width and height must be >= 0");
        }
        k75 k75VarZ3 = p44Var.z(ya1.h(i, i, i2, i2));
        int i3 = (int) this.a;
        int iX0 = w44Var.x0(this.b);
        p44 p44Var2 = (p44) v01.b1(2, list);
        if (p44Var2 != null) {
            int i4 = i2 + iX0;
            if (!((i4 >= 0) & (i >= 0))) {
                mz2.a("width and height must be >= 0");
            }
            k75VarZ = p44Var2.z(ya1.h(i, i, i4, i4));
        } else {
            k75VarZ = null;
        }
        return w44Var.P(i, i2, gy1.a, new a6(k75VarZ3, iX0, k75VarZ2, i3, k75VarZ, 1));
    }
}
