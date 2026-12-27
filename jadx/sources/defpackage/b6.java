package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class b6 implements u44 {
    public final /* synthetic */ List a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Function0 g;
    public final /* synthetic */ int h;
    public final /* synthetic */ q i;
    public final /* synthetic */ tm j;
    public final /* synthetic */ int k;
    public final /* synthetic */ n6 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;

    public b6(List list, int i, int i2, int i3, boolean z, int i4, Function0 function0, int i5, q qVar, tm tmVar, int i6, n6 n6Var, int i7, int i8) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = z;
        this.f = i4;
        this.g = function0;
        this.h = i5;
        this.i = qVar;
        this.j = tmVar;
        this.k = i6;
        this.l = n6Var;
        this.m = i7;
        this.n = i8;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        int i;
        q qVar;
        int i2;
        int i3;
        float[] fArr;
        int iT;
        float f;
        float fB;
        float f2;
        float f3;
        float fB2;
        w44Var.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            i = this.b;
            if (!zHasNext) {
                break;
            }
            p44 p44Var = (p44) it.next();
            if (i < 0) {
                mz2.a("width must be >= 0");
            }
            arrayList.add(p44Var.z(ya1.h(i, i, 0, Integer.MAX_VALUE)));
        }
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj = arrayList.get(i4);
            i4++;
            arrayList2.add(Integer.valueOf(((k75) obj).b));
        }
        Iterator it2 = this.a.iterator();
        int i5 = 0;
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            q qVar2 = this.i;
            if (!zHasNext2) {
                int i6 = size - 1;
                int i7 = (this.c * (i6 < 0 ? 0 : i6)) + (i * size);
                int iC = fr4.C(this.d, 0, i6 < 0 ? 0 : i6);
                float[] fArr2 = new float[size];
                float[] fArr3 = new float[size];
                boolean z = this.e;
                int iIntValue = this.h;
                int i8 = this.f;
                if (z) {
                    if (i8 <= 0 || size <= 0) {
                        f3 = 0.0f;
                        fB2 = 0.0f;
                    } else {
                        fB2 = fr4.B(((Number) this.g.invoke()).intValue() / i8, 0.0f, i6);
                        f3 = 0.0f;
                    }
                    qVar = qVar2;
                    int iC2 = fr4.C((int) Math.floor(fB2), 0, i6 < 0 ? 0 : i6);
                    int i9 = iC2 + 1;
                    if (i6 < 0) {
                        i6 = 0;
                    }
                    if (i9 > i6) {
                        i9 = i6;
                    }
                    Integer num = (Integer) v01.b1(iC2, arrayList2);
                    if (num != null) {
                        iIntValue = num.intValue();
                    }
                    Integer num2 = (Integer) v01.b1(i9, arrayList2);
                    iT = n44.T(((fB2 - iC2) * ((num2 != null ? num2.intValue() : iIntValue) - iIntValue)) + iIntValue);
                    for (int i10 = 0; i10 < size; i10++) {
                        fArr2[i10] = i10 * i8;
                        fArr3[i10] = f3;
                    }
                    if (size == 0) {
                        iT = 0;
                    }
                    qVar.a = iT;
                    i3 = size;
                    fArr = fArr2;
                } else {
                    qVar = qVar2;
                    float fB3 = fr4.B(((Number) this.j.d()).floatValue(), 0.0f, 1.0f);
                    float f4 = 1.0f;
                    float fIntValue = 0.0f;
                    int i11 = 0;
                    while (true) {
                        i2 = this.k;
                        if (i11 >= iC) {
                            break;
                        }
                        fIntValue += ((Number) arrayList2.get(i11)).intValue() + i2;
                        i11++;
                    }
                    float fMax = Math.max(iC, i6 - iC);
                    float f5 = iC * i8;
                    float f6 = fIntValue;
                    float fMax2 = 0.0f;
                    float fIntValue2 = 0.0f;
                    int i12 = 0;
                    while (i12 < size) {
                        int i13 = i12 - iC;
                        int i14 = size;
                        float fAbs = Math.abs(i13);
                        float f7 = fMax * 0.06f;
                        if (f7 <= 0.0f || f7 >= 0.5f) {
                            f = fB3;
                            fB = f;
                        } else {
                            float f8 = 0.06f * fAbs;
                            float f9 = (fB3 - f8) / (f4 - f8);
                            f = fB3;
                            fB = fr4.B(f9, 0.0f, f4);
                        }
                        fArr2[i12] = (i13 * i8 * fB) + f5;
                        int iOrdinal = this.l.ordinal();
                        if (iOrdinal == 0) {
                            f4 = 1.0f;
                            float f10 = 1.0f - fB;
                            f2 = (fB * fB * 0.0f) + (f10 * 2.0f * fB * f6) + (f10 * f10 * fIntValue2);
                        } else {
                            if (iOrdinal != 1) {
                                qz1.b();
                                return null;
                            }
                            f2 = hd1.f(0.0f, fIntValue2, fB, fIntValue2);
                            f4 = 1.0f;
                        }
                        fArr3[i12] = f2;
                        fMax2 = Math.max(fMax2, ((Number) arrayList2.get(i12)).floatValue() + f2);
                        fIntValue2 += ((Number) arrayList2.get(i12)).intValue() + i2;
                        i12++;
                        size = i14;
                        fB3 = f;
                        fArr2 = fArr2;
                    }
                    i3 = size;
                    fArr = fArr2;
                    int iT2 = n44.T(fMax2);
                    Integer num3 = (Integer) v01.b1(iC, arrayList2);
                    if (num3 != null) {
                        iIntValue = num3.intValue();
                    }
                    qVar.a = iIntValue;
                    iT = iT2;
                }
                qVar.b = qVar.a + this.m;
                if (i7 >= i) {
                    i = i7;
                }
                return w44Var.P(i, iT < 0 ? 0 : iT, gy1.a, new a6(arrayList, this.n, i3, fArr, fArr3));
            }
            Object next = it2.next();
            int i15 = i5 + 1;
            if (i5 < 0) {
                w70.B0();
                throw null;
            }
            int iIntValue2 = ((Number) next).intValue();
            Integer num4 = (Integer) v01.b1(i5, arrayList2);
            if (num4 != null) {
                qVar2.c.put(Integer.valueOf(iIntValue2), Integer.valueOf(num4.intValue()));
            }
            i5 = i15;
        }
    }
}
