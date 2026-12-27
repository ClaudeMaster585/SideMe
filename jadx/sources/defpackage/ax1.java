package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class ax1 {
    public static final long[] e = new long[0];
    public final SerialDescriptor a;
    public final p92 b;
    public long c;
    public final long[] d;

    public ax1(SerialDescriptor serialDescriptor, p92 p92Var) {
        serialDescriptor.getClass();
        this.a = serialDescriptor;
        this.b = p92Var;
        int iE = serialDescriptor.e();
        if (iE <= 64) {
            this.c = iE != 64 ? (-1) << iE : 0L;
            this.d = e;
            return;
        }
        this.c = 0L;
        int i = (iE - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iE & 63) != 0) {
            jArr[i - 1] = (-1) << iE;
        }
        this.d = jArr;
    }
}
