package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public final class gq7 implements KSerializer {
    public static final gq7 a = new gq7();
    public static final hc5 b = new hc5("kotlin.uuid.Uuid", ec5.p);

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        String strO = decoder.o();
        strO.getClass();
        int length = strO.length();
        int i = 0;
        if (length == 32) {
            long j = 0;
            while (i < 16) {
                long j2 = j << 4;
                char cCharAt = strO.charAt(i);
                if ((cCharAt >>> '\b') == 0) {
                    long j3 = np2.b[cCharAt];
                    if (j3 >= 0) {
                        j = j2 | j3;
                        i++;
                    }
                }
                ju4.r0(i, strO, "a hexadecimal digit");
                throw null;
            }
            long j4 = 0;
            for (int i2 = 16; i2 < 32; i2++) {
                long j5 = j4 << 4;
                char cCharAt2 = strO.charAt(i2);
                if ((cCharAt2 >>> '\b') == 0) {
                    long j6 = np2.b[cCharAt2];
                    if (j6 >= 0) {
                        j4 = j5 | j6;
                    }
                }
                ju4.r0(i2, strO, "a hexadecimal digit");
                throw null;
            }
            if (j != 0 || j4 != 0) {
                return new fq7(j, j4);
            }
        } else {
            if (length != 36) {
                StringBuilder sb = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                sb.append(strO.length() <= 64 ? strO : strO.substring(0, 64).concat("..."));
                sb.append("\" of length ");
                sb.append(strO.length());
                throw new IllegalArgumentException(sb.toString());
            }
            long j7 = 0;
            while (i < 8) {
                long j8 = j7 << 4;
                char cCharAt3 = strO.charAt(i);
                if ((cCharAt3 >>> '\b') == 0) {
                    long j9 = np2.b[cCharAt3];
                    if (j9 >= 0) {
                        j7 = j8 | j9;
                        i++;
                    }
                }
                ju4.r0(i, strO, "a hexadecimal digit");
                throw null;
            }
            if (strO.charAt(8) != '-') {
                ju4.r0(8, strO, "'-' (hyphen)");
                throw null;
            }
            long j10 = 0;
            for (int i3 = 9; i3 < 13; i3++) {
                long j11 = j10 << 4;
                char cCharAt4 = strO.charAt(i3);
                if ((cCharAt4 >>> '\b') == 0) {
                    long j12 = np2.b[cCharAt4];
                    if (j12 >= 0) {
                        j10 = j11 | j12;
                    }
                }
                ju4.r0(i3, strO, "a hexadecimal digit");
                throw null;
            }
            if (strO.charAt(13) != '-') {
                ju4.r0(13, strO, "'-' (hyphen)");
                throw null;
            }
            long j13 = 0;
            for (int i4 = 14; i4 < 18; i4++) {
                long j14 = j13 << 4;
                char cCharAt5 = strO.charAt(i4);
                if ((cCharAt5 >>> '\b') == 0) {
                    long j15 = np2.b[cCharAt5];
                    if (j15 >= 0) {
                        j13 = j14 | j15;
                    }
                }
                ju4.r0(i4, strO, "a hexadecimal digit");
                throw null;
            }
            if (strO.charAt(18) != '-') {
                ju4.r0(18, strO, "'-' (hyphen)");
                throw null;
            }
            long j16 = 0;
            for (int i5 = 19; i5 < 23; i5++) {
                long j17 = j16 << 4;
                char cCharAt6 = strO.charAt(i5);
                if ((cCharAt6 >>> '\b') == 0) {
                    long j18 = np2.b[cCharAt6];
                    if (j18 >= 0) {
                        j16 = j17 | j18;
                    }
                }
                ju4.r0(i5, strO, "a hexadecimal digit");
                throw null;
            }
            if (strO.charAt(23) != '-') {
                ju4.r0(23, strO, "'-' (hyphen)");
                throw null;
            }
            long j19 = 0;
            for (int i6 = 24; i6 < 36; i6++) {
                long j20 = j19 << 4;
                char cCharAt7 = strO.charAt(i6);
                if ((cCharAt7 >>> '\b') == 0) {
                    long j21 = np2.b[cCharAt7];
                    if (j21 >= 0) {
                        j19 = j20 | j21;
                    }
                }
                ju4.r0(i6, strO, "a hexadecimal digit");
                throw null;
            }
            long j22 = (j7 << 32) | (j10 << 16) | j13;
            long j23 = (j16 << 48) | j19;
            if (j22 != 0 || j23 != 0) {
                return new fq7(j22, j23);
            }
        }
        return fq7.c;
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        fq7 fq7Var = (fq7) obj;
        fq7Var.getClass();
        encoder.p(fq7Var.toString());
    }
}
