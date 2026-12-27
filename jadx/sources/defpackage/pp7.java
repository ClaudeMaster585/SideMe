package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class pp7 extends or4 {
    public final /* synthetic */ int h;

    public /* synthetic */ pp7(int i) {
        this.h = i;
    }

    public static int Z(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            or4 or4Var = vp7.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return vp7.d(i, xl7.g(bArr, j));
        }
        if (i2 == 2) {
            return vp7.e(i, xl7.g(bArr, j), xl7.g(bArr, j + 1));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Code duplicated, block: B:68:0x014d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0151  */
    /* JADX WARN: Code duplicated, block: B:71:0x0154  */
    /* JADX WARN: Code duplicated, block: B:75:0x0166  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0180 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0182  */
    /* JADX WARN: Code duplicated, block: B:83:0x0187  */
    @Override // defpackage.or4
    public final int B(String str, byte[] bArr, int i, int i2) {
        int i3;
        char cCharAt;
        int i4;
        char cCharAt2;
        long j;
        long j2;
        int i5;
        char cCharAt3;
        char c = 2048;
        char c2 = 57343;
        switch (this.h) {
            case 0:
                int length = str.length();
                int i6 = i2 + i;
                int i7 = 0;
                while (i7 < length) {
                    int i8 = i7 + i;
                    if (i8 >= i6 || (cCharAt2 = str.charAt(i7)) >= 128) {
                        if (i7 == length) {
                            return i + length;
                        }
                        i3 = i + i7;
                        while (i7 < length) {
                            cCharAt = str.charAt(i7);
                            if (cCharAt >= 128 && i3 < i6) {
                                bArr[i3] = (byte) cCharAt;
                                i3++;
                            } else if (cCharAt >= 2048 && i3 <= i6 - 2) {
                                int i9 = i3 + 1;
                                bArr[i3] = (byte) ((cCharAt >>> 6) | 960);
                                i3 += 2;
                                bArr[i9] = (byte) ((cCharAt & '?') | 128);
                            } else {
                                if ((cCharAt < 55296 && 57343 >= cCharAt) || i3 > i6 - 3) {
                                    if (i3 > i6 - 4) {
                                        if (55296 <= cCharAt && cCharAt <= 57343 && ((i4 = i7 + 1) == str.length() || !Character.isSurrogatePair(cCharAt, str.charAt(i4)))) {
                                            throw new sp7(i7, length);
                                        }
                                        s46.b(cCharAt, i3);
                                        return 0;
                                    }
                                    int i10 = i7 + 1;
                                    if (i10 != str.length()) {
                                        char cCharAt4 = str.charAt(i10);
                                        if (Character.isSurrogatePair(cCharAt, cCharAt4)) {
                                            int codePoint = Character.toCodePoint(cCharAt, cCharAt4);
                                            bArr[i3] = (byte) ((codePoint >>> 18) | 240);
                                            bArr[i3 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                            int i11 = i3 + 3;
                                            bArr[i3 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                            i3 += 4;
                                            bArr[i11] = (byte) ((codePoint & 63) | 128);
                                            i7 = i10;
                                        } else {
                                            i7 = i10;
                                        }
                                    }
                                    throw new sp7(i7 - 1, length);
                                }
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i12 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                                i3 += 3;
                                bArr[i12] = (byte) ((cCharAt & '?') | 128);
                            }
                            i7++;
                        }
                        return i3;
                    }
                    bArr[i8] = (byte) cCharAt2;
                    i7++;
                }
                if (i7 == length) {
                    return i + length;
                }
                i3 = i + i7;
                while (i7 < length) {
                    cCharAt = str.charAt(i7);
                    if (cCharAt >= 128) {
                        if (cCharAt >= 2048) {
                            if (cCharAt < 55296) {
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i13 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                                i3 += 3;
                                bArr[i13] = (byte) ((cCharAt & '?') | 128);
                            } else {
                                bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                                int i14 = i3 + 2;
                                bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                                i3 += 3;
                                bArr[i14] = (byte) ((cCharAt & '?') | 128);
                            }
                        } else if (cCharAt < 55296) {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i15 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                            i3 += 3;
                            bArr[i15] = (byte) ((cCharAt & '?') | 128);
                        } else {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i16 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                            i3 += 3;
                            bArr[i16] = (byte) ((cCharAt & '?') | 128);
                        }
                    } else if (cCharAt >= 2048) {
                        if (cCharAt < 55296) {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i17 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                            i3 += 3;
                            bArr[i17] = (byte) ((cCharAt & '?') | 128);
                        } else {
                            bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                            int i18 = i3 + 2;
                            bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                            i3 += 3;
                            bArr[i18] = (byte) ((cCharAt & '?') | 128);
                        }
                    } else if (cCharAt < 55296) {
                        bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                        int i19 = i3 + 2;
                        bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                        i3 += 3;
                        bArr[i19] = (byte) ((cCharAt & '?') | 128);
                    } else {
                        bArr[i3] = (byte) ((cCharAt >>> '\f') | 480);
                        int i110 = i3 + 2;
                        bArr[i3 + 1] = (byte) (((cCharAt >>> 6) & 63) | 128);
                        i3 += 3;
                        bArr[i110] = (byte) ((cCharAt & '?') | 128);
                    }
                    i7++;
                }
                return i3;
            default:
                long j3 = i;
                long j4 = ((long) i2) + j3;
                int length2 = str.length();
                if (length2 <= i2 && bArr.length - i2 >= i) {
                    int i20 = 0;
                    while (true) {
                        j = 1;
                        if (i20 < length2 && (cCharAt3 = str.charAt(i20)) < 128) {
                            xl7.k(bArr, j3, (byte) cCharAt3);
                            i20++;
                            j3 = 1 + j3;
                        }
                    }
                    if (i20 != length2) {
                        while (i20 < length2) {
                            char cCharAt5 = str.charAt(i20);
                            if (cCharAt5 < 128 && j3 < j4) {
                                xl7.k(bArr, j3, (byte) cCharAt5);
                                j2 = j;
                                j3 += j;
                            } else if (cCharAt5 >= c || j3 > j4 - 2) {
                                j2 = j;
                                if ((cCharAt5 < 55296 || c2 < cCharAt5) && j3 <= j4 - 3) {
                                    xl7.k(bArr, j3, (byte) ((cCharAt5 >>> '\f') | 480));
                                    long j5 = j3 + 2;
                                    xl7.k(bArr, j3 + j2, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                                    j3 += 3;
                                    xl7.k(bArr, j5, (byte) ((cCharAt5 & '?') | 128));
                                } else {
                                    if (j3 <= j4 - 4) {
                                        int i21 = i20 + 1;
                                        if (i21 != length2) {
                                            char cCharAt6 = str.charAt(i21);
                                            if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                                int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                                xl7.k(bArr, j3, (byte) ((codePoint2 >>> 18) | 240));
                                                xl7.k(bArr, j3 + j2, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                                long j6 = j3 + 3;
                                                xl7.k(bArr, j3 + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                                j3 += 4;
                                                xl7.k(bArr, j6, (byte) ((codePoint2 & 63) | 128));
                                                i20 = i21;
                                            } else {
                                                i20 = i21;
                                            }
                                        }
                                        throw new sp7(i20 - 1, length2);
                                    }
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i5 = i20 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i5)))) {
                                        throw new sp7(i20, length2);
                                    }
                                    s46.d(cCharAt5, j3);
                                }
                            } else {
                                j2 = j;
                                long j7 = j3 + j2;
                                xl7.k(bArr, j3, (byte) ((cCharAt5 >>> 6) | 960));
                                j3 += 2;
                                xl7.k(bArr, j7, (byte) ((cCharAt5 & '?') | 128));
                            }
                            i20++;
                            j = j2;
                            c = 2048;
                            c2 = 57343;
                        }
                    }
                    return (int) j3;
                }
                s46.j(str.charAt(length2 - 1), i + i2);
                return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0169  */
    /* JADX WARN: Code duplicated, block: B:111:0x0173  */
    /* JADX WARN: Code duplicated, block: B:113:0x017d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0186  */
    /* JADX WARN: Code duplicated, block: B:117:0x018e  */
    /* JADX WARN: Code duplicated, block: B:171:0x0243  */
    /* JADX WARN: Code duplicated, block: B:176:0x024d A[ADDED_TO_REGION, LOOP:6: B:176:0x024d->B:265:0x024d, LOOP_START, PHI: r2
  0x024d: PHI (r2v3 int) = (r2v2 int), (r2v7 int) binds: [B:174:0x024a, B:265:0x024d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:178:0x0252  */
    /* JADX WARN: Code duplicated, block: B:183:0x025e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0260  */
    /* JADX WARN: Code duplicated, block: B:187:0x0267  */
    /* JADX WARN: Code duplicated, block: B:193:0x0279  */
    /* JADX WARN: Code duplicated, block: B:195:0x027f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:206:0x029b  */
    /* JADX WARN: Code duplicated, block: B:208:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:210:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:212:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:217:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:? A[PHI: r2
  PHI (r2v1 int) = (r2v0 int), (r2v13 int), (r2v19 int), (r2v22 int) binds: [B:123:0x01b8, B:168:0x023e, B:149:0x01fb, B:132:0x01ca] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x02b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x026c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x01cd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x025a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x0290 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x0296 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x0258 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0127  */
    /* JADX WARN: Code duplicated, block: B:87:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0130  */
    /* JADX WARN: Code duplicated, block: B:91:0x0134  */
    /* JADX WARN: Code duplicated, block: B:94:0x013e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0140 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0142  */
    /* JADX WARN: Code duplicated, block: B:99:0x014b  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (defpackage.xl7.g(r22, r2) > (-65)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        r2 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        if (defpackage.xl7.g(r22, r2) > (-65)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b4, code lost:
    
        if (defpackage.xl7.g(r22, r2) > (-65)) goto L18;
     */
    @Override // defpackage.or4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int M(int i, byte[] bArr, int i2, int i3) {
        int i4;
        byte b;
        byte b2;
        int i5;
        byte b3;
        int i6;
        byte b4;
        int i7;
        byte b5;
        int i8;
        int i9;
        long j;
        int i10;
        long j2;
        byte bG;
        long j3;
        byte bG2;
        long j4;
        byte bG3;
        long j5;
        int i11 = i2;
        byte b6 = -16;
        byte b7 = -19;
        switch (this.h) {
            case 0:
                if (i == 0) {
                    while (i11 < i3 && bArr[i11] >= 0) {
                        i11++;
                    }
                    if (i11 < i3) {
                        while (i11 < i3) {
                            i4 = i11 + 1;
                            b = bArr[i11];
                            if (b < 0) {
                                i11 = i4;
                            } else if (b < -32) {
                                if (i4 >= i3) {
                                    return b;
                                }
                                if (b >= -62) {
                                    i11 += 2;
                                    if (bArr[i4] > -65) {
                                    }
                                }
                            } else if (b < -16) {
                                if (i4 >= i3 - 1) {
                                    return vp7.a(bArr, i4, i3);
                                }
                                int i12 = i11 + 2;
                                b2 = bArr[i4];
                                if (b2 > -65 && ((b != -32 || b2 >= -96) && (b != -19 || b2 < -96))) {
                                    i11 += 3;
                                    if (bArr[i12] > -65) {
                                    }
                                }
                            } else {
                                if (i4 >= i3 - 2) {
                                    return vp7.a(bArr, i4, i3);
                                }
                                i5 = i11 + 2;
                                b3 = bArr[i4];
                                if (b3 <= -65) {
                                    if ((((b3 + 112) + (b << 28)) >> 30) == 0) {
                                        i6 = i11 + 3;
                                        if (bArr[i5] <= -65) {
                                            i11 += 4;
                                            if (bArr[i6] > -65) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return 0;
                }
                if (i11 >= i3) {
                    return i;
                }
                byte b8 = (byte) i;
                if (b8 < -32) {
                    if (b8 >= -62) {
                        int i13 = i11 + 1;
                        if (bArr[i11] <= -65) {
                            i11 = i13;
                            while (i11 < i3) {
                                i11++;
                            }
                            if (i11 < i3) {
                                while (i11 < i3) {
                                    i4 = i11 + 1;
                                    b = bArr[i11];
                                    if (b < 0) {
                                        i11 = i4;
                                    } else if (b < -32) {
                                        if (i4 >= i3) {
                                            return b;
                                        }
                                        if (b >= -62) {
                                            i11 += 2;
                                            if (bArr[i4] > -65) {
                                            }
                                        }
                                    } else if (b < -16) {
                                        if (i4 >= i3 - 1) {
                                            return vp7.a(bArr, i4, i3);
                                        }
                                        int i14 = i11 + 2;
                                        b2 = bArr[i4];
                                        if (b2 > -65) {
                                        }
                                    } else {
                                        if (i4 >= i3 - 2) {
                                            return vp7.a(bArr, i4, i3);
                                        }
                                        i5 = i11 + 2;
                                        b3 = bArr[i4];
                                        if (b3 <= -65) {
                                            if ((((b3 + 112) + (b << 28)) >> 30) == 0) {
                                                i6 = i11 + 3;
                                                if (bArr[i5] <= -65) {
                                                    i11 += 4;
                                                    if (bArr[i6] > -65) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return 0;
                        }
                    }
                } else if (b8 < -16) {
                    byte b9 = (byte) (~(i >> 8));
                    if (b9 == 0) {
                        i8 = i11 + 1;
                        b5 = bArr[i11];
                        if (i8 >= i3) {
                            return vp7.d(b8, b5);
                        }
                    } else {
                        b5 = b9;
                        i8 = i11;
                    }
                    if (b5 <= -65 && ((b8 != -32 || b5 >= -96) && (b8 != -19 || b5 < -96))) {
                        i11 = i8 + 1;
                        if (bArr[i8] <= -65) {
                            while (i11 < i3) {
                                i11++;
                            }
                            if (i11 < i3) {
                                while (i11 < i3) {
                                    i4 = i11 + 1;
                                    b = bArr[i11];
                                    if (b < 0) {
                                        i11 = i4;
                                    } else if (b < -32) {
                                        if (i4 >= i3) {
                                            return b;
                                        }
                                        if (b >= -62) {
                                            i11 += 2;
                                            if (bArr[i4] > -65) {
                                            }
                                        }
                                    } else if (b < -16) {
                                        if (i4 >= i3 - 1) {
                                            return vp7.a(bArr, i4, i3);
                                        }
                                        int i15 = i11 + 2;
                                        b2 = bArr[i4];
                                        if (b2 > -65) {
                                        }
                                    } else {
                                        if (i4 >= i3 - 2) {
                                            return vp7.a(bArr, i4, i3);
                                        }
                                        i5 = i11 + 2;
                                        b3 = bArr[i4];
                                        if (b3 <= -65) {
                                            if ((((b3 + 112) + (b << 28)) >> 30) == 0) {
                                                i6 = i11 + 3;
                                                if (bArr[i5] <= -65) {
                                                    i11 += 4;
                                                    if (bArr[i6] > -65) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return 0;
                        }
                    }
                } else {
                    byte b10 = (byte) (~(i >> 8));
                    if (b10 == 0) {
                        i7 = i11 + 1;
                        b10 = bArr[i11];
                        if (i7 >= i3) {
                            return vp7.d(b8, b10);
                        }
                        b4 = 0;
                    } else {
                        b4 = (byte) (i >> 16);
                        i7 = i11;
                    }
                    if (b4 == 0) {
                        int i16 = i7 + 1;
                        byte b11 = bArr[i7];
                        if (i16 >= i3) {
                            return vp7.e(b8, b10, b11);
                        }
                        b4 = b11;
                        i7 = i16;
                    }
                    if (b10 <= -65) {
                        if ((((b10 + 112) + (b8 << 28)) >> 30) == 0 && b4 <= -65) {
                            i11 = i7 + 1;
                            if (bArr[i7] <= -65) {
                                while (i11 < i3) {
                                    i11++;
                                }
                                if (i11 < i3) {
                                    while (i11 < i3) {
                                        i4 = i11 + 1;
                                        b = bArr[i11];
                                        if (b < 0) {
                                            i11 = i4;
                                        } else if (b < -32) {
                                            if (i4 >= i3) {
                                                return b;
                                            }
                                            if (b >= -62) {
                                                i11 += 2;
                                                if (bArr[i4] > -65) {
                                                }
                                            }
                                        } else if (b < -16) {
                                            if (i4 >= i3 - 1) {
                                                return vp7.a(bArr, i4, i3);
                                            }
                                            int i17 = i11 + 2;
                                            b2 = bArr[i4];
                                            if (b2 > -65) {
                                            }
                                        } else {
                                            if (i4 >= i3 - 2) {
                                                return vp7.a(bArr, i4, i3);
                                            }
                                            i5 = i11 + 2;
                                            b3 = bArr[i4];
                                            if (b3 <= -65) {
                                                if ((((b3 + 112) + (b << 28)) >> 30) == 0) {
                                                    i6 = i11 + 3;
                                                    if (bArr[i5] <= -65) {
                                                        i11 += 4;
                                                        if (bArr[i6] > -65) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                return 0;
                            }
                        }
                    }
                }
                return -1;
            default:
                if ((i11 | i3 | (bArr.length - i3)) >= 0) {
                    long j6 = i11;
                    long j7 = i3;
                    if (i != 0) {
                        if (j6 >= j7) {
                            return i;
                        }
                        byte b12 = (byte) i;
                        if (b12 >= -32) {
                            if (b12 >= -16) {
                                byte bG4 = (byte) (~(i >> 8));
                                if (bG4 == 0) {
                                    long j8 = j6 + 1;
                                    bG4 = xl7.g(bArr, j6);
                                    if (j8 >= j7) {
                                        return vp7.d(b12, bG4);
                                    }
                                    j6 = j8;
                                    bG3 = 0;
                                } else {
                                    bG3 = (byte) (i >> 16);
                                }
                                if (bG3 == 0) {
                                    long j9 = j6 + 1;
                                    bG3 = xl7.g(bArr, j6);
                                    if (j9 >= j7) {
                                        return vp7.e(b12, bG4, bG3);
                                    }
                                    j6 = j9;
                                }
                                if (bG4 <= -65) {
                                    if ((((bG4 + 112) + (b12 << 28)) >> 30) == 0 && bG3 <= -65) {
                                        j5 = j6 + 1;
                                    }
                                }
                            } else {
                                byte bG5 = (byte) (~(i >> 8));
                                if (bG5 == 0) {
                                    long j10 = j6 + 1;
                                    bG5 = xl7.g(bArr, j6);
                                    if (j10 >= j7) {
                                        return vp7.d(b12, bG5);
                                    }
                                    j6 = j10;
                                }
                                if (bG5 <= -65 && ((b12 != -32 || bG5 >= -96) && (b12 != -19 || bG5 < -96))) {
                                    j5 = j6 + 1;
                                }
                            }
                        } else if (b12 >= -62) {
                            j5 = j6 + 1;
                        }
                        break;
                    } else {
                        int i18 = (int) (j7 - j6);
                        if (i18 < 16) {
                            i9 = 0;
                        } else {
                            int i19 = 8 - (((int) j6) & 7);
                            long j11 = j6;
                            i9 = 0;
                            while (true) {
                                if (i9 < i19) {
                                    long j12 = j11 + 1;
                                    if (xl7.g(bArr, j11) >= 0) {
                                        i9++;
                                        j11 = j12;
                                    }
                                } else {
                                    while (true) {
                                        int i20 = i9 + 8;
                                        if (i20 <= i18) {
                                            j = j11;
                                            if ((xl7.c.j(xl7.f + j, bArr) & (-9187201950435737472L)) == 0) {
                                                j11 = j + 8;
                                                i9 = i20;
                                            }
                                        } else {
                                            j = j11;
                                        }
                                    }
                                    long j13 = j;
                                    while (true) {
                                        if (i9 < i18) {
                                            long j14 = j13 + 1;
                                            if (xl7.g(bArr, j13) >= 0) {
                                                i9++;
                                                j13 = j14;
                                            }
                                        } else {
                                            i9 = i18;
                                        }
                                    }
                                }
                            }
                        }
                        int i21 = i18 - i9;
                        long j15 = j6 + ((long) i9);
                        while (true) {
                            byte bG6 = 0;
                            while (i21 > 0) {
                                long j16 = j15 + 1;
                                bG6 = xl7.g(bArr, j15);
                                if (bG6 >= 0) {
                                    i21--;
                                    j15 = j16;
                                } else {
                                    j15 = j16;
                                    if (i21 == 0) {
                                        i10 = i21 - 1;
                                        if (bG6 < -32) {
                                            if (i10 == 0) {
                                                return bG6;
                                            }
                                            i21 -= 2;
                                            if (bG6 >= -62) {
                                                j4 = j15 + 1;
                                                if (xl7.g(bArr, j15) > -65) {
                                                    j15 = j4;
                                                    b6 = -16;
                                                    b7 = -19;
                                                }
                                            }
                                        } else if (bG6 < b6) {
                                            if (i10 < 2) {
                                                return Z(j15, bArr, bG6, i10);
                                            }
                                            i21 -= 3;
                                            long j17 = j15 + 1;
                                            bG2 = xl7.g(bArr, j15);
                                            if (bG2 > -65 && ((bG6 != -32 || bG2 >= -96) && (bG6 != b7 || bG2 < -96))) {
                                                j15 += 2;
                                                if (xl7.g(bArr, j17) <= -65) {
                                                    b6 = -16;
                                                    b7 = -19;
                                                }
                                            }
                                        } else {
                                            if (i10 < 3) {
                                                return Z(j15, bArr, bG6, i10);
                                            }
                                            i21 -= 4;
                                            j2 = j15 + 1;
                                            bG = xl7.g(bArr, j15);
                                            if (bG <= -65) {
                                                if ((((bG + 112) + (bG6 << 28)) >> 30) == 0) {
                                                    j3 = j15 + 2;
                                                    if (xl7.g(bArr, j2) <= -65) {
                                                        j15 += 3;
                                                        if (xl7.g(bArr, j3) > -65) {
                                                            b6 = -16;
                                                            b7 = -19;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (i21 == 0) {
                                i10 = i21 - 1;
                                if (bG6 < -32) {
                                    if (i10 == 0) {
                                        return bG6;
                                    }
                                    i21 -= 2;
                                    if (bG6 >= -62) {
                                        j4 = j15 + 1;
                                        if (xl7.g(bArr, j15) > -65) {
                                            j15 = j4;
                                            b6 = -16;
                                            b7 = -19;
                                        }
                                    }
                                } else if (bG6 < b6) {
                                    if (i10 < 2) {
                                        return Z(j15, bArr, bG6, i10);
                                    }
                                    i21 -= 3;
                                    long j18 = j15 + 1;
                                    bG2 = xl7.g(bArr, j15);
                                    if (bG2 > -65) {
                                    }
                                } else {
                                    if (i10 < 3) {
                                        return Z(j15, bArr, bG6, i10);
                                    }
                                    i21 -= 4;
                                    j2 = j15 + 1;
                                    bG = xl7.g(bArr, j15);
                                    if (bG <= -65) {
                                        if ((((bG + 112) + (bG6 << 28)) >> 30) == 0) {
                                            j3 = j15 + 2;
                                            if (xl7.g(bArr, j2) <= -65) {
                                                j15 += 3;
                                                if (xl7.g(bArr, j3) > -65) {
                                                    b6 = -16;
                                                    b7 = -19;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return -1;
                }
                s46.i("Array length=%d, index=%d, limit=%d", new Object[]{Integer.valueOf(bArr.length), Integer.valueOf(i11), Integer.valueOf(i3)});
                return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0059  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d A[LOOP:2: B:24:0x0057->B:27:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x009f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0069 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x007a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0066 A[SYNTHETIC] */
    @Override // defpackage.or4
    public final String w(byte[] bArr, int i, int i2) throws m43 {
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        byte b2;
        switch (this.h) {
            case 0:
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    s46.i("buffer length=%d, index=%d, size=%d", new Object[]{Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)});
                    return null;
                }
                int i7 = i + i2;
                char[] cArr = new char[i2];
                int i8 = 0;
                while (i < i7) {
                    byte b3 = bArr[i];
                    if (b3 < 0) {
                        i3 = i8;
                        while (i < i7) {
                            i4 = i + 1;
                            b = bArr[i];
                            if (b >= 0) {
                                i5 = i3 + 1;
                                cArr[i3] = (char) b;
                                i6 = i4;
                                while (i6 < i7) {
                                    b2 = bArr[i6];
                                    if (b2 >= 0) {
                                        i6++;
                                        cArr[i5] = (char) b2;
                                        i5++;
                                    } else {
                                        i3 = i5;
                                        i = i6;
                                    }
                                }
                                i3 = i5;
                                i = i6;
                            } else if (b < -32) {
                                if (i4 < i7) {
                                    throw m43.c();
                                }
                                i += 2;
                                dr4.r(b, bArr[i4], cArr, i3);
                                i3++;
                            } else if (b < -16) {
                                if (i4 < i7 - 1) {
                                    throw m43.c();
                                }
                                int i9 = i + 2;
                                i += 3;
                                dr4.s(b, bArr[i4], bArr[i9], cArr, i3);
                                i3++;
                            } else {
                                if (i4 < i7 - 2) {
                                    throw m43.c();
                                }
                                byte b4 = bArr[i4];
                                int i10 = i + 3;
                                byte b5 = bArr[i + 2];
                                i += 4;
                                dr4.q(b, b4, b5, bArr[i10], cArr, i3);
                                i3 += 2;
                            }
                        }
                        return new String(cArr, 0, i3);
                    }
                    i++;
                    cArr[i8] = (char) b3;
                    i8++;
                }
                i3 = i8;
                while (i < i7) {
                    i4 = i + 1;
                    b = bArr[i];
                    if (b >= 0) {
                        i5 = i3 + 1;
                        cArr[i3] = (char) b;
                        i6 = i4;
                        while (i6 < i7) {
                            b2 = bArr[i6];
                            if (b2 >= 0) {
                                i6++;
                                cArr[i5] = (char) b2;
                                i5++;
                            } else {
                                i3 = i5;
                                i = i6;
                            }
                        }
                        i3 = i5;
                        i = i6;
                    } else if (b < -32) {
                        if (i4 < i7) {
                            throw m43.c();
                        }
                        i += 2;
                        dr4.r(b, bArr[i4], cArr, i3);
                        i3++;
                    } else if (b < -16) {
                        if (i4 < i7 - 1) {
                            throw m43.c();
                        }
                        int i11 = i + 2;
                        i += 3;
                        dr4.s(b, bArr[i4], bArr[i11], cArr, i3);
                        i3++;
                    } else {
                        if (i4 < i7 - 2) {
                            throw m43.c();
                        }
                        byte b6 = bArr[i4];
                        int i12 = i + 3;
                        byte b7 = bArr[i + 2];
                        i += 4;
                        dr4.q(b, b6, b7, bArr[i12], cArr, i3);
                        i3 += 2;
                    }
                }
                return new String(cArr, 0, i3);
            default:
                Charset charset = g23.a;
                String str = new String(bArr, i, i2, charset);
                if (str.contains("�") && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw m43.c();
                }
                return str;
        }
    }

    @Override // defpackage.or4
    public final String y(ByteBuffer byteBuffer, int i, int i2) throws m43 {
        long j;
        byte bE;
        byte bE2;
        switch (this.h) {
            case 0:
                return or4.x(byteBuffer, i, i2);
            default:
                if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
                    s46.i("buffer limit=%d, index=%d, limit=%d", new Object[]{Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)});
                    return null;
                }
                long j2 = xl7.c.j(xl7.g, byteBuffer) + ((long) i);
                long j3 = ((long) i2) + j2;
                char[] cArr = new char[i2];
                int i3 = 0;
                while (true) {
                    j = 1;
                    if (j2 < j3 && (bE2 = xl7.c.e(j2)) >= 0) {
                        j2++;
                        cArr[i3] = (char) bE2;
                        i3++;
                    }
                }
                int i4 = i3;
                while (j2 < j3) {
                    long j4 = j2 + j;
                    ul7 ul7Var = xl7.c;
                    byte bE3 = ul7Var.e(j2);
                    if (bE3 >= 0) {
                        int i5 = i4 + 1;
                        cArr[i4] = (char) bE3;
                        while (j4 < j3 && (bE = xl7.c.e(j4)) >= 0) {
                            j4 += j;
                            cArr[i5] = (char) bE;
                            i5++;
                        }
                        i4 = i5;
                        j2 = j4;
                    } else if (bE3 < -32) {
                        if (j4 >= j3) {
                            throw m43.c();
                        }
                        j2 += 2;
                        dr4.r(bE3, ul7Var.e(j4), cArr, i4);
                        i4++;
                    } else if (bE3 < -16) {
                        if (j4 >= j3 - j) {
                            throw m43.c();
                        }
                        long j5 = 2 + j2;
                        j2 += 3;
                        dr4.s(bE3, ul7Var.e(j4), ul7Var.e(j5), cArr, i4);
                        i4++;
                    } else {
                        if (j4 >= j3 - 2) {
                            throw m43.c();
                        }
                        byte bE4 = ul7Var.e(j4);
                        long j6 = j2 + 3;
                        byte bE5 = ul7Var.e(2 + j2);
                        j2 += 4;
                        dr4.q(bE3, bE4, bE5, ul7Var.e(j6), cArr, i4);
                        i4 += 2;
                    }
                    j = 1;
                }
                return new String(cArr, 0, i4);
        }
    }
}
