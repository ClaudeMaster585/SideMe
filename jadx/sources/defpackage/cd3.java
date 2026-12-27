package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class cd3 implements v44 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v44 b;
    public final /* synthetic */ hd3 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ v44 e;

    public /* synthetic */ cd3(v44 v44Var, hd3 hd3Var, int i, v44 v44Var2, int i2) {
        this.a = i2;
        this.c = hd3Var;
        this.d = i;
        this.e = v44Var2;
        this.b = v44Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    /* JADX WARN: Code duplicated, block: B:32:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0097 A[LOOP:0: B:11:0x002f->B:33:0x0097, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x009a A[SYNTHETIC] */
    @Override // defpackage.v44
    public final void a() {
        int i = this.a;
        v44 v44Var = this.e;
        int i2 = this.d;
        hd3 hd3Var = this.c;
        switch (i) {
            case 0:
                hd3Var.e = i2;
                v44Var.a();
                wb4 wb4Var = hd3Var.q;
                mb4 mb4Var = hd3Var.p;
                long[] jArr = mb4Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j) < 128) {
                                    int i7 = (i3 << 3) + i6;
                                    Object obj = mb4Var.b[i7];
                                    or6 or6Var = (or6) mb4Var.c[i7];
                                    int iJ = wb4Var.j(obj);
                                    if (iJ < 0 || iJ >= hd3Var.e) {
                                        if (iJ >= 0) {
                                            Object obj2 = n44.Q;
                                            Object[] objArr = wb4Var.a;
                                            Object obj3 = objArr[iJ];
                                            objArr[iJ] = obj2;
                                        }
                                        if (hd3Var.n.b(obj)) {
                                            or6Var.dispose();
                                        }
                                        mb4Var.l(i7);
                                    } else {
                                        i4 = i4;
                                    }
                                } else {
                                    i4 = i4;
                                }
                                j >>= i4;
                                i6++;
                                i4 = i4;
                            }
                            if (i5 == i4) {
                                if (i3 != length) {
                                    i3++;
                                }
                            }
                        } else if (i3 != length) {
                            i3++;
                        }
                    }
                }
                hd3Var.h(hd3Var.d);
                break;
            default:
                hd3Var.d = i2;
                v44Var.a();
                if (hd3Var.a.m == null) {
                    hd3Var.h(hd3Var.d);
                }
                break;
        }
    }

    @Override // defpackage.v44
    public final Map b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.b();
    }

    @Override // defpackage.v44
    public final ue2 c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // defpackage.v44
    public final int getHeight() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getHeight();
    }

    @Override // defpackage.v44
    public final int getWidth() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getWidth();
    }
}
