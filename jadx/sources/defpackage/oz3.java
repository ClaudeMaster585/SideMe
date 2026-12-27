package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class oz3 implements go1 {
    public boolean a;
    public long b = 9223372034707292159L;
    public long c = 0;
    public final /* synthetic */ rz3 d;

    public oz3(rz3 rz3Var) {
        this.d = rz3Var;
    }

    @Override // defpackage.go1
    public final float a() {
        return this.d.a();
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [java.io.Serializable, lr2[]] */
    public final void b(lr2 lr2Var, float f) {
        rz3 rz3Var = this.d;
        ju2 ju2Var = rz3Var.q;
        if (ju2Var == null) {
            ju2Var = new ju2();
            rz3Var.q = ju2Var;
        }
        int iS0 = fv.s0((lr2[]) ju2Var.c, lr2Var);
        if (iS0 >= 0) {
            float[] fArr = (float[]) ju2Var.d;
            if (fArr[iS0] != f) {
                fArr[iS0] = f;
                ((byte[]) ju2Var.e)[iS0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) ju2Var.e;
                if (bArr[iS0] == 2) {
                    bArr[iS0] = 0;
                    return;
                }
                return;
            }
        }
        int i = ju2Var.b;
        lr2[] lr2VarArr = (lr2[]) ju2Var.c;
        if (i == lr2VarArr.length) {
            int i2 = i * 2;
            ju2Var.c = (lr2[]) Arrays.copyOf(lr2VarArr, i2);
            ju2Var.d = Arrays.copyOf((float[]) ju2Var.d, i2);
            ju2Var.e = Arrays.copyOf((byte[]) ju2Var.e, i2);
        }
        ((lr2[]) ju2Var.c)[i] = lr2Var;
        ((byte[]) ju2Var.e)[i] = 3;
        ((float[]) ju2Var.d)[i] = f;
        ju2Var.b++;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.d.d0();
    }
}
