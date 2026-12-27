package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y40 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y40(long j, Object obj, int i) {
        this.a = i;
        this.b = j;
        this.c = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [u21] */
    /* JADX WARN: Type inference failed for: r13v3, types: [wj] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [ir] */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws Throwable {
        hv1 hv1Var;
        int i = this.a;
        long j = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                long j2 = this.b;
                List list = (List) obj2;
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fL0 = hv1Var2.l0(2.5f);
                float f = fL0 / 2.0f;
                float fL1 = hv1Var2.l0(22.0f) - f;
                if (fL1 < 0.0f) {
                    fL1 = 0.0f;
                }
                ((u21) hv1Var2.q0().b).o(f, f, f, f);
                try {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L);
                    ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Float.valueOf(hv1Var2.l0(((et1) it.next()).a)));
                    }
                    hv1Var = hv1Var2;
                    try {
                        hv1.s0(hv1Var, j2, 0L, 0L, jFloatToRawIntBits, new xp6(fL0, 0.0f, 0, 0, new xj(new DashPathEffect(v01.H1(arrayList), 0.0f)), 14), 0.0f, 230);
                        float f2 = -f;
                        ((u21) hv1Var.q0().b).o(f2, f2, f2, f2);
                        return ui7Var;
                    } catch (Throwable th) {
                        th = th;
                        float f3 = -f;
                        ((u21) hv1Var.q0().b).o(f3, f3, f3, f3);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    hv1Var = hv1Var2;
                }
                break;
            case 1:
                ue2 ue2Var = (ue2) obj2;
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                if (Build.VERSION.SDK_INT < 28) {
                    return ui7Var;
                }
                Paint paint = new Paint(1);
                paint.setColor(u90.q0(j));
                float fL2 = (hv1Var3.l0(12.0f) - 0.5f) / 0.57735f;
                if (fL2 < 0.01f) {
                    fL2 = 0.01f;
                }
                paint.setMaskFilter(new BlurMaskFilter(fL2, BlurMaskFilter.Blur.NORMAL));
                wj wjVar = (wj) ue2Var.invoke(hv1Var3);
                if (!(wjVar instanceof wj)) {
                    t32.r("Unable to obtain android.graphics.Path");
                    return null;
                }
                Path path = wjVar.a;
                xn0 xn0VarG = hv1Var3.q0().G();
                eg.a(xn0VarG).save();
                dg dgVar = (dg) xn0VarG;
                dgVar.a.translate(0.0f, hv1Var3.l0(6.0f));
                dgVar.a.drawPath(path, paint);
                dgVar.a.restore();
                return ui7Var;
            case 2:
                fo3 fo3Var = (fo3) obj2;
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                float fL3 = vc3Var.l0(16.0f);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fL3)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L);
                long j3 = this.b;
                hv1.s0(vc3Var, j3, 0L, 0L, jFloatToRawIntBits2, null, 0.0f, 246);
                vc3Var.b();
                tm tmVar = (tm) fo3Var.k;
                tm tmVar2 = (tm) fo3Var.i;
                float fFloatValue = ((Number) tmVar.d()).floatValue();
                ?? A = zj.a();
                wq5 wq5VarB = at4.b(0L, zn0Var.d());
                float fL4 = vc3Var.l0(16.0f);
                wj.b(A, zs4.l(wq5VarB, (((long) Float.floatToRawIntBits(fL4)) << 32) | (((long) Float.floatToRawIntBits(fL4)) & 4294967295L)));
                ir irVar = zn0Var.b;
                long jQ = irVar.Q();
                irVar.G().h();
                try {
                    try {
                        ((u21) irVar.b).f(A);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (zn0Var.d() >> 32)) * fFloatValue;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)))) & 4294967295L);
                        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32)) / 2.0f) + fIntBitsToFloat;
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32);
                        ir irVar2 = zn0Var.b;
                        long jQ2 = irVar2.Q();
                        irVar2.G().h();
                        try {
                            ((u21) irVar2.b).t(jFloatToRawIntBits4, 20.0f);
                            long j4 = b11.d;
                            try {
                                hv1.w0(vc3Var, b11.c(j4, 0.38f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), jFloatToRawIntBits3, 0.0f, 0, 120);
                                irVar2.G().q();
                                irVar2.B0(jQ2);
                                u10.p(irVar, jQ);
                                float fFloatValue2 = ((Number) ((tm) fo3Var.g).d()).floatValue();
                                float fFloatValue3 = ((Number) ((tm) fo3Var.h).d()).floatValue();
                                if (fFloatValue2 > 0.0f) {
                                    float fL5 = vc3Var.l0(5.0f);
                                    long jZ0 = zn0Var.z0();
                                    ir irVar3 = zn0Var.b;
                                    long jQ3 = irVar3.Q();
                                    irVar3.G().h();
                                    try {
                                        ((u21) irVar3.b).v(fFloatValue3, fFloatValue3, jZ0);
                                        long jC = b11.c(j4, fr4.B(fFloatValue2, 0.0f, 1.0f) * 0.85f);
                                        float f4 = -fL5;
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
                                        float f5 = fL5 * 2.0f;
                                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() >> 32)) + f5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) + f5)) & 4294967295L);
                                        float fL6 = vc3Var.l0(20.0f);
                                        hv1.s0(vc3Var, jC, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fL6)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L), new xp6(vc3Var.l0(5.0f), 0.0f, 0, 0, null, 30), 0.0f, 224);
                                        u10.p(irVar3, jQ3);
                                    } catch (Throwable th3) {
                                        u10.p(irVar3, jQ3);
                                        throw th3;
                                    }
                                }
                                lo3.f(vc3Var, j3, (((long) Float.floatToRawIntBits(vc3Var.l0(8.0f) + (Float.intBitsToFloat((int) (zn0Var.d() >> 32)) - vc3Var.l0(7.5f)))) << 32) | (((long) Float.floatToRawIntBits(vc3Var.l0(7.5f) - vc3Var.l0(9.0f))) & 4294967295L), vc3Var.l0(15.0f), ((Number) tmVar2.d()).floatValue(), 40.0f);
                                lo3.f(vc3Var, j3, (((long) Float.floatToRawIntBits(vc3Var.l0(5.5f) - vc3Var.l0(7.0f))) << 32) | (((long) Float.floatToRawIntBits(vc3Var.l0(8.0f) + (Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) - vc3Var.l0(5.5f)))) & 4294967295L), vc3Var.l0(11.0f), ((Number) tmVar2.d()).floatValue(), -40.0f);
                                return ui7Var;
                            } catch (Throwable th4) {
                                th = th4;
                                irVar2.G().q();
                                irVar2.B0(jQ2);
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        u10.p(A, jQ);
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    A = irVar;
                    u10.p(A, jQ);
                    throw th;
                }
                break;
            case 3:
                hv1.w0((hv1) obj, this.b, 0L, 0L, fr4.B(((Number) ((xh6) obj2).getValue()).floatValue(), 0.0f, 1.0f), 0, 118);
                return ui7Var;
            case 4:
                ak3 ak3Var = (ak3) obj2;
                hv1 hv1Var4 = (hv1) obj;
                hv1Var4.getClass();
                float fL7 = hv1Var4.l0(17.0f);
                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fL7)) << 32) | (((long) Float.floatToRawIntBits(fL7)) & 4294967295L);
                float fL8 = hv1Var4.l0(15.0f);
                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(fL8)) << 32) | (((long) Float.floatToRawIntBits(fL8)) & 4294967295L);
                float fL9 = hv1Var4.l0(2.0f);
                long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var4.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(hv1Var4.l0(3.0f) + Float.intBitsToFloat((int) (hv1Var4.d() & 4294967295L)))) & 4294967295L);
                long j5 = this.b;
                hv1.s0(hv1Var4, j5, 0L, jFloatToRawIntBits9, jFloatToRawIntBits7, null, 0.0f, 242);
                hv1.s0(hv1Var4, j5, 0L, 0L, jFloatToRawIntBits7, null, 0.0f, 246);
                long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(fL9)) & 4294967295L) | (Float.floatToRawIntBits(fL9) << 32);
                float f6 = fL9 * 2.0f;
                long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var4.d() >> 32)) - f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var4.d() & 4294967295L)) - f6)) & 4294967295L);
                hv1.s0(hv1Var4, e11.a, jFloatToRawIntBits10, jFloatToRawIntBits11, jFloatToRawIntBits8, null, 0.0f, 240);
                if (ak3Var == ak3.BRONZE) {
                    hv1.s0(hv1Var4, u90.g(4292042265L), jFloatToRawIntBits10, jFloatToRawIntBits11, jFloatToRawIntBits8, null, 0.5f, 208);
                } else {
                    hv1.s0(hv1Var4, j5, jFloatToRawIntBits10, jFloatToRawIntBits11, jFloatToRawIntBits8, null, 0.5f, 208);
                    hv1.s0(hv1Var4, b11.b, jFloatToRawIntBits10, jFloatToRawIntBits11, jFloatToRawIntBits8, null, 0.16f, 208);
                }
                return ui7Var;
            case 5:
                ((rv4) obj2).i((((Long) obj).longValue() / 1000000) - j);
                return ui7Var;
            case 6:
                ((ov4) obj2).i((((Long) obj).longValue() - j) / 1.0E9d);
                return ui7Var;
            default:
                wq5 wq5Var = (wq5) obj2;
                ((go1) obj).getClass();
                return new d13((((long) n44.T(wq5Var.b - Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) n44.T(wq5Var.a - Float.intBitsToFloat((int) (j >> 32)))) << 32));
        }
    }

    public /* synthetic */ y40(Object obj, long j, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
    }
}
