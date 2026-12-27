package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class g81 {
    public final o11 a;
    public final o11 b;
    public final o11 c;
    public final float[] d;

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public g81(o11 o11Var, o11 o11Var2, int i) {
        float[] fArr;
        o11 o11VarR = m34.H(o11Var.b, 12884901888L) ? nb0.r(o11Var) : o11Var;
        o11 o11VarR2 = m34.H(o11Var2.b, 12884901888L) ? nb0.r(o11Var2) : o11Var2;
        float[] fArrA = wo0.w;
        if (i == 3) {
            boolean zH = m34.H(o11Var.b, 12884901888L);
            boolean zH2 = m34.H(o11Var2.b, 12884901888L);
            if (!(zH && zH2) && (zH || zH2)) {
                rt7 rt7Var = ((fw5) (zH ? o11Var : o11Var2)).d;
                float[] fArrA2 = zH ? rt7Var.a() : fArrA;
                fArrA = zH2 ? rt7Var.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(o11Var2, o11VarR, o11VarR2, fArr);
    }

    public long a(long j) {
        float fI = b11.i(j);
        float fH = b11.h(j);
        float f = b11.f(j);
        float fE = b11.e(j);
        o11 o11Var = this.b;
        long jD = o11Var.d(fI, fH, f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = o11Var.e(fI, fH, f);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f2 = fIntBitsToFloat;
        float f3 = fIntBitsToFloat2;
        return this.c.f(f2, f3, fE2, fE, this.a);
    }

    public g81(o11 o11Var, o11 o11Var2, o11 o11Var3, float[] fArr) {
        this.a = o11Var;
        this.b = o11Var2;
        this.c = o11Var3;
        this.d = fArr;
    }
}
