package defpackage;

import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class pm4 {
    public static final long a = u90.g(4278227455L);
    public static final long b = u90.g(4278546367L);
    public static final long c = fr4.x0(8589934592L, -0.015f);
    public static final float d = 12.0f;
    public static final float e = 42.0f;
    public static final float f = 72.0f;
    public static final float g = 103.0f;
    public static final float h = 51.0f;
    public static final float i = 12.0f;
    public static final float j = 10.0f;

    /* JADX WARN: Code duplicated, block: B:100:0x0135 A[PHI: r6 r7 r8 r9 r10 r28
  0x0135: PHI (r6v30 boolean) = (r6v5 boolean), (r6v31 boolean) binds: [B:112:0x014e, B:99:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r7v39 u84) = (r7v5 u84), (r7v2 u84) binds: [B:112:0x014e, B:99:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r8v30 int) = (r8v8 int), (r8v31 int) binds: [B:112:0x014e, B:99:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r9v12 boolean) = (r9v3 boolean), (r9v1 boolean) binds: [B:112:0x014e, B:99:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r10v54 int) = (r10v7 int), (r10v55 int) binds: [B:112:0x014e, B:99:0x0129] A[DONT_GENERATE, DONT_INLINE]
  0x0135: PHI (r28v6 long) = (r28v0 long), (r28v7 long) binds: [B:112:0x014e, B:99:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:101:0x0138 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x013a  */
    /* JADX WARN: Code duplicated, block: B:105:0x013f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0143  */
    /* JADX WARN: Code duplicated, block: B:109:0x0146  */
    /* JADX WARN: Code duplicated, block: B:110:0x0148  */
    /* JADX WARN: Code duplicated, block: B:113:0x0150  */
    /* JADX WARN: Code duplicated, block: B:116:0x015a  */
    /* JADX WARN: Code duplicated, block: B:117:0x015c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0165 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x016d  */
    /* JADX WARN: Code duplicated, block: B:126:0x017b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0185  */
    /* JADX WARN: Code duplicated, block: B:138:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:142:0x01db  */
    /* JADX WARN: Code duplicated, block: B:143:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:146:0x01e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:147:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:150:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:154:0x01fd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:155:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:158:0x020a  */
    /* JADX WARN: Code duplicated, block: B:159:0x020c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0213 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:163:0x0215  */
    /* JADX WARN: Code duplicated, block: B:166:0x0225  */
    /* JADX WARN: Code duplicated, block: B:167:0x0228  */
    /* JADX WARN: Code duplicated, block: B:170:0x0232 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:171:0x0234  */
    /* JADX WARN: Code duplicated, block: B:174:0x0256  */
    /* JADX WARN: Code duplicated, block: B:175:0x0258  */
    /* JADX WARN: Code duplicated, block: B:178:0x025f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:179:0x0261  */
    /* JADX WARN: Code duplicated, block: B:182:0x0279  */
    /* JADX WARN: Code duplicated, block: B:183:0x027b  */
    /* JADX WARN: Code duplicated, block: B:186:0x0290 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:189:0x0296  */
    /* JADX WARN: Code duplicated, block: B:192:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:193:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:196:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:197:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:200:0x02ea A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:203:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:206:0x033a  */
    /* JADX WARN: Code duplicated, block: B:207:0x033c  */
    /* JADX WARN: Code duplicated, block: B:210:0x0344 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:213:0x034a  */
    /* JADX WARN: Code duplicated, block: B:216:0x036e  */
    /* JADX WARN: Code duplicated, block: B:218:0x0371  */
    /* JADX WARN: Code duplicated, block: B:220:0x0386  */
    /* JADX WARN: Code duplicated, block: B:222:0x038f  */
    /* JADX WARN: Code duplicated, block: B:224:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:226:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:230:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:231:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:234:0x03cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:237:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:240:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:242:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:244:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:245:0x040a  */
    /* JADX WARN: Code duplicated, block: B:247:0x040e  */
    /* JADX WARN: Code duplicated, block: B:249:0x042a  */
    /* JADX WARN: Code duplicated, block: B:252:0x0451  */
    /* JADX WARN: Code duplicated, block: B:255:0x0466  */
    /* JADX WARN: Code duplicated, block: B:256:0x0468  */
    /* JADX WARN: Code duplicated, block: B:259:0x0486 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:260:0x0488  */
    /* JADX WARN: Code duplicated, block: B:265:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:267:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:269:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:270:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:272:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:274:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:277:0x051a  */
    /* JADX WARN: Code duplicated, block: B:278:0x051e  */
    /* JADX WARN: Code duplicated, block: B:281:0x0544  */
    /* JADX WARN: Code duplicated, block: B:284:0x0556 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:285:0x0558  */
    /* JADX WARN: Code duplicated, block: B:288:0x0581 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:289:0x0583  */
    /* JADX WARN: Code duplicated, block: B:291:0x0590 A[LOOP:0: B:290:0x058e->B:291:0x0590, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:295:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:297:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:299:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:302:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:304:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:309:0x0625 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:310:0x0627  */
    /* JADX WARN: Code duplicated, block: B:312:0x0663  */
    /* JADX WARN: Code duplicated, block: B:315:0x0676  */
    /* JADX WARN: Code duplicated, block: B:323:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:90:0x0109  */
    /* JADX WARN: Code duplicated, block: B:91:0x010b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x0122  */
    public static final void a(final String str, final boolean z, final ue2 ue2Var, u84 u84Var, ag0 ag0Var, int i2, long j2, boolean z2, boolean z3, et1 et1Var, b61 b61Var, final int i3, final int i4) {
        u84 u84Var2;
        int i5;
        long j3;
        int i6;
        int i7;
        final boolean z4;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z5;
        ag0 ag0Var2;
        final int i14;
        final u84 u84Var3;
        final long j4;
        final boolean z6;
        final et1 et1Var2;
        mq5 mq5VarU;
        int i15;
        r84 r84Var;
        ic1 ic1Var;
        final boolean z7;
        int i16;
        long j5;
        int i17;
        et1 et1Var3;
        int i18;
        boolean z8;
        xj0 xj0Var;
        ArrayList arrayList;
        int i19;
        int i20;
        int i21;
        int i22;
        int iI0;
        Object obj;
        List<mp4> list;
        final int size;
        boolean z9;
        Object objR;
        final tb4 tb4Var;
        boolean z10;
        Object objR2;
        final pa4 pa4Var;
        boolean z11;
        Object objR3;
        final boolean[] zArr;
        boolean z12;
        Object objR4;
        final tm tmVar;
        tb4 tb4VarU;
        tb4 tb4VarU2;
        fo2 fo2VarB;
        boolean z13;
        Object obj2;
        final long[] jArr;
        int i23;
        et1 et1Var4;
        boolean z14;
        boolean zI;
        Object objR5;
        boolean z15;
        boolean z16;
        boolean zI2;
        Object objR6;
        boolean z17;
        fo2 fo2Var;
        tb4 tb4Var2;
        int i24;
        boolean z18;
        boolean z19;
        Object objR7;
        int iOrdinal;
        float f2;
        long jN;
        final tb4 tb4Var3;
        final long j6;
        boolean z20;
        boolean zG;
        Object objR8;
        float f3;
        r84 r84Var2;
        u84 u84VarY;
        Object objR9;
        boolean z21;
        boolean zI3;
        Object objR10;
        pa4 pa4Var2;
        u84 u84VarN0;
        int i25;
        x61 x61Var;
        Object objR11;
        t97[] t97VarArr;
        boolean zI4;
        Object objR12;
        qv4 qv4Var;
        boolean zE;
        Object objR13;
        int size2;
        char[] cArr;
        int i26;
        l7 l7Var;
        int iJ;
        long j7;
        fb2 fb2Var;
        boolean zI5;
        Object objR14;
        int iOrdinal2;
        bu4 bu4Var;
        int iOrdinal3;
        Object lm3Var;
        et1 et1Var5;
        int i27;
        str.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(94216430);
        int i28 = (i3 & 6) == 0 ? (h61Var.g(str) ? 4 : 2) | i3 : i3;
        if ((i3 & 48) == 0) {
            i28 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i28 |= h61Var.i(ue2Var) ? 256 : 128;
        }
        int i29 = i4 & 8;
        if (i29 == 0) {
            if ((i3 & 3072) == 0) {
                u84Var2 = u84Var;
                i28 |= h61Var.g(u84Var2) ? SemanticState.Modal : 1024;
            }
            if ((i3 & 24576) == 0) {
                if (h61Var.e(ag0Var.ordinal())) {
                    i27 = 16384;
                } else {
                    i27 = SemanticState.Multiline;
                }
                i28 |= i27;
            }
            if ((196608 & i3) == 0) {
                i28 |= 65536;
            }
            i5 = i4 & 64;
            if (i5 != 0) {
                if ((1572864 & i3) == 0) {
                    j3 = j2;
                    if (h61Var.f(j3)) {
                        i6 = 1048576;
                    } else {
                        i6 = 524288;
                    }
                    i28 |= i6;
                }
                i7 = i4 & 128;
                if (i7 != 0) {
                    i28 |= 12582912;
                    z4 = z2;
                } else {
                    z4 = z2;
                    if ((i3 & 12582912) == 0) {
                        if (h61Var.h(z4)) {
                            i8 = 8388608;
                        } else {
                            i8 = 4194304;
                        }
                        i28 |= i8;
                    }
                }
                i9 = i4 & 256;
                if (i9 != 0) {
                    i28 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (h61Var.h(z3)) {
                        i10 = 67108864;
                    } else {
                        i10 = 33554432;
                    }
                    i28 |= i10;
                }
                i11 = i28;
                i12 = i4 & 512;
                if (i12 != 0) {
                    if ((i3 & 805306368) == 0) {
                        if (h61Var.g(et1Var)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i11 |= i13;
                    }
                    if ((i11 & 306783379) != 306783378) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (h61Var.U(i11 & 1, z5)) {
                        h61Var.Z();
                        i15 = i3 & 1;
                        r84Var = r84.b;
                        ic1Var = null;
                        if (i15 != 0 || h61Var.C()) {
                            if (i29 != 0) {
                                u84Var2 = r84Var;
                            }
                            int i30 = i11 & (-458753);
                            if (i5 != 0) {
                                j3 = 1000;
                            }
                            if (i7 != 0) {
                                z4 = true;
                            }
                            if (i9 != 0) {
                                z7 = true;
                            } else {
                                z7 = z3;
                            }
                            i16 = 5;
                            j5 = j3;
                            i17 = i30;
                            if (i12 != 0) {
                                et1Var3 = null;
                            }
                            h61Var.r();
                            i18 = i17 & 14;
                            if (i18 == 4) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            Object objR15 = h61Var.R();
                            xj0Var = a61.a;
                            if (!z8 || objR15 == xj0Var) {
                                arrayList = new ArrayList();
                                i19 = 0;
                                while (i19 < str.length()) {
                                    int i31 = i17;
                                    if (str.charAt(i19) == '*' || (i21 = i19 + 1) >= str.length() || str.charAt(i21) != '*' || (iI0 = pp6.I0(str, "**", (i22 = i19 + 2), false, 4)) == -1) {
                                        arrayList.add(new mp4(str.charAt(i19), false));
                                        i19++;
                                    } else {
                                        for (i22 = i19 + 2; i22 < iI0; i22++) {
                                            arrayList.add(new mp4(str.charAt(i22), true));
                                        }
                                        i19 = iI0 + 2;
                                    }
                                    i17 = i31;
                                }
                                i20 = i17;
                                h61Var.o0(arrayList);
                                obj = arrayList;
                            } else {
                                i20 = i17;
                                obj = objR15;
                            }
                            list = (List) obj;
                            size = list.size();
                            if (i18 == 4) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR = h61Var.R();
                            if (z9 || objR == xj0Var) {
                                objR = hr4.L(Boolean.FALSE);
                                h61Var.o0(objR);
                            }
                            tb4Var = (tb4) objR;
                            if (i18 == 4) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            objR2 = h61Var.R();
                            if (z10 || objR2 == xj0Var) {
                                objR2 = gx4.m(0, h61Var);
                            }
                            pa4Var = (pa4) objR2;
                            if (i18 == 4) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            objR3 = h61Var.R();
                            if (z11 || objR3 == xj0Var) {
                                boolean[] zArr2 = {false};
                                h61Var.o0(zArr2);
                                objR3 = zArr2;
                            }
                            zArr = (boolean[]) objR3;
                            if (i18 == 4) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            objR4 = h61Var.R();
                            if (z12 || objR4 == xj0Var) {
                                objR4 = qg7.a(0.0f);
                                h61Var.o0(objR4);
                            }
                            tmVar = (tm) objR4;
                            int i32 = i16;
                            tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                            tb4VarU2 = hr4.U(ue2Var, h61Var);
                            fo2VarB = vx3.b(h61Var);
                            if (i18 == 4) {
                                z13 = true;
                            } else {
                                z13 = false;
                            }
                            Object objR16 = h61Var.R();
                            obj2 = objR16;
                            if (z13 || objR16 == xj0Var) {
                                long[] jArr2 = {0};
                                h61Var.o0(jArr2);
                                obj2 = jArr2;
                            }
                            jArr = (long[]) obj2;
                            i23 = i20 & 29360128;
                            et1Var4 = et1Var3;
                            if (i23 == 8388608) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                            zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                            objR5 = h61Var.R();
                            if (zI || objR5 == xj0Var) {
                                objR5 = new ft(z4, jArr, fo2VarB, 3);
                                h61Var.o0(objR5);
                            }
                            y33.f(str, (ue2) objR5, h61Var);
                            boolean zG2 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                            if ((i20 & 3670016) == 1048576) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            boolean zG3 = zG2 | z15 | h61Var.g(tb4VarU2);
                            if (i23 == 8388608) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            zI2 = zG3 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                            objR6 = h61Var.R();
                            if (!zI2 || objR6 == xj0Var) {
                                z17 = z4;
                                objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                                fo2Var = fo2VarB;
                                tb4Var2 = tb4VarU2;
                                h61Var.o0(objR6);
                            } else {
                                z17 = z4;
                                tb4Var2 = tb4VarU2;
                                fo2Var = fo2VarB;
                            }
                            y33.l(h61Var, (if2) objR6, str);
                            Boolean bool = (Boolean) tb4Var.getValue();
                            bool.getClass();
                            boolean zG4 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                            long j8 = j5;
                            i24 = i20 & 234881024;
                            if (i24 == 67108864) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            z19 = z18 | zG4;
                            objR7 = h61Var.R();
                            if (z19 || objR7 == xj0Var) {
                                objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                                h61Var.o0(objR7);
                            }
                            y33.m(str, bool, (if2) objR7, h61Var);
                            iOrdinal = ag0Var.ordinal();
                            if (iOrdinal == 0) {
                                h61Var.e0(347797192);
                                if (h61Var.k(a71.n) == cc3.b) {
                                    f2 = 1.0f;
                                } else {
                                    f2 = 0.0f;
                                }
                                jN = op4.n(f2, 0.5f);
                                h61Var.q(false);
                            } else {
                                if (iOrdinal != 1) {
                                    throw pp3.g(h61Var, 347795433, false);
                                }
                                h61Var.e0(347801255);
                                h61Var.q(false);
                                jN = op4.n(0.5f, 1.0f);
                            }
                            tb4Var3 = tb4Var2;
                            j6 = jN;
                            boolean zI6 = h61Var.i(tmVar);
                            if (i24 == 67108864) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            zG = z20 | zI6 | h61Var.g(tb4Var) | h61Var.f(j6);
                            objR8 = h61Var.R();
                            if (zG || objR8 == xj0Var) {
                                objR8 = new ue2() { // from class: im4
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj3) {
                                        gv5 gv5Var = (gv5) obj3;
                                        gv5Var.getClass();
                                        float fFloatValue = ((Number) tmVar.d()).floatValue();
                                        if (z7) {
                                            float f4 = (fFloatValue * 0.72f) + 0.28f;
                                            gv5Var.q(f4);
                                            gv5Var.u(f4);
                                            gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                            gv5Var.C(j6);
                                        } else {
                                            float f5 = (fFloatValue * 0.5f) + 0.5f;
                                            gv5Var.q(f5);
                                            gv5Var.u(f5);
                                            gv5Var.c(fFloatValue);
                                        }
                                        gv5Var.j(2);
                                        return ui7.a;
                                    }
                                };
                                h61Var.o0(objR8);
                            }
                            u84 u84Var4 = u84Var2;
                            u84 u84VarU = x33.U(u84Var4, (ue2) objR8);
                            f3 = d;
                            if (z7 != 0) {
                                iOrdinal3 = ag0Var.ordinal();
                                if (iOrdinal3 == 0) {
                                    et1Var5 = et1Var4;
                                    lm3Var = new lm3(et1Var5, 1);
                                } else if (iOrdinal3 != 1) {
                                    qz1.b();
                                    return;
                                } else {
                                    lm3Var = new zc0(16.0f, f3, null, 60);
                                    et1Var5 = et1Var4;
                                }
                                r84Var2 = r84Var;
                                u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                                et1Var4 = et1Var5;
                                ag0Var2 = ag0Var;
                            } else {
                                z7 = z7;
                                r84Var2 = r84Var;
                                ag0Var2 = ag0Var;
                                u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                            }
                            u84 u84VarThen = u84VarU.then(u84VarY);
                            boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                            objR9 = h61Var.R();
                            if (objR9 == xj0Var) {
                                objR9 = cf0.f(h61Var);
                            }
                            qa4 qa4Var = (qa4) objR9;
                            boolean zE2 = h61Var.e(size) | h61Var.i(zArr);
                            if (i23 == 8388608) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            zI3 = zE2 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                            objR10 = h61Var.R();
                            if (!zI3 || objR10 == xj0Var) {
                                final boolean z22 = z17;
                                final fo2 fo2Var2 = fo2Var;
                                objR10 = new Function0() { // from class: jm4
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i33 = size;
                                        if (i33 > 0) {
                                            zArr[0] = true;
                                            pm4.b(z22, jArr, fo2Var2);
                                            ((qv4) pa4Var).i(i33);
                                            ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                        }
                                        return ui7.a;
                                    }
                                };
                                z4 = z22;
                                pa4Var2 = pa4Var;
                                h61Var.o0(objR10);
                            } else {
                                pa4Var2 = pa4Var;
                                z4 = z17;
                            }
                            u84 u84VarT = e83.t(u84VarThen, qa4Var, null, zBooleanValue, null, null, (Function0) objR10, 24);
                            if (z7) {
                                iOrdinal2 = ag0Var2.ordinal();
                                if (iOrdinal2 == 0) {
                                    lm3.Companion.getClass();
                                    bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                                } else {
                                    if (iOrdinal2 != 1) {
                                        qz1.b();
                                        return;
                                    }
                                    bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                                }
                                u84VarN0 = o08.I0(r84Var2, bu4Var);
                            } else {
                                u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                            }
                            u84 u84VarThen2 = u84VarT.then(u84VarN0);
                            i25 = 0;
                            u44 u44VarD = fe0.d(s47.b, false);
                            int iHashCode = Long.hashCode(h61Var.T);
                            v45 v45VarM = h61Var.m();
                            u84 u84VarD0 = u90.d0(h61Var, u84VarThen2);
                            x51.i.getClass();
                            x61Var = w51.b;
                            h61Var.i0();
                            if (h61Var.S) {
                                h61Var.l(x61Var);
                            } else {
                                h61Var.r0();
                            }
                            ju4.e0(h61Var, w51.f, u44VarD);
                            ju4.e0(h61Var, w51.e, v45VarM);
                            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                            ju4.a0(h61Var, w51.h);
                            ju4.e0(h61Var, w51.d, u84VarD0);
                            objR11 = h61Var.R();
                            if (objR11 == xj0Var) {
                                objR11 = new t97[1];
                                h61Var.o0(objR11);
                            }
                            t97VarArr = (t97[]) objR11;
                            zI4 = h61Var.i(t97VarArr);
                            objR12 = h61Var.R();
                            if (zI4 || objR12 == xj0Var) {
                                objR12 = new r80(t97VarArr, 8);
                                h61Var.o0(objR12);
                            }
                            u84 u84VarE = rh.E(r84Var2, (kf2) objR12);
                            qv4Var = (qv4) pa4Var2;
                            zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                            objR13 = h61Var.R();
                            if (zE || objR13 == xj0Var) {
                                int iH = qv4Var.h();
                                size2 = list.size();
                                cArr = new char[size2];
                                for (i26 = 0; i26 < size2; i26++) {
                                    cArr[i26] = ((mp4) list.get(i26)).a;
                                }
                                l7Var = new l7(new String(cArr));
                                iJ = l7Var.j(iH);
                                for (mp4 mp4Var : list) {
                                    int i33 = i25 + 1;
                                    char c2 = mp4Var.a;
                                    if (i25 < iJ) {
                                        j7 = e11.r;
                                    } else {
                                        j7 = b11.h;
                                    }
                                    long j9 = j7;
                                    if (mp4Var.b) {
                                        fb2Var = fb2.m;
                                    } else {
                                        fb2Var = fb2.f;
                                    }
                                    l7Var.e(c2, new eg6(j9, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                                    i25 = i33;
                                }
                                objR13 = l7Var.l();
                                h61Var.o0(objR13);
                            }
                            mo moVar = (mo) objR13;
                            ha2 ha2Var = rg7.a;
                            long jQ0 = fr4.q0(18);
                            long jQ1 = fr4.q0(21);
                            l67 l67Var = new l67(i32);
                            zI5 = h61Var.i(t97VarArr);
                            objR14 = h61Var.R();
                            if (zI5 || objR14 == xj0Var) {
                                objR14 = new fe3(t97VarArr, 23);
                                h61Var.o0(objR14);
                            }
                            q97.c(moVar, u84VarE, 0L, jQ0, null, ha2Var, c, l67Var, jQ1, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                            h61Var.q(true);
                            z6 = z7;
                            u84Var3 = u84Var4;
                            i14 = i32;
                            et1Var2 = et1Var4;
                            j4 = j8;
                        } else {
                            h61Var.X();
                            i16 = i2;
                            z7 = z3;
                            j5 = j3;
                            i17 = i11 & (-458753);
                        }
                        et1Var3 = et1Var;
                        h61Var.r();
                        i18 = i17 & 14;
                        if (i18 == 4) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        Object objR17 = h61Var.R();
                        xj0Var = a61.a;
                        if (z8) {
                            arrayList = new ArrayList();
                            i19 = 0;
                            while (i19 < str.length()) {
                                int i34 = i17;
                                if (str.charAt(i19) == '*') {
                                    arrayList.add(new mp4(str.charAt(i19), false));
                                    i19++;
                                } else {
                                    arrayList.add(new mp4(str.charAt(i19), false));
                                    i19++;
                                }
                                i17 = i34;
                            }
                            i20 = i17;
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        } else {
                            arrayList = new ArrayList();
                            i19 = 0;
                            while (i19 < str.length()) {
                                int i35 = i17;
                                if (str.charAt(i19) == '*') {
                                    arrayList.add(new mp4(str.charAt(i19), false));
                                    i19++;
                                } else {
                                    arrayList.add(new mp4(str.charAt(i19), false));
                                    i19++;
                                }
                                i17 = i35;
                            }
                            i20 = i17;
                            h61Var.o0(arrayList);
                            obj = arrayList;
                        }
                        list = (List) obj;
                        size = list.size();
                        if (i18 == 4) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        objR = h61Var.R();
                        if (z9) {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var.o0(objR);
                        } else {
                            objR = hr4.L(Boolean.FALSE);
                            h61Var.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        if (i18 == 4) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        objR2 = h61Var.R();
                        if (z10) {
                            objR2 = gx4.m(0, h61Var);
                        } else {
                            objR2 = gx4.m(0, h61Var);
                        }
                        pa4Var = (pa4) objR2;
                        if (i18 == 4) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        objR3 = h61Var.R();
                        if (z11) {
                            boolean[] zArr3 = {false};
                            h61Var.o0(zArr3);
                            objR3 = zArr3;
                        } else {
                            boolean[] zArr4 = {false};
                            h61Var.o0(zArr4);
                            objR3 = zArr4;
                        }
                        zArr = (boolean[]) objR3;
                        if (i18 == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        objR4 = h61Var.R();
                        if (z12) {
                            objR4 = qg7.a(0.0f);
                            h61Var.o0(objR4);
                        } else {
                            objR4 = qg7.a(0.0f);
                            h61Var.o0(objR4);
                        }
                        tmVar = (tm) objR4;
                        int i36 = i16;
                        tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                        tb4VarU2 = hr4.U(ue2Var, h61Var);
                        fo2VarB = vx3.b(h61Var);
                        if (i18 == 4) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        Object objR18 = h61Var.R();
                        obj2 = objR18;
                        if (z13) {
                            long[] jArr3 = {0};
                            h61Var.o0(jArr3);
                            obj2 = jArr3;
                        } else {
                            long[] jArr4 = {0};
                            h61Var.o0(jArr4);
                            obj2 = jArr4;
                        }
                        jArr = (long[]) obj2;
                        i23 = i20 & 29360128;
                        et1Var4 = et1Var3;
                        if (i23 == 8388608) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                        objR5 = h61Var.R();
                        if (zI) {
                            objR5 = new ft(z4, jArr, fo2VarB, 3);
                            h61Var.o0(objR5);
                        } else {
                            objR5 = new ft(z4, jArr, fo2VarB, 3);
                            h61Var.o0(objR5);
                        }
                        y33.f(str, (ue2) objR5, h61Var);
                        boolean zG5 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                        if ((i20 & 3670016) == 1048576) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        boolean zG6 = zG5 | z15 | h61Var.g(tb4VarU2);
                        if (i23 == 8388608) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        zI2 = zG6 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                        objR6 = h61Var.R();
                        if (zI2) {
                            z17 = z4;
                            objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                            fo2Var = fo2VarB;
                            tb4Var2 = tb4VarU2;
                            h61Var.o0(objR6);
                        } else {
                            z17 = z4;
                            objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                            fo2Var = fo2VarB;
                            tb4Var2 = tb4VarU2;
                            h61Var.o0(objR6);
                        }
                        y33.l(h61Var, (if2) objR6, str);
                        Boolean bool2 = (Boolean) tb4Var.getValue();
                        bool2.getClass();
                        boolean zG7 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                        long j10 = j5;
                        i24 = i20 & 234881024;
                        if (i24 == 67108864) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = z18 | zG7;
                        objR7 = h61Var.R();
                        if (z19) {
                            objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                            h61Var.o0(objR7);
                        } else {
                            objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                            h61Var.o0(objR7);
                        }
                        y33.m(str, bool2, (if2) objR7, h61Var);
                        iOrdinal = ag0Var.ordinal();
                        if (iOrdinal == 0) {
                            h61Var.e0(347797192);
                            if (h61Var.k(a71.n) == cc3.b) {
                                f2 = 1.0f;
                            } else {
                                f2 = 0.0f;
                            }
                            jN = op4.n(f2, 0.5f);
                            h61Var.q(false);
                        } else {
                            if (iOrdinal != 1) {
                                throw pp3.g(h61Var, 347795433, false);
                            }
                            h61Var.e0(347801255);
                            h61Var.q(false);
                            jN = op4.n(0.5f, 1.0f);
                        }
                        tb4Var3 = tb4Var2;
                        j6 = jN;
                        boolean zI7 = h61Var.i(tmVar);
                        if (i24 == 67108864) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        zG = z20 | zI7 | h61Var.g(tb4Var) | h61Var.f(j6);
                        objR8 = h61Var.R();
                        if (zG) {
                            objR8 = new ue2() { // from class: im4
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj3) {
                                    gv5 gv5Var = (gv5) obj3;
                                    gv5Var.getClass();
                                    float fFloatValue = ((Number) tmVar.d()).floatValue();
                                    if (z7) {
                                        float f4 = (fFloatValue * 0.72f) + 0.28f;
                                        gv5Var.q(f4);
                                        gv5Var.u(f4);
                                        gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                        gv5Var.C(j6);
                                    } else {
                                        float f5 = (fFloatValue * 0.5f) + 0.5f;
                                        gv5Var.q(f5);
                                        gv5Var.u(f5);
                                        gv5Var.c(fFloatValue);
                                    }
                                    gv5Var.j(2);
                                    return ui7.a;
                                }
                            };
                            h61Var.o0(objR8);
                        } else {
                            objR8 = new ue2() { // from class: im4
                                @Override // defpackage.ue2
                                public final Object invoke(Object obj3) {
                                    gv5 gv5Var = (gv5) obj3;
                                    gv5Var.getClass();
                                    float fFloatValue = ((Number) tmVar.d()).floatValue();
                                    if (z7) {
                                        float f4 = (fFloatValue * 0.72f) + 0.28f;
                                        gv5Var.q(f4);
                                        gv5Var.u(f4);
                                        gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                        gv5Var.C(j6);
                                    } else {
                                        float f5 = (fFloatValue * 0.5f) + 0.5f;
                                        gv5Var.q(f5);
                                        gv5Var.u(f5);
                                        gv5Var.c(fFloatValue);
                                    }
                                    gv5Var.j(2);
                                    return ui7.a;
                                }
                            };
                            h61Var.o0(objR8);
                        }
                        u84 u84Var5 = u84Var2;
                        u84 u84VarU2 = x33.U(u84Var5, (ue2) objR8);
                        f3 = d;
                        if (z7 != 0) {
                            iOrdinal3 = ag0Var.ordinal();
                            if (iOrdinal3 == 0) {
                                et1Var5 = et1Var4;
                                lm3Var = new lm3(et1Var5, 1);
                            } else if (iOrdinal3 != 1) {
                                qz1.b();
                                return;
                            } else {
                                lm3Var = new zc0(16.0f, f3, null, 60);
                                et1Var5 = et1Var4;
                            }
                            r84Var2 = r84Var;
                            u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                            et1Var4 = et1Var5;
                            ag0Var2 = ag0Var;
                        } else {
                            z7 = z7;
                            r84Var2 = r84Var;
                            ag0Var2 = ag0Var;
                            u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                        }
                        u84 u84VarThen3 = u84VarU2.then(u84VarY);
                        boolean zBooleanValue2 = ((Boolean) tb4Var.getValue()).booleanValue();
                        objR9 = h61Var.R();
                        if (objR9 == xj0Var) {
                            objR9 = cf0.f(h61Var);
                        }
                        qa4 qa4Var2 = (qa4) objR9;
                        boolean zE3 = h61Var.e(size) | h61Var.i(zArr);
                        if (i23 == 8388608) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        zI3 = zE3 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                        objR10 = h61Var.R();
                        if (zI3) {
                            final boolean z23 = z17;
                            final fo2 fo2Var3 = fo2Var;
                            objR10 = new Function0() { // from class: jm4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i37 = size;
                                    if (i37 > 0) {
                                        zArr[0] = true;
                                        pm4.b(z23, jArr, fo2Var3);
                                        ((qv4) pa4Var).i(i37);
                                        ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                    }
                                    return ui7.a;
                                }
                            };
                            z4 = z23;
                            pa4Var2 = pa4Var;
                            h61Var.o0(objR10);
                        } else {
                            final boolean z24 = z17;
                            final fo2 fo2Var4 = fo2Var;
                            objR10 = new Function0() { // from class: jm4
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i37 = size;
                                    if (i37 > 0) {
                                        zArr[0] = true;
                                        pm4.b(z24, jArr, fo2Var4);
                                        ((qv4) pa4Var).i(i37);
                                        ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                    }
                                    return ui7.a;
                                }
                            };
                            z4 = z24;
                            pa4Var2 = pa4Var;
                            h61Var.o0(objR10);
                        }
                        u84 u84VarT2 = e83.t(u84VarThen3, qa4Var2, null, zBooleanValue2, null, null, (Function0) objR10, 24);
                        if (z7) {
                            iOrdinal2 = ag0Var2.ordinal();
                            if (iOrdinal2 == 0) {
                                lm3.Companion.getClass();
                                bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                            } else {
                                if (iOrdinal2 != 1) {
                                    qz1.b();
                                    return;
                                }
                                bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                            }
                            u84VarN0 = o08.I0(r84Var2, bu4Var);
                        } else {
                            u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                        }
                        u84 u84VarThen4 = u84VarT2.then(u84VarN0);
                        i25 = 0;
                        u44 u44VarD2 = fe0.d(s47.b, false);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, u84VarThen4);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44VarD2);
                        ju4.e0(h61Var, w51.e, v45VarM2);
                        ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD1);
                        objR11 = h61Var.R();
                        if (objR11 == xj0Var) {
                            objR11 = new t97[1];
                            h61Var.o0(objR11);
                        }
                        t97VarArr = (t97[]) objR11;
                        zI4 = h61Var.i(t97VarArr);
                        objR12 = h61Var.R();
                        if (zI4) {
                            objR12 = new r80(t97VarArr, 8);
                            h61Var.o0(objR12);
                        } else {
                            objR12 = new r80(t97VarArr, 8);
                            h61Var.o0(objR12);
                        }
                        u84 u84VarE2 = rh.E(r84Var2, (kf2) objR12);
                        qv4Var = (qv4) pa4Var2;
                        zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                        objR13 = h61Var.R();
                        if (zE) {
                            int iH2 = qv4Var.h();
                            size2 = list.size();
                            cArr = new char[size2];
                            while (i26 < size2) {
                                cArr[i26] = ((mp4) list.get(i26)).a;
                            }
                            l7Var = new l7(new String(cArr));
                            iJ = l7Var.j(iH2);
                            while (r4.hasNext()) {
                                int i37 = i25 + 1;
                                char c3 = mp4Var.a;
                                if (i25 < iJ) {
                                    j7 = e11.r;
                                } else {
                                    j7 = b11.h;
                                }
                                long j11 = j7;
                                if (mp4Var.b) {
                                    fb2Var = fb2.m;
                                } else {
                                    fb2Var = fb2.f;
                                }
                                l7Var.e(c3, new eg6(j11, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                                i25 = i37;
                            }
                            objR13 = l7Var.l();
                            h61Var.o0(objR13);
                        } else {
                            int iH3 = qv4Var.h();
                            size2 = list.size();
                            cArr = new char[size2];
                            while (i26 < size2) {
                                cArr[i26] = ((mp4) list.get(i26)).a;
                            }
                            l7Var = new l7(new String(cArr));
                            iJ = l7Var.j(iH3);
                            while (r4.hasNext()) {
                                int i38 = i25 + 1;
                                char c4 = mp4Var.a;
                                if (i25 < iJ) {
                                    j7 = e11.r;
                                } else {
                                    j7 = b11.h;
                                }
                                long j12 = j7;
                                if (mp4Var.b) {
                                    fb2Var = fb2.m;
                                } else {
                                    fb2Var = fb2.f;
                                }
                                l7Var.e(c4, new eg6(j12, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                                i25 = i38;
                            }
                            objR13 = l7Var.l();
                            h61Var.o0(objR13);
                        }
                        mo moVar2 = (mo) objR13;
                        ha2 ha2Var2 = rg7.a;
                        long jQ2 = fr4.q0(18);
                        long jQ3 = fr4.q0(21);
                        l67 l67Var2 = new l67(i36);
                        zI5 = h61Var.i(t97VarArr);
                        objR14 = h61Var.R();
                        if (zI5) {
                            objR14 = new fe3(t97VarArr, 23);
                            h61Var.o0(objR14);
                        } else {
                            objR14 = new fe3(t97VarArr, 23);
                            h61Var.o0(objR14);
                        }
                        q97.c(moVar2, u84VarE2, 0L, jQ2, null, ha2Var2, c, l67Var2, jQ3, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                        h61Var.q(true);
                        z6 = z7;
                        u84Var3 = u84Var5;
                        i14 = i36;
                        et1Var2 = et1Var4;
                        j4 = j10;
                    } else {
                        ag0Var2 = ag0Var;
                        h61Var.X();
                        i14 = i2;
                        u84Var3 = u84Var2;
                        j4 = j3;
                        z6 = z3;
                        et1Var2 = et1Var;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        final ag0 ag0Var3 = ag0Var2;
                        mq5VarU.d = new if2() { // from class: km4
                            @Override // defpackage.if2
                            public final Object invoke(Object obj3, Object obj4) {
                                ((Integer) obj4).getClass();
                                int iY = or4.Y(i3 | 1);
                                pm4.a(str, z, ue2Var, u84Var3, ag0Var3, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                                return ui7.a;
                            }
                        };
                    }
                }
                i11 |= 805306368;
                if ((i11 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (h61Var.U(i11 & 1, z5)) {
                    h61Var.Z();
                    i15 = i3 & 1;
                    r84Var = r84.b;
                    ic1Var = null;
                    if (i15 != 0) {
                        if (i29 != 0) {
                            u84Var2 = r84Var;
                        }
                        int i39 = i11 & (-458753);
                        if (i5 != 0) {
                            j3 = 1000;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        i16 = 5;
                        j5 = j3;
                        i17 = i39;
                        if (i12 != 0) {
                            et1Var3 = null;
                        } else {
                            et1Var3 = et1Var;
                        }
                    } else {
                        if (i29 != 0) {
                            u84Var2 = r84Var;
                        }
                        int i310 = i11 & (-458753);
                        if (i5 != 0) {
                            j3 = 1000;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        i16 = 5;
                        j5 = j3;
                        i17 = i310;
                        if (i12 != 0) {
                            et1Var3 = null;
                        } else {
                            et1Var3 = et1Var;
                        }
                    }
                    h61Var.r();
                    i18 = i17 & 14;
                    if (i18 == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    Object objR19 = h61Var.R();
                    xj0Var = a61.a;
                    if (z8) {
                        arrayList = new ArrayList();
                        i19 = 0;
                        while (i19 < str.length()) {
                            int i311 = i17;
                            if (str.charAt(i19) == '*') {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            } else {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            }
                            i17 = i311;
                        }
                        i20 = i17;
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    } else {
                        arrayList = new ArrayList();
                        i19 = 0;
                        while (i19 < str.length()) {
                            int i312 = i17;
                            if (str.charAt(i19) == '*') {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            } else {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            }
                            i17 = i312;
                        }
                        i20 = i17;
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    list = (List) obj;
                    size = list.size();
                    if (i18 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR = h61Var.R();
                    if (z9) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR);
                    } else {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    if (i18 == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objR2 = h61Var.R();
                    if (z10) {
                        objR2 = gx4.m(0, h61Var);
                    } else {
                        objR2 = gx4.m(0, h61Var);
                    }
                    pa4Var = (pa4) objR2;
                    if (i18 == 4) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objR3 = h61Var.R();
                    if (z11) {
                        boolean[] zArr5 = {false};
                        h61Var.o0(zArr5);
                        objR3 = zArr5;
                    } else {
                        boolean[] zArr6 = {false};
                        h61Var.o0(zArr6);
                        objR3 = zArr6;
                    }
                    zArr = (boolean[]) objR3;
                    if (i18 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objR4 = h61Var.R();
                    if (z12) {
                        objR4 = qg7.a(0.0f);
                        h61Var.o0(objR4);
                    } else {
                        objR4 = qg7.a(0.0f);
                        h61Var.o0(objR4);
                    }
                    tmVar = (tm) objR4;
                    int i313 = i16;
                    tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                    tb4VarU2 = hr4.U(ue2Var, h61Var);
                    fo2VarB = vx3.b(h61Var);
                    if (i18 == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    Object objR110 = h61Var.R();
                    obj2 = objR110;
                    if (z13) {
                        long[] jArr5 = {0};
                        h61Var.o0(jArr5);
                        obj2 = jArr5;
                    } else {
                        long[] jArr6 = {0};
                        h61Var.o0(jArr6);
                        obj2 = jArr6;
                    }
                    jArr = (long[]) obj2;
                    i23 = i20 & 29360128;
                    et1Var4 = et1Var3;
                    if (i23 == 8388608) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                    objR5 = h61Var.R();
                    if (zI) {
                        objR5 = new ft(z4, jArr, fo2VarB, 3);
                        h61Var.o0(objR5);
                    } else {
                        objR5 = new ft(z4, jArr, fo2VarB, 3);
                        h61Var.o0(objR5);
                    }
                    y33.f(str, (ue2) objR5, h61Var);
                    boolean zG8 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                    if ((i20 & 3670016) == 1048576) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zG9 = zG8 | z15 | h61Var.g(tb4VarU2);
                    if (i23 == 8388608) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zI2 = zG9 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                    objR6 = h61Var.R();
                    if (zI2) {
                        z17 = z4;
                        objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                        fo2Var = fo2VarB;
                        tb4Var2 = tb4VarU2;
                        h61Var.o0(objR6);
                    } else {
                        z17 = z4;
                        objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                        fo2Var = fo2VarB;
                        tb4Var2 = tb4VarU2;
                        h61Var.o0(objR6);
                    }
                    y33.l(h61Var, (if2) objR6, str);
                    Boolean bool3 = (Boolean) tb4Var.getValue();
                    bool3.getClass();
                    boolean zG10 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                    long j13 = j5;
                    i24 = i20 & 234881024;
                    if (i24 == 67108864) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = z18 | zG10;
                    objR7 = h61Var.R();
                    if (z19) {
                        objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                        h61Var.o0(objR7);
                    } else {
                        objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                        h61Var.o0(objR7);
                    }
                    y33.m(str, bool3, (if2) objR7, h61Var);
                    iOrdinal = ag0Var.ordinal();
                    if (iOrdinal == 0) {
                        h61Var.e0(347797192);
                        if (h61Var.k(a71.n) == cc3.b) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        jN = op4.n(f2, 0.5f);
                        h61Var.q(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw pp3.g(h61Var, 347795433, false);
                        }
                        h61Var.e0(347801255);
                        h61Var.q(false);
                        jN = op4.n(0.5f, 1.0f);
                    }
                    tb4Var3 = tb4Var2;
                    j6 = jN;
                    boolean zI8 = h61Var.i(tmVar);
                    if (i24 == 67108864) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zG = z20 | zI8 | h61Var.g(tb4Var) | h61Var.f(j6);
                    objR8 = h61Var.R();
                    if (zG) {
                        objR8 = new ue2() { // from class: im4
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) {
                                gv5 gv5Var = (gv5) obj3;
                                gv5Var.getClass();
                                float fFloatValue = ((Number) tmVar.d()).floatValue();
                                if (z7) {
                                    float f4 = (fFloatValue * 0.72f) + 0.28f;
                                    gv5Var.q(f4);
                                    gv5Var.u(f4);
                                    gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                    gv5Var.C(j6);
                                } else {
                                    float f5 = (fFloatValue * 0.5f) + 0.5f;
                                    gv5Var.q(f5);
                                    gv5Var.u(f5);
                                    gv5Var.c(fFloatValue);
                                }
                                gv5Var.j(2);
                                return ui7.a;
                            }
                        };
                        h61Var.o0(objR8);
                    } else {
                        objR8 = new ue2() { // from class: im4
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) {
                                gv5 gv5Var = (gv5) obj3;
                                gv5Var.getClass();
                                float fFloatValue = ((Number) tmVar.d()).floatValue();
                                if (z7) {
                                    float f4 = (fFloatValue * 0.72f) + 0.28f;
                                    gv5Var.q(f4);
                                    gv5Var.u(f4);
                                    gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                    gv5Var.C(j6);
                                } else {
                                    float f5 = (fFloatValue * 0.5f) + 0.5f;
                                    gv5Var.q(f5);
                                    gv5Var.u(f5);
                                    gv5Var.c(fFloatValue);
                                }
                                gv5Var.j(2);
                                return ui7.a;
                            }
                        };
                        h61Var.o0(objR8);
                    }
                    u84 u84Var6 = u84Var2;
                    u84 u84VarU3 = x33.U(u84Var6, (ue2) objR8);
                    f3 = d;
                    if (z7 != 0) {
                        iOrdinal3 = ag0Var.ordinal();
                        if (iOrdinal3 == 0) {
                            et1Var5 = et1Var4;
                            lm3Var = new lm3(et1Var5, 1);
                        } else if (iOrdinal3 != 1) {
                            qz1.b();
                            return;
                        } else {
                            lm3Var = new zc0(16.0f, f3, null, 60);
                            et1Var5 = et1Var4;
                        }
                        r84Var2 = r84Var;
                        u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                        et1Var4 = et1Var5;
                        ag0Var2 = ag0Var;
                    } else {
                        z7 = z7;
                        r84Var2 = r84Var;
                        ag0Var2 = ag0Var;
                        u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                    }
                    u84 u84VarThen5 = u84VarU3.then(u84VarY);
                    boolean zBooleanValue3 = ((Boolean) tb4Var.getValue()).booleanValue();
                    objR9 = h61Var.R();
                    if (objR9 == xj0Var) {
                        objR9 = cf0.f(h61Var);
                    }
                    qa4 qa4Var3 = (qa4) objR9;
                    boolean zE4 = h61Var.e(size) | h61Var.i(zArr);
                    if (i23 == 8388608) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zI3 = zE4 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                    objR10 = h61Var.R();
                    if (zI3) {
                        final boolean z25 = z17;
                        final fo2 fo2Var5 = fo2Var;
                        objR10 = new Function0() { // from class: jm4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i314 = size;
                                if (i314 > 0) {
                                    zArr[0] = true;
                                    pm4.b(z25, jArr, fo2Var5);
                                    ((qv4) pa4Var).i(i314);
                                    ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                }
                                return ui7.a;
                            }
                        };
                        z4 = z25;
                        pa4Var2 = pa4Var;
                        h61Var.o0(objR10);
                    } else {
                        final boolean z26 = z17;
                        final fo2 fo2Var6 = fo2Var;
                        objR10 = new Function0() { // from class: jm4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i314 = size;
                                if (i314 > 0) {
                                    zArr[0] = true;
                                    pm4.b(z26, jArr, fo2Var6);
                                    ((qv4) pa4Var).i(i314);
                                    ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                }
                                return ui7.a;
                            }
                        };
                        z4 = z26;
                        pa4Var2 = pa4Var;
                        h61Var.o0(objR10);
                    }
                    u84 u84VarT3 = e83.t(u84VarThen5, qa4Var3, null, zBooleanValue3, null, null, (Function0) objR10, 24);
                    if (z7) {
                        iOrdinal2 = ag0Var2.ordinal();
                        if (iOrdinal2 == 0) {
                            lm3.Companion.getClass();
                            bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                        } else {
                            if (iOrdinal2 != 1) {
                                qz1.b();
                                return;
                            }
                            bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                        }
                        u84VarN0 = o08.I0(r84Var2, bu4Var);
                    } else {
                        u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                    }
                    u84 u84VarThen6 = u84VarT3.then(u84VarN0);
                    i25 = 0;
                    u44 u44VarD3 = fe0.d(s47.b, false);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarThen6);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD3);
                    ju4.e0(h61Var, w51.e, v45VarM3);
                    ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD2);
                    objR11 = h61Var.R();
                    if (objR11 == xj0Var) {
                        objR11 = new t97[1];
                        h61Var.o0(objR11);
                    }
                    t97VarArr = (t97[]) objR11;
                    zI4 = h61Var.i(t97VarArr);
                    objR12 = h61Var.R();
                    if (zI4) {
                        objR12 = new r80(t97VarArr, 8);
                        h61Var.o0(objR12);
                    } else {
                        objR12 = new r80(t97VarArr, 8);
                        h61Var.o0(objR12);
                    }
                    u84 u84VarE3 = rh.E(r84Var2, (kf2) objR12);
                    qv4Var = (qv4) pa4Var2;
                    zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                    objR13 = h61Var.R();
                    if (zE) {
                        int iH4 = qv4Var.h();
                        size2 = list.size();
                        cArr = new char[size2];
                        while (i26 < size2) {
                            cArr[i26] = ((mp4) list.get(i26)).a;
                        }
                        l7Var = new l7(new String(cArr));
                        iJ = l7Var.j(iH4);
                        while (r4.hasNext()) {
                            int i314 = i25 + 1;
                            char c5 = mp4Var.a;
                            if (i25 < iJ) {
                                j7 = e11.r;
                            } else {
                                j7 = b11.h;
                            }
                            long j14 = j7;
                            if (mp4Var.b) {
                                fb2Var = fb2.m;
                            } else {
                                fb2Var = fb2.f;
                            }
                            l7Var.e(c5, new eg6(j14, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                            i25 = i314;
                        }
                        objR13 = l7Var.l();
                        h61Var.o0(objR13);
                    } else {
                        int iH5 = qv4Var.h();
                        size2 = list.size();
                        cArr = new char[size2];
                        while (i26 < size2) {
                            cArr[i26] = ((mp4) list.get(i26)).a;
                        }
                        l7Var = new l7(new String(cArr));
                        iJ = l7Var.j(iH5);
                        while (r4.hasNext()) {
                            int i315 = i25 + 1;
                            char c6 = mp4Var.a;
                            if (i25 < iJ) {
                                j7 = e11.r;
                            } else {
                                j7 = b11.h;
                            }
                            long j15 = j7;
                            if (mp4Var.b) {
                                fb2Var = fb2.m;
                            } else {
                                fb2Var = fb2.f;
                            }
                            l7Var.e(c6, new eg6(j15, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                            i25 = i315;
                        }
                        objR13 = l7Var.l();
                        h61Var.o0(objR13);
                    }
                    mo moVar3 = (mo) objR13;
                    ha2 ha2Var3 = rg7.a;
                    long jQ4 = fr4.q0(18);
                    long jQ5 = fr4.q0(21);
                    l67 l67Var3 = new l67(i313);
                    zI5 = h61Var.i(t97VarArr);
                    objR14 = h61Var.R();
                    if (zI5) {
                        objR14 = new fe3(t97VarArr, 23);
                        h61Var.o0(objR14);
                    } else {
                        objR14 = new fe3(t97VarArr, 23);
                        h61Var.o0(objR14);
                    }
                    q97.c(moVar3, u84VarE3, 0L, jQ4, null, ha2Var3, c, l67Var3, jQ5, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                    h61Var.q(true);
                    z6 = z7;
                    u84Var3 = u84Var6;
                    i14 = i313;
                    et1Var2 = et1Var4;
                    j4 = j13;
                } else {
                    ag0Var2 = ag0Var;
                    h61Var.X();
                    i14 = i2;
                    u84Var3 = u84Var2;
                    j4 = j3;
                    z6 = z3;
                    et1Var2 = et1Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final ag0 ag0Var4 = ag0Var2;
                    mq5VarU.d = new if2() { // from class: km4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj3, Object obj4) {
                            ((Integer) obj4).getClass();
                            int iY = or4.Y(i3 | 1);
                            pm4.a(str, z, ue2Var, u84Var3, ag0Var4, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                            return ui7.a;
                        }
                    };
                }
            }
            i28 |= 1572864;
            j3 = j2;
            i7 = i4 & 128;
            if (i7 != 0) {
                i28 |= 12582912;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i3 & 12582912) == 0) {
                    if (h61Var.h(z4)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i28 |= i8;
                }
            }
            i9 = i4 & 256;
            if (i9 != 0) {
                i28 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (h61Var.h(z3)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i28 |= i10;
            }
            i11 = i28;
            i12 = i4 & 512;
            if (i12 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (h61Var.g(et1Var)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i11 |= i13;
                }
                if ((i11 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (h61Var.U(i11 & 1, z5)) {
                    h61Var.Z();
                    i15 = i3 & 1;
                    r84Var = r84.b;
                    ic1Var = null;
                    if (i15 != 0) {
                        if (i29 != 0) {
                            u84Var2 = r84Var;
                        }
                        int i316 = i11 & (-458753);
                        if (i5 != 0) {
                            j3 = 1000;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        i16 = 5;
                        j5 = j3;
                        i17 = i316;
                        if (i12 != 0) {
                            et1Var3 = null;
                        } else {
                            et1Var3 = et1Var;
                        }
                    } else {
                        if (i29 != 0) {
                            u84Var2 = r84Var;
                        }
                        int i317 = i11 & (-458753);
                        if (i5 != 0) {
                            j3 = 1000;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        i16 = 5;
                        j5 = j3;
                        i17 = i317;
                        if (i12 != 0) {
                            et1Var3 = null;
                        } else {
                            et1Var3 = et1Var;
                        }
                    }
                    h61Var.r();
                    i18 = i17 & 14;
                    if (i18 == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    Object objR111 = h61Var.R();
                    xj0Var = a61.a;
                    if (z8) {
                        arrayList = new ArrayList();
                        i19 = 0;
                        while (i19 < str.length()) {
                            int i318 = i17;
                            if (str.charAt(i19) == '*') {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            } else {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            }
                            i17 = i318;
                        }
                        i20 = i17;
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    } else {
                        arrayList = new ArrayList();
                        i19 = 0;
                        while (i19 < str.length()) {
                            int i319 = i17;
                            if (str.charAt(i19) == '*') {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            } else {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            }
                            i17 = i319;
                        }
                        i20 = i17;
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    list = (List) obj;
                    size = list.size();
                    if (i18 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR = h61Var.R();
                    if (z9) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR);
                    } else {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    if (i18 == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objR2 = h61Var.R();
                    if (z10) {
                        objR2 = gx4.m(0, h61Var);
                    } else {
                        objR2 = gx4.m(0, h61Var);
                    }
                    pa4Var = (pa4) objR2;
                    if (i18 == 4) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objR3 = h61Var.R();
                    if (z11) {
                        boolean[] zArr7 = {false};
                        h61Var.o0(zArr7);
                        objR3 = zArr7;
                    } else {
                        boolean[] zArr8 = {false};
                        h61Var.o0(zArr8);
                        objR3 = zArr8;
                    }
                    zArr = (boolean[]) objR3;
                    if (i18 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objR4 = h61Var.R();
                    if (z12) {
                        objR4 = qg7.a(0.0f);
                        h61Var.o0(objR4);
                    } else {
                        objR4 = qg7.a(0.0f);
                        h61Var.o0(objR4);
                    }
                    tmVar = (tm) objR4;
                    int i3110 = i16;
                    tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                    tb4VarU2 = hr4.U(ue2Var, h61Var);
                    fo2VarB = vx3.b(h61Var);
                    if (i18 == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    Object objR112 = h61Var.R();
                    obj2 = objR112;
                    if (z13) {
                        long[] jArr7 = {0};
                        h61Var.o0(jArr7);
                        obj2 = jArr7;
                    } else {
                        long[] jArr8 = {0};
                        h61Var.o0(jArr8);
                        obj2 = jArr8;
                    }
                    jArr = (long[]) obj2;
                    i23 = i20 & 29360128;
                    et1Var4 = et1Var3;
                    if (i23 == 8388608) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                    objR5 = h61Var.R();
                    if (zI) {
                        objR5 = new ft(z4, jArr, fo2VarB, 3);
                        h61Var.o0(objR5);
                    } else {
                        objR5 = new ft(z4, jArr, fo2VarB, 3);
                        h61Var.o0(objR5);
                    }
                    y33.f(str, (ue2) objR5, h61Var);
                    boolean zG11 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                    if ((i20 & 3670016) == 1048576) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zG12 = zG11 | z15 | h61Var.g(tb4VarU2);
                    if (i23 == 8388608) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zI2 = zG12 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                    objR6 = h61Var.R();
                    if (zI2) {
                        z17 = z4;
                        objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                        fo2Var = fo2VarB;
                        tb4Var2 = tb4VarU2;
                        h61Var.o0(objR6);
                    } else {
                        z17 = z4;
                        objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                        fo2Var = fo2VarB;
                        tb4Var2 = tb4VarU2;
                        h61Var.o0(objR6);
                    }
                    y33.l(h61Var, (if2) objR6, str);
                    Boolean bool4 = (Boolean) tb4Var.getValue();
                    bool4.getClass();
                    boolean zG13 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                    long j16 = j5;
                    i24 = i20 & 234881024;
                    if (i24 == 67108864) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = z18 | zG13;
                    objR7 = h61Var.R();
                    if (z19) {
                        objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                        h61Var.o0(objR7);
                    } else {
                        objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                        h61Var.o0(objR7);
                    }
                    y33.m(str, bool4, (if2) objR7, h61Var);
                    iOrdinal = ag0Var.ordinal();
                    if (iOrdinal == 0) {
                        h61Var.e0(347797192);
                        if (h61Var.k(a71.n) == cc3.b) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        jN = op4.n(f2, 0.5f);
                        h61Var.q(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw pp3.g(h61Var, 347795433, false);
                        }
                        h61Var.e0(347801255);
                        h61Var.q(false);
                        jN = op4.n(0.5f, 1.0f);
                    }
                    tb4Var3 = tb4Var2;
                    j6 = jN;
                    boolean zI9 = h61Var.i(tmVar);
                    if (i24 == 67108864) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zG = z20 | zI9 | h61Var.g(tb4Var) | h61Var.f(j6);
                    objR8 = h61Var.R();
                    if (zG) {
                        objR8 = new ue2() { // from class: im4
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) {
                                gv5 gv5Var = (gv5) obj3;
                                gv5Var.getClass();
                                float fFloatValue = ((Number) tmVar.d()).floatValue();
                                if (z7) {
                                    float f4 = (fFloatValue * 0.72f) + 0.28f;
                                    gv5Var.q(f4);
                                    gv5Var.u(f4);
                                    gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                    gv5Var.C(j6);
                                } else {
                                    float f5 = (fFloatValue * 0.5f) + 0.5f;
                                    gv5Var.q(f5);
                                    gv5Var.u(f5);
                                    gv5Var.c(fFloatValue);
                                }
                                gv5Var.j(2);
                                return ui7.a;
                            }
                        };
                        h61Var.o0(objR8);
                    } else {
                        objR8 = new ue2() { // from class: im4
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) {
                                gv5 gv5Var = (gv5) obj3;
                                gv5Var.getClass();
                                float fFloatValue = ((Number) tmVar.d()).floatValue();
                                if (z7) {
                                    float f4 = (fFloatValue * 0.72f) + 0.28f;
                                    gv5Var.q(f4);
                                    gv5Var.u(f4);
                                    gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                    gv5Var.C(j6);
                                } else {
                                    float f5 = (fFloatValue * 0.5f) + 0.5f;
                                    gv5Var.q(f5);
                                    gv5Var.u(f5);
                                    gv5Var.c(fFloatValue);
                                }
                                gv5Var.j(2);
                                return ui7.a;
                            }
                        };
                        h61Var.o0(objR8);
                    }
                    u84 u84Var7 = u84Var2;
                    u84 u84VarU4 = x33.U(u84Var7, (ue2) objR8);
                    f3 = d;
                    if (z7 != 0) {
                        iOrdinal3 = ag0Var.ordinal();
                        if (iOrdinal3 == 0) {
                            et1Var5 = et1Var4;
                            lm3Var = new lm3(et1Var5, 1);
                        } else if (iOrdinal3 != 1) {
                            qz1.b();
                            return;
                        } else {
                            lm3Var = new zc0(16.0f, f3, null, 60);
                            et1Var5 = et1Var4;
                        }
                        r84Var2 = r84Var;
                        u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                        et1Var4 = et1Var5;
                        ag0Var2 = ag0Var;
                    } else {
                        z7 = z7;
                        r84Var2 = r84Var;
                        ag0Var2 = ag0Var;
                        u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                    }
                    u84 u84VarThen7 = u84VarU4.then(u84VarY);
                    boolean zBooleanValue4 = ((Boolean) tb4Var.getValue()).booleanValue();
                    objR9 = h61Var.R();
                    if (objR9 == xj0Var) {
                        objR9 = cf0.f(h61Var);
                    }
                    qa4 qa4Var4 = (qa4) objR9;
                    boolean zE5 = h61Var.e(size) | h61Var.i(zArr);
                    if (i23 == 8388608) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zI3 = zE5 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                    objR10 = h61Var.R();
                    if (zI3) {
                        final boolean z27 = z17;
                        final fo2 fo2Var7 = fo2Var;
                        objR10 = new Function0() { // from class: jm4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i3111 = size;
                                if (i3111 > 0) {
                                    zArr[0] = true;
                                    pm4.b(z27, jArr, fo2Var7);
                                    ((qv4) pa4Var).i(i3111);
                                    ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                }
                                return ui7.a;
                            }
                        };
                        z4 = z27;
                        pa4Var2 = pa4Var;
                        h61Var.o0(objR10);
                    } else {
                        final boolean z28 = z17;
                        final fo2 fo2Var8 = fo2Var;
                        objR10 = new Function0() { // from class: jm4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i3111 = size;
                                if (i3111 > 0) {
                                    zArr[0] = true;
                                    pm4.b(z28, jArr, fo2Var8);
                                    ((qv4) pa4Var).i(i3111);
                                    ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                }
                                return ui7.a;
                            }
                        };
                        z4 = z28;
                        pa4Var2 = pa4Var;
                        h61Var.o0(objR10);
                    }
                    u84 u84VarT4 = e83.t(u84VarThen7, qa4Var4, null, zBooleanValue4, null, null, (Function0) objR10, 24);
                    if (z7) {
                        iOrdinal2 = ag0Var2.ordinal();
                        if (iOrdinal2 == 0) {
                            lm3.Companion.getClass();
                            bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                        } else {
                            if (iOrdinal2 != 1) {
                                qz1.b();
                                return;
                            }
                            bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                        }
                        u84VarN0 = o08.I0(r84Var2, bu4Var);
                    } else {
                        u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                    }
                    u84 u84VarThen8 = u84VarT4.then(u84VarN0);
                    i25 = 0;
                    u44 u44VarD4 = fe0.d(s47.b, false);
                    int iHashCode4 = Long.hashCode(h61Var.T);
                    v45 v45VarM4 = h61Var.m();
                    u84 u84VarD3 = u90.d0(h61Var, u84VarThen8);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD4);
                    ju4.e0(h61Var, w51.e, v45VarM4);
                    ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD3);
                    objR11 = h61Var.R();
                    if (objR11 == xj0Var) {
                        objR11 = new t97[1];
                        h61Var.o0(objR11);
                    }
                    t97VarArr = (t97[]) objR11;
                    zI4 = h61Var.i(t97VarArr);
                    objR12 = h61Var.R();
                    if (zI4) {
                        objR12 = new r80(t97VarArr, 8);
                        h61Var.o0(objR12);
                    } else {
                        objR12 = new r80(t97VarArr, 8);
                        h61Var.o0(objR12);
                    }
                    u84 u84VarE4 = rh.E(r84Var2, (kf2) objR12);
                    qv4Var = (qv4) pa4Var2;
                    zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                    objR13 = h61Var.R();
                    if (zE) {
                        int iH6 = qv4Var.h();
                        size2 = list.size();
                        cArr = new char[size2];
                        while (i26 < size2) {
                            cArr[i26] = ((mp4) list.get(i26)).a;
                        }
                        l7Var = new l7(new String(cArr));
                        iJ = l7Var.j(iH6);
                        while (r4.hasNext()) {
                            int i3111 = i25 + 1;
                            char c7 = mp4Var.a;
                            if (i25 < iJ) {
                                j7 = e11.r;
                            } else {
                                j7 = b11.h;
                            }
                            long j17 = j7;
                            if (mp4Var.b) {
                                fb2Var = fb2.m;
                            } else {
                                fb2Var = fb2.f;
                            }
                            l7Var.e(c7, new eg6(j17, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                            i25 = i3111;
                        }
                        objR13 = l7Var.l();
                        h61Var.o0(objR13);
                    } else {
                        int iH7 = qv4Var.h();
                        size2 = list.size();
                        cArr = new char[size2];
                        while (i26 < size2) {
                            cArr[i26] = ((mp4) list.get(i26)).a;
                        }
                        l7Var = new l7(new String(cArr));
                        iJ = l7Var.j(iH7);
                        while (r4.hasNext()) {
                            int i3112 = i25 + 1;
                            char c8 = mp4Var.a;
                            if (i25 < iJ) {
                                j7 = e11.r;
                            } else {
                                j7 = b11.h;
                            }
                            long j18 = j7;
                            if (mp4Var.b) {
                                fb2Var = fb2.m;
                            } else {
                                fb2Var = fb2.f;
                            }
                            l7Var.e(c8, new eg6(j18, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                            i25 = i3112;
                        }
                        objR13 = l7Var.l();
                        h61Var.o0(objR13);
                    }
                    mo moVar4 = (mo) objR13;
                    ha2 ha2Var4 = rg7.a;
                    long jQ6 = fr4.q0(18);
                    long jQ7 = fr4.q0(21);
                    l67 l67Var4 = new l67(i3110);
                    zI5 = h61Var.i(t97VarArr);
                    objR14 = h61Var.R();
                    if (zI5) {
                        objR14 = new fe3(t97VarArr, 23);
                        h61Var.o0(objR14);
                    } else {
                        objR14 = new fe3(t97VarArr, 23);
                        h61Var.o0(objR14);
                    }
                    q97.c(moVar4, u84VarE4, 0L, jQ6, null, ha2Var4, c, l67Var4, jQ7, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                    h61Var.q(true);
                    z6 = z7;
                    u84Var3 = u84Var7;
                    i14 = i3110;
                    et1Var2 = et1Var4;
                    j4 = j16;
                } else {
                    ag0Var2 = ag0Var;
                    h61Var.X();
                    i14 = i2;
                    u84Var3 = u84Var2;
                    j4 = j3;
                    z6 = z3;
                    et1Var2 = et1Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final ag0 ag0Var5 = ag0Var2;
                    mq5VarU.d = new if2() { // from class: km4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj3, Object obj4) {
                            ((Integer) obj4).getClass();
                            int iY = or4.Y(i3 | 1);
                            pm4.a(str, z, ue2Var, u84Var3, ag0Var5, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                            return ui7.a;
                        }
                    };
                }
            }
            i11 |= 805306368;
            if ((i11 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i11 & 1, z5)) {
                h61Var.Z();
                i15 = i3 & 1;
                r84Var = r84.b;
                ic1Var = null;
                if (i15 != 0) {
                    if (i29 != 0) {
                        u84Var2 = r84Var;
                    }
                    int i3113 = i11 & (-458753);
                    if (i5 != 0) {
                        j3 = 1000;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    i16 = 5;
                    j5 = j3;
                    i17 = i3113;
                    if (i12 != 0) {
                        et1Var3 = null;
                    } else {
                        et1Var3 = et1Var;
                    }
                } else {
                    if (i29 != 0) {
                        u84Var2 = r84Var;
                    }
                    int i3114 = i11 & (-458753);
                    if (i5 != 0) {
                        j3 = 1000;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    i16 = 5;
                    j5 = j3;
                    i17 = i3114;
                    if (i12 != 0) {
                        et1Var3 = null;
                    } else {
                        et1Var3 = et1Var;
                    }
                }
                h61Var.r();
                i18 = i17 & 14;
                if (i18 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                Object objR113 = h61Var.R();
                xj0Var = a61.a;
                if (z8) {
                    arrayList = new ArrayList();
                    i19 = 0;
                    while (i19 < str.length()) {
                        int i3115 = i17;
                        if (str.charAt(i19) == '*') {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        } else {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        }
                        i17 = i3115;
                    }
                    i20 = i17;
                    h61Var.o0(arrayList);
                    obj = arrayList;
                } else {
                    arrayList = new ArrayList();
                    i19 = 0;
                    while (i19 < str.length()) {
                        int i3116 = i17;
                        if (str.charAt(i19) == '*') {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        } else {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        }
                        i17 = i3116;
                    }
                    i20 = i17;
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
                list = (List) obj;
                size = list.size();
                if (i18 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objR = h61Var.R();
                if (z9) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                } else {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                if (i18 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR2 = h61Var.R();
                if (z10) {
                    objR2 = gx4.m(0, h61Var);
                } else {
                    objR2 = gx4.m(0, h61Var);
                }
                pa4Var = (pa4) objR2;
                if (i18 == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objR3 = h61Var.R();
                if (z11) {
                    boolean[] zArr9 = {false};
                    h61Var.o0(zArr9);
                    objR3 = zArr9;
                } else {
                    boolean[] zArr10 = {false};
                    h61Var.o0(zArr10);
                    objR3 = zArr10;
                }
                zArr = (boolean[]) objR3;
                if (i18 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objR4 = h61Var.R();
                if (z12) {
                    objR4 = qg7.a(0.0f);
                    h61Var.o0(objR4);
                } else {
                    objR4 = qg7.a(0.0f);
                    h61Var.o0(objR4);
                }
                tmVar = (tm) objR4;
                int i3117 = i16;
                tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                tb4VarU2 = hr4.U(ue2Var, h61Var);
                fo2VarB = vx3.b(h61Var);
                if (i18 == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                Object objR114 = h61Var.R();
                obj2 = objR114;
                if (z13) {
                    long[] jArr9 = {0};
                    h61Var.o0(jArr9);
                    obj2 = jArr9;
                } else {
                    long[] jArr10 = {0};
                    h61Var.o0(jArr10);
                    obj2 = jArr10;
                }
                jArr = (long[]) obj2;
                i23 = i20 & 29360128;
                et1Var4 = et1Var3;
                if (i23 == 8388608) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                objR5 = h61Var.R();
                if (zI) {
                    objR5 = new ft(z4, jArr, fo2VarB, 3);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new ft(z4, jArr, fo2VarB, 3);
                    h61Var.o0(objR5);
                }
                y33.f(str, (ue2) objR5, h61Var);
                boolean zG14 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                if ((i20 & 3670016) == 1048576) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zG15 = zG14 | z15 | h61Var.g(tb4VarU2);
                if (i23 == 8388608) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zI2 = zG15 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                objR6 = h61Var.R();
                if (zI2) {
                    z17 = z4;
                    objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                    fo2Var = fo2VarB;
                    tb4Var2 = tb4VarU2;
                    h61Var.o0(objR6);
                } else {
                    z17 = z4;
                    objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                    fo2Var = fo2VarB;
                    tb4Var2 = tb4VarU2;
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, str);
                Boolean bool5 = (Boolean) tb4Var.getValue();
                bool5.getClass();
                boolean zG16 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                long j19 = j5;
                i24 = i20 & 234881024;
                if (i24 == 67108864) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = z18 | zG16;
                objR7 = h61Var.R();
                if (z19) {
                    objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                    h61Var.o0(objR7);
                } else {
                    objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                    h61Var.o0(objR7);
                }
                y33.m(str, bool5, (if2) objR7, h61Var);
                iOrdinal = ag0Var.ordinal();
                if (iOrdinal == 0) {
                    h61Var.e0(347797192);
                    if (h61Var.k(a71.n) == cc3.b) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    jN = op4.n(f2, 0.5f);
                    h61Var.q(false);
                } else {
                    if (iOrdinal != 1) {
                        throw pp3.g(h61Var, 347795433, false);
                    }
                    h61Var.e0(347801255);
                    h61Var.q(false);
                    jN = op4.n(0.5f, 1.0f);
                }
                tb4Var3 = tb4Var2;
                j6 = jN;
                boolean zI10 = h61Var.i(tmVar);
                if (i24 == 67108864) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zG = z20 | zI10 | h61Var.g(tb4Var) | h61Var.f(j6);
                objR8 = h61Var.R();
                if (zG) {
                    objR8 = new ue2() { // from class: im4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj3) {
                            gv5 gv5Var = (gv5) obj3;
                            gv5Var.getClass();
                            float fFloatValue = ((Number) tmVar.d()).floatValue();
                            if (z7) {
                                float f4 = (fFloatValue * 0.72f) + 0.28f;
                                gv5Var.q(f4);
                                gv5Var.u(f4);
                                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                gv5Var.C(j6);
                            } else {
                                float f5 = (fFloatValue * 0.5f) + 0.5f;
                                gv5Var.q(f5);
                                gv5Var.u(f5);
                                gv5Var.c(fFloatValue);
                            }
                            gv5Var.j(2);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(objR8);
                } else {
                    objR8 = new ue2() { // from class: im4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj3) {
                            gv5 gv5Var = (gv5) obj3;
                            gv5Var.getClass();
                            float fFloatValue = ((Number) tmVar.d()).floatValue();
                            if (z7) {
                                float f4 = (fFloatValue * 0.72f) + 0.28f;
                                gv5Var.q(f4);
                                gv5Var.u(f4);
                                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                gv5Var.C(j6);
                            } else {
                                float f5 = (fFloatValue * 0.5f) + 0.5f;
                                gv5Var.q(f5);
                                gv5Var.u(f5);
                                gv5Var.c(fFloatValue);
                            }
                            gv5Var.j(2);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(objR8);
                }
                u84 u84Var8 = u84Var2;
                u84 u84VarU5 = x33.U(u84Var8, (ue2) objR8);
                f3 = d;
                if (z7 != 0) {
                    iOrdinal3 = ag0Var.ordinal();
                    if (iOrdinal3 == 0) {
                        et1Var5 = et1Var4;
                        lm3Var = new lm3(et1Var5, 1);
                    } else if (iOrdinal3 != 1) {
                        qz1.b();
                        return;
                    } else {
                        lm3Var = new zc0(16.0f, f3, null, 60);
                        et1Var5 = et1Var4;
                    }
                    r84Var2 = r84Var;
                    u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                    et1Var4 = et1Var5;
                    ag0Var2 = ag0Var;
                } else {
                    z7 = z7;
                    r84Var2 = r84Var;
                    ag0Var2 = ag0Var;
                    u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                }
                u84 u84VarThen9 = u84VarU5.then(u84VarY);
                boolean zBooleanValue5 = ((Boolean) tb4Var.getValue()).booleanValue();
                objR9 = h61Var.R();
                if (objR9 == xj0Var) {
                    objR9 = cf0.f(h61Var);
                }
                qa4 qa4Var5 = (qa4) objR9;
                boolean zE6 = h61Var.e(size) | h61Var.i(zArr);
                if (i23 == 8388608) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                zI3 = zE6 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                objR10 = h61Var.R();
                if (zI3) {
                    final boolean z29 = z17;
                    final fo2 fo2Var9 = fo2Var;
                    objR10 = new Function0() { // from class: jm4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i3118 = size;
                            if (i3118 > 0) {
                                zArr[0] = true;
                                pm4.b(z29, jArr, fo2Var9);
                                ((qv4) pa4Var).i(i3118);
                                ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                            }
                            return ui7.a;
                        }
                    };
                    z4 = z29;
                    pa4Var2 = pa4Var;
                    h61Var.o0(objR10);
                } else {
                    final boolean z210 = z17;
                    final fo2 fo2Var10 = fo2Var;
                    objR10 = new Function0() { // from class: jm4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i3118 = size;
                            if (i3118 > 0) {
                                zArr[0] = true;
                                pm4.b(z210, jArr, fo2Var10);
                                ((qv4) pa4Var).i(i3118);
                                ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                            }
                            return ui7.a;
                        }
                    };
                    z4 = z210;
                    pa4Var2 = pa4Var;
                    h61Var.o0(objR10);
                }
                u84 u84VarT5 = e83.t(u84VarThen9, qa4Var5, null, zBooleanValue5, null, null, (Function0) objR10, 24);
                if (z7) {
                    iOrdinal2 = ag0Var2.ordinal();
                    if (iOrdinal2 == 0) {
                        lm3.Companion.getClass();
                        bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                    } else {
                        if (iOrdinal2 != 1) {
                            qz1.b();
                            return;
                        }
                        bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                    }
                    u84VarN0 = o08.I0(r84Var2, bu4Var);
                } else {
                    u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                }
                u84 u84VarThen10 = u84VarT5.then(u84VarN0);
                i25 = 0;
                u44 u44VarD5 = fe0.d(s47.b, false);
                int iHashCode5 = Long.hashCode(h61Var.T);
                v45 v45VarM5 = h61Var.m();
                u84 u84VarD4 = u90.d0(h61Var, u84VarThen10);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD5);
                ju4.e0(h61Var, w51.e, v45VarM5);
                ju4.O(h61Var, Integer.valueOf(iHashCode5), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD4);
                objR11 = h61Var.R();
                if (objR11 == xj0Var) {
                    objR11 = new t97[1];
                    h61Var.o0(objR11);
                }
                t97VarArr = (t97[]) objR11;
                zI4 = h61Var.i(t97VarArr);
                objR12 = h61Var.R();
                if (zI4) {
                    objR12 = new r80(t97VarArr, 8);
                    h61Var.o0(objR12);
                } else {
                    objR12 = new r80(t97VarArr, 8);
                    h61Var.o0(objR12);
                }
                u84 u84VarE5 = rh.E(r84Var2, (kf2) objR12);
                qv4Var = (qv4) pa4Var2;
                zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                objR13 = h61Var.R();
                if (zE) {
                    int iH8 = qv4Var.h();
                    size2 = list.size();
                    cArr = new char[size2];
                    while (i26 < size2) {
                        cArr[i26] = ((mp4) list.get(i26)).a;
                    }
                    l7Var = new l7(new String(cArr));
                    iJ = l7Var.j(iH8);
                    while (r4.hasNext()) {
                        int i3118 = i25 + 1;
                        char c9 = mp4Var.a;
                        if (i25 < iJ) {
                            j7 = e11.r;
                        } else {
                            j7 = b11.h;
                        }
                        long j110 = j7;
                        if (mp4Var.b) {
                            fb2Var = fb2.m;
                        } else {
                            fb2Var = fb2.f;
                        }
                        l7Var.e(c9, new eg6(j110, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                        i25 = i3118;
                    }
                    objR13 = l7Var.l();
                    h61Var.o0(objR13);
                } else {
                    int iH9 = qv4Var.h();
                    size2 = list.size();
                    cArr = new char[size2];
                    while (i26 < size2) {
                        cArr[i26] = ((mp4) list.get(i26)).a;
                    }
                    l7Var = new l7(new String(cArr));
                    iJ = l7Var.j(iH9);
                    while (r4.hasNext()) {
                        int i3119 = i25 + 1;
                        char c10 = mp4Var.a;
                        if (i25 < iJ) {
                            j7 = e11.r;
                        } else {
                            j7 = b11.h;
                        }
                        long j111 = j7;
                        if (mp4Var.b) {
                            fb2Var = fb2.m;
                        } else {
                            fb2Var = fb2.f;
                        }
                        l7Var.e(c10, new eg6(j111, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                        i25 = i3119;
                    }
                    objR13 = l7Var.l();
                    h61Var.o0(objR13);
                }
                mo moVar5 = (mo) objR13;
                ha2 ha2Var5 = rg7.a;
                long jQ8 = fr4.q0(18);
                long jQ9 = fr4.q0(21);
                l67 l67Var5 = new l67(i3117);
                zI5 = h61Var.i(t97VarArr);
                objR14 = h61Var.R();
                if (zI5) {
                    objR14 = new fe3(t97VarArr, 23);
                    h61Var.o0(objR14);
                } else {
                    objR14 = new fe3(t97VarArr, 23);
                    h61Var.o0(objR14);
                }
                q97.c(moVar5, u84VarE5, 0L, jQ8, null, ha2Var5, c, l67Var5, jQ9, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                h61Var.q(true);
                z6 = z7;
                u84Var3 = u84Var8;
                i14 = i3117;
                et1Var2 = et1Var4;
                j4 = j19;
            } else {
                ag0Var2 = ag0Var;
                h61Var.X();
                i14 = i2;
                u84Var3 = u84Var2;
                j4 = j3;
                z6 = z3;
                et1Var2 = et1Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final ag0 ag0Var6 = ag0Var2;
                mq5VarU.d = new if2() { // from class: km4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        int iY = or4.Y(i3 | 1);
                        pm4.a(str, z, ue2Var, u84Var3, ag0Var6, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                        return ui7.a;
                    }
                };
            }
        }
        i28 |= 3072;
        u84Var2 = u84Var;
        if ((i3 & 24576) == 0) {
            if (h61Var.e(ag0Var.ordinal())) {
                i27 = 16384;
            } else {
                i27 = SemanticState.Multiline;
            }
            i28 |= i27;
        }
        if ((196608 & i3) == 0) {
            i28 |= 65536;
        }
        i5 = i4 & 64;
        if (i5 != 0) {
            if ((1572864 & i3) == 0) {
                j3 = j2;
                if (h61Var.f(j3)) {
                    i6 = 1048576;
                } else {
                    i6 = 524288;
                }
                i28 |= i6;
            }
            i7 = i4 & 128;
            if (i7 != 0) {
                i28 |= 12582912;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i3 & 12582912) == 0) {
                    if (h61Var.h(z4)) {
                        i8 = 8388608;
                    } else {
                        i8 = 4194304;
                    }
                    i28 |= i8;
                }
            }
            i9 = i4 & 256;
            if (i9 != 0) {
                i28 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (h61Var.h(z3)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i28 |= i10;
            }
            i11 = i28;
            i12 = i4 & 512;
            if (i12 != 0) {
                if ((i3 & 805306368) == 0) {
                    if (h61Var.g(et1Var)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i11 |= i13;
                }
                if ((i11 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (h61Var.U(i11 & 1, z5)) {
                    h61Var.Z();
                    i15 = i3 & 1;
                    r84Var = r84.b;
                    ic1Var = null;
                    if (i15 != 0) {
                        if (i29 != 0) {
                            u84Var2 = r84Var;
                        }
                        int i31110 = i11 & (-458753);
                        if (i5 != 0) {
                            j3 = 1000;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        i16 = 5;
                        j5 = j3;
                        i17 = i31110;
                        if (i12 != 0) {
                            et1Var3 = null;
                        } else {
                            et1Var3 = et1Var;
                        }
                    } else {
                        if (i29 != 0) {
                            u84Var2 = r84Var;
                        }
                        int i31111 = i11 & (-458753);
                        if (i5 != 0) {
                            j3 = 1000;
                        }
                        if (i7 != 0) {
                            z4 = true;
                        }
                        if (i9 != 0) {
                            z7 = true;
                        } else {
                            z7 = z3;
                        }
                        i16 = 5;
                        j5 = j3;
                        i17 = i31111;
                        if (i12 != 0) {
                            et1Var3 = null;
                        } else {
                            et1Var3 = et1Var;
                        }
                    }
                    h61Var.r();
                    i18 = i17 & 14;
                    if (i18 == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    Object objR115 = h61Var.R();
                    xj0Var = a61.a;
                    if (z8) {
                        arrayList = new ArrayList();
                        i19 = 0;
                        while (i19 < str.length()) {
                            int i31112 = i17;
                            if (str.charAt(i19) == '*') {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            } else {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            }
                            i17 = i31112;
                        }
                        i20 = i17;
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    } else {
                        arrayList = new ArrayList();
                        i19 = 0;
                        while (i19 < str.length()) {
                            int i31113 = i17;
                            if (str.charAt(i19) == '*') {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            } else {
                                arrayList.add(new mp4(str.charAt(i19), false));
                                i19++;
                            }
                            i17 = i31113;
                        }
                        i20 = i17;
                        h61Var.o0(arrayList);
                        obj = arrayList;
                    }
                    list = (List) obj;
                    size = list.size();
                    if (i18 == 4) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR = h61Var.R();
                    if (z9) {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR);
                    } else {
                        objR = hr4.L(Boolean.FALSE);
                        h61Var.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    if (i18 == 4) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objR2 = h61Var.R();
                    if (z10) {
                        objR2 = gx4.m(0, h61Var);
                    } else {
                        objR2 = gx4.m(0, h61Var);
                    }
                    pa4Var = (pa4) objR2;
                    if (i18 == 4) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objR3 = h61Var.R();
                    if (z11) {
                        boolean[] zArr11 = {false};
                        h61Var.o0(zArr11);
                        objR3 = zArr11;
                    } else {
                        boolean[] zArr12 = {false};
                        h61Var.o0(zArr12);
                        objR3 = zArr12;
                    }
                    zArr = (boolean[]) objR3;
                    if (i18 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objR4 = h61Var.R();
                    if (z12) {
                        objR4 = qg7.a(0.0f);
                        h61Var.o0(objR4);
                    } else {
                        objR4 = qg7.a(0.0f);
                        h61Var.o0(objR4);
                    }
                    tmVar = (tm) objR4;
                    int i31114 = i16;
                    tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                    tb4VarU2 = hr4.U(ue2Var, h61Var);
                    fo2VarB = vx3.b(h61Var);
                    if (i18 == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    Object objR116 = h61Var.R();
                    obj2 = objR116;
                    if (z13) {
                        long[] jArr11 = {0};
                        h61Var.o0(jArr11);
                        obj2 = jArr11;
                    } else {
                        long[] jArr12 = {0};
                        h61Var.o0(jArr12);
                        obj2 = jArr12;
                    }
                    jArr = (long[]) obj2;
                    i23 = i20 & 29360128;
                    et1Var4 = et1Var3;
                    if (i23 == 8388608) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                    objR5 = h61Var.R();
                    if (zI) {
                        objR5 = new ft(z4, jArr, fo2VarB, 3);
                        h61Var.o0(objR5);
                    } else {
                        objR5 = new ft(z4, jArr, fo2VarB, 3);
                        h61Var.o0(objR5);
                    }
                    y33.f(str, (ue2) objR5, h61Var);
                    boolean zG17 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                    if ((i20 & 3670016) == 1048576) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zG18 = zG17 | z15 | h61Var.g(tb4VarU2);
                    if (i23 == 8388608) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zI2 = zG18 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                    objR6 = h61Var.R();
                    if (zI2) {
                        z17 = z4;
                        objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                        fo2Var = fo2VarB;
                        tb4Var2 = tb4VarU2;
                        h61Var.o0(objR6);
                    } else {
                        z17 = z4;
                        objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                        fo2Var = fo2VarB;
                        tb4Var2 = tb4VarU2;
                        h61Var.o0(objR6);
                    }
                    y33.l(h61Var, (if2) objR6, str);
                    Boolean bool6 = (Boolean) tb4Var.getValue();
                    bool6.getClass();
                    boolean zG19 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                    long j112 = j5;
                    i24 = i20 & 234881024;
                    if (i24 == 67108864) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = z18 | zG19;
                    objR7 = h61Var.R();
                    if (z19) {
                        objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                        h61Var.o0(objR7);
                    } else {
                        objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                        h61Var.o0(objR7);
                    }
                    y33.m(str, bool6, (if2) objR7, h61Var);
                    iOrdinal = ag0Var.ordinal();
                    if (iOrdinal == 0) {
                        h61Var.e0(347797192);
                        if (h61Var.k(a71.n) == cc3.b) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.0f;
                        }
                        jN = op4.n(f2, 0.5f);
                        h61Var.q(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw pp3.g(h61Var, 347795433, false);
                        }
                        h61Var.e0(347801255);
                        h61Var.q(false);
                        jN = op4.n(0.5f, 1.0f);
                    }
                    tb4Var3 = tb4Var2;
                    j6 = jN;
                    boolean zI11 = h61Var.i(tmVar);
                    if (i24 == 67108864) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    zG = z20 | zI11 | h61Var.g(tb4Var) | h61Var.f(j6);
                    objR8 = h61Var.R();
                    if (zG) {
                        objR8 = new ue2() { // from class: im4
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) {
                                gv5 gv5Var = (gv5) obj3;
                                gv5Var.getClass();
                                float fFloatValue = ((Number) tmVar.d()).floatValue();
                                if (z7) {
                                    float f4 = (fFloatValue * 0.72f) + 0.28f;
                                    gv5Var.q(f4);
                                    gv5Var.u(f4);
                                    gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                    gv5Var.C(j6);
                                } else {
                                    float f5 = (fFloatValue * 0.5f) + 0.5f;
                                    gv5Var.q(f5);
                                    gv5Var.u(f5);
                                    gv5Var.c(fFloatValue);
                                }
                                gv5Var.j(2);
                                return ui7.a;
                            }
                        };
                        h61Var.o0(objR8);
                    } else {
                        objR8 = new ue2() { // from class: im4
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) {
                                gv5 gv5Var = (gv5) obj3;
                                gv5Var.getClass();
                                float fFloatValue = ((Number) tmVar.d()).floatValue();
                                if (z7) {
                                    float f4 = (fFloatValue * 0.72f) + 0.28f;
                                    gv5Var.q(f4);
                                    gv5Var.u(f4);
                                    gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                    gv5Var.C(j6);
                                } else {
                                    float f5 = (fFloatValue * 0.5f) + 0.5f;
                                    gv5Var.q(f5);
                                    gv5Var.u(f5);
                                    gv5Var.c(fFloatValue);
                                }
                                gv5Var.j(2);
                                return ui7.a;
                            }
                        };
                        h61Var.o0(objR8);
                    }
                    u84 u84Var9 = u84Var2;
                    u84 u84VarU6 = x33.U(u84Var9, (ue2) objR8);
                    f3 = d;
                    if (z7 != 0) {
                        iOrdinal3 = ag0Var.ordinal();
                        if (iOrdinal3 == 0) {
                            et1Var5 = et1Var4;
                            lm3Var = new lm3(et1Var5, 1);
                        } else if (iOrdinal3 != 1) {
                            qz1.b();
                            return;
                        } else {
                            lm3Var = new zc0(16.0f, f3, null, 60);
                            et1Var5 = et1Var4;
                        }
                        r84Var2 = r84Var;
                        u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                        et1Var4 = et1Var5;
                        ag0Var2 = ag0Var;
                    } else {
                        z7 = z7;
                        r84Var2 = r84Var;
                        ag0Var2 = ag0Var;
                        u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                    }
                    u84 u84VarThen11 = u84VarU6.then(u84VarY);
                    boolean zBooleanValue6 = ((Boolean) tb4Var.getValue()).booleanValue();
                    objR9 = h61Var.R();
                    if (objR9 == xj0Var) {
                        objR9 = cf0.f(h61Var);
                    }
                    qa4 qa4Var6 = (qa4) objR9;
                    boolean zE7 = h61Var.e(size) | h61Var.i(zArr);
                    if (i23 == 8388608) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    zI3 = zE7 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                    objR10 = h61Var.R();
                    if (zI3) {
                        final boolean z211 = z17;
                        final fo2 fo2Var11 = fo2Var;
                        objR10 = new Function0() { // from class: jm4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i31115 = size;
                                if (i31115 > 0) {
                                    zArr[0] = true;
                                    pm4.b(z211, jArr, fo2Var11);
                                    ((qv4) pa4Var).i(i31115);
                                    ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                }
                                return ui7.a;
                            }
                        };
                        z4 = z211;
                        pa4Var2 = pa4Var;
                        h61Var.o0(objR10);
                    } else {
                        final boolean z212 = z17;
                        final fo2 fo2Var12 = fo2Var;
                        objR10 = new Function0() { // from class: jm4
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i31115 = size;
                                if (i31115 > 0) {
                                    zArr[0] = true;
                                    pm4.b(z212, jArr, fo2Var12);
                                    ((qv4) pa4Var).i(i31115);
                                    ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                                }
                                return ui7.a;
                            }
                        };
                        z4 = z212;
                        pa4Var2 = pa4Var;
                        h61Var.o0(objR10);
                    }
                    u84 u84VarT6 = e83.t(u84VarThen11, qa4Var6, null, zBooleanValue6, null, null, (Function0) objR10, 24);
                    if (z7) {
                        iOrdinal2 = ag0Var2.ordinal();
                        if (iOrdinal2 == 0) {
                            lm3.Companion.getClass();
                            bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                        } else {
                            if (iOrdinal2 != 1) {
                                qz1.b();
                                return;
                            }
                            bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                        }
                        u84VarN0 = o08.I0(r84Var2, bu4Var);
                    } else {
                        u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                    }
                    u84 u84VarThen12 = u84VarT6.then(u84VarN0);
                    i25 = 0;
                    u44 u44VarD6 = fe0.d(s47.b, false);
                    int iHashCode6 = Long.hashCode(h61Var.T);
                    v45 v45VarM6 = h61Var.m();
                    u84 u84VarD5 = u90.d0(h61Var, u84VarThen12);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD6);
                    ju4.e0(h61Var, w51.e, v45VarM6);
                    ju4.O(h61Var, Integer.valueOf(iHashCode6), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD5);
                    objR11 = h61Var.R();
                    if (objR11 == xj0Var) {
                        objR11 = new t97[1];
                        h61Var.o0(objR11);
                    }
                    t97VarArr = (t97[]) objR11;
                    zI4 = h61Var.i(t97VarArr);
                    objR12 = h61Var.R();
                    if (zI4) {
                        objR12 = new r80(t97VarArr, 8);
                        h61Var.o0(objR12);
                    } else {
                        objR12 = new r80(t97VarArr, 8);
                        h61Var.o0(objR12);
                    }
                    u84 u84VarE6 = rh.E(r84Var2, (kf2) objR12);
                    qv4Var = (qv4) pa4Var2;
                    zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                    objR13 = h61Var.R();
                    if (zE) {
                        int iH10 = qv4Var.h();
                        size2 = list.size();
                        cArr = new char[size2];
                        while (i26 < size2) {
                            cArr[i26] = ((mp4) list.get(i26)).a;
                        }
                        l7Var = new l7(new String(cArr));
                        iJ = l7Var.j(iH10);
                        while (r4.hasNext()) {
                            int i31115 = i25 + 1;
                            char c11 = mp4Var.a;
                            if (i25 < iJ) {
                                j7 = e11.r;
                            } else {
                                j7 = b11.h;
                            }
                            long j113 = j7;
                            if (mp4Var.b) {
                                fb2Var = fb2.m;
                            } else {
                                fb2Var = fb2.f;
                            }
                            l7Var.e(c11, new eg6(j113, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                            i25 = i31115;
                        }
                        objR13 = l7Var.l();
                        h61Var.o0(objR13);
                    } else {
                        int iH11 = qv4Var.h();
                        size2 = list.size();
                        cArr = new char[size2];
                        while (i26 < size2) {
                            cArr[i26] = ((mp4) list.get(i26)).a;
                        }
                        l7Var = new l7(new String(cArr));
                        iJ = l7Var.j(iH11);
                        while (r4.hasNext()) {
                            int i31116 = i25 + 1;
                            char c12 = mp4Var.a;
                            if (i25 < iJ) {
                                j7 = e11.r;
                            } else {
                                j7 = b11.h;
                            }
                            long j114 = j7;
                            if (mp4Var.b) {
                                fb2Var = fb2.m;
                            } else {
                                fb2Var = fb2.f;
                            }
                            l7Var.e(c12, new eg6(j114, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                            i25 = i31116;
                        }
                        objR13 = l7Var.l();
                        h61Var.o0(objR13);
                    }
                    mo moVar6 = (mo) objR13;
                    ha2 ha2Var6 = rg7.a;
                    long jQ10 = fr4.q0(18);
                    long jQ11 = fr4.q0(21);
                    l67 l67Var6 = new l67(i31114);
                    zI5 = h61Var.i(t97VarArr);
                    objR14 = h61Var.R();
                    if (zI5) {
                        objR14 = new fe3(t97VarArr, 23);
                        h61Var.o0(objR14);
                    } else {
                        objR14 = new fe3(t97VarArr, 23);
                        h61Var.o0(objR14);
                    }
                    q97.c(moVar6, u84VarE6, 0L, jQ10, null, ha2Var6, c, l67Var6, jQ11, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                    h61Var.q(true);
                    z6 = z7;
                    u84Var3 = u84Var9;
                    i14 = i31114;
                    et1Var2 = et1Var4;
                    j4 = j112;
                } else {
                    ag0Var2 = ag0Var;
                    h61Var.X();
                    i14 = i2;
                    u84Var3 = u84Var2;
                    j4 = j3;
                    z6 = z3;
                    et1Var2 = et1Var;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    final ag0 ag0Var7 = ag0Var2;
                    mq5VarU.d = new if2() { // from class: km4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj3, Object obj4) {
                            ((Integer) obj4).getClass();
                            int iY = or4.Y(i3 | 1);
                            pm4.a(str, z, ue2Var, u84Var3, ag0Var7, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                            return ui7.a;
                        }
                    };
                }
            }
            i11 |= 805306368;
            if ((i11 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i11 & 1, z5)) {
                h61Var.Z();
                i15 = i3 & 1;
                r84Var = r84.b;
                ic1Var = null;
                if (i15 != 0) {
                    if (i29 != 0) {
                        u84Var2 = r84Var;
                    }
                    int i31117 = i11 & (-458753);
                    if (i5 != 0) {
                        j3 = 1000;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    i16 = 5;
                    j5 = j3;
                    i17 = i31117;
                    if (i12 != 0) {
                        et1Var3 = null;
                    } else {
                        et1Var3 = et1Var;
                    }
                } else {
                    if (i29 != 0) {
                        u84Var2 = r84Var;
                    }
                    int i31118 = i11 & (-458753);
                    if (i5 != 0) {
                        j3 = 1000;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    i16 = 5;
                    j5 = j3;
                    i17 = i31118;
                    if (i12 != 0) {
                        et1Var3 = null;
                    } else {
                        et1Var3 = et1Var;
                    }
                }
                h61Var.r();
                i18 = i17 & 14;
                if (i18 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                Object objR117 = h61Var.R();
                xj0Var = a61.a;
                if (z8) {
                    arrayList = new ArrayList();
                    i19 = 0;
                    while (i19 < str.length()) {
                        int i31119 = i17;
                        if (str.charAt(i19) == '*') {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        } else {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        }
                        i17 = i31119;
                    }
                    i20 = i17;
                    h61Var.o0(arrayList);
                    obj = arrayList;
                } else {
                    arrayList = new ArrayList();
                    i19 = 0;
                    while (i19 < str.length()) {
                        int i311110 = i17;
                        if (str.charAt(i19) == '*') {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        } else {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        }
                        i17 = i311110;
                    }
                    i20 = i17;
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
                list = (List) obj;
                size = list.size();
                if (i18 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objR = h61Var.R();
                if (z9) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                } else {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                if (i18 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR2 = h61Var.R();
                if (z10) {
                    objR2 = gx4.m(0, h61Var);
                } else {
                    objR2 = gx4.m(0, h61Var);
                }
                pa4Var = (pa4) objR2;
                if (i18 == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objR3 = h61Var.R();
                if (z11) {
                    boolean[] zArr13 = {false};
                    h61Var.o0(zArr13);
                    objR3 = zArr13;
                } else {
                    boolean[] zArr14 = {false};
                    h61Var.o0(zArr14);
                    objR3 = zArr14;
                }
                zArr = (boolean[]) objR3;
                if (i18 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objR4 = h61Var.R();
                if (z12) {
                    objR4 = qg7.a(0.0f);
                    h61Var.o0(objR4);
                } else {
                    objR4 = qg7.a(0.0f);
                    h61Var.o0(objR4);
                }
                tmVar = (tm) objR4;
                int i311111 = i16;
                tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                tb4VarU2 = hr4.U(ue2Var, h61Var);
                fo2VarB = vx3.b(h61Var);
                if (i18 == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                Object objR118 = h61Var.R();
                obj2 = objR118;
                if (z13) {
                    long[] jArr13 = {0};
                    h61Var.o0(jArr13);
                    obj2 = jArr13;
                } else {
                    long[] jArr14 = {0};
                    h61Var.o0(jArr14);
                    obj2 = jArr14;
                }
                jArr = (long[]) obj2;
                i23 = i20 & 29360128;
                et1Var4 = et1Var3;
                if (i23 == 8388608) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                objR5 = h61Var.R();
                if (zI) {
                    objR5 = new ft(z4, jArr, fo2VarB, 3);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new ft(z4, jArr, fo2VarB, 3);
                    h61Var.o0(objR5);
                }
                y33.f(str, (ue2) objR5, h61Var);
                boolean zG110 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                if ((i20 & 3670016) == 1048576) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zG111 = zG110 | z15 | h61Var.g(tb4VarU2);
                if (i23 == 8388608) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zI2 = zG111 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                objR6 = h61Var.R();
                if (zI2) {
                    z17 = z4;
                    objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                    fo2Var = fo2VarB;
                    tb4Var2 = tb4VarU2;
                    h61Var.o0(objR6);
                } else {
                    z17 = z4;
                    objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                    fo2Var = fo2VarB;
                    tb4Var2 = tb4VarU2;
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, str);
                Boolean bool7 = (Boolean) tb4Var.getValue();
                bool7.getClass();
                boolean zG112 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                long j115 = j5;
                i24 = i20 & 234881024;
                if (i24 == 67108864) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = z18 | zG112;
                objR7 = h61Var.R();
                if (z19) {
                    objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                    h61Var.o0(objR7);
                } else {
                    objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                    h61Var.o0(objR7);
                }
                y33.m(str, bool7, (if2) objR7, h61Var);
                iOrdinal = ag0Var.ordinal();
                if (iOrdinal == 0) {
                    h61Var.e0(347797192);
                    if (h61Var.k(a71.n) == cc3.b) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    jN = op4.n(f2, 0.5f);
                    h61Var.q(false);
                } else {
                    if (iOrdinal != 1) {
                        throw pp3.g(h61Var, 347795433, false);
                    }
                    h61Var.e0(347801255);
                    h61Var.q(false);
                    jN = op4.n(0.5f, 1.0f);
                }
                tb4Var3 = tb4Var2;
                j6 = jN;
                boolean zI12 = h61Var.i(tmVar);
                if (i24 == 67108864) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zG = z20 | zI12 | h61Var.g(tb4Var) | h61Var.f(j6);
                objR8 = h61Var.R();
                if (zG) {
                    objR8 = new ue2() { // from class: im4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj3) {
                            gv5 gv5Var = (gv5) obj3;
                            gv5Var.getClass();
                            float fFloatValue = ((Number) tmVar.d()).floatValue();
                            if (z7) {
                                float f4 = (fFloatValue * 0.72f) + 0.28f;
                                gv5Var.q(f4);
                                gv5Var.u(f4);
                                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                gv5Var.C(j6);
                            } else {
                                float f5 = (fFloatValue * 0.5f) + 0.5f;
                                gv5Var.q(f5);
                                gv5Var.u(f5);
                                gv5Var.c(fFloatValue);
                            }
                            gv5Var.j(2);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(objR8);
                } else {
                    objR8 = new ue2() { // from class: im4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj3) {
                            gv5 gv5Var = (gv5) obj3;
                            gv5Var.getClass();
                            float fFloatValue = ((Number) tmVar.d()).floatValue();
                            if (z7) {
                                float f4 = (fFloatValue * 0.72f) + 0.28f;
                                gv5Var.q(f4);
                                gv5Var.u(f4);
                                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                gv5Var.C(j6);
                            } else {
                                float f5 = (fFloatValue * 0.5f) + 0.5f;
                                gv5Var.q(f5);
                                gv5Var.u(f5);
                                gv5Var.c(fFloatValue);
                            }
                            gv5Var.j(2);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(objR8);
                }
                u84 u84Var10 = u84Var2;
                u84 u84VarU7 = x33.U(u84Var10, (ue2) objR8);
                f3 = d;
                if (z7 != 0) {
                    iOrdinal3 = ag0Var.ordinal();
                    if (iOrdinal3 == 0) {
                        et1Var5 = et1Var4;
                        lm3Var = new lm3(et1Var5, 1);
                    } else if (iOrdinal3 != 1) {
                        qz1.b();
                        return;
                    } else {
                        lm3Var = new zc0(16.0f, f3, null, 60);
                        et1Var5 = et1Var4;
                    }
                    r84Var2 = r84Var;
                    u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                    et1Var4 = et1Var5;
                    ag0Var2 = ag0Var;
                } else {
                    z7 = z7;
                    r84Var2 = r84Var;
                    ag0Var2 = ag0Var;
                    u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                }
                u84 u84VarThen13 = u84VarU7.then(u84VarY);
                boolean zBooleanValue7 = ((Boolean) tb4Var.getValue()).booleanValue();
                objR9 = h61Var.R();
                if (objR9 == xj0Var) {
                    objR9 = cf0.f(h61Var);
                }
                qa4 qa4Var7 = (qa4) objR9;
                boolean zE8 = h61Var.e(size) | h61Var.i(zArr);
                if (i23 == 8388608) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                zI3 = zE8 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                objR10 = h61Var.R();
                if (zI3) {
                    final boolean z213 = z17;
                    final fo2 fo2Var13 = fo2Var;
                    objR10 = new Function0() { // from class: jm4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i311112 = size;
                            if (i311112 > 0) {
                                zArr[0] = true;
                                pm4.b(z213, jArr, fo2Var13);
                                ((qv4) pa4Var).i(i311112);
                                ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                            }
                            return ui7.a;
                        }
                    };
                    z4 = z213;
                    pa4Var2 = pa4Var;
                    h61Var.o0(objR10);
                } else {
                    final boolean z214 = z17;
                    final fo2 fo2Var14 = fo2Var;
                    objR10 = new Function0() { // from class: jm4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i311112 = size;
                            if (i311112 > 0) {
                                zArr[0] = true;
                                pm4.b(z214, jArr, fo2Var14);
                                ((qv4) pa4Var).i(i311112);
                                ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                            }
                            return ui7.a;
                        }
                    };
                    z4 = z214;
                    pa4Var2 = pa4Var;
                    h61Var.o0(objR10);
                }
                u84 u84VarT7 = e83.t(u84VarThen13, qa4Var7, null, zBooleanValue7, null, null, (Function0) objR10, 24);
                if (z7) {
                    iOrdinal2 = ag0Var2.ordinal();
                    if (iOrdinal2 == 0) {
                        lm3.Companion.getClass();
                        bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                    } else {
                        if (iOrdinal2 != 1) {
                            qz1.b();
                            return;
                        }
                        bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                    }
                    u84VarN0 = o08.I0(r84Var2, bu4Var);
                } else {
                    u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                }
                u84 u84VarThen14 = u84VarT7.then(u84VarN0);
                i25 = 0;
                u44 u44VarD7 = fe0.d(s47.b, false);
                int iHashCode7 = Long.hashCode(h61Var.T);
                v45 v45VarM7 = h61Var.m();
                u84 u84VarD6 = u90.d0(h61Var, u84VarThen14);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD7);
                ju4.e0(h61Var, w51.e, v45VarM7);
                ju4.O(h61Var, Integer.valueOf(iHashCode7), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD6);
                objR11 = h61Var.R();
                if (objR11 == xj0Var) {
                    objR11 = new t97[1];
                    h61Var.o0(objR11);
                }
                t97VarArr = (t97[]) objR11;
                zI4 = h61Var.i(t97VarArr);
                objR12 = h61Var.R();
                if (zI4) {
                    objR12 = new r80(t97VarArr, 8);
                    h61Var.o0(objR12);
                } else {
                    objR12 = new r80(t97VarArr, 8);
                    h61Var.o0(objR12);
                }
                u84 u84VarE7 = rh.E(r84Var2, (kf2) objR12);
                qv4Var = (qv4) pa4Var2;
                zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                objR13 = h61Var.R();
                if (zE) {
                    int iH12 = qv4Var.h();
                    size2 = list.size();
                    cArr = new char[size2];
                    while (i26 < size2) {
                        cArr[i26] = ((mp4) list.get(i26)).a;
                    }
                    l7Var = new l7(new String(cArr));
                    iJ = l7Var.j(iH12);
                    while (r4.hasNext()) {
                        int i311112 = i25 + 1;
                        char c13 = mp4Var.a;
                        if (i25 < iJ) {
                            j7 = e11.r;
                        } else {
                            j7 = b11.h;
                        }
                        long j116 = j7;
                        if (mp4Var.b) {
                            fb2Var = fb2.m;
                        } else {
                            fb2Var = fb2.f;
                        }
                        l7Var.e(c13, new eg6(j116, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                        i25 = i311112;
                    }
                    objR13 = l7Var.l();
                    h61Var.o0(objR13);
                } else {
                    int iH13 = qv4Var.h();
                    size2 = list.size();
                    cArr = new char[size2];
                    while (i26 < size2) {
                        cArr[i26] = ((mp4) list.get(i26)).a;
                    }
                    l7Var = new l7(new String(cArr));
                    iJ = l7Var.j(iH13);
                    while (r4.hasNext()) {
                        int i311113 = i25 + 1;
                        char c14 = mp4Var.a;
                        if (i25 < iJ) {
                            j7 = e11.r;
                        } else {
                            j7 = b11.h;
                        }
                        long j117 = j7;
                        if (mp4Var.b) {
                            fb2Var = fb2.m;
                        } else {
                            fb2Var = fb2.f;
                        }
                        l7Var.e(c14, new eg6(j117, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                        i25 = i311113;
                    }
                    objR13 = l7Var.l();
                    h61Var.o0(objR13);
                }
                mo moVar7 = (mo) objR13;
                ha2 ha2Var7 = rg7.a;
                long jQ12 = fr4.q0(18);
                long jQ13 = fr4.q0(21);
                l67 l67Var7 = new l67(i311111);
                zI5 = h61Var.i(t97VarArr);
                objR14 = h61Var.R();
                if (zI5) {
                    objR14 = new fe3(t97VarArr, 23);
                    h61Var.o0(objR14);
                } else {
                    objR14 = new fe3(t97VarArr, 23);
                    h61Var.o0(objR14);
                }
                q97.c(moVar7, u84VarE7, 0L, jQ12, null, ha2Var7, c, l67Var7, jQ13, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                h61Var.q(true);
                z6 = z7;
                u84Var3 = u84Var10;
                i14 = i311111;
                et1Var2 = et1Var4;
                j4 = j115;
            } else {
                ag0Var2 = ag0Var;
                h61Var.X();
                i14 = i2;
                u84Var3 = u84Var2;
                j4 = j3;
                z6 = z3;
                et1Var2 = et1Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final ag0 ag0Var8 = ag0Var2;
                mq5VarU.d = new if2() { // from class: km4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        int iY = or4.Y(i3 | 1);
                        pm4.a(str, z, ue2Var, u84Var3, ag0Var8, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                        return ui7.a;
                    }
                };
            }
        }
        i28 |= 1572864;
        j3 = j2;
        i7 = i4 & 128;
        if (i7 != 0) {
            i28 |= 12582912;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i3 & 12582912) == 0) {
                if (h61Var.h(z4)) {
                    i8 = 8388608;
                } else {
                    i8 = 4194304;
                }
                i28 |= i8;
            }
        }
        i9 = i4 & 256;
        if (i9 != 0) {
            i28 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            if (h61Var.h(z3)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i28 |= i10;
        }
        i11 = i28;
        i12 = i4 & 512;
        if (i12 != 0) {
            if ((i3 & 805306368) == 0) {
                if (h61Var.g(et1Var)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i11 |= i13;
            }
            if ((i11 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i11 & 1, z5)) {
                h61Var.Z();
                i15 = i3 & 1;
                r84Var = r84.b;
                ic1Var = null;
                if (i15 != 0) {
                    if (i29 != 0) {
                        u84Var2 = r84Var;
                    }
                    int i311114 = i11 & (-458753);
                    if (i5 != 0) {
                        j3 = 1000;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    i16 = 5;
                    j5 = j3;
                    i17 = i311114;
                    if (i12 != 0) {
                        et1Var3 = null;
                    } else {
                        et1Var3 = et1Var;
                    }
                } else {
                    if (i29 != 0) {
                        u84Var2 = r84Var;
                    }
                    int i311115 = i11 & (-458753);
                    if (i5 != 0) {
                        j3 = 1000;
                    }
                    if (i7 != 0) {
                        z4 = true;
                    }
                    if (i9 != 0) {
                        z7 = true;
                    } else {
                        z7 = z3;
                    }
                    i16 = 5;
                    j5 = j3;
                    i17 = i311115;
                    if (i12 != 0) {
                        et1Var3 = null;
                    } else {
                        et1Var3 = et1Var;
                    }
                }
                h61Var.r();
                i18 = i17 & 14;
                if (i18 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                Object objR119 = h61Var.R();
                xj0Var = a61.a;
                if (z8) {
                    arrayList = new ArrayList();
                    i19 = 0;
                    while (i19 < str.length()) {
                        int i311116 = i17;
                        if (str.charAt(i19) == '*') {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        } else {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        }
                        i17 = i311116;
                    }
                    i20 = i17;
                    h61Var.o0(arrayList);
                    obj = arrayList;
                } else {
                    arrayList = new ArrayList();
                    i19 = 0;
                    while (i19 < str.length()) {
                        int i311117 = i17;
                        if (str.charAt(i19) == '*') {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        } else {
                            arrayList.add(new mp4(str.charAt(i19), false));
                            i19++;
                        }
                        i17 = i311117;
                    }
                    i20 = i17;
                    h61Var.o0(arrayList);
                    obj = arrayList;
                }
                list = (List) obj;
                size = list.size();
                if (i18 == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objR = h61Var.R();
                if (z9) {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                } else {
                    objR = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR);
                }
                tb4Var = (tb4) objR;
                if (i18 == 4) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR2 = h61Var.R();
                if (z10) {
                    objR2 = gx4.m(0, h61Var);
                } else {
                    objR2 = gx4.m(0, h61Var);
                }
                pa4Var = (pa4) objR2;
                if (i18 == 4) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objR3 = h61Var.R();
                if (z11) {
                    boolean[] zArr15 = {false};
                    h61Var.o0(zArr15);
                    objR3 = zArr15;
                } else {
                    boolean[] zArr16 = {false};
                    h61Var.o0(zArr16);
                    objR3 = zArr16;
                }
                zArr = (boolean[]) objR3;
                if (i18 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objR4 = h61Var.R();
                if (z12) {
                    objR4 = qg7.a(0.0f);
                    h61Var.o0(objR4);
                } else {
                    objR4 = qg7.a(0.0f);
                    h61Var.o0(objR4);
                }
                tmVar = (tm) objR4;
                int i311118 = i16;
                tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
                tb4VarU2 = hr4.U(ue2Var, h61Var);
                fo2VarB = vx3.b(h61Var);
                if (i18 == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                Object objR1110 = h61Var.R();
                obj2 = objR1110;
                if (z13) {
                    long[] jArr15 = {0};
                    h61Var.o0(jArr15);
                    obj2 = jArr15;
                } else {
                    long[] jArr16 = {0};
                    h61Var.o0(jArr16);
                    obj2 = jArr16;
                }
                jArr = (long[]) obj2;
                i23 = i20 & 29360128;
                et1Var4 = et1Var3;
                if (i23 == 8388608) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
                objR5 = h61Var.R();
                if (zI) {
                    objR5 = new ft(z4, jArr, fo2VarB, 3);
                    h61Var.o0(objR5);
                } else {
                    objR5 = new ft(z4, jArr, fo2VarB, 3);
                    h61Var.o0(objR5);
                }
                y33.f(str, (ue2) objR5, h61Var);
                boolean zG113 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
                if ((i20 & 3670016) == 1048576) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zG114 = zG113 | z15 | h61Var.g(tb4VarU2);
                if (i23 == 8388608) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zI2 = zG114 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
                objR6 = h61Var.R();
                if (zI2) {
                    z17 = z4;
                    objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                    fo2Var = fo2VarB;
                    tb4Var2 = tb4VarU2;
                    h61Var.o0(objR6);
                } else {
                    z17 = z4;
                    objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                    fo2Var = fo2VarB;
                    tb4Var2 = tb4VarU2;
                    h61Var.o0(objR6);
                }
                y33.l(h61Var, (if2) objR6, str);
                Boolean bool8 = (Boolean) tb4Var.getValue();
                bool8.getClass();
                boolean zG115 = h61Var.g(tb4Var) | h61Var.i(tmVar);
                long j118 = j5;
                i24 = i20 & 234881024;
                if (i24 == 67108864) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = z18 | zG115;
                objR7 = h61Var.R();
                if (z19) {
                    objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                    h61Var.o0(objR7);
                } else {
                    objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                    h61Var.o0(objR7);
                }
                y33.m(str, bool8, (if2) objR7, h61Var);
                iOrdinal = ag0Var.ordinal();
                if (iOrdinal == 0) {
                    h61Var.e0(347797192);
                    if (h61Var.k(a71.n) == cc3.b) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.0f;
                    }
                    jN = op4.n(f2, 0.5f);
                    h61Var.q(false);
                } else {
                    if (iOrdinal != 1) {
                        throw pp3.g(h61Var, 347795433, false);
                    }
                    h61Var.e0(347801255);
                    h61Var.q(false);
                    jN = op4.n(0.5f, 1.0f);
                }
                tb4Var3 = tb4Var2;
                j6 = jN;
                boolean zI13 = h61Var.i(tmVar);
                if (i24 == 67108864) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                zG = z20 | zI13 | h61Var.g(tb4Var) | h61Var.f(j6);
                objR8 = h61Var.R();
                if (zG) {
                    objR8 = new ue2() { // from class: im4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj3) {
                            gv5 gv5Var = (gv5) obj3;
                            gv5Var.getClass();
                            float fFloatValue = ((Number) tmVar.d()).floatValue();
                            if (z7) {
                                float f4 = (fFloatValue * 0.72f) + 0.28f;
                                gv5Var.q(f4);
                                gv5Var.u(f4);
                                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                gv5Var.C(j6);
                            } else {
                                float f5 = (fFloatValue * 0.5f) + 0.5f;
                                gv5Var.q(f5);
                                gv5Var.u(f5);
                                gv5Var.c(fFloatValue);
                            }
                            gv5Var.j(2);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(objR8);
                } else {
                    objR8 = new ue2() { // from class: im4
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj3) {
                            gv5 gv5Var = (gv5) obj3;
                            gv5Var.getClass();
                            float fFloatValue = ((Number) tmVar.d()).floatValue();
                            if (z7) {
                                float f4 = (fFloatValue * 0.72f) + 0.28f;
                                gv5Var.q(f4);
                                gv5Var.u(f4);
                                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                                gv5Var.C(j6);
                            } else {
                                float f5 = (fFloatValue * 0.5f) + 0.5f;
                                gv5Var.q(f5);
                                gv5Var.u(f5);
                                gv5Var.c(fFloatValue);
                            }
                            gv5Var.j(2);
                            return ui7.a;
                        }
                    };
                    h61Var.o0(objR8);
                }
                u84 u84Var11 = u84Var2;
                u84 u84VarU8 = x33.U(u84Var11, (ue2) objR8);
                f3 = d;
                if (z7 != 0) {
                    iOrdinal3 = ag0Var.ordinal();
                    if (iOrdinal3 == 0) {
                        et1Var5 = et1Var4;
                        lm3Var = new lm3(et1Var5, 1);
                    } else if (iOrdinal3 != 1) {
                        qz1.b();
                        return;
                    } else {
                        lm3Var = new zc0(16.0f, f3, null, 60);
                        et1Var5 = et1Var4;
                    }
                    r84Var2 = r84Var;
                    u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                    et1Var4 = et1Var5;
                    ag0Var2 = ag0Var;
                } else {
                    z7 = z7;
                    r84Var2 = r84Var;
                    ag0Var2 = ag0Var;
                    u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
                }
                u84 u84VarThen15 = u84VarU8.then(u84VarY);
                boolean zBooleanValue8 = ((Boolean) tb4Var.getValue()).booleanValue();
                objR9 = h61Var.R();
                if (objR9 == xj0Var) {
                    objR9 = cf0.f(h61Var);
                }
                qa4 qa4Var8 = (qa4) objR9;
                boolean zE9 = h61Var.e(size) | h61Var.i(zArr);
                if (i23 == 8388608) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                zI3 = zE9 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
                objR10 = h61Var.R();
                if (zI3) {
                    final boolean z215 = z17;
                    final fo2 fo2Var15 = fo2Var;
                    objR10 = new Function0() { // from class: jm4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i311119 = size;
                            if (i311119 > 0) {
                                zArr[0] = true;
                                pm4.b(z215, jArr, fo2Var15);
                                ((qv4) pa4Var).i(i311119);
                                ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                            }
                            return ui7.a;
                        }
                    };
                    z4 = z215;
                    pa4Var2 = pa4Var;
                    h61Var.o0(objR10);
                } else {
                    final boolean z216 = z17;
                    final fo2 fo2Var16 = fo2Var;
                    objR10 = new Function0() { // from class: jm4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i311119 = size;
                            if (i311119 > 0) {
                                zArr[0] = true;
                                pm4.b(z216, jArr, fo2Var16);
                                ((qv4) pa4Var).i(i311119);
                                ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                            }
                            return ui7.a;
                        }
                    };
                    z4 = z216;
                    pa4Var2 = pa4Var;
                    h61Var.o0(objR10);
                }
                u84 u84VarT8 = e83.t(u84VarThen15, qa4Var8, null, zBooleanValue8, null, null, (Function0) objR10, 24);
                if (z7) {
                    iOrdinal2 = ag0Var2.ordinal();
                    if (iOrdinal2 == 0) {
                        lm3.Companion.getClass();
                        bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                    } else {
                        if (iOrdinal2 != 1) {
                            qz1.b();
                            return;
                        }
                        bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                    }
                    u84VarN0 = o08.I0(r84Var2, bu4Var);
                } else {
                    u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
                }
                u84 u84VarThen16 = u84VarT8.then(u84VarN0);
                i25 = 0;
                u44 u44VarD8 = fe0.d(s47.b, false);
                int iHashCode8 = Long.hashCode(h61Var.T);
                v45 v45VarM8 = h61Var.m();
                u84 u84VarD7 = u90.d0(h61Var, u84VarThen16);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD8);
                ju4.e0(h61Var, w51.e, v45VarM8);
                ju4.O(h61Var, Integer.valueOf(iHashCode8), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD7);
                objR11 = h61Var.R();
                if (objR11 == xj0Var) {
                    objR11 = new t97[1];
                    h61Var.o0(objR11);
                }
                t97VarArr = (t97[]) objR11;
                zI4 = h61Var.i(t97VarArr);
                objR12 = h61Var.R();
                if (zI4) {
                    objR12 = new r80(t97VarArr, 8);
                    h61Var.o0(objR12);
                } else {
                    objR12 = new r80(t97VarArr, 8);
                    h61Var.o0(objR12);
                }
                u84 u84VarE8 = rh.E(r84Var2, (kf2) objR12);
                qv4Var = (qv4) pa4Var2;
                zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
                objR13 = h61Var.R();
                if (zE) {
                    int iH14 = qv4Var.h();
                    size2 = list.size();
                    cArr = new char[size2];
                    while (i26 < size2) {
                        cArr[i26] = ((mp4) list.get(i26)).a;
                    }
                    l7Var = new l7(new String(cArr));
                    iJ = l7Var.j(iH14);
                    while (r4.hasNext()) {
                        int i311119 = i25 + 1;
                        char c15 = mp4Var.a;
                        if (i25 < iJ) {
                            j7 = e11.r;
                        } else {
                            j7 = b11.h;
                        }
                        long j119 = j7;
                        if (mp4Var.b) {
                            fb2Var = fb2.m;
                        } else {
                            fb2Var = fb2.f;
                        }
                        l7Var.e(c15, new eg6(j119, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                        i25 = i311119;
                    }
                    objR13 = l7Var.l();
                    h61Var.o0(objR13);
                } else {
                    int iH15 = qv4Var.h();
                    size2 = list.size();
                    cArr = new char[size2];
                    while (i26 < size2) {
                        cArr[i26] = ((mp4) list.get(i26)).a;
                    }
                    l7Var = new l7(new String(cArr));
                    iJ = l7Var.j(iH15);
                    while (r4.hasNext()) {
                        int i3111110 = i25 + 1;
                        char c16 = mp4Var.a;
                        if (i25 < iJ) {
                            j7 = e11.r;
                        } else {
                            j7 = b11.h;
                        }
                        long j1110 = j7;
                        if (mp4Var.b) {
                            fb2Var = fb2.m;
                        } else {
                            fb2Var = fb2.f;
                        }
                        l7Var.e(c16, new eg6(j1110, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                        i25 = i3111110;
                    }
                    objR13 = l7Var.l();
                    h61Var.o0(objR13);
                }
                mo moVar8 = (mo) objR13;
                ha2 ha2Var8 = rg7.a;
                long jQ14 = fr4.q0(18);
                long jQ15 = fr4.q0(21);
                l67 l67Var8 = new l67(i311118);
                zI5 = h61Var.i(t97VarArr);
                objR14 = h61Var.R();
                if (zI5) {
                    objR14 = new fe3(t97VarArr, 23);
                    h61Var.o0(objR14);
                } else {
                    objR14 = new fe3(t97VarArr, 23);
                    h61Var.o0(objR14);
                }
                q97.c(moVar8, u84VarE8, 0L, jQ14, null, ha2Var8, c, l67Var8, jQ15, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
                h61Var.q(true);
                z6 = z7;
                u84Var3 = u84Var11;
                i14 = i311118;
                et1Var2 = et1Var4;
                j4 = j118;
            } else {
                ag0Var2 = ag0Var;
                h61Var.X();
                i14 = i2;
                u84Var3 = u84Var2;
                j4 = j3;
                z6 = z3;
                et1Var2 = et1Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                final ag0 ag0Var9 = ag0Var2;
                mq5VarU.d = new if2() { // from class: km4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        int iY = or4.Y(i3 | 1);
                        pm4.a(str, z, ue2Var, u84Var3, ag0Var9, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                        return ui7.a;
                    }
                };
            }
        }
        i11 |= 805306368;
        if ((i11 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var.U(i11 & 1, z5)) {
            h61Var.Z();
            i15 = i3 & 1;
            r84Var = r84.b;
            ic1Var = null;
            if (i15 != 0) {
                if (i29 != 0) {
                    u84Var2 = r84Var;
                }
                int i3111111 = i11 & (-458753);
                if (i5 != 0) {
                    j3 = 1000;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if (i9 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                i16 = 5;
                j5 = j3;
                i17 = i3111111;
                if (i12 != 0) {
                    et1Var3 = null;
                } else {
                    et1Var3 = et1Var;
                }
            } else {
                if (i29 != 0) {
                    u84Var2 = r84Var;
                }
                int i3111112 = i11 & (-458753);
                if (i5 != 0) {
                    j3 = 1000;
                }
                if (i7 != 0) {
                    z4 = true;
                }
                if (i9 != 0) {
                    z7 = true;
                } else {
                    z7 = z3;
                }
                i16 = 5;
                j5 = j3;
                i17 = i3111112;
                if (i12 != 0) {
                    et1Var3 = null;
                } else {
                    et1Var3 = et1Var;
                }
            }
            h61Var.r();
            i18 = i17 & 14;
            if (i18 == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            Object objR1111 = h61Var.R();
            xj0Var = a61.a;
            if (z8) {
                arrayList = new ArrayList();
                i19 = 0;
                while (i19 < str.length()) {
                    int i3111113 = i17;
                    if (str.charAt(i19) == '*') {
                        arrayList.add(new mp4(str.charAt(i19), false));
                        i19++;
                    } else {
                        arrayList.add(new mp4(str.charAt(i19), false));
                        i19++;
                    }
                    i17 = i3111113;
                }
                i20 = i17;
                h61Var.o0(arrayList);
                obj = arrayList;
            } else {
                arrayList = new ArrayList();
                i19 = 0;
                while (i19 < str.length()) {
                    int i3111114 = i17;
                    if (str.charAt(i19) == '*') {
                        arrayList.add(new mp4(str.charAt(i19), false));
                        i19++;
                    } else {
                        arrayList.add(new mp4(str.charAt(i19), false));
                        i19++;
                    }
                    i17 = i3111114;
                }
                i20 = i17;
                h61Var.o0(arrayList);
                obj = arrayList;
            }
            list = (List) obj;
            size = list.size();
            if (i18 == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            objR = h61Var.R();
            if (z9) {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            } else {
                objR = hr4.L(Boolean.FALSE);
                h61Var.o0(objR);
            }
            tb4Var = (tb4) objR;
            if (i18 == 4) {
                z10 = true;
            } else {
                z10 = false;
            }
            objR2 = h61Var.R();
            if (z10) {
                objR2 = gx4.m(0, h61Var);
            } else {
                objR2 = gx4.m(0, h61Var);
            }
            pa4Var = (pa4) objR2;
            if (i18 == 4) {
                z11 = true;
            } else {
                z11 = false;
            }
            objR3 = h61Var.R();
            if (z11) {
                boolean[] zArr17 = {false};
                h61Var.o0(zArr17);
                objR3 = zArr17;
            } else {
                boolean[] zArr18 = {false};
                h61Var.o0(zArr18);
                objR3 = zArr18;
            }
            zArr = (boolean[]) objR3;
            if (i18 == 4) {
                z12 = true;
            } else {
                z12 = false;
            }
            objR4 = h61Var.R();
            if (z12) {
                objR4 = qg7.a(0.0f);
                h61Var.o0(objR4);
            } else {
                objR4 = qg7.a(0.0f);
                h61Var.o0(objR4);
            }
            tmVar = (tm) objR4;
            int i3111115 = i16;
            tb4VarU = hr4.U(Boolean.valueOf(z), h61Var);
            tb4VarU2 = hr4.U(ue2Var, h61Var);
            fo2VarB = vx3.b(h61Var);
            if (i18 == 4) {
                z13 = true;
            } else {
                z13 = false;
            }
            Object objR1112 = h61Var.R();
            obj2 = objR1112;
            if (z13) {
                long[] jArr17 = {0};
                h61Var.o0(jArr17);
                obj2 = jArr17;
            } else {
                long[] jArr18 = {0};
                h61Var.o0(jArr18);
                obj2 = jArr18;
            }
            jArr = (long[]) obj2;
            i23 = i20 & 29360128;
            et1Var4 = et1Var3;
            if (i23 == 8388608) {
                z14 = true;
            } else {
                z14 = false;
            }
            zI = z14 | h61Var.i(jArr) | h61Var.i(fo2VarB);
            objR5 = h61Var.R();
            if (zI) {
                objR5 = new ft(z4, jArr, fo2VarB, 3);
                h61Var.o0(objR5);
            } else {
                objR5 = new ft(z4, jArr, fo2VarB, 3);
                h61Var.o0(objR5);
            }
            y33.f(str, (ue2) objR5, h61Var);
            boolean zG116 = h61Var.g(tb4VarU) | h61Var.g(tb4Var) | h61Var.e(size) | h61Var.i(zArr);
            if ((i20 & 3670016) == 1048576) {
                z15 = true;
            } else {
                z15 = false;
            }
            boolean zG117 = zG116 | z15 | h61Var.g(tb4VarU2);
            if (i23 == 8388608) {
                z16 = true;
            } else {
                z16 = false;
            }
            zI2 = zG117 | z16 | h61Var.i(jArr) | h61Var.i(fo2VarB) | h61Var.g(pa4Var);
            objR6 = h61Var.R();
            if (zI2) {
                z17 = z4;
                objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                fo2Var = fo2VarB;
                tb4Var2 = tb4VarU2;
                h61Var.o0(objR6);
            } else {
                z17 = z4;
                objR6 = new nm4(tb4VarU, size, zArr, j5, z17, jArr, fo2VarB, tb4Var, tb4VarU2, pa4Var, null);
                fo2Var = fo2VarB;
                tb4Var2 = tb4VarU2;
                h61Var.o0(objR6);
            }
            y33.l(h61Var, (if2) objR6, str);
            Boolean bool9 = (Boolean) tb4Var.getValue();
            bool9.getClass();
            boolean zG118 = h61Var.g(tb4Var) | h61Var.i(tmVar);
            long j1111 = j5;
            i24 = i20 & 234881024;
            if (i24 == 67108864) {
                z18 = true;
            } else {
                z18 = false;
            }
            z19 = z18 | zG118;
            objR7 = h61Var.R();
            if (z19) {
                objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                h61Var.o0(objR7);
            } else {
                objR7 = new op(tmVar, z7, tb4Var, ic1Var, 2);
                h61Var.o0(objR7);
            }
            y33.m(str, bool9, (if2) objR7, h61Var);
            iOrdinal = ag0Var.ordinal();
            if (iOrdinal == 0) {
                h61Var.e0(347797192);
                if (h61Var.k(a71.n) == cc3.b) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.0f;
                }
                jN = op4.n(f2, 0.5f);
                h61Var.q(false);
            } else {
                if (iOrdinal != 1) {
                    throw pp3.g(h61Var, 347795433, false);
                }
                h61Var.e0(347801255);
                h61Var.q(false);
                jN = op4.n(0.5f, 1.0f);
            }
            tb4Var3 = tb4Var2;
            j6 = jN;
            boolean zI14 = h61Var.i(tmVar);
            if (i24 == 67108864) {
                z20 = true;
            } else {
                z20 = false;
            }
            zG = z20 | zI14 | h61Var.g(tb4Var) | h61Var.f(j6);
            objR8 = h61Var.R();
            if (zG) {
                objR8 = new ue2() { // from class: im4
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj3) {
                        gv5 gv5Var = (gv5) obj3;
                        gv5Var.getClass();
                        float fFloatValue = ((Number) tmVar.d()).floatValue();
                        if (z7) {
                            float f4 = (fFloatValue * 0.72f) + 0.28f;
                            gv5Var.q(f4);
                            gv5Var.u(f4);
                            gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                            gv5Var.C(j6);
                        } else {
                            float f5 = (fFloatValue * 0.5f) + 0.5f;
                            gv5Var.q(f5);
                            gv5Var.u(f5);
                            gv5Var.c(fFloatValue);
                        }
                        gv5Var.j(2);
                        return ui7.a;
                    }
                };
                h61Var.o0(objR8);
            } else {
                objR8 = new ue2() { // from class: im4
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj3) {
                        gv5 gv5Var = (gv5) obj3;
                        gv5Var.getClass();
                        float fFloatValue = ((Number) tmVar.d()).floatValue();
                        if (z7) {
                            float f4 = (fFloatValue * 0.72f) + 0.28f;
                            gv5Var.q(f4);
                            gv5Var.u(f4);
                            gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                            gv5Var.C(j6);
                        } else {
                            float f5 = (fFloatValue * 0.5f) + 0.5f;
                            gv5Var.q(f5);
                            gv5Var.u(f5);
                            gv5Var.c(fFloatValue);
                        }
                        gv5Var.j(2);
                        return ui7.a;
                    }
                };
                h61Var.o0(objR8);
            }
            u84 u84Var12 = u84Var2;
            u84 u84VarU9 = x33.U(u84Var12, (ue2) objR8);
            f3 = d;
            if (z7 != 0) {
                iOrdinal3 = ag0Var.ordinal();
                if (iOrdinal3 == 0) {
                    et1Var5 = et1Var4;
                    lm3Var = new lm3(et1Var5, 1);
                } else if (iOrdinal3 != 1) {
                    qz1.b();
                    return;
                } else {
                    lm3Var = new zc0(16.0f, f3, null, 60);
                    et1Var5 = et1Var4;
                }
                r84Var2 = r84Var;
                u84VarY = x33.y(r84Var2, new fe3(lm3Var, 21));
                et1Var4 = et1Var5;
                ag0Var2 = ag0Var;
            } else {
                z7 = z7;
                r84Var2 = r84Var;
                ag0Var2 = ag0Var;
                u84VarY = x33.y(r84Var2, new fe3(ag0Var2, 22));
            }
            u84 u84VarThen17 = u84VarU9.then(u84VarY);
            boolean zBooleanValue9 = ((Boolean) tb4Var.getValue()).booleanValue();
            objR9 = h61Var.R();
            if (objR9 == xj0Var) {
                objR9 = cf0.f(h61Var);
            }
            qa4 qa4Var9 = (qa4) objR9;
            boolean zE10 = h61Var.e(size) | h61Var.i(zArr);
            if (i23 == 8388608) {
                z21 = true;
            } else {
                z21 = false;
            }
            zI3 = zE10 | z21 | h61Var.i(jArr) | h61Var.i(fo2Var) | h61Var.g(pa4Var) | h61Var.g(tb4Var3);
            objR10 = h61Var.R();
            if (zI3) {
                final boolean z217 = z17;
                final fo2 fo2Var17 = fo2Var;
                objR10 = new Function0() { // from class: jm4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i3111116 = size;
                        if (i3111116 > 0) {
                            zArr[0] = true;
                            pm4.b(z217, jArr, fo2Var17);
                            ((qv4) pa4Var).i(i3111116);
                            ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                        }
                        return ui7.a;
                    }
                };
                z4 = z217;
                pa4Var2 = pa4Var;
                h61Var.o0(objR10);
            } else {
                final boolean z218 = z17;
                final fo2 fo2Var18 = fo2Var;
                objR10 = new Function0() { // from class: jm4
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int i3111116 = size;
                        if (i3111116 > 0) {
                            zArr[0] = true;
                            pm4.b(z218, jArr, fo2Var18);
                            ((qv4) pa4Var).i(i3111116);
                            ((ue2) tb4Var3.getValue()).invoke(Boolean.FALSE);
                        }
                        return ui7.a;
                    }
                };
                z4 = z218;
                pa4Var2 = pa4Var;
                h61Var.o0(objR10);
            }
            u84 u84VarT9 = e83.t(u84VarThen17, qa4Var9, null, zBooleanValue9, null, null, (Function0) objR10, 24);
            if (z7) {
                iOrdinal2 = ag0Var2.ordinal();
                if (iOrdinal2 == 0) {
                    lm3.Companion.getClass();
                    bu4Var = new bu4(25.0f, 12.0f, 15.0f, 12.0f);
                } else {
                    if (iOrdinal2 != 1) {
                        qz1.b();
                        return;
                    }
                    bu4Var = new bu4(15.0f, 12.0f, 15.0f, f3 + 12.0f);
                }
                u84VarN0 = o08.I0(r84Var2, bu4Var);
            } else {
                u84VarN0 = o08.N0(o08.K0(r84Var2, 15.0f, 12.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7);
            }
            u84 u84VarThen18 = u84VarT9.then(u84VarN0);
            i25 = 0;
            u44 u44VarD9 = fe0.d(s47.b, false);
            int iHashCode9 = Long.hashCode(h61Var.T);
            v45 v45VarM9 = h61Var.m();
            u84 u84VarD8 = u90.d0(h61Var, u84VarThen18);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD9);
            ju4.e0(h61Var, w51.e, v45VarM9);
            ju4.O(h61Var, Integer.valueOf(iHashCode9), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD8);
            objR11 = h61Var.R();
            if (objR11 == xj0Var) {
                objR11 = new t97[1];
                h61Var.o0(objR11);
            }
            t97VarArr = (t97[]) objR11;
            zI4 = h61Var.i(t97VarArr);
            objR12 = h61Var.R();
            if (zI4) {
                objR12 = new r80(t97VarArr, 8);
                h61Var.o0(objR12);
            } else {
                objR12 = new r80(t97VarArr, 8);
                h61Var.o0(objR12);
            }
            u84 u84VarE9 = rh.E(r84Var2, (kf2) objR12);
            qv4Var = (qv4) pa4Var2;
            zE = h61Var.e(qv4Var.h()) | h61Var.g(list);
            objR13 = h61Var.R();
            if (zE) {
                int iH16 = qv4Var.h();
                size2 = list.size();
                cArr = new char[size2];
                while (i26 < size2) {
                    cArr[i26] = ((mp4) list.get(i26)).a;
                }
                l7Var = new l7(new String(cArr));
                iJ = l7Var.j(iH16);
                while (r4.hasNext()) {
                    int i3111116 = i25 + 1;
                    char c17 = mp4Var.a;
                    if (i25 < iJ) {
                        j7 = e11.r;
                    } else {
                        j7 = b11.h;
                    }
                    long j1112 = j7;
                    if (mp4Var.b) {
                        fb2Var = fb2.m;
                    } else {
                        fb2Var = fb2.f;
                    }
                    l7Var.e(c17, new eg6(j1112, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                    i25 = i3111116;
                }
                objR13 = l7Var.l();
                h61Var.o0(objR13);
            } else {
                int iH17 = qv4Var.h();
                size2 = list.size();
                cArr = new char[size2];
                while (i26 < size2) {
                    cArr[i26] = ((mp4) list.get(i26)).a;
                }
                l7Var = new l7(new String(cArr));
                iJ = l7Var.j(iH17);
                while (r4.hasNext()) {
                    int i3111117 = i25 + 1;
                    char c18 = mp4Var.a;
                    if (i25 < iJ) {
                        j7 = e11.r;
                    } else {
                        j7 = b11.h;
                    }
                    long j1113 = j7;
                    if (mp4Var.b) {
                        fb2Var = fb2.m;
                    } else {
                        fb2Var = fb2.f;
                    }
                    l7Var.e(c18, new eg6(j1113, 0L, fb2Var, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65530));
                    i25 = i3111117;
                }
                objR13 = l7Var.l();
                h61Var.o0(objR13);
            }
            mo moVar9 = (mo) objR13;
            ha2 ha2Var9 = rg7.a;
            long jQ16 = fr4.q0(18);
            long jQ17 = fr4.q0(21);
            l67 l67Var9 = new l67(i3111115);
            zI5 = h61Var.i(t97VarArr);
            objR14 = h61Var.R();
            if (zI5) {
                objR14 = new fe3(t97VarArr, 23);
                h61Var.o0(objR14);
            } else {
                objR14 = new fe3(t97VarArr, 23);
                h61Var.o0(objR14);
            }
            q97.c(moVar9, u84VarE9, 0L, jQ16, null, ha2Var9, c, l67Var9, jQ17, 0, false, 4, 0, null, (ue2) objR14, null, h61Var, 113270784, 24624, 373356);
            h61Var.q(true);
            z6 = z7;
            u84Var3 = u84Var12;
            i14 = i3111115;
            et1Var2 = et1Var4;
            j4 = j1111;
        } else {
            ag0Var2 = ag0Var;
            h61Var.X();
            i14 = i2;
            u84Var3 = u84Var2;
            j4 = j3;
            z6 = z3;
            et1Var2 = et1Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final ag0 ag0Var10 = ag0Var2;
            mq5VarU.d = new if2() { // from class: km4
                @Override // defpackage.if2
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iY = or4.Y(i3 | 1);
                    pm4.a(str, z, ue2Var, u84Var3, ag0Var10, i14, j4, z4, z6, et1Var2, (b61) obj3, iY, i4);
                    return ui7.a;
                }
            };
        }
    }

    public static final void b(boolean z, long[] jArr, fo2 fo2Var) {
        if (z) {
            long j2 = jArr[0];
            if (j2 != 0) {
                fo2Var.w(ao2.f, j2);
                jArr[0] = 0;
            }
        }
    }

    public static final void c(String str, boolean z, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        str.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1648205299);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.i(function0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.g(u84Var) ? SemanticState.Modal : 1024;
        }
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h61Var = h61Var2;
            t70.a(function0, u84Var, z ? a : e11.v0, null, z ? b : b11.c(e11.v0, 0.7f), null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 12.0f, 0.0f, 4.0f, z, !z, false, false, false, false, qg7.Y(-634592086, new r1(str, z, 5), h61Var2), h61Var, (i3 >> 6) & 126, 817889280, ((i3 >> 3) & 14) | 1572864, 63307752);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sg2(str, z, function0, u84Var, i2, 2);
        }
    }

    public static final void d(String str, boolean z, ue2 ue2Var, u84 u84Var, b61 b61Var, int i2) {
        u84 u84Var2;
        str.getClass();
        ue2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(716285496);
        int i3 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.h(z) ? 32 : 16) | (h61Var.i(ue2Var) ? 256 : 128) | 3072;
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            a80 a80Var = s47.o;
            r84 r84Var = r84.b;
            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 20.0f, 0.0f, 0.0f, 13);
            ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            ht4.e(h61Var, ec6.n(r84Var, f, g));
            float f2 = h;
            float f3 = i;
            a(str, z, ue2Var, o08.N0(new ae3(1.0f, false), j, f3, 0.0f, 0.0f, 12), ag0.a, 0, 0L, false, false, new et1(f2 - f3), h61Var, (i3 & 14) | 805330944 | (i3 & 112) | (i3 & 896), 480);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new i0(str, z, ue2Var, u84Var2, i2, 12);
        }
    }

    public static final void e(final float f2, final u84 u84Var, final float f3, b61 b61Var, final int i2) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-427700079);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.d(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(u84Var) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (h61Var.U(i4 & 1, (i4 & 147) != 146)) {
            final ly5 ly5VarA = my5.a();
            u84 u84VarQ = e83.q(m34.z(ec6.g(u84Var, 18.0f), ly5VarA), b11.c(b11.d, 0.07f), wo0.B);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            w70.a(ec6.c(r84.b, 1.0f), null, qg7.Y(1591835189, new kf2() { // from class: gm4
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    ke0 ke0Var = (ke0) obj;
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ke0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                    }
                    h61 h61Var2 = (h61) b61Var2;
                    if (h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = ke0Var.c() * fr4.B(f2, 0.0f, 1.0f);
                        float f4 = fC - 16.0f;
                        r84 r84Var = r84.b;
                        u84 u84VarZ = m34.z(ec6.q(ec6.c(r84Var, 1.0f), fC), ly5VarA);
                        long j2 = pm4.a;
                        nr2 nr2Var = wo0.B;
                        u84 u84VarQ2 = e83.q(u84VarZ, j2, nr2Var);
                        u44 u44VarD2 = fe0.d(s47.b, false);
                        int iHashCode2 = Long.hashCode(h61Var2.T);
                        v45 v45VarM2 = h61Var2.m();
                        u84 u84VarD1 = u90.d0(h61Var2, u84VarQ2);
                        x51.i.getClass();
                        x61 x61Var2 = w51.b;
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(x61Var2);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, w51.f, u44VarD2);
                        ju4.e0(h61Var2, w51.e, v45VarM2);
                        ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                        ju4.a0(h61Var2, w51.h);
                        ju4.e0(h61Var2, w51.d, u84VarD1);
                        if (et1.a(f4, 0.0f) > 0) {
                            h61Var2.e0(177943035);
                            fe0.a(0, h61Var2, e83.q(m34.z(ec6.q(ec6.g(o08.N0(r84Var, 8.0f, 4.0f, 0.0f, 0.0f, 12), 4.0f), f4), my5.a()), b11.c(b11.d, 0.2f), nr2Var));
                        } else {
                            h61Var2.e0(157656883);
                        }
                        h61Var2.q(false);
                        h61Var2.q(true);
                    } else {
                        h61Var2.X();
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 3078, 6);
            h61Var.q(true);
            f3 = 18.0f;
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: hm4
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(i2 | 1);
                    pm4.e(f2, u84Var, f3, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final void f(final String str, final long j2, final long j3, final Function0 function0, b61 b61Var, final int i2) {
        int i3;
        h61 h61Var;
        str.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1830196657);
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.f(j2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.f(j3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var2.i(function0) ? SemanticState.Modal : 1024;
        }
        if (h61Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(5.0f, 0.0f, 2, ec6.e(r84Var, 1.0f));
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            u84 u84VarB = ie0.a.b(r84Var, s47.d);
            Object objR = h61Var2.R();
            if (objR == a61.a) {
                objR = cf0.f(h61Var2);
            }
            q97.b(str, o08.K0(e83.t(u84VarB, (qa4) objR, null, false, null, new ix5(0), function0, 12), 12.0f, 10.0f), j3, null, j2, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, (i3 & 14) | 14155776 | (i3 & 896) | ((i3 << 9) & 57344), 0, 261928);
            h61Var = h61Var2;
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: dm4
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    pm4.f(str, j2, j3, function0, (b61) obj, or4.Y(i2 | 1));
                    return ui7.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0174  */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:93:0x0101  */
    /* JADX WARN: Code duplicated, block: B:95:0x0106  */
    /* JADX WARN: Code duplicated, block: B:97:0x010b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0165  */
    public static final void g(final boolean z, final Function0 function0, u84 u84Var, float f2, zt4 zt4Var, boolean z2, final g41 g41Var, b61 b61Var, final int i2, final int i3) {
        int i4;
        u84 u84Var2;
        int i5;
        float f3;
        int i6;
        int i7;
        zt4 zt4Var2;
        int i8;
        int i9;
        boolean z3;
        int i10;
        boolean z4;
        h61 h61Var;
        final u84 u84Var3;
        final float f4;
        final zt4 zt4Var3;
        final boolean z5;
        mq5 mq5VarU;
        int i11;
        u84 u84Var4;
        float f5;
        zt4 bu4Var;
        boolean z6;
        long j2;
        long j3;
        long j4;
        int i12;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1053946141);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.i(function0) ? 32 : 16;
        }
        int i13 = i3 & 4;
        if (i13 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var2.g(u84Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    f3 = f2;
                    if (h61Var2.d(f3)) {
                        i6 = SemanticState.Modal;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        zt4Var2 = zt4Var;
                        if (h61Var2.g(zt4Var2)) {
                            i8 = 16384;
                        } else {
                            i8 = SemanticState.Multiline;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 32;
                    if (i9 != 0) {
                        if ((196608 & i2) == 0) {
                            z3 = z2;
                            if (h61Var2.h(z3)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i4 |= i10;
                        }
                        if ((1572864 & i2) == 0) {
                            if (h61Var2.i(g41Var)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i4 |= i12;
                        }
                        if ((599187 & i4) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (h61Var2.U(i4 & 1, z4)) {
                            if (i13 != 0) {
                                u84Var4 = r84.b;
                                i11 = i7;
                            } else {
                                i11 = i7;
                                u84Var4 = u84Var2;
                            }
                            if (i5 != 0) {
                                f5 = 13.0f;
                            } else {
                                f5 = f3;
                            }
                            if (i11 != 0) {
                                bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                            } else {
                                bu4Var = zt4Var2;
                            }
                            if (i9 != 0) {
                                z6 = true;
                            } else {
                                z6 = z3;
                            }
                            if (z) {
                                j2 = e11.p;
                            } else {
                                j2 = e11.a;
                            }
                            long j5 = j2;
                            if (z) {
                                j3 = e11.o;
                            } else {
                                j3 = e11.v0;
                            }
                            long j6 = j3;
                            if (z) {
                                j4 = e11.o;
                            } else {
                                j4 = e11.v0;
                            }
                            h61Var = h61Var2;
                            t70.a(function0, u84Var4, j5, null, j6, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                            zt4Var3 = bu4Var;
                            u84Var3 = u84Var4;
                            f4 = f5;
                            z5 = z6;
                        } else {
                            h61Var = h61Var2;
                            h61Var.X();
                            u84Var3 = u84Var2;
                            f4 = f3;
                            zt4Var3 = zt4Var2;
                            z5 = z3;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new if2() { // from class: fm4
                                @Override // defpackage.if2
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                                    return ui7.a;
                                }
                            };
                        }
                    }
                    i4 |= 196608;
                    z3 = z2;
                    if ((1572864 & i2) == 0) {
                        if (h61Var2.i(g41Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i4 |= i12;
                    }
                    if ((599187 & i4) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        if (i13 != 0) {
                            u84Var4 = r84.b;
                            i11 = i7;
                        } else {
                            i11 = i7;
                            u84Var4 = u84Var2;
                        }
                        if (i5 != 0) {
                            f5 = 13.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                        } else {
                            bu4Var = zt4Var2;
                        }
                        if (i9 != 0) {
                            z6 = true;
                        } else {
                            z6 = z3;
                        }
                        if (z) {
                            j2 = e11.p;
                        } else {
                            j2 = e11.a;
                        }
                        long j7 = j2;
                        if (z) {
                            j3 = e11.o;
                        } else {
                            j3 = e11.v0;
                        }
                        long j8 = j3;
                        if (z) {
                            j4 = e11.o;
                        } else {
                            j4 = e11.v0;
                        }
                        h61Var = h61Var2;
                        t70.a(function0, u84Var4, j7, null, j8, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                        zt4Var3 = bu4Var;
                        u84Var3 = u84Var4;
                        f4 = f5;
                        z5 = z6;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        zt4Var3 = zt4Var2;
                        z5 = z3;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: fm4
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                                return ui7.a;
                            }
                        };
                    }
                }
                i4 |= 24576;
                zt4Var2 = zt4Var;
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (h61Var2.h(z3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        if (h61Var2.i(g41Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i4 |= i12;
                    }
                    if ((599187 & i4) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        if (i13 != 0) {
                            u84Var4 = r84.b;
                            i11 = i7;
                        } else {
                            i11 = i7;
                            u84Var4 = u84Var2;
                        }
                        if (i5 != 0) {
                            f5 = 13.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                        } else {
                            bu4Var = zt4Var2;
                        }
                        if (i9 != 0) {
                            z6 = true;
                        } else {
                            z6 = z3;
                        }
                        if (z) {
                            j2 = e11.p;
                        } else {
                            j2 = e11.a;
                        }
                        long j9 = j2;
                        if (z) {
                            j3 = e11.o;
                        } else {
                            j3 = e11.v0;
                        }
                        long j10 = j3;
                        if (z) {
                            j4 = e11.o;
                        } else {
                            j4 = e11.v0;
                        }
                        h61Var = h61Var2;
                        t70.a(function0, u84Var4, j9, null, j10, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                        zt4Var3 = bu4Var;
                        u84Var3 = u84Var4;
                        f4 = f5;
                        z5 = z6;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        zt4Var3 = zt4Var2;
                        z5 = z3;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: fm4
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                                return ui7.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                z3 = z2;
                if ((1572864 & i2) == 0) {
                    if (h61Var2.i(g41Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i4 |= i12;
                }
                if ((599187 & i4) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    if (i13 != 0) {
                        u84Var4 = r84.b;
                        i11 = i7;
                    } else {
                        i11 = i7;
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        f5 = 13.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                    } else {
                        bu4Var = zt4Var2;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (z) {
                        j2 = e11.p;
                    } else {
                        j2 = e11.a;
                    }
                    long j11 = j2;
                    if (z) {
                        j3 = e11.o;
                    } else {
                        j3 = e11.v0;
                    }
                    long j12 = j3;
                    if (z) {
                        j4 = e11.o;
                    } else {
                        j4 = e11.v0;
                    }
                    h61Var = h61Var2;
                    t70.a(function0, u84Var4, j11, null, j12, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                    zt4Var3 = bu4Var;
                    u84Var3 = u84Var4;
                    f4 = f5;
                    z5 = z6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    zt4Var3 = zt4Var2;
                    z5 = z3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: fm4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 3072;
            f3 = f2;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    zt4Var2 = zt4Var;
                    if (h61Var2.g(zt4Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = SemanticState.Multiline;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (h61Var2.h(z3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        if (h61Var2.i(g41Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i4 |= i12;
                    }
                    if ((599187 & i4) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        if (i13 != 0) {
                            u84Var4 = r84.b;
                            i11 = i7;
                        } else {
                            i11 = i7;
                            u84Var4 = u84Var2;
                        }
                        if (i5 != 0) {
                            f5 = 13.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                        } else {
                            bu4Var = zt4Var2;
                        }
                        if (i9 != 0) {
                            z6 = true;
                        } else {
                            z6 = z3;
                        }
                        if (z) {
                            j2 = e11.p;
                        } else {
                            j2 = e11.a;
                        }
                        long j13 = j2;
                        if (z) {
                            j3 = e11.o;
                        } else {
                            j3 = e11.v0;
                        }
                        long j14 = j3;
                        if (z) {
                            j4 = e11.o;
                        } else {
                            j4 = e11.v0;
                        }
                        h61Var = h61Var2;
                        t70.a(function0, u84Var4, j13, null, j14, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                        zt4Var3 = bu4Var;
                        u84Var3 = u84Var4;
                        f4 = f5;
                        z5 = z6;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        zt4Var3 = zt4Var2;
                        z5 = z3;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: fm4
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                                return ui7.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                z3 = z2;
                if ((1572864 & i2) == 0) {
                    if (h61Var2.i(g41Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i4 |= i12;
                }
                if ((599187 & i4) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    if (i13 != 0) {
                        u84Var4 = r84.b;
                        i11 = i7;
                    } else {
                        i11 = i7;
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        f5 = 13.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                    } else {
                        bu4Var = zt4Var2;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (z) {
                        j2 = e11.p;
                    } else {
                        j2 = e11.a;
                    }
                    long j15 = j2;
                    if (z) {
                        j3 = e11.o;
                    } else {
                        j3 = e11.v0;
                    }
                    long j16 = j3;
                    if (z) {
                        j4 = e11.o;
                    } else {
                        j4 = e11.v0;
                    }
                    h61Var = h61Var2;
                    t70.a(function0, u84Var4, j15, null, j16, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                    zt4Var3 = bu4Var;
                    u84Var3 = u84Var4;
                    f4 = f5;
                    z5 = z6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    zt4Var3 = zt4Var2;
                    z5 = z3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: fm4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            zt4Var2 = zt4Var;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (h61Var2.h(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    if (h61Var2.i(g41Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i4 |= i12;
                }
                if ((599187 & i4) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    if (i13 != 0) {
                        u84Var4 = r84.b;
                        i11 = i7;
                    } else {
                        i11 = i7;
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        f5 = 13.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                    } else {
                        bu4Var = zt4Var2;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (z) {
                        j2 = e11.p;
                    } else {
                        j2 = e11.a;
                    }
                    long j17 = j2;
                    if (z) {
                        j3 = e11.o;
                    } else {
                        j3 = e11.v0;
                    }
                    long j18 = j3;
                    if (z) {
                        j4 = e11.o;
                    } else {
                        j4 = e11.v0;
                    }
                    h61Var = h61Var2;
                    t70.a(function0, u84Var4, j17, null, j18, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                    zt4Var3 = bu4Var;
                    u84Var3 = u84Var4;
                    f4 = f5;
                    z5 = z6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    zt4Var3 = zt4Var2;
                    z5 = z3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: fm4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            z3 = z2;
            if ((1572864 & i2) == 0) {
                if (h61Var2.i(g41Var)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i4 |= i12;
            }
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                if (i13 != 0) {
                    u84Var4 = r84.b;
                    i11 = i7;
                } else {
                    i11 = i7;
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    f5 = 13.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                } else {
                    bu4Var = zt4Var2;
                }
                if (i9 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z) {
                    j2 = e11.p;
                } else {
                    j2 = e11.a;
                }
                long j19 = j2;
                if (z) {
                    j3 = e11.o;
                } else {
                    j3 = e11.v0;
                }
                long j110 = j3;
                if (z) {
                    j4 = e11.o;
                } else {
                    j4 = e11.v0;
                }
                h61Var = h61Var2;
                t70.a(function0, u84Var4, j19, null, j110, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                zt4Var3 = bu4Var;
                u84Var3 = u84Var4;
                f4 = f5;
                z5 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                zt4Var3 = zt4Var2;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: fm4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 384;
        u84Var2 = u84Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                f3 = f2;
                if (h61Var2.d(f3)) {
                    i6 = SemanticState.Modal;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    zt4Var2 = zt4Var;
                    if (h61Var2.g(zt4Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = SemanticState.Multiline;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        z3 = z2;
                        if (h61Var2.h(z3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    if ((1572864 & i2) == 0) {
                        if (h61Var2.i(g41Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i4 |= i12;
                    }
                    if ((599187 & i4) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (h61Var2.U(i4 & 1, z4)) {
                        if (i13 != 0) {
                            u84Var4 = r84.b;
                            i11 = i7;
                        } else {
                            i11 = i7;
                            u84Var4 = u84Var2;
                        }
                        if (i5 != 0) {
                            f5 = 13.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                        } else {
                            bu4Var = zt4Var2;
                        }
                        if (i9 != 0) {
                            z6 = true;
                        } else {
                            z6 = z3;
                        }
                        if (z) {
                            j2 = e11.p;
                        } else {
                            j2 = e11.a;
                        }
                        long j111 = j2;
                        if (z) {
                            j3 = e11.o;
                        } else {
                            j3 = e11.v0;
                        }
                        long j112 = j3;
                        if (z) {
                            j4 = e11.o;
                        } else {
                            j4 = e11.v0;
                        }
                        h61Var = h61Var2;
                        t70.a(function0, u84Var4, j111, null, j112, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                        zt4Var3 = bu4Var;
                        u84Var3 = u84Var4;
                        f4 = f5;
                        z5 = z6;
                    } else {
                        h61Var = h61Var2;
                        h61Var.X();
                        u84Var3 = u84Var2;
                        f4 = f3;
                        zt4Var3 = zt4Var2;
                        z5 = z3;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new if2() { // from class: fm4
                            @Override // defpackage.if2
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                                return ui7.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                z3 = z2;
                if ((1572864 & i2) == 0) {
                    if (h61Var2.i(g41Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i4 |= i12;
                }
                if ((599187 & i4) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    if (i13 != 0) {
                        u84Var4 = r84.b;
                        i11 = i7;
                    } else {
                        i11 = i7;
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        f5 = 13.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                    } else {
                        bu4Var = zt4Var2;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (z) {
                        j2 = e11.p;
                    } else {
                        j2 = e11.a;
                    }
                    long j113 = j2;
                    if (z) {
                        j3 = e11.o;
                    } else {
                        j3 = e11.v0;
                    }
                    long j114 = j3;
                    if (z) {
                        j4 = e11.o;
                    } else {
                        j4 = e11.v0;
                    }
                    h61Var = h61Var2;
                    t70.a(function0, u84Var4, j113, null, j114, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                    zt4Var3 = bu4Var;
                    u84Var3 = u84Var4;
                    f4 = f5;
                    z5 = z6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    zt4Var3 = zt4Var2;
                    z5 = z3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: fm4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            zt4Var2 = zt4Var;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (h61Var2.h(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    if (h61Var2.i(g41Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i4 |= i12;
                }
                if ((599187 & i4) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    if (i13 != 0) {
                        u84Var4 = r84.b;
                        i11 = i7;
                    } else {
                        i11 = i7;
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        f5 = 13.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                    } else {
                        bu4Var = zt4Var2;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (z) {
                        j2 = e11.p;
                    } else {
                        j2 = e11.a;
                    }
                    long j115 = j2;
                    if (z) {
                        j3 = e11.o;
                    } else {
                        j3 = e11.v0;
                    }
                    long j116 = j3;
                    if (z) {
                        j4 = e11.o;
                    } else {
                        j4 = e11.v0;
                    }
                    h61Var = h61Var2;
                    t70.a(function0, u84Var4, j115, null, j116, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                    zt4Var3 = bu4Var;
                    u84Var3 = u84Var4;
                    f4 = f5;
                    z5 = z6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    zt4Var3 = zt4Var2;
                    z5 = z3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: fm4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            z3 = z2;
            if ((1572864 & i2) == 0) {
                if (h61Var2.i(g41Var)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i4 |= i12;
            }
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                if (i13 != 0) {
                    u84Var4 = r84.b;
                    i11 = i7;
                } else {
                    i11 = i7;
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    f5 = 13.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                } else {
                    bu4Var = zt4Var2;
                }
                if (i9 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z) {
                    j2 = e11.p;
                } else {
                    j2 = e11.a;
                }
                long j117 = j2;
                if (z) {
                    j3 = e11.o;
                } else {
                    j3 = e11.v0;
                }
                long j118 = j3;
                if (z) {
                    j4 = e11.o;
                } else {
                    j4 = e11.v0;
                }
                h61Var = h61Var2;
                t70.a(function0, u84Var4, j117, null, j118, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                zt4Var3 = bu4Var;
                u84Var3 = u84Var4;
                f4 = f5;
                z5 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                zt4Var3 = zt4Var2;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: fm4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 3072;
        f3 = f2;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                zt4Var2 = zt4Var;
                if (h61Var2.g(zt4Var2)) {
                    i8 = 16384;
                } else {
                    i8 = SemanticState.Multiline;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    z3 = z2;
                    if (h61Var2.h(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                if ((1572864 & i2) == 0) {
                    if (h61Var2.i(g41Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i4 |= i12;
                }
                if ((599187 & i4) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (h61Var2.U(i4 & 1, z4)) {
                    if (i13 != 0) {
                        u84Var4 = r84.b;
                        i11 = i7;
                    } else {
                        i11 = i7;
                        u84Var4 = u84Var2;
                    }
                    if (i5 != 0) {
                        f5 = 13.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                    } else {
                        bu4Var = zt4Var2;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    } else {
                        z6 = z3;
                    }
                    if (z) {
                        j2 = e11.p;
                    } else {
                        j2 = e11.a;
                    }
                    long j119 = j2;
                    if (z) {
                        j3 = e11.o;
                    } else {
                        j3 = e11.v0;
                    }
                    long j1110 = j3;
                    if (z) {
                        j4 = e11.o;
                    } else {
                        j4 = e11.v0;
                    }
                    h61Var = h61Var2;
                    t70.a(function0, u84Var4, j119, null, j1110, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                    zt4Var3 = bu4Var;
                    u84Var3 = u84Var4;
                    f4 = f5;
                    z5 = z6;
                } else {
                    h61Var = h61Var2;
                    h61Var.X();
                    u84Var3 = u84Var2;
                    f4 = f3;
                    zt4Var3 = zt4Var2;
                    z5 = z3;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: fm4
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                            return ui7.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            z3 = z2;
            if ((1572864 & i2) == 0) {
                if (h61Var2.i(g41Var)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i4 |= i12;
            }
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                if (i13 != 0) {
                    u84Var4 = r84.b;
                    i11 = i7;
                } else {
                    i11 = i7;
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    f5 = 13.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                } else {
                    bu4Var = zt4Var2;
                }
                if (i9 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z) {
                    j2 = e11.p;
                } else {
                    j2 = e11.a;
                }
                long j1111 = j2;
                if (z) {
                    j3 = e11.o;
                } else {
                    j3 = e11.v0;
                }
                long j1112 = j3;
                if (z) {
                    j4 = e11.o;
                } else {
                    j4 = e11.v0;
                }
                h61Var = h61Var2;
                t70.a(function0, u84Var4, j1111, null, j1112, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                zt4Var3 = bu4Var;
                u84Var3 = u84Var4;
                f4 = f5;
                z5 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                zt4Var3 = zt4Var2;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: fm4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 24576;
        zt4Var2 = zt4Var;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                if (h61Var2.h(z3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            if ((1572864 & i2) == 0) {
                if (h61Var2.i(g41Var)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i4 |= i12;
            }
            if ((599187 & i4) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (h61Var2.U(i4 & 1, z4)) {
                if (i13 != 0) {
                    u84Var4 = r84.b;
                    i11 = i7;
                } else {
                    i11 = i7;
                    u84Var4 = u84Var2;
                }
                if (i5 != 0) {
                    f5 = 13.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
                } else {
                    bu4Var = zt4Var2;
                }
                if (i9 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z) {
                    j2 = e11.p;
                } else {
                    j2 = e11.a;
                }
                long j1113 = j2;
                if (z) {
                    j3 = e11.o;
                } else {
                    j3 = e11.v0;
                }
                long j1114 = j3;
                if (z) {
                    j4 = e11.o;
                } else {
                    j4 = e11.v0;
                }
                h61Var = h61Var2;
                t70.a(function0, u84Var4, j1113, null, j1114, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
                zt4Var3 = bu4Var;
                u84Var3 = u84Var4;
                f4 = f5;
                z5 = z6;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                u84Var3 = u84Var2;
                f4 = f3;
                zt4Var3 = zt4Var2;
                z5 = z3;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: fm4
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i4 |= 196608;
        z3 = z2;
        if ((1572864 & i2) == 0) {
            if (h61Var2.i(g41Var)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i4 |= i12;
        }
        if ((599187 & i4) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (h61Var2.U(i4 & 1, z4)) {
            if (i13 != 0) {
                u84Var4 = r84.b;
                i11 = i7;
            } else {
                i11 = i7;
                u84Var4 = u84Var2;
            }
            if (i5 != 0) {
                f5 = 13.0f;
            } else {
                f5 = f3;
            }
            if (i11 != 0) {
                bu4Var = new bu4(20.0f, 14.0f, 20.0f, 14.0f);
            } else {
                bu4Var = zt4Var2;
            }
            if (i9 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (z) {
                j2 = e11.p;
            } else {
                j2 = e11.a;
            }
            long j1115 = j2;
            if (z) {
                j3 = e11.o;
            } else {
                j3 = e11.v0;
            }
            long j1116 = j3;
            if (z) {
                j4 = e11.o;
            } else {
                j4 = e11.v0;
            }
            h61Var = h61Var2;
            t70.a(function0, u84Var4, j1115, null, j1116, null, j4, null, null, null, false, null, null, null, 0.0f, false, false, f5, 2.0f, 4.0f, z6, false, false, false, false, false, qg7.Y(-1676777388, new hq2(15, bu4Var, g41Var), h61Var2), h61Var, (i4 >> 3) & 126, ((i4 << 12) & 29360128) | 905969664, ((i4 >> 15) & 14) | 1597440, 48365480);
            zt4Var3 = bu4Var;
            u84Var3 = u84Var4;
            f4 = f5;
            z5 = z6;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var3 = u84Var2;
            f4 = f3;
            zt4Var3 = zt4Var2;
            z5 = z3;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: fm4
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    pm4.g(z, function0, u84Var3, f4, zt4Var3, z5, g41Var, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void h(g41 g41Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-227631060);
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            c71 c71Var = q97.a;
            m34.c(c71Var.a(oa7.a((oa7) h61Var.k(c71Var), 0L, 0L, null, null, fr4.q0(0), null, 0, 0, sa7.c, null, null, gv3.c, 14548863)), g41Var, h61Var, 56);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new sd(g41Var, i2, 7);
        }
    }

    public static final void i(float f2, Function0 function0, u84 u84Var, b61 b61Var, int i2) {
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1082219483);
        int i3 = (h61Var.d(f2) ? 4 : 2) | i2 | (h61Var.i(function0) ? 32 : 16) | 384;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            a80 a80Var = s47.p;
            lu luVar = new lu(12.0f, true, new x41(4));
            u84Var2 = r84.b;
            u84 u84VarG = ec6.g(o08.N0(o08.L0(17.0f, 0.0f, 2, ec6.e(u84Var2, 1.0f)), 0.0f, 10.0f, 0.0f, 0.0f, 13), e - 10.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarG);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            rh.m(function0, ec6.m(u84Var2, 32.0f), false, null, null, rh.f, h61Var, ((i3 >> 3) & 14) | 1572912, 60);
            e(f2, new ae3(1.0f, true), 0.0f, h61Var, i3 & 14);
            h61Var.q(true);
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new em4(f2, function0, u84Var2, i2);
        }
    }
}
