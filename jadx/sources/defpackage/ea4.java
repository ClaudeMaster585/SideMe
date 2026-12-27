package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ea4 {
    public final mb4 a;

    public /* synthetic */ ea4(mb4 mb4Var) {
        this.a = mb4Var;
    }

    public static final Object a(mb4 mb4Var) {
        Object objG = mb4Var.g(null);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof bb4)) {
            mb4Var.k(null);
            return objG;
        }
        bb4 bb4Var = (bb4) objG;
        if (bb4Var.h()) {
            s46.h("List is empty.");
            return null;
        }
        int i = bb4Var.b - 1;
        Object objF = bb4Var.f(i);
        bb4Var.k(i);
        objF.getClass();
        if (bb4Var.h()) {
            mb4Var.k(null);
        }
        if (bb4Var.b == 1) {
            mb4Var.m(null, bb4Var.e());
        }
        return objF;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[LOOP:0: B:9:0x001c->B:22:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[EDGE_INSN: B:25:0x0061->B:23:0x0061 BREAK  A[LOOP:0: B:9:0x001c->B:22:0x005e], SYNTHETIC] */
    public static final bb4 b(mb4 mb4Var) {
        if (mb4Var.i()) {
            bb4 bb4Var = hj4.b;
            bb4Var.getClass();
            return bb4Var;
        }
        bb4 bb4Var2 = new bb4();
        Object[] objArr = mb4Var.c;
        long[] jArr = mb4Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof bb4) {
                                bb4Var2.b((bb4) obj);
                            } else {
                                obj.getClass();
                                bb4Var2.a(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return bb4Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ea4) {
            return this.a.equals(((ea4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ')';
    }
}
