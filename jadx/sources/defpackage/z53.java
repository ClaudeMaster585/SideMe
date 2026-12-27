package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class z53 extends o08 {
    public final vd4 u;
    public final xg4 v;

    public z53(vd4 vd4Var, s53 s53Var) {
        s53Var.getClass();
        this.u = vd4Var;
        this.v = s53Var.b;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final short A() {
        ci7 ci7Var;
        vd4 vd4Var = this.u;
        String strZ = vd4Var.z();
        try {
            strZ.getClass();
            rh7 rh7VarZ0 = op4.z0(strZ);
            if (rh7VarZ0 != null) {
                int i = rh7VarZ0.a;
                ci7Var = Integer.compareUnsigned(i, 65535) > 0 ? null : new ci7((short) i);
            }
            if (ci7Var != null) {
                return ci7Var.a;
            }
            wp6.p0(strZ);
            throw null;
        } catch (IllegalArgumentException unused) {
            vd4.H(vd4Var, gx4.o('\'', "Failed to parse type 'UShort' for input '", strZ), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.j61
    public final xg4 a() {
        return this.v;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final int l() {
        vd4 vd4Var = this.u;
        String strZ = vd4Var.z();
        try {
            strZ.getClass();
            rh7 rh7VarZ0 = op4.z0(strZ);
            if (rh7VarZ0 != null) {
                return rh7VarZ0.a;
            }
            wp6.p0(strZ);
            throw null;
        } catch (IllegalArgumentException unused) {
            vd4.H(vd4Var, gx4.o('\'', "Failed to parse type 'UInt' for input '", strZ), 0, null, 6);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005d A[Catch: IllegalArgumentException -> 0x0084, PHI: r12
  0x005d: PHI (r12v2 long) = (r12v1 long), (r12v5 long) binds: [B:20:0x004a, B:24:0x005a] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {IllegalArgumentException -> 0x0084, blocks: (B:3:0x000a, B:32:0x007d, B:34:0x0080, B:35:0x0083, B:6:0x0019, B:16:0x0038, B:19:0x0043, B:23:0x0050, B:26:0x005d, B:29:0x006f, B:30:0x0076), top: B:38:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:29:0x006f A[Catch: IllegalArgumentException -> 0x0084, LOOP:0: B:15:0x0036->B:29:0x006f, LOOP_END, TryCatch #0 {IllegalArgumentException -> 0x0084, blocks: (B:3:0x000a, B:32:0x007d, B:34:0x0080, B:35:0x0083, B:6:0x0019, B:16:0x0038, B:19:0x0043, B:23:0x0050, B:26:0x005d, B:29:0x006f, B:30:0x0076), top: B:38:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007d A[Catch: IllegalArgumentException -> 0x0084, TryCatch #0 {IllegalArgumentException -> 0x0084, blocks: (B:3:0x000a, B:32:0x007d, B:34:0x0080, B:35:0x0083, B:6:0x0019, B:16:0x0038, B:19:0x0043, B:23:0x0050, B:26:0x005d, B:29:0x006f, B:30:0x0076), top: B:38:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0080 A[Catch: IllegalArgumentException -> 0x0084, TryCatch #0 {IllegalArgumentException -> 0x0084, blocks: (B:3:0x000a, B:32:0x007d, B:34:0x0080, B:35:0x0083, B:6:0x0019, B:16:0x0038, B:19:0x0043, B:23:0x0050, B:26:0x005d, B:29:0x006f, B:30:0x0076), top: B:38:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:42:0x006d A[SYNTHETIC] */
    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final long p() {
        int i;
        wh7 wh7Var;
        long j;
        long j2;
        vd4 vd4Var = this.u;
        String strZ = vd4Var.z();
        try {
            strZ.getClass();
            int i2 = 10;
            ha0.s(10);
            int length = strZ.length();
            if (length != 0) {
                char cCharAt = strZ.charAt(0);
                if (y33.F(cCharAt, 48) < 0) {
                    i = 1;
                    if (length == 1 || cCharAt != '+') {
                    }
                    if (wh7Var != null) {
                        return wh7Var.a;
                    }
                    wp6.p0(strZ);
                    throw null;
                }
                i = 0;
                long j3 = 0;
                long jDivideUnsigned = 512409557603043100L;
                while (true) {
                    if (i >= length) {
                        wh7Var = new wh7(j3);
                        break;
                    }
                    int iDigit = Character.digit((int) strZ.charAt(i), i2);
                    if (iDigit >= 0) {
                        int i3 = length;
                        if (Long.compareUnsigned(j3, jDivideUnsigned) <= 0) {
                            j = j3 * 10;
                            j2 = (((long) iDigit) & 4294967295L) + j;
                            if (Long.compareUnsigned(j2, j) < 0) {
                                i++;
                                j3 = j2;
                                length = i3;
                                i2 = 10;
                            }
                        } else if (jDivideUnsigned == 512409557603043100L) {
                            jDivideUnsigned = Long.divideUnsigned(-1L, 10L);
                            if (Long.compareUnsigned(j3, jDivideUnsigned) <= 0) {
                                j = j3 * 10;
                                j2 = (((long) iDigit) & 4294967295L) + j;
                                if (Long.compareUnsigned(j2, j) < 0) {
                                    i++;
                                    j3 = j2;
                                    length = i3;
                                    i2 = 10;
                                }
                            }
                        }
                    }
                }
                if (wh7Var != null) {
                    return wh7Var.a;
                }
                wp6.p0(strZ);
                throw null;
            }
            wh7Var = null;
            if (wh7Var != null) {
                return wh7Var.a;
            }
            wp6.p0(strZ);
            throw null;
        } catch (IllegalArgumentException unused) {
            vd4.H(vd4Var, gx4.o('\'', "Failed to parse type 'ULong' for input '", strZ), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.j61
    public final int t(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        throw new IllegalStateException("unsupported");
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final byte z() {
        mh7 mh7Var;
        vd4 vd4Var = this.u;
        String strZ = vd4Var.z();
        try {
            strZ.getClass();
            rh7 rh7VarZ0 = op4.z0(strZ);
            if (rh7VarZ0 != null) {
                int i = rh7VarZ0.a;
                mh7Var = Integer.compareUnsigned(i, 255) > 0 ? null : new mh7((byte) i);
            }
            if (mh7Var != null) {
                return mh7Var.a;
            }
            wp6.p0(strZ);
            throw null;
        } catch (IllegalArgumentException unused) {
            vd4.H(vd4Var, gx4.o('\'', "Failed to parse type 'UByte' for input '", strZ), 0, null, 6);
            throw null;
        }
    }
}
