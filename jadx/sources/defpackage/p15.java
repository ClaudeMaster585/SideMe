package defpackage;

import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class p15 implements Serializable {
    public final String a;
    public final transient eo5 b;

    public p15(String str, eo5 eo5Var) {
        if (str == null) {
            qz1.r("pattern is null");
            throw null;
        }
        this.a = str;
        this.b = eo5Var;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0228  */
    /* JADX WARN: Code duplicated, block: B:155:0x0293  */
    /* JADX WARN: Code duplicated, block: B:156:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:187:0x0357  */
    /* JADX WARN: Code duplicated, block: B:189:0x0362  */
    /* JADX WARN: Code duplicated, block: B:190:0x036c  */
    /* JADX WARN: Code duplicated, block: B:192:0x0377  */
    /* JADX WARN: Code duplicated, block: B:193:0x0382  */
    /* JADX WARN: Code duplicated, block: B:293:0x0546  */
    /* JADX WARN: Code duplicated, block: B:295:0x054a  */
    /* JADX WARN: Code duplicated, block: B:297:0x054e  */
    /* JADX WARN: Code duplicated, block: B:299:0x0554  */
    /* JADX WARN: Code duplicated, block: B:300:0x055b  */
    /* JADX WARN: Code duplicated, block: B:302:0x055f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v33 */
    public static p15 a(String str) {
        int i;
        nr5 nr5Var;
        byte b;
        char c;
        int i2;
        int iF;
        int i3;
        int i4;
        char c2;
        byte b2;
        byte b3;
        int iM;
        nr5 nr5VarK;
        vq0 vq0Var;
        vq0 vq0Var2;
        int i5;
        int i6;
        int i7;
        int iO;
        int iF2;
        ?? r13;
        cw4 cw4Var = new cw4(str, 212);
        HashMap map = (HashMap) cw4Var.f;
        yv4 yv4Var = (yv4) cw4Var.d;
        int i8 = cw4Var.a;
        int i9 = i8 & 2;
        String str2 = (String) cw4Var.c;
        byte b4 = 0;
        byte b5 = 1;
        if (i9 != 0) {
            nr5Var = new nr5(3);
            nr5Var.b = i8;
            int length = str2.length();
            int[] iArr = new int[str2.codePointCount(0, length)];
            int iCharCount = 0;
            int i10 = 0;
            while (iCharCount < length) {
                int iCodePointAt = str2.codePointAt(iCharCount);
                iArr[i10] = iCodePointAt;
                iCharCount += Character.charCount(iCodePointAt);
                i10++;
            }
            nr5Var.d = iArr;
            r13 = 0;
            i = 8;
        } else {
            zv4 zv4Var = new zv4(str2);
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            while (zv4Var.d()) {
                int iE = zv4Var.e();
                if (iE == 36) {
                    b = b4;
                    i12 = i12;
                    i13 = i13;
                    c = '\b';
                    i2 = -1;
                    if ((cw4Var.a & 16) != 0) {
                        cw4Var.l(10).b |= 256;
                    } else {
                        cw4Var.l(8);
                    }
                    zv4Var.h(1);
                } else if (iE != 46) {
                    if (iE == 63) {
                        b = b4;
                        int i14 = zv4Var.b;
                        iF = zv4Var.f();
                        if (iF != 42) {
                            if (iF != 43) {
                                i3 = 15;
                            } else if (iF != 63) {
                                i4 = b;
                            } else {
                                i4 = 16;
                            }
                            cw4Var.v(i4, i12, i13, i14, zv4Var, i11);
                            i12 = i12;
                            i13 = i13;
                            i11 = i14;
                            c = '\b';
                            continue;
                        } else {
                            i3 = 14;
                        }
                        i4 = i3;
                        cw4Var.v(i4, i12, i13, i14, zv4Var, i11);
                        i12 = i12;
                        i13 = i13;
                        i11 = i14;
                        c = '\b';
                        continue;
                    } else {
                        if (iE != 94) {
                            char c3 = 2;
                            if (iE == 91) {
                                b = b4;
                                byte b6 = b5;
                                c2 = '\b';
                                int i15 = zv4Var.b;
                                zv4Var.h(b6);
                                nr5 nr5VarK2 = cw4Var.k(4);
                                nr5VarK2.b = cw4Var.a;
                                vq0 vq0Var3 = new vq0(b, b);
                                if (zv4Var.d() && zv4Var.b('^')) {
                                    zv4Var.h(b6);
                                    if ((cw4Var.a & 4) == 0) {
                                        vq0Var3.d(10, 10);
                                    }
                                    b2 = -1;
                                } else {
                                    b2 = b6;
                                }
                                byte b7 = b6;
                                while (true) {
                                    char c4 = c3;
                                    if (zv4Var.d() && zv4Var.e() == 93 && b7 == 0) {
                                        zv4Var.h(b6);
                                        vq0Var3.f();
                                        if (b2 < 0) {
                                            int i16 = b;
                                            int i17 = i16;
                                            int i18 = i17;
                                            while (i16 < vq0Var3.c) {
                                                int[] iArr2 = vq0Var3.b;
                                                int i19 = iArr2[i16];
                                                int i20 = iArr2[i16 + 1];
                                                int i21 = i19 - b6;
                                                if (i18 <= i21) {
                                                    iArr2[i17] = i18;
                                                    iArr2[i17 + 1] = i21;
                                                    i17 += 2;
                                                }
                                                i18 = i20 + 1;
                                                i16 += 2;
                                            }
                                            vq0Var3.c = i17;
                                            if (i18 <= 1114111) {
                                                int i22 = i17 + 2;
                                                int[] iArr3 = vq0Var3.b;
                                                if (iArr3.length < i22) {
                                                    int i23 = i17 * 2;
                                                    if (i22 < i23) {
                                                        i22 = i23;
                                                    }
                                                    int[] iArr4 = new int[i22];
                                                    System.arraycopy(iArr3, b, iArr4, b, i17);
                                                    vq0Var3.b = iArr4;
                                                }
                                                int[] iArr5 = vq0Var3.b;
                                                int i24 = vq0Var3.c;
                                                int i25 = i24 + 1;
                                                vq0Var3.c = i25;
                                                iArr5[i24] = i18;
                                                vq0Var3.c = i24 + 2;
                                                iArr5[i25] = 1114111;
                                            }
                                        }
                                        nr5VarK2.d = vq0Var3.q();
                                        cw4Var.t(nr5VarK2);
                                    } else {
                                        if (zv4Var.d() && zv4Var.b('-') && (cw4Var.a & 64) == 0 && b7 == 0) {
                                            String strG = zv4Var.g();
                                            if (strG.equals("-") || !strG.startsWith("-]")) {
                                                zv4Var.b = i15;
                                                throw new b31("invalid character class range", zv4Var.g());
                                            }
                                        }
                                        int i26 = zv4Var.b;
                                        if (zv4Var.c("[:")) {
                                            String strG2 = zv4Var.g();
                                            b3 = b6;
                                            int iIndexOf = strG2.indexOf(":]");
                                            if (iIndexOf < 0) {
                                                zv4Var.b = i26;
                                            } else {
                                                String strSubstring = strG2.substring(b, iIndexOf + 2);
                                                zv4Var.b = strSubstring.length() + zv4Var.b;
                                                wq0 wq0Var = (wq0) wq0.d.get(strSubstring);
                                                if (wq0Var == null) {
                                                    throw new b31("invalid character class range", strSubstring);
                                                }
                                                vq0Var3.c(wq0Var, (cw4Var.a & 1) != 0 ? b3 : b);
                                            }
                                            b7 = b;
                                            c3 = c4;
                                            b6 = 1;
                                        } else {
                                            b3 = b6;
                                        }
                                        if (!cw4Var.q(zv4Var, vq0Var3) && !cw4Var.p(zv4Var, vq0Var3)) {
                                            zv4Var.b = i26;
                                            int iM2 = cw4.m(zv4Var, i15);
                                            if (zv4Var.d() && zv4Var.b('-')) {
                                                zv4Var.h(b3);
                                                if (zv4Var.d() && zv4Var.b(']')) {
                                                    zv4Var.h(-1);
                                                    iM = iM2;
                                                } else {
                                                    iM = cw4.m(zv4Var, i15);
                                                    if (iM < iM2) {
                                                        throw new b31("invalid character class range", zv4Var.a(i26));
                                                    }
                                                }
                                            } else {
                                                iM = iM2;
                                            }
                                            if ((cw4Var.a & 1) == 0) {
                                                vq0Var3.d(iM2, iM);
                                            } else {
                                                vq0Var3.b(iM2, iM);
                                            }
                                        }
                                        b7 = b;
                                        c3 = c4;
                                        b6 = 1;
                                    }
                                }
                            } else if (iE == 92) {
                                b = b4;
                                int i27 = zv4Var.b;
                                zv4Var.h(b5);
                                if ((cw4Var.a & 64) == 0 || !zv4Var.d()) {
                                    nr5VarK = cw4Var.k(4);
                                    nr5VarK.b = cw4Var.a;
                                    if (!zv4Var.c("\\p") || zv4Var.c("\\P")) {
                                        vq0Var = new vq0(b, b);
                                        if (cw4Var.q(zv4Var, vq0Var)) {
                                            nr5VarK.d = vq0Var.q();
                                            cw4Var.t(nr5VarK);
                                        } else {
                                            vq0Var2 = new vq0(b, b);
                                            if (cw4Var.p(zv4Var, vq0Var2)) {
                                                nr5VarK.d = vq0Var2.q();
                                                cw4Var.t(nr5VarK);
                                            } else {
                                                zv4Var.b = i27;
                                                cw4Var.w(nr5VarK);
                                                cw4Var.h(cw4.n(zv4Var));
                                            }
                                        }
                                    } else {
                                        vq0Var2 = new vq0(b, b);
                                        if (cw4Var.p(zv4Var, vq0Var2)) {
                                            nr5VarK.d = vq0Var2.q();
                                            cw4Var.t(nr5VarK);
                                        } else {
                                            zv4Var.b = i27;
                                            cw4Var.w(nr5VarK);
                                            cw4Var.h(cw4.n(zv4Var));
                                        }
                                    }
                                } else {
                                    int iF3 = zv4Var.f();
                                    if (iF3 == 81) {
                                        String strG3 = zv4Var.g();
                                        int iIndexOf2 = strG3.indexOf("\\E");
                                        if (iIndexOf2 >= 0) {
                                            strG3 = strG3.substring(b, iIndexOf2);
                                        }
                                        zv4Var.b = strG3.length() + zv4Var.b + 2;
                                        for (int i28 = b; i28 < strG3.length(); i28++) {
                                            cw4Var.h(strG3.charAt(i28));
                                        }
                                    } else if (iF3 == 98) {
                                        cw4Var.l(11);
                                    } else if (iF3 != 122) {
                                        switch (iF3) {
                                            case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                                                cw4Var.l(9);
                                                break;
                                            case 66:
                                                cw4Var.l(12);
                                                break;
                                            case 67:
                                                throw new b31("invalid escape sequence", "\\C");
                                            default:
                                                zv4Var.b = i27;
                                                nr5VarK = cw4Var.k(4);
                                                nr5VarK.b = cw4Var.a;
                                                if (zv4Var.c("\\p")) {
                                                    vq0Var = new vq0(b, b);
                                                    if (cw4Var.q(zv4Var, vq0Var)) {
                                                        nr5VarK.d = vq0Var.q();
                                                        cw4Var.t(nr5VarK);
                                                    } else {
                                                        vq0Var2 = new vq0(b, b);
                                                        if (cw4Var.p(zv4Var, vq0Var2)) {
                                                            nr5VarK.d = vq0Var2.q();
                                                            cw4Var.t(nr5VarK);
                                                        } else {
                                                            zv4Var.b = i27;
                                                            cw4Var.w(nr5VarK);
                                                            cw4Var.h(cw4.n(zv4Var));
                                                        }
                                                    }
                                                } else {
                                                    vq0Var = new vq0(b, b);
                                                    if (cw4Var.q(zv4Var, vq0Var)) {
                                                        nr5VarK.d = vq0Var.q();
                                                        cw4Var.t(nr5VarK);
                                                    } else {
                                                        vq0Var2 = new vq0(b, b);
                                                        if (cw4Var.p(zv4Var, vq0Var2)) {
                                                            nr5VarK.d = vq0Var2.q();
                                                            cw4Var.t(nr5VarK);
                                                        } else {
                                                            zv4Var.b = i27;
                                                            cw4Var.w(nr5VarK);
                                                            cw4Var.h(cw4.n(zv4Var));
                                                        }
                                                    }
                                                }
                                                break;
                                        }
                                    } else {
                                        cw4Var.l(10);
                                    }
                                }
                                i2 = -1;
                                i12 = i12;
                                i13 = i13;
                                c = '\b';
                            } else if (iE != 123) {
                                if (iE != 124) {
                                    switch (iE) {
                                        case 40:
                                            if ((cw4Var.a & 64) == 0 || !zv4Var.c("(?")) {
                                                nr5 nr5VarL = cw4Var.l(20);
                                                int i29 = cw4Var.b + 1;
                                                cw4Var.b = i29;
                                                nr5VarL.g = i29;
                                                zv4Var.h(b5);
                                            } else {
                                                int i30 = zv4Var.b;
                                                String strG4 = zv4Var.g();
                                                if (strG4.startsWith("(?P<")) {
                                                    int iIndexOf3 = strG4.indexOf(62);
                                                    if (iIndexOf3 < 0) {
                                                        throw new b31("invalid named capture", strG4);
                                                    }
                                                    String strSubstring2 = strG4.substring(4, iIndexOf3);
                                                    zv4Var.b = strSubstring2.length() + zv4Var.b;
                                                    zv4Var.h(5);
                                                    if (!strSubstring2.isEmpty()) {
                                                        int i31 = b4;
                                                        while (i31 < strSubstring2.length()) {
                                                            char cCharAt = strSubstring2.charAt(i31);
                                                            byte b8 = b5;
                                                            if (cCharAt == '_' || wo0.H(cCharAt)) {
                                                                i31++;
                                                                b5 = b8;
                                                            }
                                                        }
                                                        nr5 nr5VarL2 = cw4Var.l(20);
                                                        int i32 = cw4Var.b + 1;
                                                        cw4Var.b = i32;
                                                        nr5VarL2.g = i32;
                                                        if (map.put(strSubstring2, Integer.valueOf(i32)) != null) {
                                                            throw new b31("duplicate capture group name", strSubstring2);
                                                        }
                                                        nr5VarL2.h = strSubstring2;
                                                        break;
                                                    }
                                                    throw new b31("invalid named capture", strG4.substring(b4, iIndexOf3));
                                                }
                                                byte b9 = b5;
                                                zv4Var.h(2);
                                                int i33 = cw4Var.a;
                                                byte b10 = b4;
                                                while (true) {
                                                    if (zv4Var.d()) {
                                                        iF2 = zv4Var.f();
                                                        if (iF2 != 41) {
                                                            if (iF2 != 45) {
                                                                if (iF2 != 58) {
                                                                    if (iF2 == 85) {
                                                                        i33 |= 32;
                                                                    } else if (iF2 == 105) {
                                                                        i33 |= 1;
                                                                    } else if (iF2 == 109) {
                                                                        i33 &= -17;
                                                                    } else if (iF2 == 115) {
                                                                        i33 |= 8;
                                                                    }
                                                                    b10 = b9;
                                                                }
                                                            } else if (b5 >= 0) {
                                                                i33 = ~i33;
                                                                b10 = b4;
                                                                b5 = -1;
                                                            }
                                                        }
                                                    }
                                                    throw new b31("invalid or unsupported Perl syntax", zv4Var.a(i30));
                                                }
                                                if (b5 < 0) {
                                                    if (b10 == 0) {
                                                        throw new b31("invalid or unsupported Perl syntax", zv4Var.a(i30));
                                                    }
                                                    i33 = ~i33;
                                                }
                                                if (iF2 == 58) {
                                                    cw4Var.l(20);
                                                }
                                                cw4Var.a = i33;
                                            }
                                            break;
                                        case 41:
                                            cw4Var.e();
                                            if (cw4Var.y()) {
                                                cw4Var.r();
                                            }
                                            cw4Var.a();
                                            if (yv4Var.size() < 2) {
                                                throw new b31("regexp/syntax: internal error", "stack underflow");
                                            }
                                            nr5 nr5VarR = cw4Var.r();
                                            nr5 nr5VarR2 = cw4Var.r();
                                            if (nr5VarR2.a != 20) {
                                                throw new b31("missing closing )", str2);
                                            }
                                            cw4Var.a = nr5VarR2.b;
                                            if (nr5VarR2.g == 0) {
                                                cw4Var.t(nr5VarR);
                                            } else {
                                                nr5VarR2.a = 13;
                                                nr5VarR2.c = new nr5[]{nr5VarR};
                                                cw4Var.t(nr5VarR2);
                                            }
                                            zv4Var.h(b5);
                                            break;
                                            break;
                                        case 42:
                                        case 43:
                                            b = b4;
                                            int i110 = zv4Var.b;
                                            iF = zv4Var.f();
                                            if (iF != 42) {
                                                if (iF != 43) {
                                                    i3 = 15;
                                                } else if (iF != 63) {
                                                    i4 = b;
                                                } else {
                                                    i4 = 16;
                                                }
                                                cw4Var.v(i4, i12, i13, i110, zv4Var, i11);
                                                i12 = i12;
                                                i13 = i13;
                                                i11 = i110;
                                                c = '\b';
                                                continue;
                                            } else {
                                                i3 = 14;
                                            }
                                            i4 = i3;
                                            cw4Var.v(i4, i12, i13, i110, zv4Var, i11);
                                            i12 = i12;
                                            i13 = i13;
                                            i11 = i110;
                                            c = '\b';
                                            continue;
                                        default:
                                            cw4Var.h(zv4Var.f());
                                            break;
                                    }
                                } else {
                                    int i34 = b5;
                                    cw4Var.e();
                                    if (!cw4Var.y()) {
                                        cw4Var.l(21);
                                    }
                                    zv4Var.h(i34);
                                }
                                b = b4;
                                c = '\b';
                                i2 = -1;
                            } else {
                                int i35 = b5;
                                int i36 = zv4Var.b;
                                if (zv4Var.d() && zv4Var.b('{')) {
                                    zv4Var.h(i35);
                                    int iO2 = cw4.o(zv4Var);
                                    if (iO2 != -1 && zv4Var.d()) {
                                        if (zv4Var.b(',')) {
                                            zv4Var.h(1);
                                            if (!zv4Var.d()) {
                                                i7 = -1;
                                                i5 = 1;
                                                i6 = -1;
                                            } else if (zv4Var.b('}')) {
                                                iO = -1;
                                            } else {
                                                iO = cw4.o(zv4Var);
                                                i6 = -1;
                                                if (iO == -1) {
                                                    i7 = -1;
                                                    i5 = 1;
                                                } else if (zv4Var.d() || !zv4Var.b('}')) {
                                                    i5 = 1;
                                                } else {
                                                    i5 = 1;
                                                    zv4Var.h(1);
                                                    if (iO2 < 0 || iO2 > 1000 || iO == -2 || iO > 1000 || (iO >= 0 && iO2 > iO)) {
                                                        throw new b31("invalid repeat count", zv4Var.a(i36));
                                                    }
                                                    i7 = (iO & 65535) | (iO2 << 16);
                                                }
                                            }
                                        } else {
                                            iO = iO2;
                                        }
                                        i6 = -1;
                                        if (zv4Var.d()) {
                                        }
                                        i5 = 1;
                                    } else {
                                        i7 = -1;
                                        i5 = 1;
                                        i6 = -1;
                                    }
                                    if (i7 < 0) {
                                        zv4Var.b = i36;
                                        cw4Var.h(zv4Var.f());
                                        i11 = i36;
                                        c = '\b';
                                        b = 0;
                                    } else {
                                        int i37 = i7;
                                        int i38 = i37 >> 16;
                                        int i39 = (short) (i37 & 65535);
                                        b = 0;
                                        cw4Var.v(17, i38, i39, i36, zv4Var, i11);
                                        i12 = i38;
                                        i13 = i39;
                                        i11 = i36;
                                        c = '\b';
                                    }
                                } else {
                                    i5 = i35;
                                    i6 = -1;
                                }
                                i7 = i6;
                                if (i7 < 0) {
                                    zv4Var.b = i36;
                                    cw4Var.h(zv4Var.f());
                                    i11 = i36;
                                    c = '\b';
                                    b = 0;
                                } else {
                                    int i310 = i7;
                                    int i311 = i310 >> 16;
                                    int i312 = (short) (i310 & 65535);
                                    b = 0;
                                    cw4Var.v(17, i311, i312, i36, zv4Var, i11);
                                    i12 = i311;
                                    i13 = i312;
                                    i11 = i36;
                                    c = '\b';
                                }
                            }
                        } else {
                            b = b4;
                            c2 = '\b';
                            if ((cw4Var.a & 16) != 0) {
                                cw4Var.l(9);
                            } else {
                                cw4Var.l(7);
                            }
                            zv4Var.h(1);
                        }
                        c = c2;
                        i2 = -1;
                    }
                    b4 = b;
                    b5 = 1;
                } else {
                    b = b4;
                    i12 = i12;
                    i13 = i13;
                    c = '\b';
                    i2 = -1;
                    if ((cw4Var.a & 8) != 0) {
                        cw4Var.l(6);
                    } else {
                        cw4Var.l(5);
                    }
                    zv4Var.h(1);
                }
                i12 = i12;
                i13 = i13;
                i11 = i2;
                b4 = b;
                b5 = 1;
            }
            byte b11 = b4;
            i = 8;
            cw4Var.e();
            if (cw4Var.y()) {
                cw4Var.r();
            }
            cw4Var.a();
            if (yv4Var.size() != 1) {
                throw new b31("missing closing )", str2);
            }
            ((nr5) yv4Var.get(b11 == true ? 1 : 0)).i = map;
            nr5Var = (nr5) yv4Var.get(b11 == true ? 1 : 0);
            r13 = b11;
        }
        int iB = nr5Var.b();
        nr5 nr5VarT = or4.T(nr5Var);
        u21 u21Var = new u21((int) r13);
        t21 t21VarI = u21Var.i(nr5VarT);
        j01 j01Var = (j01) u21Var.b;
        j01Var.m(t21VarI.b, u21Var.p(6).a);
        j01Var.c = t21VarI.a;
        eo5 eo5Var = new eo5(str, j01Var, iB, r13);
        StringBuilder sb = new StringBuilder();
        int i40 = j01Var.c;
        p03 p03Var = ((p03[]) j01Var.e)[i40];
        while (true) {
            int i41 = p03Var.a;
            if (i41 != 7 && i41 != 3) {
                if (i <= i41 && i41 <= 11 && p03Var.d.length == 1) {
                    while (true) {
                        int i42 = p03Var.a;
                        if (i <= i42 && i42 <= 11) {
                            int[] iArr6 = p03Var.d;
                            if (iArr6.length == 1 && (p03Var.c & 1) == 0) {
                                sb.appendCodePoint(iArr6[r13]);
                                int i43 = p03Var.b;
                                p03Var = ((p03[]) j01Var.e)[i43];
                                while (true) {
                                    int i44 = p03Var.a;
                                    if (i44 == 7 || i44 == 3) {
                                        p03Var = ((p03[]) j01Var.e)[i43];
                                        i43 = p03Var.b;
                                    }
                                }
                            }
                        }
                    }
                }
                String string = sb.toString();
                eo5Var.f = string;
                try {
                    string.getBytes("UTF-8");
                    if (!eo5Var.f.isEmpty()) {
                        eo5Var.g = eo5Var.f.codePointAt(r13);
                    }
                    return new p15(str, eo5Var);
                } catch (UnsupportedEncodingException unused) {
                    qz1.o("can't happen");
                    return null;
                }
            }
            p03Var = ((p03[]) j01Var.e)[i40];
            i40 = p03Var.b;
        }
    }

    public final boolean b(String str) {
        eo5 eo5Var = this.b;
        int[] iArr = new int[(eo5Var.d * 2) + 2];
        bo2 bo2Var = new bo2(10, false);
        bo2Var.b = str;
        return eo5Var.a(bo2Var, 0, str.length(), 2, iArr, 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && p15.class == obj.getClass() && this.a.equals(((p15) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return this.a;
    }
}
