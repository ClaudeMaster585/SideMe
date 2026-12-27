package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public final class cw1 implements KSerializer {
    public static final cw1 a = new cw1();
    public static final hc5 b = new hc5("kotlin.time.Duration", ec5.p);

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        xj0 xj0Var = zv1.b;
        String strO = decoder.o();
        strO.getClass();
        try {
            long jK = ha0.K(strO);
            if (zv1.d(jK, zv1.e)) {
                throw new IllegalStateException("invariant failed");
            }
            return new zv1(jK);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(cf0.m("Invalid ISO duration string format: '", strO, "'."), e);
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        long j = ((zv1) obj).a;
        xj0 xj0Var = zv1.b;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long jL = j < 0 ? zv1.l(j) : j;
        long j2 = zv1.j(jL, dw1.HOURS);
        boolean z = false;
        int iJ = zv1.h(jL) ? 0 : (int) (zv1.j(jL, dw1.MINUTES) % 60);
        int iJ2 = zv1.h(jL) ? 0 : (int) (zv1.j(jL, dw1.SECONDS) % 60);
        int iG = zv1.g(jL);
        if (zv1.h(j)) {
            j2 = 9999999999999L;
        }
        boolean z2 = j2 != 0;
        boolean z3 = (iJ2 == 0 && iG == 0) ? false : true;
        if (iJ != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(j2);
            sb.append('H');
        }
        if (z) {
            sb.append(iJ);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            zv1.b(sb, iJ2, iG, 9, "S", true);
        }
        encoder.p(sb.toString());
    }
}
