package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f81 extends g81 {
    public final fw5 e;
    public final fw5 f;
    public final float[] g;

    public f81(fw5 fw5Var, fw5 fw5Var2) {
        float[] fArrG0;
        super(fw5Var2, fw5Var, fw5Var2, null);
        this.e = fw5Var;
        this.f = fw5Var2;
        float[] fArr = uc.c.b;
        rt7 rt7Var = fw5Var.d;
        float[] fArr2 = fw5Var.i;
        rt7 rt7Var2 = fw5Var2.d;
        float[] fArr3 = fw5Var2.j;
        if (nb0.y(rt7Var, rt7Var2)) {
            fArrG0 = nb0.g0(fArr3, fArr2);
        } else {
            float[] fArrA = rt7Var.a();
            float[] fArrA2 = rt7Var2.a();
            rt7 rt7Var3 = wo0.t;
            fArrG0 = nb0.g0(nb0.y(rt7Var2, rt7Var3) ? fArr3 : nb0.V(nb0.g0(nb0.x(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), fw5Var2.i)), nb0.y(rt7Var, rt7Var3) ? fArr2 : nb0.g0(nb0.x(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = fArrG0;
    }

    @Override // defpackage.g81
    public final long a(long j) {
        float fI = b11.i(j);
        float fH = b11.h(j);
        float f = b11.f(j);
        float fE = b11.e(j);
        bw5 bw5Var = this.e.p;
        float fA = (float) bw5Var.a(fI);
        float fA2 = (float) bw5Var.a(fH);
        float fA3 = (float) bw5Var.a(f);
        float[] fArr = this.g;
        float f2 = (fArr[6] * fA3) + (fArr[3] * fA2) + (fArr[0] * fA);
        float f3 = (fArr[7] * fA3) + (fArr[4] * fA2) + (fArr[1] * fA);
        float f4 = (fArr[8] * fA3) + (fArr[5] * fA2) + (fArr[2] * fA);
        fw5 fw5Var = this.f;
        float fA4 = (float) fw5Var.m.a(f2);
        bw5 bw5Var2 = fw5Var.m;
        return u90.d(fA4, (float) bw5Var2.a(f3), (float) bw5Var2.a(f4), fE, fw5Var);
    }
}
