package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class p64 implements r16 {
    public static final int[] n = new int[0];
    public static final Unsafe o = xl7.j();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final h64 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final zf4 j;
    public final dw3 k;
    public final al7 l;
    public final c34 m;

    public p64(int[] iArr, Object[] objArr, int i, int i2, h64 h64Var, int[] iArr2, int i3, int i4, zf4 zf4Var, dw3 dw3Var, al7 al7Var, l12 l12Var, c34 c34Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = h64Var instanceof jk2;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = zf4Var;
        this.k = dw3Var;
        this.l = al7Var;
        this.e = h64Var;
        this.m = c34Var;
    }

    public static p64 A(ko5 ko5Var, zf4 zf4Var, dw3 dw3Var, al7 al7Var, l12 l12Var, c34 c34Var) {
        if (ko5Var instanceof ko5) {
            return B(ko5Var, zf4Var, dw3Var, al7Var, l12Var, c34Var);
        }
        n64.b();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x025b  */
    /* JADX WARN: Code duplicated, block: B:121:0x025e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0275  */
    /* JADX WARN: Code duplicated, block: B:125:0x0278  */
    /* JADX WARN: Code duplicated, block: B:162:0x0334  */
    /* JADX WARN: Code duplicated, block: B:177:0x037e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0388  */
    /* JADX WARN: Code duplicated, block: B:183:0x0398  */
    public static p64 B(ko5 ko5Var, zf4 zf4Var, dw3 dw3Var, al7 al7Var, l12 l12Var, c34 c34Var) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldM;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldM2;
        int i27;
        Object obj2;
        Field fieldM3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = ko5Var.b;
        int length = str.length();
        int i32 = 55296;
        if (str.charAt(0) >= 55296) {
            int i33 = 1;
            while (true) {
                i = i33 + 1;
                if (str.charAt(i33) < 55296) {
                    break;
                }
                i33 = i;
            }
        } else {
            i = 1;
        }
        int i34 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i35 = iCharAt2 & 8191;
            int i36 = 13;
            while (true) {
                i31 = i34 + 1;
                cCharAt13 = str.charAt(i34);
                if (cCharAt13 < 55296) {
                    break;
                }
                i35 |= (cCharAt13 & 8191) << i36;
                i36 += 13;
                i34 = i31;
            }
            iCharAt2 = i35 | (cCharAt13 << i36);
            i34 = i31;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = n;
            i4 = 0;
        } else {
            int i37 = i34 + 1;
            int iCharAt3 = str.charAt(i34);
            if (iCharAt3 >= 55296) {
                int i38 = iCharAt3 & 8191;
                int i39 = 13;
                while (true) {
                    i15 = i37 + 1;
                    cCharAt8 = str.charAt(i37);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt8 & 8191) << i39;
                    i39 += 13;
                    i37 = i15;
                }
                iCharAt3 = i38 | (cCharAt8 << i39);
                i37 = i15;
            }
            int i40 = i37 + 1;
            int iCharAt4 = str.charAt(i37);
            if (iCharAt4 >= 55296) {
                int i41 = iCharAt4 & 8191;
                int i42 = 13;
                while (true) {
                    i14 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i14;
                }
                iCharAt4 = i41 | (cCharAt7 << i42);
                i40 = i14;
            }
            int i43 = i40 + 1;
            int iCharAt5 = str.charAt(i40);
            if (iCharAt5 >= 55296) {
                int i44 = iCharAt5 & 8191;
                int i45 = 13;
                while (true) {
                    i13 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i13;
                }
                iCharAt5 = i44 | (cCharAt6 << i45);
                i43 = i13;
            }
            int i46 = i43 + 1;
            int iCharAt6 = str.charAt(i43);
            if (iCharAt6 >= 55296) {
                int i47 = iCharAt6 & 8191;
                int i48 = 13;
                while (true) {
                    i12 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i12;
                }
                iCharAt6 = i47 | (cCharAt5 << i48);
                i46 = i12;
            }
            int i49 = i46 + 1;
            iCharAt = str.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i11 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i11;
                }
                iCharAt = i50 | (cCharAt4 << i51);
                i49 = i11;
            }
            int i52 = i49 + 1;
            int iCharAt7 = str.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i10 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i10;
                }
                iCharAt7 = i53 | (cCharAt3 << i54);
                i52 = i10;
            }
            int i55 = i52 + 1;
            int iCharAt8 = str.charAt(i52);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i9 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i9;
                }
                iCharAt8 = i56 | (cCharAt2 << i57);
                i55 = i9;
            }
            int i58 = i55 + 1;
            int iCharAt9 = str.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i8 = i58 + 1;
                    cCharAt = str.charAt(i58);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i59 |= (cCharAt & 8191) << i60;
                    i60 += 13;
                    i58 = i8;
                }
                iCharAt9 = i59 | (cCharAt << i60);
                i58 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i61 = (iCharAt3 * 2) + iCharAt4;
            int i62 = iCharAt7;
            i2 = iCharAt5;
            i3 = i62;
            i4 = iCharAt3;
            i34 = i58;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = i61;
            i7 = iCharAt9;
        }
        Unsafe unsafe = o;
        Object[] objArr = ko5Var.c;
        Class<?> cls = ko5Var.a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i63 = i7 + i3;
        int i64 = i63;
        int i65 = i7;
        int i66 = 0;
        int i67 = 0;
        while (i34 < length) {
            int i68 = i34 + 1;
            int iCharAt10 = str.charAt(i34);
            if (iCharAt10 >= i32) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i30 = i70 + 1;
                    cCharAt12 = str.charAt(i70);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i69 |= (cCharAt12 & 8191) << i71;
                    i71 += 13;
                    i70 = i30;
                    length = i16;
                }
                iCharAt10 = i69 | (cCharAt12 << i71);
                i17 = i30;
            } else {
                i16 = length;
                i17 = i68;
            }
            int i72 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            Object[] objArr3 = objArr;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i73 = iCharAt11 & 8191;
                int i74 = 13;
                while (true) {
                    i29 = i72 + 1;
                    cCharAt11 = str.charAt(i72);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i74;
                    i74 += 13;
                    i72 = i29;
                    c = 55296;
                }
                iCharAt11 = i73 | (cCharAt11 << i74);
                i72 = i29;
            }
            int i75 = iCharAt11 & 255;
            int i76 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int[] iArr4 = iArr3;
            if (i75 >= 51) {
                int i77 = i72 + 1;
                int iCharAt12 = str.charAt(i72);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i78 = iCharAt12 & 8191;
                    int i79 = 13;
                    while (true) {
                        i28 = i77 + 1;
                        cCharAt10 = str.charAt(i77);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i78 |= (cCharAt10 & 8191) << i79;
                        i79 += 13;
                        i77 = i28;
                        c2 = 55296;
                    }
                    iCharAt12 = i78 | (cCharAt10 << i79);
                    i77 = i28;
                }
                int i80 = i75 - 51;
                int i81 = i77;
                if (i80 == 9 || i80 == 17) {
                    i25 = i6 + 1;
                    objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                } else {
                    if (i80 == 12 && (hd1.a(ko5Var.a(), 1) || (iCharAt11 & SemanticState.Modal) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldM2 = (Field) obj;
                    } else {
                        fieldM2 = M(cls, (String) obj);
                        objArr3[i26] = fieldM2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldM3 = (Field) obj2;
                    } else {
                        fieldM3 = M(cls, (String) obj2);
                        objArr3[i27] = fieldM3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldM3);
                    int i82 = i4;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    i23 = iObjectFieldOffset3;
                    i18 = i82;
                    i22 = i6;
                    i20 = i81;
                    i21 = 0;
                    cls = cls;
                }
                i6 = i25;
                i26 = iCharAt12 * 2;
                obj = objArr3[i26];
                if (obj instanceof Field) {
                    fieldM2 = (Field) obj;
                } else {
                    fieldM2 = M(cls, (String) obj);
                    objArr3[i26] = fieldM2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldM2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldM3 = (Field) obj2;
                } else {
                    fieldM3 = M(cls, (String) obj2);
                    objArr3[i27] = fieldM3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldM3);
                int i83 = i4;
                iObjectFieldOffset2 = iObjectFieldOffset6;
                i23 = iObjectFieldOffset5;
                i18 = i83;
                i22 = i6;
                i20 = i81;
                i21 = 0;
                cls = cls;
            } else {
                int i84 = i6 + 1;
                Field fieldM4 = M(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldM4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (ko5Var.a() == 1 || (iCharAt11 & SemanticState.Modal) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                        if ((iCharAt11 & 4096) != 0 || i75 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            int i85 = i72 + 1;
                            int iCharAt13 = str.charAt(i72);
                            if (iCharAt13 >= 55296) {
                                int i86 = iCharAt13 & 8191;
                                int i87 = 13;
                                while (true) {
                                    i20 = i85 + 1;
                                    cCharAt9 = str.charAt(i85);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i86 |= (cCharAt9 & 8191) << i87;
                                    i87 += 13;
                                    i85 = i20;
                                }
                                iCharAt13 = i86 | (cCharAt9 << i87);
                            } else {
                                i20 = i85;
                            }
                            int i88 = (iCharAt13 / 32) + (i18 * 2);
                            Object obj3 = objArr3[i88];
                            if (obj3 instanceof Field) {
                                fieldM = (Field) obj3;
                            } else {
                                fieldM = M(cls, (String) obj3);
                                objArr3[i88] = fieldM;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM);
                            i21 = iCharAt13 % 32;
                        }
                        if (i75 >= 18 || i75 > 49) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            iArr[i64] = iObjectFieldOffset;
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                            i64++;
                        }
                    } else {
                        if (i75 == 50) {
                            int i89 = i65 + 1;
                            iArr[i65] = i67;
                            int i90 = (i67 / 3) * 2;
                            int i91 = i6 + 2;
                            objArr2[i90] = objArr3[i84];
                            if ((iCharAt11 & SemanticState.Modal) != 0) {
                                i19 = i6 + 3;
                                objArr2[i90 + 1] = objArr3[i91];
                                i18 = i4;
                                i65 = i89;
                            } else {
                                i19 = i91;
                                i65 = i89;
                                i18 = i4;
                            }
                        } else {
                            i18 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i72;
                            i21 = 0;
                        }
                        if (i75 >= 18) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        }
                    }
                    i19 = i24;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i72;
                        i21 = 0;
                    }
                    if (i75 >= 18) {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    } else {
                        i22 = i19;
                        i23 = iObjectFieldOffset;
                    }
                }
                i19 = i84;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i72;
                    i21 = 0;
                }
                if (i75 >= 18) {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                } else {
                    i22 = i19;
                    i23 = iObjectFieldOffset;
                }
            }
            int i92 = i67 + 1;
            iArr4[i67] = i76;
            int i93 = i67 + 2;
            String str2 = str;
            iArr4[i92] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & SemanticState.Modal) != 0 ? z02.INVALID_ID : 0) | (i75 << 20) | i23;
            i67 += 3;
            iArr4[i93] = (i21 << 20) | iObjectFieldOffset2;
            cls = cls;
            objArr = objArr3;
            str = str2;
            length = i16;
            i4 = i18;
            i34 = i20;
            i32 = 55296;
            i6 = i22;
            iArr3 = iArr4;
        }
        return new p64(iArr3, objArr2, i2, i5, ko5Var.a, iArr, i7, i63, zf4Var, dw3Var, al7Var, l12Var, c34Var);
    }

    public static long C(int i) {
        return i & 1048575;
    }

    public static int D(long j, Object obj) {
        return ((Integer) xl7.c.k(j, obj)).intValue();
    }

    public static long E(long j, Object obj) {
        return ((Long) xl7.c.k(j, obj)).longValue();
    }

    public static Field M(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbT = hd1.t("Field ", str, " for ");
            sbT.append(cls.getName());
            sbT.append(" not found. Known fields are ");
            t32.g(Arrays.toString(declaredFields), sbT);
            return null;
        }
    }

    public static int S(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void l(Object obj) {
        if (t(obj)) {
            return;
        }
        qz1.g(cf0.l(obj, "Mutating immutable message: "));
    }

    public static int m(byte[] bArr, int i, int i2, by7 by7Var, Class cls, pu puVar) throws m43 {
        switch (by7Var.ordinal()) {
            case 0:
                puVar.d = Double.valueOf(Double.longBitsToDouble(x33.p(i, bArr)));
                return i + 8;
            case 1:
                puVar.d = Float.valueOf(Float.intBitsToFloat(x33.o(i, bArr)));
                return i + 4;
            case 2:
            case 3:
                int iW = x33.w(bArr, i, puVar);
                puVar.d = Long.valueOf(puVar.a);
                return iW;
            case 4:
            case 12:
            case 13:
                int iU = x33.u(bArr, i, puVar);
                puVar.d = Integer.valueOf(puVar.b);
                return iU;
            case 5:
            case 15:
                puVar.d = Long.valueOf(x33.p(i, bArr));
                return i + 8;
            case 6:
            case 14:
                puVar.d = Integer.valueOf(x33.o(i, bArr));
                return i + 4;
            case 7:
                int iW2 = x33.w(bArr, i, puVar);
                puVar.d = Boolean.valueOf(puVar.a != 0);
                return iW2;
            case 8:
                int iU2 = x33.u(bArr, i, puVar);
                int i3 = puVar.b;
                if (i3 < 0) {
                    throw m43.f();
                }
                if (i3 == 0) {
                    puVar.d = "";
                    return iU2;
                }
                puVar.d = vp7.a.w(bArr, iU2, i3);
                return iU2 + i3;
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                r16 r16VarA = jj5.c.a(cls);
                Object objD = r16VarA.d();
                int iA0 = x33.a0(objD, r16VarA, bArr, i, i2, puVar);
                r16VarA.b(objD);
                puVar.d = objD;
                return iA0;
            case 11:
                return x33.n(bArr, i, puVar);
            case 16:
                int iU3 = x33.u(bArr, i, puVar);
                puVar.d = Integer.valueOf(i01.b(puVar.b));
                return iU3;
            case 17:
                int iW3 = x33.w(bArr, i, puVar);
                puVar.d = Long.valueOf(i01.c(puVar.a));
                return iW3;
        }
    }

    public static boolean t(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof jk2) {
            return ((jk2) obj).isMutable();
        }
        return true;
    }

    public final int F(Object obj, byte[] bArr, int i, int i2, int i3, long j, pu puVar) throws m43 {
        int iM;
        Unsafe unsafe = o;
        Object objP = p(i3);
        Object object = unsafe.getObject(obj, j);
        this.m.getClass();
        if (!((z24) object).a) {
            z24 z24VarD = z24.b.d();
            c34.a(z24VarD, object);
            unsafe.putObject(obj, j, z24VarD);
            object = z24VarD;
        }
        ir irVar = ((t24) objP).a;
        z24 z24Var = (z24) object;
        int iU = x33.u(bArr, i, puVar);
        int i4 = puVar.b;
        if (i4 < 0 || i4 > i2 - iU) {
            throw m43.h();
        }
        int i5 = iU + i4;
        Object obj2 = irVar.d;
        Object obj3 = "";
        Object obj4 = obj2;
        while (iU < i5) {
            int iT = iU + 1;
            int i6 = bArr[iU];
            if (i6 < 0) {
                iT = x33.t(i6, bArr, iT, puVar);
                i6 = puVar.b;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2) {
                    by7 by7Var = (by7) irVar.c;
                    if (i8 == by7Var.b) {
                        iM = m(bArr, iT, i2, by7Var, obj2.getClass(), puVar);
                        obj4 = puVar.d;
                        iU = iM;
                    }
                }
                iU = x33.h0(i6, bArr, iT, i2, puVar);
            } else {
                by7 by7Var2 = (by7) irVar.b;
                if (i8 == by7Var2.b) {
                    iM = m(bArr, iT, i2, by7Var2, null, puVar);
                    obj3 = puVar.d;
                    iU = iM;
                } else {
                    iU = x33.h0(i6, bArr, iT, i2, puVar);
                }
            }
        }
        if (iU != i5) {
            throw m43.g();
        }
        z24Var.put(obj3, obj4);
        return i5;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12561. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int G(java.lang.Object r29, byte[] r30, int r31, int r32, int r33, defpackage.pu r34) {
        /*
            Method dump skipped, instruction units count: 1256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p64.G(java.lang.Object, byte[], int, int, int, pu):int");
    }

    public final int H(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, pu puVar) throws m43 {
        int i9;
        Unsafe unsafe = o;
        long j2 = this.a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(x33.p(i, bArr))));
                int i10 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i10;
            case 52:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(x33.o(i, bArr))));
                int i11 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                int iW = x33.w(bArr, i, puVar);
                unsafe.putObject(obj, j, Long.valueOf(puVar.a));
                unsafe.putInt(obj, j2, i4);
                return iW;
            case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
            case 62:
                if (i5 != 0) {
                    return i;
                }
                int iU = x33.u(bArr, i, puVar);
                unsafe.putObject(obj, j, Integer.valueOf(puVar.b));
                unsafe.putInt(obj, j2, i4);
                return iU;
            case 56:
            case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Long.valueOf(x33.p(i, bArr)));
                int i12 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i12;
            case 57:
            case 64:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Integer.valueOf(x33.o(i, bArr)));
                int i13 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i13;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                int iW2 = x33.w(bArr, i, puVar);
                unsafe.putObject(obj, j, Boolean.valueOf(puVar.a != 0));
                unsafe.putInt(obj, j2, i4);
                return iW2;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                int iU2 = x33.u(bArr, i, puVar);
                int i14 = puVar.b;
                if (i14 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & 536870912) != 0) {
                        if (!vp7.a.I(bArr, iU2, iU2 + i14)) {
                            throw m43.c();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, iU2, i14, g23.a));
                    iU2 += i14;
                }
                unsafe.putInt(obj, j2, i4);
                return iU2;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                i9 = i;
                if (i5 == 2) {
                    Object objZ = z(i4, obj, i8);
                    int iA0 = x33.a0(objZ, q(i8), bArr, i9, i2, puVar);
                    R(i4, obj, objZ, i8);
                    return iA0;
                }
                return i9;
            case 61:
                i9 = i;
                if (i5 == 2) {
                    int iN = x33.n(bArr, i9, puVar);
                    unsafe.putObject(obj, j, puVar.d);
                    unsafe.putInt(obj, j2, i4);
                    return iN;
                }
                return i9;
            case 63:
                i9 = i;
                if (i5 == 0) {
                    int iU3 = x33.u(bArr, i9, puVar);
                    int i15 = puVar.b;
                    o(i8);
                    unsafe.putObject(obj, j, Integer.valueOf(i15));
                    unsafe.putInt(obj, j2, i4);
                    return iU3;
                }
                return i9;
            case 66:
                i9 = i;
                if (i5 == 0) {
                    int iU4 = x33.u(bArr, i9, puVar);
                    unsafe.putObject(obj, j, Integer.valueOf(i01.b(puVar.b)));
                    unsafe.putInt(obj, j2, i4);
                    return iU4;
                }
                return i9;
            case 67:
                i9 = i;
                if (i5 == 0) {
                    int iW3 = x33.w(bArr, i9, puVar);
                    unsafe.putObject(obj, j, Long.valueOf(i01.c(puVar.a)));
                    unsafe.putInt(obj, j2, i4);
                    return iW3;
                }
                return i9;
            case 68:
                if (i5 == 3) {
                    Object objZ2 = z(i4, obj, i8);
                    int iZ = x33.Z(objZ2, q(i8), bArr, i, i2, (i3 & (-8)) | 4, puVar);
                    R(i4, obj, objZ2, i8);
                    return iZ;
                }
            default:
                return i;
        }
    }

    public final int I(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, long j, int i6, long j2, pu puVar) throws m43 {
        int iU;
        int i7;
        int i8;
        int iV;
        Unsafe unsafe = o;
        d23 d23VarD = (d23) unsafe.getObject(obj, j2);
        if (!((b9) d23VarD).a) {
            int size = d23VarD.size();
            d23VarD = d23VarD.d(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, d23VarD);
        }
        d23 d23Var = d23VarD;
        switch (i6) {
            case 18:
            case 35:
                if (i4 == 2) {
                    ws1 ws1Var = (ws1) d23Var;
                    int iU2 = x33.u(bArr, i, puVar);
                    int i9 = puVar.b + iU2;
                    while (iU2 < i9) {
                        ws1Var.b(Double.longBitsToDouble(x33.p(iU2, bArr)));
                        iU2 += 8;
                    }
                    if (iU2 == i9) {
                        return iU2;
                    }
                    throw m43.h();
                }
                if (i4 != 1) {
                    return i;
                }
                ws1 ws1Var2 = (ws1) d23Var;
                ws1Var2.b(Double.longBitsToDouble(x33.p(i, bArr)));
                int i10 = i + 8;
                while (i10 < i2) {
                    int iU3 = x33.u(bArr, i10, puVar);
                    if (i3 != puVar.b) {
                        return i10;
                    }
                    ws1Var2.b(Double.longBitsToDouble(x33.p(iU3, bArr)));
                    i10 = iU3 + 8;
                }
                return i10;
            case 19:
            case 36:
                if (i4 == 2) {
                    j62 j62Var = (j62) d23Var;
                    int iU4 = x33.u(bArr, i, puVar);
                    int i11 = puVar.b + iU4;
                    while (iU4 < i11) {
                        j62Var.b(Float.intBitsToFloat(x33.o(iU4, bArr)));
                        iU4 += 4;
                    }
                    if (iU4 == i11) {
                        return iU4;
                    }
                    throw m43.h();
                }
                if (i4 != 5) {
                    return i;
                }
                j62 j62Var2 = (j62) d23Var;
                j62Var2.b(Float.intBitsToFloat(x33.o(i, bArr)));
                int i12 = i + 4;
                while (i12 < i2) {
                    int iU5 = x33.u(bArr, i12, puVar);
                    if (i3 != puVar.b) {
                        return i12;
                    }
                    j62Var2.b(Float.intBitsToFloat(x33.o(iU5, bArr)));
                    i12 = iU5 + 4;
                }
                return i12;
            case 20:
            case 21:
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
            case 38:
                if (i4 == 2) {
                    zy3 zy3Var = (zy3) d23Var;
                    int iU6 = x33.u(bArr, i, puVar);
                    int i13 = puVar.b + iU6;
                    while (iU6 < i13) {
                        iU6 = x33.w(bArr, iU6, puVar);
                        zy3Var.b(puVar.a);
                    }
                    if (iU6 == i13) {
                        return iU6;
                    }
                    throw m43.h();
                }
                if (i4 != 0) {
                    return i;
                }
                zy3 zy3Var2 = (zy3) d23Var;
                int iW = x33.w(bArr, i, puVar);
                zy3Var2.b(puVar.a);
                while (iW < i2) {
                    int iU7 = x33.u(bArr, iW, puVar);
                    if (i3 != puVar.b) {
                        return iW;
                    }
                    iW = x33.w(bArr, iU7, puVar);
                    zy3Var2.b(puVar.a);
                }
                return iW;
            case 22:
            case 29:
            case 39:
            case 43:
                iU = i;
                if (i4 == 2) {
                    u03 u03Var = (u03) d23Var;
                    int iU8 = x33.u(bArr, i, puVar);
                    int i14 = puVar.b + iU8;
                    while (iU8 < i14) {
                        iU8 = x33.u(bArr, iU8, puVar);
                        u03Var.b(puVar.b);
                    }
                    if (iU8 == i14) {
                        return iU8;
                    }
                    throw m43.h();
                }
                if (i4 == 0) {
                    return x33.v(i3, bArr, iU, i2, d23Var, puVar);
                }
                break;
            case 23:
            case 32:
            case 40:
            case 46:
                iU = i;
                if (i4 == 2) {
                    zy3 zy3Var3 = (zy3) d23Var;
                    int iU9 = x33.u(bArr, i, puVar);
                    int i15 = puVar.b + iU9;
                    while (iU9 < i15) {
                        zy3Var3.b(x33.p(iU9, bArr));
                        iU9 += 8;
                    }
                    if (iU9 == i15) {
                        return iU9;
                    }
                    throw m43.h();
                }
                if (i4 == 1) {
                    zy3 zy3Var4 = (zy3) d23Var;
                    zy3Var4.b(x33.p(i, bArr));
                    while (true) {
                        i7 = iU + 8;
                        if (i7 < i2) {
                            iU = x33.u(bArr, i7, puVar);
                            if (i3 == puVar.b) {
                                zy3Var4.b(x33.p(iU, bArr));
                            }
                        }
                    }
                    return i7;
                }
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
            case 31:
            case 41:
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                iU = i;
                if (i4 == 2) {
                    u03 u03Var2 = (u03) d23Var;
                    int iU10 = x33.u(bArr, i, puVar);
                    int i16 = puVar.b + iU10;
                    while (iU10 < i16) {
                        u03Var2.b(x33.o(iU10, bArr));
                        iU10 += 4;
                    }
                    if (iU10 == i16) {
                        return iU10;
                    }
                    throw m43.h();
                }
                if (i4 == 5) {
                    u03 u03Var3 = (u03) d23Var;
                    u03Var3.b(x33.o(i, bArr));
                    while (true) {
                        i8 = iU + 4;
                        if (i8 < i2) {
                            iU = x33.u(bArr, i8, puVar);
                            if (i3 == puVar.b) {
                                u03Var3.b(x33.o(iU, bArr));
                            }
                        }
                    }
                    return i8;
                }
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
            case 42:
                iU = i;
                if (i4 == 2) {
                    kc0 kc0Var = (kc0) d23Var;
                    int iU11 = x33.u(bArr, i, puVar);
                    int i17 = puVar.b + iU11;
                    while (iU11 < i17) {
                        iU11 = x33.w(bArr, iU11, puVar);
                        kc0Var.b(puVar.a != 0);
                    }
                    if (iU11 == i17) {
                        return iU11;
                    }
                    throw m43.h();
                }
                if (i4 == 0) {
                    kc0 kc0Var2 = (kc0) d23Var;
                    int iW2 = x33.w(bArr, i, puVar);
                    kc0Var2.b(puVar.a != 0);
                    while (iW2 < i2) {
                        int iU12 = x33.u(bArr, iW2, puVar);
                        if (i3 != puVar.b) {
                            return iW2;
                        }
                        iW2 = x33.w(bArr, iU12, puVar);
                        kc0Var2.b(puVar.a != 0);
                    }
                    return iW2;
                }
                break;
            case 26:
                iU = i;
                if (i4 == 2) {
                    if ((j & 536870912) == 0) {
                        int iU13 = x33.u(bArr, i, puVar);
                        int i18 = puVar.b;
                        if (i18 < 0) {
                            throw m43.f();
                        }
                        if (i18 == 0) {
                            d23Var.add("");
                        } else {
                            d23Var.add(new String(bArr, iU13, i18, g23.a));
                            iU13 += i18;
                        }
                        while (iU13 < i2) {
                            int iU14 = x33.u(bArr, iU13, puVar);
                            if (i3 != puVar.b) {
                                return iU13;
                            }
                            iU13 = x33.u(bArr, iU14, puVar);
                            int i19 = puVar.b;
                            if (i19 < 0) {
                                throw m43.f();
                            }
                            if (i19 == 0) {
                                d23Var.add("");
                            } else {
                                d23Var.add(new String(bArr, iU13, i19, g23.a));
                                iU13 += i19;
                            }
                        }
                        return iU13;
                    }
                    int iU15 = x33.u(bArr, i, puVar);
                    int i20 = puVar.b;
                    if (i20 < 0) {
                        throw m43.f();
                    }
                    if (i20 == 0) {
                        d23Var.add("");
                    } else {
                        int i21 = iU15 + i20;
                        if (!vp7.a.I(bArr, iU15, i21)) {
                            throw m43.c();
                        }
                        d23Var.add(new String(bArr, iU15, i20, g23.a));
                        iU15 = i21;
                    }
                    while (iU15 < i2) {
                        int iU16 = x33.u(bArr, iU15, puVar);
                        if (i3 != puVar.b) {
                            return iU15;
                        }
                        iU15 = x33.u(bArr, iU16, puVar);
                        int i22 = puVar.b;
                        if (i22 < 0) {
                            throw m43.f();
                        }
                        if (i22 == 0) {
                            d23Var.add("");
                        } else {
                            int i23 = iU15 + i22;
                            if (!vp7.a.I(bArr, iU15, i23)) {
                                throw m43.c();
                            }
                            d23Var.add(new String(bArr, iU15, i22, g23.a));
                            iU15 = i23;
                        }
                    }
                    return iU15;
                }
                break;
            case 27:
                return i4 == 2 ? x33.r(q(i5), i3, bArr, i, i2, d23Var, puVar) : i;
            case 28:
                if (i4 != 2) {
                    return i;
                }
                int iU17 = x33.u(bArr, i, puVar);
                int i24 = puVar.b;
                if (i24 < 0) {
                    throw m43.f();
                }
                if (i24 > bArr.length - iU17) {
                    throw m43.h();
                }
                if (i24 == 0) {
                    d23Var.add(yj0.b);
                } else {
                    d23Var.add(yj0.g(bArr, iU17, i24));
                    iU17 += i24;
                }
                while (iU17 < i2) {
                    int iU18 = x33.u(bArr, iU17, puVar);
                    if (i3 != puVar.b) {
                        return iU17;
                    }
                    iU17 = x33.u(bArr, iU18, puVar);
                    int i25 = puVar.b;
                    if (i25 < 0) {
                        throw m43.f();
                    }
                    if (i25 > bArr.length - iU17) {
                        throw m43.h();
                    }
                    if (i25 == 0) {
                        d23Var.add(yj0.b);
                    } else {
                        d23Var.add(yj0.g(bArr, iU17, i25));
                        iU17 += i25;
                    }
                }
                return iU17;
            case 30:
            case 44:
                if (i4 == 2) {
                    u03 u03Var4 = (u03) d23Var;
                    iV = x33.u(bArr, i, puVar);
                    int i26 = puVar.b + iV;
                    while (iV < i26) {
                        iV = x33.u(bArr, iV, puVar);
                        u03Var4.b(puVar.b);
                    }
                    if (iV != i26) {
                        throw m43.h();
                    }
                } else {
                    if (i4 != 0) {
                        return i;
                    }
                    iV = x33.v(i3, bArr, i, i2, d23Var, puVar);
                }
                o(i5);
                Class cls = w16.a;
                return iV;
            case 33:
            case 47:
                if (i4 == 2) {
                    u03 u03Var5 = (u03) d23Var;
                    int iU19 = x33.u(bArr, i, puVar);
                    int i27 = puVar.b + iU19;
                    while (iU19 < i27) {
                        iU19 = x33.u(bArr, iU19, puVar);
                        u03Var5.b(i01.b(puVar.b));
                    }
                    if (iU19 == i27) {
                        return iU19;
                    }
                    throw m43.h();
                }
                if (i4 != 0) {
                    return i;
                }
                u03 u03Var6 = (u03) d23Var;
                int iU20 = x33.u(bArr, i, puVar);
                u03Var6.b(i01.b(puVar.b));
                while (iU20 < i2) {
                    int iU21 = x33.u(bArr, iU20, puVar);
                    if (i3 != puVar.b) {
                        return iU20;
                    }
                    iU20 = x33.u(bArr, iU21, puVar);
                    u03Var6.b(i01.b(puVar.b));
                }
                return iU20;
            case 34:
            case 48:
                if (i4 == 2) {
                    zy3 zy3Var5 = (zy3) d23Var;
                    int iU22 = x33.u(bArr, i, puVar);
                    int i28 = puVar.b + iU22;
                    while (iU22 < i28) {
                        iU22 = x33.w(bArr, iU22, puVar);
                        zy3Var5.b(i01.c(puVar.a));
                    }
                    if (iU22 == i28) {
                        return iU22;
                    }
                    throw m43.h();
                }
                if (i4 != 0) {
                    return i;
                }
                zy3 zy3Var6 = (zy3) d23Var;
                int iW3 = x33.w(bArr, i, puVar);
                zy3Var6.b(i01.c(puVar.a));
                while (iW3 < i2) {
                    int iU23 = x33.u(bArr, iW3, puVar);
                    if (i3 != puVar.b) {
                        return iW3;
                    }
                    iW3 = x33.w(bArr, iU23, puVar);
                    zy3Var6.b(i01.c(puVar.a));
                }
                return iW3;
            case 49:
                if (i4 == 3) {
                    r16 r16VarQ = q(i5);
                    int i29 = (i3 & (-8)) | 4;
                    int iQ = x33.q(r16VarQ, bArr, i, i2, i29, puVar);
                    r16 r16Var = r16VarQ;
                    int i30 = i29;
                    d23Var.add(puVar.d);
                    while (iQ < i2) {
                        int iU24 = x33.u(bArr, iQ, puVar);
                        if (i3 != puVar.b) {
                            return iQ;
                        }
                        r16 r16Var2 = r16Var;
                        int i31 = i30;
                        iQ = x33.q(r16Var2, bArr, iU24, i2, i31, puVar);
                        d23Var.add(puVar.d);
                        r16Var = r16Var2;
                        i30 = i31;
                    }
                    return iQ;
                }
            default:
                return i;
        }
        return iU;
    }

    public final void J(Object obj, long j, j01 j01Var, r16 r16Var, h12 h12Var) throws j43 {
        int iZ;
        List listC = this.k.c(j, obj);
        i01 i01Var = (i01) j01Var.e;
        int i = j01Var.b;
        if ((i & 7) != 3) {
            throw m43.d();
        }
        do {
            Object objD = r16Var.d();
            j01Var.h(objD, r16Var, h12Var);
            r16Var.b(objD);
            listC.add(objD);
            if (i01Var.e() || j01Var.d != 0) {
                return;
            } else {
                iZ = i01Var.z();
            }
        } while (iZ == i);
        j01Var.d = iZ;
    }

    public final void K(Object obj, int i, j01 j01Var, r16 r16Var, h12 h12Var) throws m43 {
        int iZ;
        List listC = this.k.c(i & 1048575, obj);
        i01 i01Var = (i01) j01Var.e;
        int i2 = j01Var.b;
        if ((i2 & 7) != 2) {
            throw m43.d();
        }
        do {
            Object objD = r16Var.d();
            j01Var.k(objD, r16Var, h12Var);
            r16Var.b(objD);
            listC.add(objD);
            if (i01Var.e() || j01Var.d != 0) {
                return;
            } else {
                iZ = i01Var.z();
            }
        } while (iZ == i2);
        j01Var.d = iZ;
    }

    public final void L(int i, j01 j01Var, Object obj) throws j43, i43, k43 {
        if ((536870912 & i) != 0) {
            j01Var.p0(2);
            xl7.p(obj, i & 1048575, ((i01) j01Var.e).y());
        } else if (!this.f) {
            xl7.p(obj, i & 1048575, j01Var.s());
        } else {
            j01Var.p0(2);
            xl7.p(obj, i & 1048575, ((i01) j01Var.e).x());
        }
    }

    public final void N(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        xl7.n(j, obj, (1 << (i2 >>> 20)) | xl7.c.i(j, obj));
    }

    public final void O(int i, Object obj, int i2) {
        xl7.n(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final int P(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final void Q(int i, Object obj, Object obj2) {
        o.putObject(obj, T(i) & 1048575, obj2);
        N(i, obj);
    }

    public final void R(int i, Object obj, Object obj2, int i2) {
        o.putObject(obj, T(i2) & 1048575, obj2);
        O(i, obj, i2);
    }

    public final int T(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void U(Object obj, u21 u21Var) {
        int i;
        int i2;
        int i3;
        boolean z;
        p64 p64Var = this;
        int[] iArr = p64Var.a;
        int length = iArr.length;
        Unsafe unsafe = o;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (i6 < length) {
            int iT = p64Var.T(i6);
            int i8 = iArr[i6];
            int iS = S(iT);
            int i9 = 1;
            if (iS <= 17) {
                int i10 = iArr[i6 + 2];
                int i11 = i10 & i4;
                if (i11 != i5) {
                    i7 = i11 == i4 ? 0 : unsafe.getInt(obj, i11);
                    i5 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iT & i4;
            switch (iS) {
                case 0:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        double dG = xl7.c.g(j, obj);
                        p01 p01Var = (p01) u21Var.b;
                        p01Var.getClass();
                        p01Var.n(i8, Double.doubleToRawLongBits(dG));
                    }
                    break;
                case 1:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        float fH = xl7.c.h(j, obj);
                        p01 p01Var2 = (p01) u21Var.b;
                        p01Var2.getClass();
                        p01Var2.l(i8, Float.floatToRawIntBits(fH));
                    }
                    p64Var = this;
                    break;
                case 2:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).z(i8, unsafe.getLong(obj, j));
                    }
                    p64Var = this;
                    break;
                case 3:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).z(i8, unsafe.getLong(obj, j));
                    }
                    p64Var = this;
                    break;
                case 4:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).p(i8, unsafe.getInt(obj, j));
                    }
                    p64Var = this;
                    break;
                case 5:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).n(i8, unsafe.getLong(obj, j));
                    }
                    p64Var = this;
                    break;
                case 6:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).l(i8, unsafe.getInt(obj, j));
                    }
                    p64Var = this;
                    break;
                case 7:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).h(i8, xl7.c.d(j, obj));
                    }
                    p64Var = this;
                    break;
                case 8:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((p01) u21Var.b).u(i8, (String) object);
                        } else {
                            ((p01) u21Var.b).j(i8, (yj0) object);
                        }
                    }
                    p64Var = this;
                    break;
                case 9:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).s(i8, (h64) unsafe.getObject(obj, j), p64Var.q(i6));
                    }
                    break;
                case 10:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).j(i8, (yj0) unsafe.getObject(obj, j));
                    }
                    p64Var = this;
                    break;
                case 11:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).x(i8, unsafe.getInt(obj, j));
                    }
                    p64Var = this;
                    break;
                case 12:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).p(i8, unsafe.getInt(obj, j));
                    }
                    p64Var = this;
                    break;
                case 13:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).l(i8, unsafe.getInt(obj, j));
                    }
                    p64Var = this;
                    break;
                case 14:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        ((p01) u21Var.b).n(i8, unsafe.getLong(obj, j));
                    }
                    p64Var = this;
                    break;
                case 15:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        ((p01) u21Var.b).x(i8, (i12 >> 31) ^ (i12 << 1));
                    }
                    p64Var = this;
                    break;
                case 16:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((p01) u21Var.b).z(i8, (j2 >> 63) ^ (j2 << 1));
                    }
                    p64Var = this;
                    break;
                case 17:
                    if (p64Var.s(obj, i6, i5, i7, i)) {
                        u21Var.D(i8, unsafe.getObject(obj, j), p64Var.q(i6));
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    w16.m(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    w16.q(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    w16.s(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    w16.y(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    w16.r(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    w16.p(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    i5 = i5;
                    i7 = i7;
                    w16.o(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    i5 = i5;
                    i7 = i7;
                    w16.l(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 26:
                    i2 = i5;
                    i3 = i7;
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = w16.a;
                    if (list != null && !list.isEmpty()) {
                        p01 p01Var3 = (p01) u21Var.b;
                        if (list instanceof mh3) {
                            mh3 mh3Var = (mh3) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object objT = mh3Var.t(i14);
                                if (objT instanceof String) {
                                    p01Var3.u(i13, (String) objT);
                                } else {
                                    p01Var3.j(i13, (yj0) objT);
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                p01Var3.u(i13, (String) list.get(i15));
                            }
                        }
                    }
                    i7 = i3;
                    i5 = i2;
                    break;
                case 27:
                    i2 = i5;
                    i3 = i7;
                    int i16 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    r16 r16VarQ = p64Var.q(i6);
                    Class cls2 = w16.a;
                    if (list2 != null && !list2.isEmpty()) {
                        u21Var.getClass();
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            ((p01) u21Var.b).s(i16, (h64) list2.get(i17), r16VarQ);
                        }
                    }
                    i7 = i3;
                    i5 = i2;
                    break;
                case 28:
                    i2 = i5;
                    i3 = i7;
                    int i18 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = w16.a;
                    if (list3 != null && !list3.isEmpty()) {
                        u21Var.getClass();
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            ((p01) u21Var.b).j(i18, (yj0) list3.get(i19));
                        }
                    }
                    i7 = i3;
                    i5 = i2;
                    break;
                case 29:
                    z = false;
                    w16.x(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 30:
                    z = false;
                    w16.n(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 31:
                    z = false;
                    w16.t(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 32:
                    z = false;
                    w16.u(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 33:
                    z = false;
                    w16.v(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 34:
                    z = false;
                    w16.w(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, false);
                    i7 = i7;
                    i5 = i5;
                    break;
                case 35:
                    i2 = i5;
                    i3 = i7;
                    w16.m(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 36:
                    i2 = i5;
                    i3 = i7;
                    w16.q(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i2 = i5;
                    i3 = i7;
                    w16.s(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 38:
                    i2 = i5;
                    i3 = i7;
                    w16.y(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 39:
                    i2 = i5;
                    i3 = i7;
                    w16.r(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 40:
                    i2 = i5;
                    i3 = i7;
                    w16.p(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 41:
                    i2 = i5;
                    i3 = i7;
                    w16.o(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 42:
                    i2 = i5;
                    i3 = i7;
                    w16.l(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 43:
                    i2 = i5;
                    i3 = i7;
                    w16.x(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 44:
                    i2 = i5;
                    i3 = i7;
                    w16.n(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i2 = i5;
                    i3 = i7;
                    w16.t(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 46:
                    i2 = i5;
                    i3 = i7;
                    w16.u(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 47:
                    i2 = i5;
                    i3 = i7;
                    w16.v(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    w16.w(iArr[i6], (List) unsafe.getObject(obj, j), u21Var, true);
                    i7 = i3;
                    i5 = i2;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i20 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    r16 r16VarQ2 = p64Var.q(i6);
                    Class cls4 = w16.a;
                    if (list4 != null && !list4.isEmpty()) {
                        u21Var.getClass();
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            u21Var.D(i20, list4.get(i21), r16VarQ2);
                        }
                    }
                    i7 = i3;
                    i5 = i2;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object objP = p64Var.p(i6);
                        p64Var.m.getClass();
                        ir irVar = ((t24) objP).a;
                        by7 by7Var = (by7) irVar.c;
                        by7 by7Var2 = (by7) irVar.b;
                        p01 p01Var4 = (p01) u21Var.b;
                        p01Var4.getClass();
                        for (Map.Entry entry : ((z24) object2).entrySet()) {
                            p01Var4.w(i8, 2);
                            int i22 = i5;
                            p01Var4.y(l22.a(by7Var, 2, entry.getValue()) + l22.a(by7Var2, i9, entry.getKey()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            l22.e(p01Var4, by7Var2, 1, key);
                            l22.e(p01Var4, by7Var, 2, value);
                            i7 = i7;
                            i5 = i22;
                            i9 = 1;
                        }
                    }
                    i2 = i5;
                    i3 = i7;
                    i7 = i3;
                    i5 = i2;
                    break;
                case 51:
                    if (p64Var.u(i8, obj, i6)) {
                        double dDoubleValue = ((Double) xl7.c.k(j, obj)).doubleValue();
                        p01 p01Var5 = (p01) u21Var.b;
                        p01Var5.getClass();
                        p01Var5.n(i8, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    if (p64Var.u(i8, obj, i6)) {
                        float fFloatValue = ((Float) xl7.c.k(j, obj)).floatValue();
                        p01 p01Var6 = (p01) u21Var.b;
                        p01Var6.getClass();
                        p01Var6.l(i8, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).z(i8, E(j, obj));
                    }
                    break;
                case 54:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).z(i8, E(j, obj));
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).p(i8, D(j, obj));
                    }
                    break;
                case 56:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).n(i8, E(j, obj));
                    }
                    break;
                case 57:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).l(i8, D(j, obj));
                    }
                    break;
                case 58:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).h(i8, ((Boolean) xl7.c.k(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (p64Var.u(i8, obj, i6)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((p01) u21Var.b).u(i8, (String) object3);
                        } else {
                            ((p01) u21Var.b).j(i8, (yj0) object3);
                        }
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).s(i8, (h64) unsafe.getObject(obj, j), p64Var.q(i6));
                    }
                    break;
                case 61:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).j(i8, (yj0) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).x(i8, D(j, obj));
                    }
                    break;
                case 63:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).p(i8, D(j, obj));
                    }
                    break;
                case 64:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).l(i8, D(j, obj));
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (p64Var.u(i8, obj, i6)) {
                        ((p01) u21Var.b).n(i8, E(j, obj));
                    }
                    break;
                case 66:
                    if (p64Var.u(i8, obj, i6)) {
                        int iD = D(j, obj);
                        ((p01) u21Var.b).x(i8, (iD >> 31) ^ (iD << 1));
                    }
                    break;
                case 67:
                    if (p64Var.u(i8, obj, i6)) {
                        long jE = E(j, obj);
                        ((p01) u21Var.b).z(i8, (jE << 1) ^ (jE >> 63));
                    }
                    break;
                case 68:
                    if (p64Var.u(i8, obj, i6)) {
                        u21Var.D(i8, unsafe.getObject(obj, j), p64Var.q(i6));
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
        }
        p64Var.l.getClass();
        ((jk2) obj).unknownFields.g(u21Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.r16
    public final void a(Object obj, Object obj2) {
        Object obj3;
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                w16.j(this.l, obj, obj2);
                return;
            }
            int iT = T(i);
            long j = 1048575 & iT;
            int i2 = iArr[i];
            switch (S(iT)) {
                case 0:
                    if (!r(i, obj2)) {
                        obj3 = obj;
                    } else {
                        ul7 ul7Var = xl7.c;
                        obj3 = obj;
                        ul7Var.o(obj3, j, ul7Var.g(j, obj2));
                        N(i, obj3);
                    }
                    break;
                case 1:
                    if (r(i, obj2)) {
                        ul7 ul7Var2 = xl7.c;
                        ul7Var2.p(obj, j, ul7Var2.h(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (r(i, obj2)) {
                        xl7.o(obj, j, xl7.c.j(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (r(i, obj2)) {
                        xl7.o(obj, j, xl7.c.j(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (r(i, obj2)) {
                        xl7.n(j, obj, xl7.c.i(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (r(i, obj2)) {
                        xl7.o(obj, j, xl7.c.j(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (r(i, obj2)) {
                        xl7.n(j, obj, xl7.c.i(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (r(i, obj2)) {
                        ul7 ul7Var3 = xl7.c;
                        ul7Var3.m(obj, j, ul7Var3.d(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (r(i, obj2)) {
                        xl7.p(obj, j, xl7.c.k(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    w(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (r(i, obj2)) {
                        xl7.p(obj, j, xl7.c.k(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (r(i, obj2)) {
                        xl7.n(j, obj, xl7.c.i(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (r(i, obj2)) {
                        xl7.n(j, obj, xl7.c.i(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (r(i, obj2)) {
                        xl7.n(j, obj, xl7.c.i(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (r(i, obj2)) {
                        xl7.o(obj, j, xl7.c.j(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (r(i, obj2)) {
                        xl7.n(j, obj, xl7.c.i(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (r(i, obj2)) {
                        xl7.o(obj, j, xl7.c.j(j, obj2));
                        N(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    w(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.k.b(obj, j, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = w16.a;
                    ul7 ul7Var4 = xl7.c;
                    Object objK = ul7Var4.k(j, obj);
                    Object objK2 = ul7Var4.k(j, obj2);
                    this.m.getClass();
                    xl7.p(obj, j, c34.a(objK, objK2));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                case 54:
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (u(i2, obj2, i)) {
                        xl7.p(obj, j, xl7.c.k(j, obj2));
                        O(i2, obj, i);
                    }
                    obj3 = obj;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                case 66:
                case 67:
                    if (u(i2, obj2, i)) {
                        xl7.p(obj, j, xl7.c.k(j, obj2));
                        O(i2, obj, i);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    @Override // defpackage.r16
    public final void b(Object obj) {
        if (t(obj)) {
            if (obj instanceof jk2) {
                jk2 jk2Var = (jk2) obj;
                jk2Var.clearMemoizedSerializedSize();
                jk2Var.clearMemoizedHashCode();
                jk2Var.markImmutable();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iT = T(i);
                long j = 1048575 & iT;
                int iS = S(iT);
                if (iS != 9) {
                    if (iS != 60 && iS != 68) {
                        switch (iS) {
                            case 17:
                                if (r(i, obj)) {
                                    q(i).b(o.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.k.a(j, obj);
                                break;
                            case 50:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    ((z24) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (u(iArr[i], obj, i)) {
                        q(i).b(o.getObject(obj, j));
                    }
                } else if (r(i, obj)) {
                    q(i).b(o.getObject(obj, j));
                }
            }
            this.l.getClass();
            xk7 xk7Var = ((jk2) obj).unknownFields;
            if (xk7Var.e) {
                xk7Var.e = false;
            }
        }
    }

    @Override // defpackage.r16
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.h) {
            int i6 = this.g[i5];
            int[] iArr = this.a;
            int i7 = iArr[i6];
            int iT = T(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = o.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iT) == 0 || s(obj, i6, i, i2, i10)) {
                int iS = S(iT);
                if (iS == 9 || iS == 17) {
                    if (s(obj, i6, i, i2, i10)) {
                        if (!q(i6).c(xl7.c.k(iT & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iS != 27) {
                        if (iS == 60 || iS == 68) {
                            if (u(i7, obj, i6)) {
                                if (!q(i6).c(xl7.c.k(iT & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iS != 49) {
                            if (iS != 50) {
                                continue;
                            } else {
                                Object objK = xl7.c.k(iT & 1048575, obj);
                                this.m.getClass();
                                z24 z24Var = (z24) objK;
                                if (!z24Var.isEmpty() && ((by7) ((t24) p(i6)).a.c).a == dy7.m) {
                                    r16 r16VarA = null;
                                    for (Object obj2 : z24Var.values()) {
                                        if (r16VarA == null) {
                                            r16VarA = jj5.c.a(obj2.getClass());
                                        }
                                        if (!r16VarA.c(obj2)) {
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) xl7.c.k(iT & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        r16 r16VarQ = q(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (r16VarQ.c(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.r16
    public final Object d() {
        this.j.getClass();
        return ((jk2) this.e).newMutableInstance();
    }

    /* JADX WARN: Code duplicated, block: B:145:0x039c A[PHI: r17
  0x039c: PHI (r17v19 int) = 
  (r17v2 int)
  (r17v3 int)
  (r17v4 int)
  (r17v8 int)
  (r17v10 int)
  (r17v11 int)
  (r17v12 int)
  (r17v16 int)
  (r17v20 int)
 binds: [B:213:0x055e, B:209:0x0542, B:205:0x0526, B:179:0x048a, B:165:0x0423, B:161:0x0409, B:157:0x03ef, B:150:0x03b9, B:144:0x039a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.r16
    public final int e(jk2 jk2Var) {
        int i;
        int iC;
        int iC2;
        int iC3;
        int iE;
        int iC4;
        int iA;
        int iC5;
        int iC6;
        int iB;
        int serializedSize;
        int iC7;
        int iC8;
        int size;
        int i2;
        int iC9;
        int iC10;
        int size2;
        int iC11;
        int serializedSize2;
        int iE2;
        int iC12;
        int iC13;
        int iE3;
        int iC14;
        int iA2;
        int iB2;
        p64 p64Var = this;
        jk2 jk2Var2 = jk2Var;
        Unsafe unsafe = o;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iE4 = 0;
        while (true) {
            int[] iArr = p64Var.a;
            if (i5 >= iArr.length) {
                p64Var.l.getClass();
                return jk2Var2.unknownFields.c() + iE4;
            }
            int iT = p64Var.T(i5);
            int iS = S(iT);
            int i7 = iArr[i5];
            int i8 = iArr[i5 + 2];
            int i9 = i8 & i3;
            if (iS <= 17) {
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(jk2Var2, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            long j = iT & i3;
            if (iS >= o22.b.a) {
                int i10 = o22.c.a;
            }
            switch (iS) {
                case 0:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        iC = p01.c(i7);
                        serializedSize = iC + 8;
                        iE4 += serializedSize;
                    }
                    break;
                case 1:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        iC2 = p01.c(i7);
                        iC6 = iC2 + 4;
                        iE4 += iC6;
                    }
                    p64Var = this;
                    jk2Var2 = jk2Var;
                    break;
                case 2:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(jk2Var2, j);
                        iC3 = p01.c(i7);
                        iE = p01.e(j2);
                        iE4 += iE + iC3;
                    }
                    p64Var = this;
                    break;
                case 3:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        long j3 = unsafe.getLong(jk2Var2, j);
                        iC3 = p01.c(i7);
                        iE = p01.e(j3);
                        iE4 += iE + iC3;
                    }
                    p64Var = this;
                    break;
                case 4:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        int i11 = unsafe.getInt(jk2Var2, j);
                        iC4 = p01.c(i7);
                        iA = p01.a(i11);
                        iE4 += iA + iC4;
                    }
                    p64Var = this;
                    break;
                case 5:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        iC5 = p01.c(i7);
                        iC6 = iC5 + 8;
                        iE4 += iC6;
                    }
                    p64Var = this;
                    jk2Var2 = jk2Var;
                    break;
                case 6:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        iC2 = p01.c(i7);
                        iC6 = iC2 + 4;
                        iE4 += iC6;
                    }
                    p64Var = this;
                    jk2Var2 = jk2Var;
                    break;
                case 7:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        iC6 = p01.c(i7) + 1;
                        iE4 += iC6;
                    }
                    p64Var = this;
                    jk2Var2 = jk2Var;
                    break;
                case 8:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        Object object = unsafe.getObject(jk2Var2, j);
                        if (object instanceof yj0) {
                            int iC15 = p01.c(i7);
                            int size3 = ((yj0) object).size();
                            iB = j12.e(size3, size3, iC15, iE4);
                        } else {
                            iB = p01.b((String) object) + p01.c(i7) + iE4;
                        }
                        iE4 = iB;
                    }
                    p64Var = this;
                    break;
                case 9:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        Object object2 = unsafe.getObject(jk2Var2, j);
                        r16 r16VarQ = p64Var.q(i5);
                        Class cls = w16.a;
                        int iC16 = p01.c(i7);
                        int serializedSize3 = ((u8) ((h64) object2)).getSerializedSize(r16VarQ);
                        iE4 = j12.e(serializedSize3, serializedSize3, iC16, iE4);
                    }
                    break;
                case 10:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        yj0 yj0Var = (yj0) unsafe.getObject(jk2Var2, j);
                        int iC17 = p01.c(i7);
                        int size4 = yj0Var.size();
                        iE4 = j12.e(size4, size4, iC17, iE4);
                    }
                    p64Var = this;
                    break;
                case 11:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        int i12 = unsafe.getInt(jk2Var2, j);
                        iC4 = p01.c(i7);
                        iA = p01.d(i12);
                        iE4 += iA + iC4;
                    }
                    p64Var = this;
                    break;
                case 12:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        int i13 = unsafe.getInt(jk2Var2, j);
                        iC4 = p01.c(i7);
                        iA = p01.a(i13);
                        iE4 += iA + iC4;
                    }
                    p64Var = this;
                    break;
                case 13:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        iC2 = p01.c(i7);
                        iC6 = iC2 + 4;
                        iE4 += iC6;
                    }
                    p64Var = this;
                    jk2Var2 = jk2Var;
                    break;
                case 14:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        iC5 = p01.c(i7);
                        iC6 = iC5 + 8;
                        iE4 += iC6;
                    }
                    p64Var = this;
                    jk2Var2 = jk2Var;
                    break;
                case 15:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        int i14 = unsafe.getInt(jk2Var2, j);
                        iC4 = p01.c(i7);
                        iA = p01.d((i14 >> 31) ^ (i14 << 1));
                        iE4 += iA + iC4;
                    }
                    p64Var = this;
                    break;
                case 16:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        long j4 = unsafe.getLong(jk2Var2, j);
                        iC3 = p01.c(i7);
                        iE = p01.e((j4 >> 63) ^ (j4 << 1));
                        iE4 += iE + iC3;
                    }
                    p64Var = this;
                    break;
                case 17:
                    if (p64Var.s(jk2Var2, i5, i4, i6, i)) {
                        serializedSize = ((u8) ((h64) unsafe.getObject(jk2Var2, j))).getSerializedSize(p64Var.q(i5)) + (p01.c(i7) * 2);
                        iE4 += serializedSize;
                    }
                    break;
                case 18:
                    iC7 = w16.c(i7, (List) unsafe.getObject(jk2Var2, j));
                    iE4 += iC7;
                    i4 = i4;
                    break;
                case 19:
                    iC7 = w16.b(i7, (List) unsafe.getObject(jk2Var2, j));
                    iE4 += iC7;
                    i4 = i4;
                    break;
                case 20:
                    i4 = i4;
                    List list = (List) unsafe.getObject(jk2Var2, j);
                    Class cls2 = w16.a;
                    if (list.size() == 0) {
                        iC8 = 0;
                    } else {
                        iC8 = (p01.c(i7) * list.size()) + w16.e(list);
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 21:
                    i4 = i4;
                    List list2 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls3 = w16.a;
                    size = list2.size();
                    if (size == 0) {
                        iC8 = 0;
                    } else {
                        i2 = w16.i(list2);
                        iC9 = p01.c(i7);
                        iC8 = (iC9 * size) + i2;
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 22:
                    i4 = i4;
                    List list3 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls4 = w16.a;
                    size = list3.size();
                    if (size == 0) {
                        iC8 = 0;
                    } else {
                        i2 = w16.d(list3);
                        iC9 = p01.c(i7);
                        iC8 = (iC9 * size) + i2;
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 23:
                    iC7 = w16.c(i7, (List) unsafe.getObject(jk2Var2, j));
                    iE4 += iC7;
                    i4 = i4;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    iC7 = w16.b(i7, (List) unsafe.getObject(jk2Var2, j));
                    iE4 += iC7;
                    i4 = i4;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    i4 = i4;
                    List list4 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls5 = w16.a;
                    int size5 = list4.size();
                    iE4 += size5 == 0 ? 0 : (p01.c(i7) + 1) * size5;
                    i4 = i4;
                    break;
                case 26:
                    i4 = i4;
                    List list5 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls6 = w16.a;
                    int size6 = list5.size();
                    if (size6 == 0) {
                        iC8 = 0;
                    } else {
                        iC8 = p01.c(i7) * size6;
                        if (list5 instanceof mh3) {
                            mh3 mh3Var = (mh3) list5;
                            for (int i15 = 0; i15 < size6; i15++) {
                                Object objT = mh3Var.t(i15);
                                if (objT instanceof yj0) {
                                    int size7 = ((yj0) objT).size();
                                    iC8 = p01.d(size7) + size7 + iC8;
                                } else {
                                    iC8 = p01.b((String) objT) + iC8;
                                }
                            }
                        } else {
                            for (int i16 = 0; i16 < size6; i16++) {
                                Object obj = list5.get(i16);
                                if (obj instanceof yj0) {
                                    int size8 = ((yj0) obj).size();
                                    iC8 = p01.d(size8) + size8 + iC8;
                                } else {
                                    iC8 = p01.b((String) obj) + iC8;
                                }
                            }
                        }
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 27:
                    i4 = i4;
                    List list6 = (List) unsafe.getObject(jk2Var2, j);
                    r16 r16VarQ2 = p64Var.q(i5);
                    Class cls7 = w16.a;
                    int size9 = list6.size();
                    if (size9 == 0) {
                        iC10 = 0;
                    } else {
                        iC10 = p01.c(i7) * size9;
                        for (int i17 = 0; i17 < size9; i17++) {
                            int serializedSize4 = ((u8) ((h64) list6.get(i17))).getSerializedSize(r16VarQ2);
                            iC10 += p01.d(serializedSize4) + serializedSize4;
                        }
                    }
                    iE4 += iC10;
                    i4 = i4;
                    break;
                case 28:
                    i4 = i4;
                    List list7 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls8 = w16.a;
                    int size10 = list7.size();
                    if (size10 == 0) {
                        iC8 = 0;
                    } else {
                        iC8 = p01.c(i7) * size10;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int size11 = ((yj0) list7.get(i18)).size();
                            iC8 += p01.d(size11) + size11;
                        }
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 29:
                    i4 = i4;
                    List list8 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls9 = w16.a;
                    size = list8.size();
                    if (size == 0) {
                        iC8 = 0;
                    } else {
                        i2 = w16.h(list8);
                        iC9 = p01.c(i7);
                        iC8 = (iC9 * size) + i2;
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 30:
                    i4 = i4;
                    List list9 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls10 = w16.a;
                    size = list9.size();
                    if (size == 0) {
                        iC8 = 0;
                    } else {
                        i2 = w16.a(list9);
                        iC9 = p01.c(i7);
                        iC8 = (iC9 * size) + i2;
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 31:
                    iC7 = w16.b(i7, (List) unsafe.getObject(jk2Var2, j));
                    iE4 += iC7;
                    i4 = i4;
                    break;
                case 32:
                    iC7 = w16.c(i7, (List) unsafe.getObject(jk2Var2, j));
                    iE4 += iC7;
                    i4 = i4;
                    break;
                case 33:
                    i4 = i4;
                    List list10 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls11 = w16.a;
                    size = list10.size();
                    if (size == 0) {
                        iC8 = 0;
                    } else {
                        i2 = w16.f(list10);
                        iC9 = p01.c(i7);
                        iC8 = (iC9 * size) + i2;
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 34:
                    i4 = i4;
                    List list11 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls12 = w16.a;
                    size = list11.size();
                    if (size == 0) {
                        iC8 = 0;
                    } else {
                        i2 = w16.g(list11);
                        iC9 = p01.c(i7);
                        iC8 = (iC9 * size) + i2;
                    }
                    iE4 += iC8;
                    i4 = i4;
                    break;
                case 35:
                    i4 = i4;
                    List list12 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls13 = w16.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 36:
                    i4 = i4;
                    List list13 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls14 = w16.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i4 = i4;
                    size2 = w16.e((List) unsafe.getObject(jk2Var2, j));
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 38:
                    i4 = i4;
                    size2 = w16.i((List) unsafe.getObject(jk2Var2, j));
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 39:
                    i4 = i4;
                    size2 = w16.d((List) unsafe.getObject(jk2Var2, j));
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 40:
                    i4 = i4;
                    List list14 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls15 = w16.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 41:
                    i4 = i4;
                    List list15 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls16 = w16.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 42:
                    i4 = i4;
                    List list16 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls17 = w16.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 43:
                    i4 = i4;
                    size2 = w16.h((List) unsafe.getObject(jk2Var2, j));
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 44:
                    i4 = i4;
                    size2 = w16.a((List) unsafe.getObject(jk2Var2, j));
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i4 = i4;
                    List list17 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls18 = w16.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 46:
                    i4 = i4;
                    List list18 = (List) unsafe.getObject(jk2Var2, j);
                    Class cls19 = w16.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 47:
                    i4 = i4;
                    size2 = w16.f((List) unsafe.getObject(jk2Var2, j));
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 48:
                    i4 = i4;
                    size2 = w16.g((List) unsafe.getObject(jk2Var2, j));
                    if (size2 > 0) {
                        iC11 = p01.c(i7);
                        iE4 = j12.e(size2, iC11, size2, iE4);
                    }
                    i4 = i4;
                    break;
                case 49:
                    i4 = i4;
                    List list19 = (List) unsafe.getObject(jk2Var2, j);
                    r16 r16VarQ3 = p64Var.q(i5);
                    Class cls20 = w16.a;
                    int size12 = list19.size();
                    if (size12 == 0) {
                        serializedSize2 = 0;
                    } else {
                        serializedSize2 = 0;
                        for (int i19 = 0; i19 < size12; i19++) {
                            serializedSize2 += ((u8) ((h64) list19.get(i19))).getSerializedSize(r16VarQ3) + (p01.c(i7) * 2);
                        }
                    }
                    iE4 += serializedSize2;
                    i4 = i4;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(jk2Var2, j);
                    Object objP = p64Var.p(i5);
                    p64Var.m.getClass();
                    z24 z24Var = (z24) object3;
                    t24 t24Var = (t24) objP;
                    if (z24Var.isEmpty()) {
                        iE2 = 0;
                    } else {
                        iE2 = 0;
                        for (Map.Entry entry : z24Var.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            t24Var.getClass();
                            int iC18 = p01.c(i7);
                            ir irVar = t24Var.a;
                            int iA3 = l22.a((by7) irVar.c, 2, value) + l22.a((by7) irVar.b, 1, key);
                            iE2 = j12.e(iA3, iA3, iC18, iE2);
                            i4 = i4;
                        }
                    }
                    i4 = i4;
                    iE4 += iE2;
                    i4 = i4;
                    break;
                case 51:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        iC = p01.c(i7);
                        serializedSize = iC + 8;
                        iE4 += serializedSize;
                    }
                    break;
                case 52:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        iC12 = p01.c(i7);
                        serializedSize = iC12 + 4;
                        iE4 += serializedSize;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        long jE = E(j, jk2Var2);
                        iC13 = p01.c(i7);
                        iE3 = p01.e(jE);
                        iE4 += iE3 + iC13;
                    }
                    break;
                case 54:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        long jE2 = E(j, jk2Var2);
                        iC13 = p01.c(i7);
                        iE3 = p01.e(jE2);
                        iE4 += iE3 + iC13;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        int iD = D(j, jk2Var2);
                        iC14 = p01.c(i7);
                        iA2 = p01.a(iD);
                        serializedSize = iA2 + iC14;
                        iE4 += serializedSize;
                    }
                    break;
                case 56:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        iC = p01.c(i7);
                        serializedSize = iC + 8;
                        iE4 += serializedSize;
                    }
                    break;
                case 57:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        iC12 = p01.c(i7);
                        serializedSize = iC12 + 4;
                        iE4 += serializedSize;
                    }
                    break;
                case 58:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        serializedSize = p01.c(i7) + 1;
                        iE4 += serializedSize;
                    }
                    break;
                case 59:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        Object object4 = unsafe.getObject(jk2Var2, j);
                        if (object4 instanceof yj0) {
                            int iC19 = p01.c(i7);
                            int size13 = ((yj0) object4).size();
                            iB2 = j12.e(size13, size13, iC19, iE4);
                        } else {
                            iB2 = p01.b((String) object4) + p01.c(i7) + iE4;
                        }
                        iE4 = iB2;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        Object object5 = unsafe.getObject(jk2Var2, j);
                        r16 r16VarQ4 = p64Var.q(i5);
                        Class cls21 = w16.a;
                        int iC20 = p01.c(i7);
                        int serializedSize5 = ((u8) ((h64) object5)).getSerializedSize(r16VarQ4);
                        iE4 = j12.e(serializedSize5, serializedSize5, iC20, iE4);
                    }
                    break;
                case 61:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        yj0 yj0Var2 = (yj0) unsafe.getObject(jk2Var2, j);
                        int iC21 = p01.c(i7);
                        int size14 = yj0Var2.size();
                        iE4 = j12.e(size14, size14, iC21, iE4);
                    }
                    break;
                case 62:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        int iD2 = D(j, jk2Var2);
                        iC14 = p01.c(i7);
                        iA2 = p01.d(iD2);
                        serializedSize = iA2 + iC14;
                        iE4 += serializedSize;
                    }
                    break;
                case 63:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        int iD3 = D(j, jk2Var2);
                        iC14 = p01.c(i7);
                        iA2 = p01.a(iD3);
                        serializedSize = iA2 + iC14;
                        iE4 += serializedSize;
                    }
                    break;
                case 64:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        iC12 = p01.c(i7);
                        serializedSize = iC12 + 4;
                        iE4 += serializedSize;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        iC = p01.c(i7);
                        serializedSize = iC + 8;
                        iE4 += serializedSize;
                    }
                    break;
                case 66:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        int iD4 = D(j, jk2Var2);
                        iC14 = p01.c(i7);
                        iA2 = p01.d((iD4 >> 31) ^ (iD4 << 1));
                        serializedSize = iA2 + iC14;
                        iE4 += serializedSize;
                    }
                    break;
                case 67:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        long jE3 = E(j, jk2Var2);
                        iC13 = p01.c(i7);
                        iE3 = p01.e((jE3 << 1) ^ (jE3 >> 63));
                        iE4 += iE3 + iC13;
                    }
                    break;
                case 68:
                    if (p64Var.u(i7, jk2Var2, i5)) {
                        serializedSize = ((u8) ((h64) unsafe.getObject(jk2Var2, j))).getSerializedSize(p64Var.q(i5)) + (p01.c(i7) * 2);
                        iE4 += serializedSize;
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
    }

    @Override // defpackage.r16
    public final void f(Object obj, u21 u21Var) {
        u21Var.getClass();
        U(obj, u21Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // defpackage.r16
    public final boolean g(jk2 jk2Var, jk2 jk2Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zK = true;
            if (i < length) {
                int iT = T(i);
                long j = iT & 1048575;
                switch (S(iT)) {
                    case 0:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var = xl7.c;
                            if (Double.doubleToLongBits(ul7Var.g(j, jk2Var)) != Double.doubleToLongBits(ul7Var.g(j, jk2Var2))) {
                                zK = false;
                            }
                        }
                        break;
                    case 1:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var2 = xl7.c;
                            if (Float.floatToIntBits(ul7Var2.h(j, jk2Var)) != Float.floatToIntBits(ul7Var2.h(j, jk2Var2))) {
                                zK = false;
                            }
                        }
                        break;
                    case 2:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var3 = xl7.c;
                            if (ul7Var3.j(j, jk2Var) != ul7Var3.j(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 3:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var4 = xl7.c;
                            if (ul7Var4.j(j, jk2Var) != ul7Var4.j(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 4:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var5 = xl7.c;
                            if (ul7Var5.i(j, jk2Var) != ul7Var5.i(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 5:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var6 = xl7.c;
                            if (ul7Var6.j(j, jk2Var) != ul7Var6.j(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 6:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var7 = xl7.c;
                            if (ul7Var7.i(j, jk2Var) != ul7Var7.i(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 7:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var8 = xl7.c;
                            if (ul7Var8.d(j, jk2Var) != ul7Var8.d(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 8:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var9 = xl7.c;
                            if (!w16.k(ul7Var9.k(j, jk2Var), ul7Var9.k(j, jk2Var2))) {
                                zK = false;
                            }
                        }
                        break;
                    case 9:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var10 = xl7.c;
                            if (!w16.k(ul7Var10.k(j, jk2Var), ul7Var10.k(j, jk2Var2))) {
                                zK = false;
                            }
                        }
                        break;
                    case 10:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var11 = xl7.c;
                            if (!w16.k(ul7Var11.k(j, jk2Var), ul7Var11.k(j, jk2Var2))) {
                                zK = false;
                            }
                        }
                        break;
                    case 11:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var12 = xl7.c;
                            if (ul7Var12.i(j, jk2Var) != ul7Var12.i(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 12:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var13 = xl7.c;
                            if (ul7Var13.i(j, jk2Var) != ul7Var13.i(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 13:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var14 = xl7.c;
                            if (ul7Var14.i(j, jk2Var) != ul7Var14.i(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 14:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var15 = xl7.c;
                            if (ul7Var15.j(j, jk2Var) != ul7Var15.j(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 15:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var16 = xl7.c;
                            if (ul7Var16.i(j, jk2Var) != ul7Var16.i(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 16:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var17 = xl7.c;
                            if (ul7Var17.j(j, jk2Var) != ul7Var17.j(j, jk2Var2)) {
                                zK = false;
                            }
                        }
                        break;
                    case 17:
                        if (!k(jk2Var, jk2Var2, i)) {
                            zK = false;
                        } else {
                            ul7 ul7Var18 = xl7.c;
                            if (!w16.k(ul7Var18.k(j, jk2Var), ul7Var18.k(j, jk2Var2))) {
                                zK = false;
                            }
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        ul7 ul7Var19 = xl7.c;
                        zK = w16.k(ul7Var19.k(j, jk2Var), ul7Var19.k(j, jk2Var2));
                        break;
                    case 50:
                        ul7 ul7Var20 = xl7.c;
                        zK = w16.k(ul7Var20.k(j, jk2Var), ul7Var20.k(j, jk2Var2));
                        break;
                    case 51:
                    case 52:
                    case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    case 54:
                    case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        ul7 ul7Var21 = xl7.c;
                        if (ul7Var21.i(j2, jk2Var) != ul7Var21.i(j2, jk2Var2) || !w16.k(ul7Var21.k(j, jk2Var), ul7Var21.k(j, jk2Var2))) {
                            zK = false;
                        }
                        break;
                }
                if (zK) {
                    i += 3;
                }
            } else {
                this.l.getClass();
                if (jk2Var.unknownFields.equals(jk2Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
  0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.r16
    public final int h(jk2 jk2Var) {
        int i;
        int iB;
        int i2;
        int[] iArr = this.a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iT = T(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iT;
            int i6 = 1237;
            int iHashCode = 37;
            switch (S(iT)) {
                case 0:
                    i = i3 * 53;
                    iB = g23.b(Double.doubleToLongBits(xl7.c.g(j, jk2Var)));
                    i3 = iB + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iB = Float.floatToIntBits(xl7.c.h(j, jk2Var));
                    i3 = iB + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iB = g23.b(xl7.c.j(j, jk2Var));
                    i3 = iB + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iB = g23.b(xl7.c.j(j, jk2Var));
                    i3 = iB + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iB = xl7.c.i(j, jk2Var);
                    i3 = iB + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iB = g23.b(xl7.c.j(j, jk2Var));
                    i3 = iB + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iB = xl7.c.i(j, jk2Var);
                    i3 = iB + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zD = xl7.c.d(j, jk2Var);
                    Charset charset = g23.a;
                    if (zD) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iB = ((String) xl7.c.k(j, jk2Var)).hashCode();
                    i3 = iB + i;
                    break;
                case 9:
                    Object objK = xl7.c.k(j, jk2Var);
                    if (objK != null) {
                        iHashCode = objK.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iB = xl7.c.k(j, jk2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iB = xl7.c.i(j, jk2Var);
                    i3 = iB + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iB = xl7.c.i(j, jk2Var);
                    i3 = iB + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iB = xl7.c.i(j, jk2Var);
                    i3 = iB + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iB = g23.b(xl7.c.j(j, jk2Var));
                    i3 = iB + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iB = xl7.c.i(j, jk2Var);
                    i3 = iB + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iB = g23.b(xl7.c.j(j, jk2Var));
                    i3 = iB + i;
                    break;
                case 17:
                    Object objK2 = xl7.c.k(j, jk2Var);
                    if (objK2 != null) {
                        iHashCode = objK2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                case 46:
                case 47:
                case 48:
                case 49:
                    i = i3 * 53;
                    iB = xl7.c.k(j, jk2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iB = xl7.c.k(j, jk2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 51:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = g23.b(Double.doubleToLongBits(((Double) xl7.c.k(j, jk2Var)).doubleValue()));
                        i3 = iB + i;
                    }
                    break;
                case 52:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = Float.floatToIntBits(((Float) xl7.c.k(j, jk2Var)).floatValue());
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = g23.b(E(j, jk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 54:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = g23.b(E(j, jk2Var));
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = D(j, jk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 56:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = g23.b(E(j, jk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 57:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = D(j, jk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 58:
                    if (u(i5, jk2Var, i4)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) xl7.c.k(j, jk2Var)).booleanValue();
                        Charset charset2 = g23.a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = ((String) xl7.c.k(j, jk2Var)).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = xl7.c.k(j, jk2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 61:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = xl7.c.k(j, jk2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 62:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = D(j, jk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 63:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = D(j, jk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 64:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = D(j, jk2Var);
                        i3 = iB + i;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = g23.b(E(j, jk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 66:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = D(j, jk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 67:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = g23.b(E(j, jk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 68:
                    if (u(i5, jk2Var, i4)) {
                        i = i3 * 53;
                        iB = xl7.c.k(j, jk2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
            }
        }
        this.l.getClass();
        return jk2Var.unknownFields.hashCode() + (i3 * 53);
    }

    @Override // defpackage.r16
    public final void i(Object obj, byte[] bArr, int i, int i2, pu puVar) {
        G(obj, bArr, i, i2, 0, puVar);
    }

    /* JADX WARN: Code duplicated, block: B:152:0x064f A[Catch: all -> 0x03d3, TryCatch #4 {all -> 0x03d3, blocks: (B:150:0x064a, B:152:0x064f, B:153:0x0654, B:109:0x03bf, B:110:0x03c8, B:114:0x03d9, B:115:0x03e8, B:116:0x03f7, B:117:0x0406, B:118:0x0415, B:119:0x0425, B:120:0x0435, B:121:0x0445, B:122:0x0455, B:123:0x046e, B:124:0x0489, B:125:0x04a4, B:126:0x04c0, B:127:0x04dd, B:128:0x04fc, B:129:0x0518, B:130:0x052d, B:131:0x0547, B:132:0x0554, B:133:0x0572, B:134:0x058f, B:135:0x05ac, B:136:0x05c8, B:137:0x05e4, B:138:0x0600, B:139:0x061f, B:140:0x0634, B:144:0x063f), top: B:175:0x064a }] */
    /* JADX WARN: Code duplicated, block: B:156:0x065c A[LOOP:2: B:155:0x065a->B:156:0x065c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:164:0x0674 A[LOOP:3: B:163:0x0672->B:164:0x0674, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x067e  */
    /* JADX WARN: Code duplicated, block: B:196:0x065a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.r16
    public final void j(Object obj, j01 j01Var, h12 h12Var) throws Throwable {
        j01 j01Var2;
        j01 j01Var3;
        p64 p64Var = this;
        Object obj2 = obj;
        j01 j01Var4 = j01Var;
        h12 h12Var2 = h12Var;
        h12Var2.getClass();
        l(obj2);
        al7 al7Var = p64Var.l;
        int[] iArr = p64Var.g;
        int i = p64Var.i;
        int i2 = p64Var.h;
        xk7 xk7VarA = null;
        while (true) {
            try {
                int iD = j01Var4.d();
                int iP = (iD < p64Var.c || iD > p64Var.d) ? -1 : p64Var.P(iD, 0);
                if (iP >= 0) {
                    int iT = p64Var.T(iP);
                    try {
                        int iS = S(iT);
                        dw3 dw3Var = p64Var.k;
                        switch (iS) {
                            case 0:
                                int i3 = iP;
                                j01 j01Var5 = j01Var4;
                                p64Var = p64Var;
                                long jC = C(iT);
                                j01Var5.p0(1);
                                try {
                                    Object obj3 = obj2;
                                    j01Var2 = j01Var;
                                    try {
                                        xl7.c.o(obj3, jC, ((i01) j01Var5.e).l());
                                        obj2 = obj3;
                                        try {
                                            p64Var.N(i3, obj2);
                                            break;
                                        } catch (j43 unused) {
                                            try {
                                                al7Var.getClass();
                                                if (xk7VarA == null) {
                                                    xk7VarA = al7.a(obj2);
                                                }
                                                if (!al7.b(0, j01Var2, xk7VarA)) {
                                                    while (i2 < i) {
                                                        p64Var.n(iArr[i2], obj2, xk7VarA);
                                                        i2++;
                                                    }
                                                    if (xk7VarA == null) {
                                                        return;
                                                    }
                                                    ((jk2) obj2).unknownFields = xk7VarA;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                while (i2 < i) {
                                                    p64Var.n(iArr[i2], obj2, xk7VarA);
                                                    i2++;
                                                }
                                                if (xk7VarA != null) {
                                                    al7Var.getClass();
                                                    ((jk2) obj2).unknownFields = xk7VarA;
                                                }
                                                throw th;
                                            }
                                        }
                                    } catch (j43 unused2) {
                                        obj2 = obj3;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj2 = obj3;
                                        while (i2 < i) {
                                            p64Var.n(iArr[i2], obj2, xk7VarA);
                                            i2++;
                                        }
                                        if (xk7VarA != null) {
                                            al7Var.getClass();
                                            ((jk2) obj2).unknownFields = xk7VarA;
                                        }
                                        throw th;
                                    }
                                } catch (j43 unused3) {
                                    j01Var2 = j01Var;
                                }
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 1:
                                int i4 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC2 = C(iT);
                                j01Var3.p0(5);
                                xl7.c.p(obj2, jC2, ((i01) j01Var3.e).p());
                                p64Var.N(i4, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 2:
                                int i5 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC3 = C(iT);
                                j01Var3.p0(0);
                                xl7.o(obj2, jC3, ((i01) j01Var3.e).r());
                                p64Var.N(i5, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 3:
                                int i6 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC4 = C(iT);
                                j01Var3.p0(0);
                                xl7.o(obj2, jC4, ((i01) j01Var3.e).B());
                                p64Var.N(i6, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 4:
                                int i7 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC5 = C(iT);
                                j01Var3.p0(0);
                                xl7.n(jC5, obj2, ((i01) j01Var3.e).q());
                                p64Var.N(i7, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 5:
                                int i8 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC6 = C(iT);
                                j01Var3.p0(1);
                                xl7.o(obj2, jC6, ((i01) j01Var3.e).o());
                                p64Var.N(i8, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 6:
                                int i9 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC7 = C(iT);
                                j01Var3.p0(5);
                                xl7.n(jC7, obj2, ((i01) j01Var3.e).n());
                                p64Var.N(i9, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 7:
                                int i10 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC8 = C(iT);
                                j01Var3.p0(0);
                                xl7.c.m(obj2, jC8, ((i01) j01Var3.e).j());
                                p64Var.N(i10, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 8:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                p64Var.L(iT, j01Var3, obj2);
                                p64Var.N(iP, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 9:
                                p64Var = p64Var;
                                int i11 = iP;
                                j01Var3 = j01Var4;
                                h64 h64Var = (h64) p64Var.y(i11, obj2);
                                r16 r16VarQ = p64Var.q(i11);
                                j01Var3.p0(2);
                                j01Var3.k(h64Var, r16VarQ, h12Var2);
                                p64Var.Q(i11, obj2, h64Var);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 10:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                xl7.p(obj2, C(iT), j01Var3.s());
                                p64Var.N(iP, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 11:
                                int i12 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC9 = C(iT);
                                j01Var3.p0(0);
                                xl7.n(jC9, obj2, ((i01) j01Var3.e).A());
                                p64Var.N(i12, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 12:
                                int i13 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.p0(0);
                                int iM = ((i01) j01Var3.e).m();
                                p64Var.o(i13);
                                xl7.n(C(iT), obj2, iM);
                                p64Var.N(i13, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 13:
                                int i14 = iP;
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                long jC10 = C(iT);
                                j01Var3.p0(5);
                                xl7.n(jC10, obj2, ((i01) j01Var3.e).t());
                                p64Var.N(i14, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 14:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.p0(1);
                                xl7.o(obj2, iT & 1048575, ((i01) j01Var3.e).u());
                                p64Var.N(iP, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 15:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.p0(0);
                                xl7.n(iT & 1048575, obj2, ((i01) j01Var3.e).v());
                                p64Var.N(iP, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 16:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.p0(0);
                                xl7.o(obj2, iT & 1048575, ((i01) j01Var3.e).w());
                                p64Var.N(iP, obj2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 17:
                                p64Var = p64Var;
                                int i15 = iP;
                                j01Var3 = j01Var4;
                                h64 h64Var2 = (h64) p64Var.y(i15, obj2);
                                r16 r16VarQ2 = p64Var.q(i15);
                                j01Var3.p0(3);
                                j01Var3.h(h64Var2, r16VarQ2, h12Var2);
                                p64Var.Q(i15, obj2, h64Var2);
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 18:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.y(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 19:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.M(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 20:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.S(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 21:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.n0(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 22:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.P(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 23:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.J(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.G(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                j01Var3.p(dw3Var.c(iT & 1048575, obj2));
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 26:
                                j01Var3 = j01Var4;
                                p64Var = p64Var;
                                if ((536870912 & iT) != 0) {
                                    try {
                                        j01Var3.h0(dw3Var.c(iT & 1048575, obj2), true);
                                    } catch (j43 unused4) {
                                        j01Var2 = j01Var3;
                                        al7Var.getClass();
                                        if (xk7VarA == null) {
                                            xk7VarA = al7.a(obj2);
                                        }
                                        if (!al7.b(0, j01Var2, xk7VarA)) {
                                            while (i2 < i) {
                                                p64Var.n(iArr[i2], obj2, xk7VarA);
                                                i2++;
                                            }
                                            if (xk7VarA == null) {
                                                return;
                                            }
                                            ((jk2) obj2).unknownFields = xk7VarA;
                                        }
                                    }
                                } else {
                                    j01Var3.h0(dw3Var.c(iT & 1048575, obj2), false);
                                }
                                j01Var2 = j01Var3;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 27:
                                try {
                                    try {
                                        p64Var.K(obj2, iT, j01Var4, p64Var.q(iP), h12Var);
                                        p64Var = p64Var;
                                        j01Var3 = j01Var4;
                                        j01Var2 = j01Var3;
                                    } catch (j43 unused5) {
                                        j01Var2 = j01Var4;
                                        al7Var.getClass();
                                        if (xk7VarA == null) {
                                            xk7VarA = al7.a(obj2);
                                        }
                                        if (!al7.b(0, j01Var2, xk7VarA)) {
                                            while (i2 < i) {
                                                p64Var.n(iArr[i2], obj2, xk7VarA);
                                                i2++;
                                            }
                                            if (xk7VarA == null) {
                                                return;
                                            }
                                            ((jk2) obj2).unknownFields = xk7VarA;
                                        }
                                    }
                                } catch (j43 unused6) {
                                }
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 28:
                                j01Var4.v(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 29:
                                j01Var4.k0(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 30:
                                j01Var4.B(dw3Var.c(iT & 1048575, obj2));
                                p64Var.o(iP);
                                Class cls = w16.a;
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 31:
                                j01Var4.V(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 32:
                                j01Var4.Y(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 33:
                                j01Var4.b0(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 34:
                                j01Var4.e0(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 35:
                                j01Var4.y(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 36:
                                j01Var4.M(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                                j01Var4.S(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 38:
                                j01Var4.n0(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 39:
                                j01Var4.P(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 40:
                                j01Var4.J(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 41:
                                j01Var4.G(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 42:
                                j01Var4.p(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 43:
                                j01Var4.k0(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 44:
                                j01Var4.B(dw3Var.c(iT & 1048575, obj2));
                                p64Var.o(iP);
                                Class cls2 = w16.a;
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                                j01Var4.V(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 46:
                                j01Var4.Y(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 47:
                                j01Var4.b0(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 48:
                                j01Var4.e0(dw3Var.c(iT & 1048575, obj2));
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 49:
                                obj2 = obj;
                                try {
                                    p64Var.J(obj2, iT & 1048575, j01Var, p64Var.q(iP), h12Var);
                                    j01Var4 = j01Var;
                                    p64Var = p64Var;
                                    j01Var2 = j01Var4;
                                } catch (j43 unused7) {
                                    p64Var = p64Var;
                                    j01Var2 = j01Var;
                                    al7Var.getClass();
                                    if (xk7VarA == null) {
                                        xk7VarA = al7.a(obj2);
                                    }
                                    if (!al7.b(0, j01Var2, xk7VarA)) {
                                        while (i2 < i) {
                                            p64Var.n(iArr[i2], obj2, xk7VarA);
                                            i2++;
                                        }
                                        if (xk7VarA == null) {
                                            return;
                                        }
                                        ((jk2) obj2).unknownFields = xk7VarA;
                                    }
                                }
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 50:
                                try {
                                    p64Var.v(obj2, iP, p64Var.p(iP), h12Var2, j01Var);
                                    obj2 = obj;
                                    j01Var2 = j01Var;
                                    p64Var = p64Var;
                                } catch (j43 unused8) {
                                    obj2 = obj;
                                    j01Var2 = j01Var;
                                    p64Var = p64Var;
                                    al7Var.getClass();
                                    if (xk7VarA == null) {
                                        xk7VarA = al7.a(obj2);
                                    }
                                    if (!al7.b(0, j01Var2, xk7VarA)) {
                                        while (i2 < i) {
                                            p64Var.n(iArr[i2], obj2, xk7VarA);
                                            i2++;
                                        }
                                        if (xk7VarA == null) {
                                            return;
                                        }
                                        ((jk2) obj2).unknownFields = xk7VarA;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    obj2 = obj;
                                    p64Var = p64Var;
                                    while (i2 < i) {
                                        p64Var.n(iArr[i2], obj2, xk7VarA);
                                        i2++;
                                    }
                                    if (xk7VarA != null) {
                                        al7Var.getClass();
                                        ((jk2) obj2).unknownFields = xk7VarA;
                                    }
                                    throw th;
                                }
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 51:
                                j01Var4.p0(1);
                                xl7.p(obj2, iT & 1048575, Double.valueOf(((i01) j01Var4.e).l()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 52:
                                j01Var4.p0(5);
                                xl7.p(obj2, iT & 1048575, Float.valueOf(((i01) j01Var4.e).p()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                                j01Var4.p0(0);
                                xl7.p(obj2, iT & 1048575, Long.valueOf(((i01) j01Var4.e).r()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 54:
                                j01Var4.p0(0);
                                xl7.p(obj2, iT & 1048575, Long.valueOf(((i01) j01Var4.e).B()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                                j01Var4.p0(0);
                                xl7.p(obj2, iT & 1048575, Integer.valueOf(((i01) j01Var4.e).q()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 56:
                                j01Var4.p0(1);
                                xl7.p(obj2, iT & 1048575, Long.valueOf(((i01) j01Var4.e).o()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 57:
                                j01Var4.p0(5);
                                xl7.p(obj2, iT & 1048575, Integer.valueOf(((i01) j01Var4.e).n()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 58:
                                j01Var4.p0(0);
                                xl7.p(obj2, iT & 1048575, Boolean.valueOf(((i01) j01Var4.e).j()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 59:
                                p64Var.L(iT, j01Var4, obj2);
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                                h64 h64Var3 = (h64) p64Var.z(iD, obj2, iP);
                                r16 r16VarQ3 = p64Var.q(iP);
                                j01Var4.p0(2);
                                j01Var4.k(h64Var3, r16VarQ3, h12Var2);
                                p64Var.R(iD, obj2, h64Var3, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 61:
                                xl7.p(obj2, iT & 1048575, j01Var4.s());
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 62:
                                j01Var4.p0(0);
                                xl7.p(obj2, iT & 1048575, Integer.valueOf(((i01) j01Var4.e).A()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 63:
                                j01Var4.p0(0);
                                int iM2 = ((i01) j01Var4.e).m();
                                p64Var.o(iP);
                                xl7.p(obj2, iT & 1048575, Integer.valueOf(iM2));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 64:
                                j01Var4.p0(5);
                                xl7.p(obj2, iT & 1048575, Integer.valueOf(((i01) j01Var4.e).t()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                                j01Var4.p0(1);
                                xl7.p(obj2, iT & 1048575, Long.valueOf(((i01) j01Var4.e).u()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 66:
                                j01Var4.p0(0);
                                xl7.p(obj2, iT & 1048575, Integer.valueOf(((i01) j01Var4.e).v()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 67:
                                j01Var4.p0(0);
                                xl7.p(obj2, iT & 1048575, Long.valueOf(((i01) j01Var4.e).w()));
                                p64Var.O(iD, obj2, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            case 68:
                                h64 h64Var4 = (h64) p64Var.z(iD, obj2, iP);
                                r16 r16VarQ4 = p64Var.q(iP);
                                j01Var4.p0(3);
                                j01Var4.h(h64Var4, r16VarQ4, h12Var2);
                                p64Var.R(iD, obj2, h64Var4, iP);
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                            default:
                                if (xk7VarA == null) {
                                    al7Var.getClass();
                                    xk7VarA = al7.a(obj2);
                                }
                                al7Var.getClass();
                                if (!al7.b(0, j01Var4, xk7VarA)) {
                                    while (i2 < i) {
                                        p64Var.n(iArr[i2], obj2, xk7VarA);
                                        i2++;
                                    }
                                    if (xk7VarA == null) {
                                        return;
                                    }
                                }
                                p64Var = p64Var;
                                j01Var2 = j01Var4;
                                h12Var2 = h12Var;
                                p64Var = p64Var;
                                j01Var4 = j01Var2;
                                break;
                        }
                    } catch (j43 unused9) {
                    }
                } else if (iD == Integer.MAX_VALUE) {
                    while (i2 < i) {
                        p64Var.n(iArr[i2], obj2, xk7VarA);
                        i2++;
                    }
                    if (xk7VarA == null) {
                        return;
                    } else {
                        al7Var.getClass();
                    }
                } else {
                    al7Var.getClass();
                    if (xk7VarA == null) {
                        xk7VarA = al7.a(obj2);
                    }
                    if (!al7.b(0, j01Var4, xk7VarA)) {
                        while (i2 < i) {
                            p64Var.n(iArr[i2], obj2, xk7VarA);
                            i2++;
                        }
                        if (xk7VarA == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        ((jk2) obj2).unknownFields = xk7VarA;
    }

    public final boolean k(jk2 jk2Var, jk2 jk2Var2, int i) {
        return r(i, jk2Var) == r(i, jk2Var2);
    }

    public final void n(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (xl7.c.k(T(i) & 1048575, obj) == null) {
            return;
        }
        o(i);
    }

    public final void o(int i) {
        if (this.b[((i / 3) * 2) + 1] == null) {
            return;
        }
        n64.b();
    }

    public final Object p(int i) {
        return this.b[(i / 3) * 2];
    }

    public final r16 q(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        r16 r16Var = (r16) objArr[i2];
        if (r16Var != null) {
            return r16Var;
        }
        r16 r16VarA = jj5.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = r16VarA;
        return r16VarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    public final boolean r(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & xl7.c.i(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iT = T(i);
        long j2 = iT & 1048575;
        switch (S(iT)) {
            case 0:
                if (Double.doubleToRawLongBits(xl7.c.g(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(xl7.c.h(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (xl7.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (xl7.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (xl7.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (xl7.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (xl7.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return xl7.c.d(j2, obj);
            case 8:
                Object objK = xl7.c.k(j2, obj);
                if (objK instanceof String) {
                    return !((String) objK).isEmpty();
                }
                if (objK instanceof yj0) {
                    return !yj0.b.equals(objK);
                }
                n64.u();
                return false;
            case 9:
                if (xl7.c.k(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !yj0.b.equals(xl7.c.k(j2, obj));
            case 11:
                if (xl7.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (xl7.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (xl7.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (xl7.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (xl7.c.i(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (xl7.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (xl7.c.k(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                n64.u();
                return false;
        }
    }

    public final boolean s(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return r(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean u(int i, Object obj, int i2) {
        return xl7.c.i((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void v(Object obj, int i, Object obj2, h12 h12Var, j01 j01Var) throws j43, i43, k43 {
        long jT = T(i) & 1048575;
        Object objK = xl7.c.k(jT, obj);
        c34 c34Var = this.m;
        if (objK == null) {
            c34Var.getClass();
            objK = z24.b.d();
            xl7.p(obj, jT, objK);
        } else {
            c34Var.getClass();
            if (!((z24) objK).a) {
                z24 z24VarD = z24.b.d();
                c34.a(z24VarD, objK);
                xl7.p(obj, jT, z24VarD);
                objK = z24VarD;
            }
        }
        c34Var.getClass();
        z24 z24Var = (z24) objK;
        ir irVar = ((t24) obj2).a;
        j01Var.p0(2);
        i01 i01Var = (i01) j01Var.e;
        int i2 = i01Var.i(i01Var.A());
        Object obj3 = irVar.d;
        Object objC = "";
        Object objC2 = obj3;
        while (true) {
            try {
                int iD = j01Var.d();
                if (iD == Integer.MAX_VALUE || i01Var.e()) {
                    break;
                }
                if (iD == 1) {
                    objC = j01Var.C((by7) irVar.b, null, null);
                } else if (iD != 2) {
                    try {
                        if (!j01Var.q0()) {
                            throw new m43("Unable to parse map entry.");
                        }
                    } catch (j43 unused) {
                        if (!j01Var.q0()) {
                            throw new m43("Unable to parse map entry.");
                        }
                    }
                } else {
                    objC2 = j01Var.C((by7) irVar.c, obj3.getClass(), h12Var);
                }
            } catch (Throwable th) {
                i01Var.h(i2);
                throw th;
            }
        }
        z24Var.put(objC, objC2);
        i01Var.h(i2);
    }

    public final void w(int i, Object obj, Object obj2) {
        if (r(i, obj2)) {
            long jT = T(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jT);
            if (object == null) {
                n64.c(this.a[i], obj2);
                return;
            }
            r16 r16VarQ = q(i);
            if (!r(i, obj)) {
                if (t(object)) {
                    Object objD = r16VarQ.d();
                    r16VarQ.a(objD, object);
                    unsafe.putObject(obj, jT, objD);
                } else {
                    unsafe.putObject(obj, jT, object);
                }
                N(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jT);
            if (!t(object2)) {
                Object objD2 = r16VarQ.d();
                r16VarQ.a(objD2, object2);
                unsafe.putObject(obj, jT, objD2);
                object2 = objD2;
            }
            r16VarQ.a(object2, object);
        }
    }

    public final void x(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (u(i2, obj2, i)) {
            long jT = T(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jT);
            if (object == null) {
                n64.c(iArr[i], obj2);
                return;
            }
            r16 r16VarQ = q(i);
            if (!u(i2, obj, i)) {
                if (t(object)) {
                    Object objD = r16VarQ.d();
                    r16VarQ.a(objD, object);
                    unsafe.putObject(obj, jT, objD);
                } else {
                    unsafe.putObject(obj, jT, object);
                }
                O(i2, obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jT);
            if (!t(object2)) {
                Object objD2 = r16VarQ.d();
                r16VarQ.a(objD2, object2);
                unsafe.putObject(obj, jT, objD2);
                object2 = objD2;
            }
            r16VarQ.a(object2, object);
        }
    }

    public final Object y(int i, Object obj) {
        r16 r16VarQ = q(i);
        long jT = T(i) & 1048575;
        if (!r(i, obj)) {
            return r16VarQ.d();
        }
        Object object = o.getObject(obj, jT);
        if (t(object)) {
            return object;
        }
        Object objD = r16VarQ.d();
        if (object != null) {
            r16VarQ.a(objD, object);
        }
        return objD;
    }

    public final Object z(int i, Object obj, int i2) {
        r16 r16VarQ = q(i2);
        if (!u(i, obj, i2)) {
            return r16VarQ.d();
        }
        Object object = o.getObject(obj, T(i2) & 1048575);
        if (t(object)) {
            return object;
        }
        Object objD = r16VarQ.d();
        if (object != null) {
            r16VarQ.a(objD, object);
        }
        return objD;
    }
}
