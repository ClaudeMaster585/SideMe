package defpackage;

import android.graphics.Typeface;
import android.icu.text.BreakIterator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ri1 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ ri1(m95 m95Var, tb4 tb4Var, xh6 xh6Var, fo2 fo2Var, td1 td1Var, double d) {
        this.a = 3;
        this.d = m95Var;
        this.c = tb4Var;
        this.e = xh6Var;
        this.f = fo2Var;
        this.k = td1Var;
        this.b = d;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0408  */
    /* JADX WARN: Code duplicated, block: B:121:0x0418  */
    /* JADX WARN: Code duplicated, block: B:123:0x0438  */
    /* JADX WARN: Code duplicated, block: B:125:0x045f  */
    /* JADX WARN: Code duplicated, block: B:127:0x048a  */
    /* JADX WARN: Code duplicated, block: B:137:0x0519  */
    /* JADX WARN: Code duplicated, block: B:141:0x0533 A[Catch: all -> 0x0531, TRY_LEAVE, TryCatch #1 {all -> 0x0531, blocks: (B:138:0x052b, B:141:0x0533), top: B:162:0x052b }] */
    /* JADX WARN: Code duplicated, block: B:187:0x059a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x04c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x014c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [float] */
    /* JADX WARN: Type inference failed for: r1v6, types: [hv1, zn0] */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        ui7 ui7Var;
        Double d;
        int i;
        int i2;
        double d2;
        int i3;
        double dMin;
        pj pjVar;
        double dMin2;
        ArrayList arrayList;
        int size;
        int i4;
        gc7 gc7Var;
        boolean z;
        wq5 wq5Var;
        int i5;
        int i6;
        double dW;
        float fL0;
        double d3;
        ir irVar;
        double d4;
        long jQ;
        long j;
        ir irVar2;
        long jQ2;
        long j2;
        wq5 wq5VarF;
        t97 t97Var;
        boolean z2;
        pj pjVar2;
        double d5;
        double dZ;
        double d6;
        double d7;
        dv2 dv2Var;
        int i7;
        int i8;
        int i9 = this.a;
        ui7 ui7Var2 = ui7.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.c;
        Object obj6 = this.d;
        switch (i9) {
            case 0:
                tj4 tj4Var = (tj4) obj;
                double dH = y66.h((k26) obj3, (go1) obj2);
                l37 l37Var = (l37) ((m95) obj6);
                ((aj1) obj5).c(Float.intBitsToFloat((int) (tj4Var.a >> 32)) / l37Var.a(), ((double) (Float.intBitsToFloat((int) (tj4Var.a & 4294967295L)) / l37Var.a())) - dH, this.b, (sg1) obj4, dH);
                return ui7Var2;
            case 1:
                fc7 fc7Var = (fc7) obj5;
                pj pjVar3 = (pj) obj2;
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                zn0 zn0Var = vc3Var.a;
                boolean[] zArr = ((ic7) obj6).b;
                double dDoubleValue = ((Number) ((Function0) obj4).invoke()).doubleValue();
                Double d8 = (Double) ((Function0) obj3).invoke();
                t97 t97Var2 = fc7Var.a;
                if (t97Var2 == null) {
                    if (dDoubleValue >= 2.2d) {
                        vc3Var.b();
                    }
                    return ui7Var2;
                }
                wq5 wq5VarE = at4.b(0L, zn0Var.d()).e(Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)));
                if (fc7Var.b != t97Var2) {
                    boolean zD = t97Var2.d();
                    z94 z94Var = t97Var2.b;
                    int i10 = z94Var.f;
                    if (zD || i10 == 0) {
                        ui7Var = ui7Var2;
                        d = d8;
                        i = 1;
                        dv2Var = null;
                    } else {
                        String str = t97Var2.a.a.b;
                        if (str.length() == 0) {
                            ui7Var = ui7Var2;
                            d = d8;
                            i = 1;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            i = 1;
                            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                            characterInstance.setText(str);
                            ui7Var = ui7Var2;
                            int iFirst = characterInstance.first();
                            int next = characterInstance.next();
                            d = d8;
                            while (true) {
                                BreakIterator breakIterator = characterInstance;
                                if (next != -1) {
                                    if (str.charAt(iFirst) != '\n') {
                                        int iD = z94Var.d(iFirst);
                                        int i11 = iFirst;
                                        float fMax = Float.NEGATIVE_INFINITY;
                                        float fMin = Float.POSITIVE_INFINITY;
                                        while (iFirst < next) {
                                            int i12 = next;
                                            wq5 wq5VarB = t97Var2.b(iFirst);
                                            fMin = Math.min(fMin, wq5VarB.a);
                                            fMax = Math.max(fMax, wq5VarB.c);
                                            iFirst++;
                                            next = i12;
                                        }
                                        i8 = next;
                                        arrayList2.add(new ub3(fMin, fMax, z94Var.f(iD), z94Var.b(iD), i11, iD));
                                    } else {
                                        i8 = next;
                                    }
                                    next = breakIterator.next();
                                    characterInstance = breakIterator;
                                    str = str;
                                    iFirst = i8;
                                } else if (!arrayList2.isEmpty()) {
                                    float[] fArr = new float[i10];
                                    for (int i13 = 0; i13 < i10; i13++) {
                                        fArr[i13] = Float.POSITIVE_INFINITY;
                                    }
                                    float[] fArr2 = new float[i10];
                                    for (int i14 = 0; i14 < i10; i14++) {
                                        fArr2[i14] = Float.NEGATIVE_INFINITY;
                                    }
                                    Iterator it = arrayList2.iterator();
                                    it.getClass();
                                    while (it.hasNext()) {
                                        Object next2 = it.next();
                                        next2.getClass();
                                        ub3 ub3Var = (ub3) next2;
                                        int i15 = ub3Var.b;
                                        float[] fArr3 = fArr;
                                        fArr3[i15] = Math.min(fArr[i15], ub3Var.c);
                                        fArr2[i15] = Math.max(fArr2[i15], ub3Var.d);
                                        fArr = fArr3;
                                    }
                                    float[] fArr4 = fArr;
                                    ArrayList arrayList3 = new ArrayList(w01.H0(arrayList2, 10));
                                    int size2 = arrayList2.size();
                                    int i16 = 0;
                                    int i17 = 0;
                                    int i18 = 0;
                                    while (i18 < size2) {
                                        Object obj7 = arrayList2.get(i18);
                                        i18++;
                                        float[] fArr5 = fArr2;
                                        ub3 ub3Var2 = (ub3) obj7;
                                        int i19 = size2;
                                        int i20 = ub3Var2.a;
                                        int i21 = i10;
                                        float f = ub3Var2.f;
                                        float f2 = ub3Var2.e;
                                        boolean z3 = (i20 < 0 || i20 >= zArr.length) ? false : zArr[i20];
                                        if (z3) {
                                            i7 = i17;
                                            i17++;
                                        } else {
                                            i7 = i16;
                                            i16++;
                                        }
                                        float f3 = ub3Var2.c;
                                        int i22 = i16;
                                        int i23 = ub3Var2.b;
                                        boolean[] zArr2 = zArr;
                                        float f4 = f3 <= fArr4[i23] ? -100000.0f : f3;
                                        float f5 = i23 == 0 ? -100000.0f : f2;
                                        float f6 = ub3Var2.d;
                                        if (f6 >= fArr5[i23]) {
                                            f6 = 100000.0f;
                                        }
                                        ArrayList arrayList4 = arrayList2;
                                        arrayList3.add(new gc7(z3, i7, new wq5(f4, f5, f6, i23 == i21 + (-1) ? 100000.0f : f), (((long) Float.floatToRawIntBits((f3 + f6) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((f2 + f) / 2.0f)) & 4294967295L)));
                                        size2 = i19;
                                        fArr2 = fArr5;
                                        i10 = i21;
                                        i16 = i22;
                                        zArr = zArr2;
                                        arrayList2 = arrayList4;
                                    }
                                    dv2Var = new dv2(arrayList3, i16, i17);
                                }
                            }
                        }
                        dv2Var = null;
                    }
                    fc7Var.c = dv2Var;
                    fc7Var.b = t97Var2;
                } else {
                    ui7Var = ui7Var2;
                    d = d8;
                    i = 1;
                }
                dv2 dv2Var2 = fc7Var.c;
                if (dv2Var2 == null) {
                    if (dDoubleValue >= 4612136378390124954) {
                        vc3Var.b();
                        return ui7Var;
                    }
                    double dW2 = ma3.w(0.5d, 0.8d, dDoubleValue);
                    if (dW2 <= 0.001d) {
                        return ui7Var;
                    }
                    double d9 = 12.0d * this.b;
                    Typeface typeface = ua3.a;
                    float fL1 = vc3Var.l0((float) ((1.0d - ua3.c(dDoubleValue - 0.5d, 10.0d, 7.0d)) * d9));
                    ((u21) zn0Var.b.b).x(0.0f, fL1);
                    try {
                        if (dW2 >= 0.999d) {
                            vc3Var.b();
                        } else {
                            pjVar3.c((float) dW2);
                            zn0Var.b.G().s(wq5VarE, pjVar3);
                            vc3Var.b();
                            zn0Var.b.G().q();
                        }
                        u21 u21Var = (u21) zn0Var.b.b;
                        zn0Var = -fL1;
                        u21Var.x(-0.0f, zn0Var);
                        return ui7Var;
                    } catch (Throwable th) {
                        ((u21) zn0Var.b.b).x(-0.0f, -fL1);
                        throw th;
                    }
                }
                int i24 = dv2Var2.b;
                if (d != null) {
                    i2 = 0;
                    d2 = 0.035d;
                    if (d.doubleValue() < (((double) Math.max(0, i24 - 1)) * 0.035d) + 0.34d) {
                        i3 = i;
                    }
                    if (dDoubleValue < r12 && i3 == 0) {
                        vc3Var.b();
                        return ui7Var;
                    }
                    int i25 = i;
                    dMin = Math.min(0.02d, 0.42d / ((double) Math.max(i25, dv2Var2.a)));
                    pjVar = pjVar3;
                    dMin2 = Math.min(0.04d, 0.32d / ((double) Math.max(i25, i24)));
                    arrayList = (ArrayList) dv2Var2.c;
                    size = arrayList.size();
                    i4 = i2;
                    while (i4 < size) {
                        i4++;
                        gc7Var = (gc7) arrayList.get(i4);
                        z = gc7Var.a;
                        wq5Var = gc7Var.c;
                        i5 = gc7Var.b;
                        if (z) {
                            d5 = i5;
                            double d10 = (d5 * dMin2) + 1.0d;
                            Typeface typeface2 = ua3.a;
                            dZ = gx4.z(1.0d, ua3.c(dDoubleValue - d10, 15.0d, 7.5d), 0.55d, 1.0d);
                            if (d != null) {
                                double dE = ma3.e(d.doubleValue() - (d5 * d2), 0.0d, 0.34d);
                                d6 = 4.0d * dE;
                                d7 = (dE * 0.12d) + dZ;
                            } else {
                                d6 = 0.0d;
                                d7 = dZ;
                            }
                            double d11 = d6;
                            dMin2 = dMin2;
                            i6 = 1;
                            dW = ma3.w(d10, d10 + 0.1d, dDoubleValue);
                            fL0 = -vc3Var.l0((float) d11);
                            d3 = d7;
                        } else {
                            size = size;
                            pjVar = pjVar;
                            dMin2 = dMin2;
                            i6 = 1;
                            double d12 = (((double) i5) * dMin) + 0.5d;
                            Typeface typeface3 = ua3.a;
                            double dC = ua3.c(dDoubleValue - d12, 12.0d, 8.0d);
                            dW = ma3.w(d12, d12 + 0.16d, dDoubleValue);
                            fL0 = vc3Var.l0((float) ((1.0d - dC) * 14.0d));
                            d3 = 1.0d;
                        }
                        if (dW > 0.001d) {
                            irVar = zn0Var.b;
                            d4 = dW;
                            double d13 = d3;
                            jQ = irVar.Q();
                            irVar.G().h();
                            try {
                                u21 u21Var2 = (u21) irVar.b;
                                u21.y(u21Var2, 0.0f, fL0, i6);
                                double d14 = dDoubleValue;
                                float f7 = (float) d13;
                                u21Var2.v(f7, f7, gc7Var.d);
                                float f8 = wq5Var.a;
                                float f9 = wq5Var.b;
                                float f10 = wq5Var.c;
                                float f11 = wq5Var.d;
                                irVar2 = zn0Var.b;
                                try {
                                    jQ2 = irVar2.Q();
                                    irVar2.G().h();
                                    try {
                                        ((u21) irVar2.b).g(f8, f9, f10, f11, 1);
                                        wq5VarF = wq5Var.f(wq5VarE);
                                        if (d4 >= 0.999d) {
                                            j2 = jQ2;
                                            j = jQ;
                                            t97Var = t97Var2;
                                            z2 = false;
                                            try {
                                                ku4.w(vc3Var, t97Var, 0L, 0L, 0.0f, 254);
                                                pjVar2 = pjVar;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                irVar2.G().q();
                                                irVar2.B0(j2);
                                                throw th;
                                            }
                                        } else {
                                            j2 = jQ2;
                                            j = jQ;
                                            t97Var = t97Var2;
                                            z2 = false;
                                            pj pjVar4 = pjVar;
                                            pjVar4.c((float) d4);
                                            zn0Var.b.G().s(wq5VarF, pjVar4);
                                            pjVar2 = pjVar4;
                                            ku4.w(vc3Var, t97Var, 0L, 0L, 0.0f, 254);
                                            zn0Var.b.G().q();
                                        }
                                        try {
                                            irVar2.G().q();
                                            irVar2.B0(j2);
                                            u10.p(irVar, j);
                                            pjVar = pjVar2;
                                            wq5VarE = wq5VarE;
                                            t97Var2 = t97Var;
                                            dDoubleValue = d14;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            u10.p(irVar, j);
                                            throw th;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j2 = jQ2;
                                        j = jQ;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = jQ;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = jQ;
                            }
                        } else {
                            pjVar = pjVar;
                            dDoubleValue = dDoubleValue;
                            t97Var2 = t97Var2;
                        }
                        break;
                    }
                    return ui7Var;
                }
                i2 = 0;
                d2 = 0.035d;
                i3 = i2;
                if (dDoubleValue < r12) {
                }
                int i26 = i;
                dMin = Math.min(0.02d, 0.42d / ((double) Math.max(i26, dv2Var2.a)));
                pjVar = pjVar3;
                dMin2 = Math.min(0.04d, 0.32d / ((double) Math.max(i26, i24)));
                arrayList = (ArrayList) dv2Var2.c;
                size = arrayList.size();
                i4 = i2;
                while (i4 < size) {
                    i4++;
                    gc7Var = (gc7) arrayList.get(i4);
                    z = gc7Var.a;
                    wq5Var = gc7Var.c;
                    i5 = gc7Var.b;
                    if (z) {
                        d5 = i5;
                        double d15 = (d5 * dMin2) + 1.0d;
                        Typeface typeface4 = ua3.a;
                        dZ = gx4.z(1.0d, ua3.c(dDoubleValue - d15, 15.0d, 7.5d), 0.55d, 1.0d);
                        if (d != null) {
                            double dE2 = ma3.e(d.doubleValue() - (d5 * d2), 0.0d, 0.34d);
                            d6 = 4.0d * dE2;
                            d7 = (dE2 * 0.12d) + dZ;
                        } else {
                            d6 = 0.0d;
                            d7 = dZ;
                        }
                        double d16 = d6;
                        dMin2 = dMin2;
                        i6 = 1;
                        dW = ma3.w(d15, d15 + 0.1d, dDoubleValue);
                        fL0 = -vc3Var.l0((float) d16);
                        d3 = d7;
                    } else {
                        size = size;
                        pjVar = pjVar;
                        dMin2 = dMin2;
                        i6 = 1;
                        double d17 = (((double) i5) * dMin) + 0.5d;
                        Typeface typeface5 = ua3.a;
                        double dC2 = ua3.c(dDoubleValue - d17, 12.0d, 8.0d);
                        dW = ma3.w(d17, d17 + 0.16d, dDoubleValue);
                        fL0 = vc3Var.l0((float) ((1.0d - dC2) * 14.0d));
                        d3 = 1.0d;
                    }
                    if (dW > 0.001d) {
                        irVar = zn0Var.b;
                        d4 = dW;
                        double d18 = d3;
                        jQ = irVar.Q();
                        irVar.G().h();
                        u21 u21Var3 = (u21) irVar.b;
                        u21.y(u21Var3, 0.0f, fL0, i6);
                        double d19 = dDoubleValue;
                        float f12 = (float) d18;
                        u21Var3.v(f12, f12, gc7Var.d);
                        float f13 = wq5Var.a;
                        float f14 = wq5Var.b;
                        float f15 = wq5Var.c;
                        float f16 = wq5Var.d;
                        irVar2 = zn0Var.b;
                        jQ2 = irVar2.Q();
                        irVar2.G().h();
                        ((u21) irVar2.b).g(f13, f14, f15, f16, 1);
                        wq5VarF = wq5Var.f(wq5VarE);
                        if (d4 >= 0.999d) {
                            j2 = jQ2;
                            j = jQ;
                            t97Var = t97Var2;
                            z2 = false;
                            ku4.w(vc3Var, t97Var, 0L, 0L, 0.0f, 254);
                            pjVar2 = pjVar;
                        } else {
                            j2 = jQ2;
                            j = jQ;
                            t97Var = t97Var2;
                            z2 = false;
                            pj pjVar5 = pjVar;
                            pjVar5.c((float) d4);
                            zn0Var.b.G().s(wq5VarF, pjVar5);
                            pjVar2 = pjVar5;
                            ku4.w(vc3Var, t97Var, 0L, 0L, 0.0f, 254);
                            zn0Var.b.G().q();
                        }
                        irVar2.G().q();
                        irVar2.B0(j2);
                        u10.p(irVar, j);
                        pjVar = pjVar2;
                        wq5VarE = wq5VarE;
                        t97Var2 = t97Var;
                        dDoubleValue = d19;
                    } else {
                        pjVar = pjVar;
                        dDoubleValue = dDoubleValue;
                        t97Var2 = t97Var2;
                    }
                    break;
                }
                return ui7Var;
            case 2:
                fa5 fa5Var = (fa5) obj6;
                uj5 uj5Var = (uj5) obj4;
                iy4 iy4Var = (iy4) obj3;
                xr xrVar = (xr) obj2;
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                for (ng6 ng6Var : (List) ((qg6) obj5).b) {
                    if (e83.y(ng6Var)) {
                        pb0.E(mh2Var, fa5Var.i, ng6Var, this.b, uj5Var, iy4Var, false);
                    }
                }
                if (xrVar != null && xrVar.a >= 6.0d) {
                    pb0.x(fa5Var.i, xrVar, mh2Var);
                }
                return ui7Var2;
            default:
                m95 m95Var = (m95) obj6;
                td1 td1Var = (td1) obj2;
                tj4 tj4Var2 = (tj4) obj;
                double dW3 = m95Var.W((int) (((l37) m95Var).C >> 32));
                l37 l37Var2 = (l37) m95Var;
                double dW4 = ((double) m95Var.W((int) (l37Var2.C & 4294967295L))) - 66.0d;
                double dMin3 = Math.min(7.6d, pp3.u(dW4, this.b, 8.0d, 36.5d));
                at4.S((tb4) obj5, (((double) (Float.intBitsToFloat((int) (tj4Var2.a >> 32)) / l37Var2.a())) - (dW3 / 2.0d)) / dMin3, (((double) (Float.intBitsToFloat((int) (tj4Var2.a & 4294967295L)) / l37Var2.a())) - dW4) / dMin3, ((Number) ((xh6) obj4).getValue()).doubleValue(), (fo2) obj3, td1Var);
                return ui7Var2;
        }
    }

    public /* synthetic */ ri1(Object obj, Object obj2, double d, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = d;
        this.e = obj3;
        this.f = obj4;
        this.k = obj5;
    }
}
