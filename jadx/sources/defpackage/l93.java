package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l93 implements aw1 {
    public final k93 a;

    public l93(k93 k93Var) {
        this.a = k93Var;
    }

    @Override // defpackage.aw1, defpackage.ao
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final br7 a(og7 og7Var) {
        int[] iArr;
        Object[] objArr;
        k93 k93Var = this.a;
        na4 na4Var = k93Var.b;
        ma4 ma4Var = new ma4(na4Var.e + 2);
        na4 na4Var2 = new na4(na4Var.e);
        int[] iArr2 = na4Var.b;
        Object[] objArr2 = na4Var.c;
        long[] jArr = na4Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            j93 j93Var = (j93) objArr2[i5];
                            ma4Var.a(i6);
                            na4Var2.i(i6, new ar7((ho) og7Var.a.invoke(j93Var.a), j93Var.b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!na4Var.a(0)) {
            int i7 = ma4Var.b;
            if (i7 < 0) {
                t32.u("Index must be between 0 and size");
                return null;
            }
            ma4Var.b(i7 + 1);
            int[] iArr3 = ma4Var.a;
            int i8 = ma4Var.b;
            if (i8 != 0) {
                fv.e0(iArr3, iArr3, 1, 0, i8);
            }
            iArr3[0] = 0;
            ma4Var.b++;
        }
        if (!na4Var.a(k93Var.a)) {
            ma4Var.a(k93Var.a);
        }
        int i9 = ma4Var.b;
        if (i9 != 0) {
            int[] iArr4 = ma4Var.a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new br7(ma4Var, na4Var2, k93Var.a, kw1.d);
    }
}
