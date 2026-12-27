package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class n25 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final na4 e;
    public final u37 f;

    public n25(int i, ArrayList arrayList) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            la5.a("Invalid start index");
        }
        this.d = new ArrayList();
        na4 na4Var = new na4();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            f83 f83Var = (f83) this.a.get(i3);
            int i4 = f83Var.c;
            int i5 = f83Var.d;
            na4Var.i(i4, new fn2(i3, i2, i5));
            i2 += i5;
        }
        this.e = na4Var;
        this.f = new u37(new py(this, 4));
    }

    public final boolean a(int i, int i2) {
        fn2 fn2Var;
        int i3;
        int i4;
        na4 na4Var = this.e;
        fn2 fn2Var2 = (fn2) na4Var.b(i);
        if (fn2Var2 == null) {
            return false;
        }
        int i5 = fn2Var2.b;
        int i6 = i2 - fn2Var2.c;
        fn2Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = na4Var.c;
        long[] jArr = na4Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (fn2Var = (fn2) objArr[(i7 << 3) + i9]).b) >= i5 && fn2Var != fn2Var2 && (i4 = i3 + i6) >= 0) {
                        fn2Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
