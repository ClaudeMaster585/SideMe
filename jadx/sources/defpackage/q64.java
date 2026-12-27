package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class q64 implements s16 {
    public static final int[] n = new int[0];
    public static final Unsafe o = yl7.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final v8 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final ag4 j;
    public final fw3 k;
    public final bl7 l;
    public final d34 m;

    public q64(int[] iArr, Object[] objArr, int i, int i2, v8 v8Var, int[] iArr2, int i3, int i4, ag4 ag4Var, fw3 fw3Var, bl7 bl7Var, m12 m12Var, d34 d34Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = v8Var instanceof kk2;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = ag4Var;
        this.k = fw3Var;
        this.l = bl7Var;
        this.e = v8Var;
        this.m = d34Var;
    }

    public static Field F(Class cls, String str) {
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

    public static int K(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof kk2) {
            return ((kk2) obj).g();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:120:0x025b  */
    /* JADX WARN: Code duplicated, block: B:121:0x025e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0275  */
    /* JADX WARN: Code duplicated, block: B:125:0x0278  */
    /* JADX WARN: Code duplicated, block: B:162:0x0334  */
    /* JADX WARN: Code duplicated, block: B:177:0x037e  */
    /* JADX WARN: Code duplicated, block: B:180:0x0388  */
    /* JADX WARN: Code duplicated, block: B:183:0x0398  */
    public static q64 w(lo5 lo5Var, ag4 ag4Var, fw3 fw3Var, bl7 bl7Var, m12 m12Var, d34 d34Var) {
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
        Field fieldF;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldF2;
        int i27;
        Object obj2;
        Field fieldF3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        String str = lo5Var.b;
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
        Object[] objArr = lo5Var.c;
        Class<?> cls = lo5Var.a.getClass();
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
                    if (i80 == 12 && (hd1.a(lo5Var.a(), 1) || (iCharAt11 & SemanticState.Modal) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i6];
                    }
                    i26 = iCharAt12 * 2;
                    obj = objArr3[i26];
                    if (obj instanceof Field) {
                        fieldF2 = (Field) obj;
                    } else {
                        fieldF2 = F(cls, (String) obj);
                        objArr3[i26] = fieldF2;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldF2);
                    i27 = i26 + 1;
                    obj2 = objArr3[i27];
                    if (obj2 instanceof Field) {
                        fieldF3 = (Field) obj2;
                    } else {
                        fieldF3 = F(cls, (String) obj2);
                        objArr3[i27] = fieldF3;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldF3);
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
                    fieldF2 = (Field) obj;
                } else {
                    fieldF2 = F(cls, (String) obj);
                    objArr3[i26] = fieldF2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldF2);
                i27 = i26 + 1;
                obj2 = objArr3[i27];
                if (obj2 instanceof Field) {
                    fieldF3 = (Field) obj2;
                } else {
                    fieldF3 = F(cls, (String) obj2);
                    objArr3[i27] = fieldF3;
                }
                int iObjectFieldOffset6 = (int) unsafe.objectFieldOffset(fieldF3);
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
                Field fieldF4 = F(cls, (String) objArr3[i6]);
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    objArr2[((i67 / 3) * 2) + 1] = fieldF4.getType();
                } else {
                    if (i75 == 27 || i75 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                    } else if (i75 == 12 || i75 == 30 || i75 == 44) {
                        i18 = i4;
                        if (lo5Var.a() == 1 || (iCharAt11 & SemanticState.Modal) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i67 / 3) * 2) + 1] = objArr3[i84];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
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
                                fieldF = (Field) obj3;
                            } else {
                                fieldF = F(cls, (String) obj3);
                                objArr3[i88] = fieldF;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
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
        return new q64(iArr3, objArr2, i2, i5, lo5Var.a, iArr, i7, i63, ag4Var, fw3Var, bl7Var, m12Var, d34Var);
    }

    public static long x(int i) {
        return i & 1048575;
    }

    public static int y(long j, Object obj) {
        return ((Integer) yl7.c.h(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) yl7.c.h(j, obj)).longValue();
    }

    public final int A(int i) {
        if (i < this.c || i > this.d) {
            return -1;
        }
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    public final void B(Object obj, long j, j01 j01Var, s16 s16Var, i12 i12Var) throws k43 {
        int iA;
        this.k.getClass();
        e23 e23VarA = fw3.a(j, obj);
        h01 h01Var = (h01) j01Var.e;
        int i = j01Var.b;
        if ((i & 7) != 3) {
            throw n43.b();
        }
        do {
            kk2 kk2VarD = s16Var.d();
            j01Var.i(kk2VarD, s16Var, i12Var);
            s16Var.b(kk2VarD);
            ((nj5) e23VarA).add(kk2VarD);
            if (h01Var.c() || j01Var.d != 0) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == i);
        j01Var.d = iA;
    }

    public final void C(Object obj, int i, j01 j01Var, s16 s16Var, i12 i12Var) throws n43 {
        int iA;
        this.k.getClass();
        e23 e23VarA = fw3.a(i & 1048575, obj);
        h01 h01Var = (h01) j01Var.e;
        int i2 = j01Var.b;
        if ((i2 & 7) != 2) {
            throw n43.b();
        }
        do {
            kk2 kk2VarD = s16Var.d();
            j01Var.l(kk2VarD, s16Var, i12Var);
            s16Var.b(kk2VarD);
            ((nj5) e23VarA).add(kk2VarD);
            if (h01Var.c() || j01Var.d != 0) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == i2);
        j01Var.d = iA;
    }

    public final void D(int i, j01 j01Var, Object obj) throws j43, i43, k43 {
        if ((536870912 & i) != 0) {
            j01Var.p0(2);
            yl7.o(obj, i & 1048575, ((h01) j01Var.e).z());
        } else if (!this.f) {
            yl7.o(obj, i & 1048575, j01Var.r());
        } else {
            j01Var.p0(2);
            yl7.o(obj, i & 1048575, ((h01) j01Var.e).y());
        }
    }

    public final void E(int i, j01 j01Var, Object obj) throws j43, i43, k43 {
        boolean z = (536870912 & i) != 0;
        fw3 fw3Var = this.k;
        if (z) {
            fw3Var.getClass();
            j01Var.g0(fw3.a(i & 1048575, obj), true);
        } else {
            fw3Var.getClass();
            j01Var.g0(fw3.a(i & 1048575, obj), false);
        }
    }

    public final void G(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        yl7.m(j, obj, (1 << (i2 >>> 20)) | yl7.c.f(j, obj));
    }

    public final void H(int i, Object obj, int i2) {
        yl7.m(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final void I(Object obj, int i, v8 v8Var) {
        o.putObject(obj, L(i) & 1048575, v8Var);
        G(i, obj);
    }

    public final void J(Object obj, int i, int i2, v8 v8Var) {
        o.putObject(obj, L(i2) & 1048575, v8Var);
        H(i, obj, i2);
    }

    public final int L(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:118:0x033b  */
    /* JADX WARN: Code duplicated, block: B:123:0x034a  */
    /* JADX WARN: Code duplicated, block: B:124:0x035c  */
    /* JADX WARN: Code duplicated, block: B:125:0x036d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0376  */
    /* JADX WARN: Code duplicated, block: B:129:0x037f  */
    /* JADX WARN: Code duplicated, block: B:130:0x038c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0398  */
    /* JADX WARN: Code duplicated, block: B:133:0x039c  */
    /* JADX WARN: Code duplicated, block: B:135:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:136:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:137:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:138:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:140:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:141:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:142:0x03df  */
    /* JADX WARN: Code duplicated, block: B:143:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:144:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:145:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:146:0x0400  */
    /* JADX WARN: Code duplicated, block: B:147:0x040b  */
    /* JADX WARN: Code duplicated, block: B:148:0x0416  */
    /* JADX WARN: Code duplicated, block: B:149:0x041d  */
    /* JADX WARN: Code duplicated, block: B:279:0x0344 A[SYNTHETIC] */
    public final void M(Object obj, u21 u21Var) throws IOException {
        int i;
        u21 u21Var2;
        int i2;
        int i3;
        boolean z;
        int iJ;
        int size;
        int i4;
        int iA;
        int i5;
        int i6;
        int iH;
        int iJ2;
        int size2;
        int i7;
        q64 q64Var = this;
        u21 u21Var3 = u21Var;
        int[] iArr = q64Var.a;
        int length = iArr.length;
        Unsafe unsafe = o;
        int i8 = 1048575;
        int i9 = 1048575;
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            int iL = q64Var.L(i10);
            int i12 = iArr[i10];
            int iK = K(iL);
            int i13 = 1;
            if (iK <= 17) {
                int i14 = iArr[i10 + 2];
                int i15 = i14 & i8;
                if (i15 != i9) {
                    i11 = i15 == i8 ? 0 : unsafe.getInt(obj, i15);
                    i9 = i15;
                }
                i = 1 << (i14 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & i8;
            switch (iK) {
                case 0:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        double d = yl7.c.d(j, obj);
                        o01 o01Var = (o01) u21Var2.b;
                        o01Var.getClass();
                        o01Var.t(i12, Double.doubleToRawLongBits(d));
                    }
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 1:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        float fE = yl7.c.e(j, obj);
                        o01 o01Var2 = (o01) u21Var2.b;
                        o01Var2.getClass();
                        o01Var2.r(i12, Float.floatToRawIntBits(fE));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 2:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).E(i12, unsafe.getLong(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 3:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).E(i12, unsafe.getLong(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 4:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).v(i12, unsafe.getInt(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 5:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).t(i12, unsafe.getLong(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 6:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).r(i12, unsafe.getInt(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 7:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).o(i12, yl7.c.c(j, obj));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 8:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((o01) u21Var2.b).z(i12, (String) object);
                        } else {
                            ((o01) u21Var2.b).p(i12, (wj0) object);
                        }
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 9:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).y(i12, (v8) unsafe.getObject(obj, j), q64Var.m(i10));
                    }
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 10:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).p(i12, (wj0) unsafe.getObject(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 11:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).C(i12, unsafe.getInt(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 12:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).v(i12, unsafe.getInt(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 13:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).r(i12, unsafe.getInt(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 14:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        ((o01) u21Var2.b).t(i12, unsafe.getLong(obj, j));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 15:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        int i16 = unsafe.getInt(obj, j);
                        ((o01) u21Var2.b).C(i12, (i16 >> 31) ^ (i16 << 1));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 16:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((o01) u21Var2.b).E(i12, (j2 >> 63) ^ (j2 << 1));
                    }
                    q64Var = this;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 17:
                    u21Var2 = u21Var3;
                    if (q64Var.o(obj, i10, i9, i11, i)) {
                        u21Var2.E(i12, unsafe.getObject(obj, j), q64Var.m(i10));
                    }
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 18:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.n(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 19:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.r(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 20:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.t(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 21:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.z(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 22:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.s(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 23:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.q(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.p(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    i9 = i9;
                    i11 = i11;
                    u21Var2 = u21Var3;
                    x16.m(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 26:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    int i17 = iArr[i10];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = x16.a;
                    if (list != null && !list.isEmpty()) {
                        u21Var2.getClass();
                        for (int i18 = 0; i18 < list.size(); i18++) {
                            ((o01) u21Var2.b).z(i17, (String) list.get(i18));
                        }
                    }
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 27:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    int i19 = iArr[i10];
                    List list2 = (List) unsafe.getObject(obj, j);
                    s16 s16VarM = q64Var.m(i10);
                    Class cls2 = x16.a;
                    if (list2 != null && !list2.isEmpty()) {
                        u21Var2.getClass();
                        for (int i20 = 0; i20 < list2.size(); i20++) {
                            ((o01) u21Var2.b).y(i19, (v8) list2.get(i20), s16VarM);
                        }
                    }
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 28:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    int i21 = iArr[i10];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = x16.a;
                    if (list3 != null && !list3.isEmpty()) {
                        u21Var2.getClass();
                        for (int i22 = 0; i22 < list3.size(); i22++) {
                            ((o01) u21Var2.b).p(i21, (wj0) list3.get(i22));
                        }
                    }
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 29:
                    u21Var2 = u21Var3;
                    z = false;
                    x16.y(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 30:
                    u21Var2 = u21Var3;
                    z = false;
                    x16.o(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 31:
                    u21Var2 = u21Var3;
                    z = false;
                    x16.u(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 32:
                    u21Var2 = u21Var3;
                    z = false;
                    x16.v(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 33:
                    u21Var2 = u21Var3;
                    z = false;
                    x16.w(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 34:
                    u21Var2 = u21Var3;
                    z = false;
                    x16.x(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, false);
                    i9 = i9;
                    i11 = i11;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 35:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.n(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 36:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.r(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.t(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 38:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.z(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 39:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.s(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 40:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.q(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 41:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.p(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 42:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.m(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 43:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.y(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 44:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.o(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.u(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 46:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.v(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 47:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.w(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 48:
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var3;
                    x16.x(iArr[i10], (List) unsafe.getObject(obj, j), u21Var2, true);
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 49:
                    i2 = i9;
                    i3 = i11;
                    int i23 = iArr[i10];
                    List list4 = (List) unsafe.getObject(obj, j);
                    s16 s16VarM2 = q64Var.m(i10);
                    Class cls4 = x16.a;
                    if (list4 != null && !list4.isEmpty()) {
                        u21Var.getClass();
                        for (int i24 = 0; i24 < list4.size(); i24++) {
                            u21Var.E(i23, list4.get(i24), s16VarM2);
                        }
                    }
                    u21Var2 = u21Var;
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        int i25 = 2;
                        Object obj2 = q64Var.b[(i10 / 3) * 2];
                        q64Var.m.getClass();
                        ir irVar = ((u24) obj2).a;
                        cy7 cy7Var = (cy7) irVar.c;
                        cy7 cy7Var2 = (cy7) irVar.b;
                        o01 o01Var3 = (o01) u21Var3.b;
                        o01Var3.getClass();
                        Iterator it = ((a34) object2).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            o01Var3.B(i12, i25);
                            int i26 = i25;
                            Object key = entry.getKey();
                            int i27 = i13;
                            Object value = entry.getValue();
                            int i28 = m22.c;
                            int iH2 = o01.h(i27);
                            int i29 = i9;
                            wx7 wx7Var = cy7.d;
                            if (cy7Var2 == wx7Var) {
                                iH2 *= 2;
                            }
                            int i30 = i11;
                            Iterator it2 = it;
                            switch (cy7Var2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iJ = 8;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key2 = entry.getKey();
                                            Object value2 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key2);
                                            m22.b(o01Var3, cy7Var, i26, value2);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key3 = entry.getKey();
                                            Object value3 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key3);
                                            m22.b(o01Var3, cy7Var, i26, value3);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key4 = entry.getKey();
                                            Object value4 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key4);
                                            m22.b(o01Var3, cy7Var, i26, value4);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key5 = entry.getKey();
                                            Object value5 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key5);
                                            m22.b(o01Var3, cy7Var, i26, value5);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key6 = entry.getKey();
                                            Object value6 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key6);
                                            m22.b(o01Var3, cy7Var, i26, value6);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key7 = entry.getKey();
                                            Object value7 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key7);
                                            m22.b(o01Var3, cy7Var, i26, value7);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key8 = entry.getKey();
                                            Object value8 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key8);
                                            m22.b(o01Var3, cy7Var, i26, value8);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key9 = entry.getKey();
                                            Object value9 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key9);
                                            m22.b(o01Var3, cy7Var, i26, value9);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key10 = entry.getKey();
                                            Object value10 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key10);
                                            m22.b(o01Var3, cy7Var, i26, value10);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11 = entry.getKey();
                                            Object value11 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11);
                                            m22.b(o01Var3, cy7Var, i26, value11);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key12 = entry.getKey();
                                            Object value12 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key12);
                                            m22.b(o01Var3, cy7Var, i26, value12);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key13 = entry.getKey();
                                            Object value13 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key13);
                                            m22.b(o01Var3, cy7Var, i26, value13);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key14 = entry.getKey();
                                            Object value14 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key14);
                                            m22.b(o01Var3, cy7Var, i26, value14);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key15 = entry.getKey();
                                            Object value15 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key15);
                                            m22.b(o01Var3, cy7Var, i26, value15);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key16 = entry.getKey();
                                            Object value16 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key16);
                                            m22.b(o01Var3, cy7Var, i26, value16);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key17 = entry.getKey();
                                            Object value17 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key17);
                                            m22.b(o01Var3, cy7Var, i26, value17);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue >> 31) ^ (iIntValue << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key18 = entry.getKey();
                                            Object value18 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key18);
                                            m22.b(o01Var3, cy7Var, i26, value18);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue << i27) ^ (jLongValue >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key19 = entry.getKey();
                                            Object value19 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key19);
                                            m22.b(o01Var3, cy7Var, i26, value19);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iJ = 4;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key110 = entry.getKey();
                                            Object value110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key110);
                                            m22.b(o01Var3, cy7Var, i26, value110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111 = entry.getKey();
                                            Object value111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111);
                                            m22.b(o01Var3, cy7Var, i26, value111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key112 = entry.getKey();
                                            Object value112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key112);
                                            m22.b(o01Var3, cy7Var, i26, value112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key113 = entry.getKey();
                                            Object value113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key113);
                                            m22.b(o01Var3, cy7Var, i26, value113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key114 = entry.getKey();
                                            Object value114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key114);
                                            m22.b(o01Var3, cy7Var, i26, value114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key115 = entry.getKey();
                                            Object value115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key115);
                                            m22.b(o01Var3, cy7Var, i26, value115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key116 = entry.getKey();
                                            Object value116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key116);
                                            m22.b(o01Var3, cy7Var, i26, value116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key117 = entry.getKey();
                                            Object value117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key117);
                                            m22.b(o01Var3, cy7Var, i26, value117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key118 = entry.getKey();
                                            Object value118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key118);
                                            m22.b(o01Var3, cy7Var, i26, value118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key119 = entry.getKey();
                                            Object value119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key119);
                                            m22.b(o01Var3, cy7Var, i26, value119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1110 = entry.getKey();
                                            Object value1110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1110);
                                            m22.b(o01Var3, cy7Var, i26, value1110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111 = entry.getKey();
                                            Object value1111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111);
                                            m22.b(o01Var3, cy7Var, i26, value1111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1112 = entry.getKey();
                                            Object value1112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1112);
                                            m22.b(o01Var3, cy7Var, i26, value1112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1113 = entry.getKey();
                                            Object value1113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1113);
                                            m22.b(o01Var3, cy7Var, i26, value1113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1114 = entry.getKey();
                                            Object value1114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1114);
                                            m22.b(o01Var3, cy7Var, i26, value1114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1115 = entry.getKey();
                                            Object value1115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1115);
                                            m22.b(o01Var3, cy7Var, i26, value1115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1116 = entry.getKey();
                                            Object value1116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1116);
                                            m22.b(o01Var3, cy7Var, i26, value1116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue2 << i27) ^ (jLongValue2 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1117 = entry.getKey();
                                            Object value1117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1117);
                                            m22.b(o01Var3, cy7Var, i26, value1117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 2:
                                    iJ = o01.j(((Long) key).longValue());
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1118 = entry.getKey();
                                            Object value1118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1118);
                                            m22.b(o01Var3, cy7Var, i26, value1118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1119 = entry.getKey();
                                            Object value1119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1119);
                                            m22.b(o01Var3, cy7Var, i26, value1119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11110 = entry.getKey();
                                            Object value11110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11110);
                                            m22.b(o01Var3, cy7Var, i26, value11110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111 = entry.getKey();
                                            Object value11111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111);
                                            m22.b(o01Var3, cy7Var, i26, value11111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11112 = entry.getKey();
                                            Object value11112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11112);
                                            m22.b(o01Var3, cy7Var, i26, value11112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11113 = entry.getKey();
                                            Object value11113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11113);
                                            m22.b(o01Var3, cy7Var, i26, value11113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11114 = entry.getKey();
                                            Object value11114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11114);
                                            m22.b(o01Var3, cy7Var, i26, value11114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11115 = entry.getKey();
                                            Object value11115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11115);
                                            m22.b(o01Var3, cy7Var, i26, value11115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11116 = entry.getKey();
                                            Object value11116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11116);
                                            m22.b(o01Var3, cy7Var, i26, value11116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11117 = entry.getKey();
                                            Object value11117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11117);
                                            m22.b(o01Var3, cy7Var, i26, value11117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11118 = entry.getKey();
                                            Object value11118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11118);
                                            m22.b(o01Var3, cy7Var, i26, value11118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11119 = entry.getKey();
                                            Object value11119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11119);
                                            m22.b(o01Var3, cy7Var, i26, value11119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111110 = entry.getKey();
                                            Object value111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111110);
                                            m22.b(o01Var3, cy7Var, i26, value111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111 = entry.getKey();
                                            Object value111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111112 = entry.getKey();
                                            Object value111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111112);
                                            m22.b(o01Var3, cy7Var, i26, value111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111113 = entry.getKey();
                                            Object value111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111113);
                                            m22.b(o01Var3, cy7Var, i26, value111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111114 = entry.getKey();
                                            Object value111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111114);
                                            m22.b(o01Var3, cy7Var, i26, value111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue3 << i27) ^ (jLongValue3 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111115 = entry.getKey();
                                            Object value111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111115);
                                            m22.b(o01Var3, cy7Var, i26, value111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 3:
                                    iJ = o01.j(((Long) key).longValue());
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111116 = entry.getKey();
                                            Object value111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111116);
                                            m22.b(o01Var3, cy7Var, i26, value111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111117 = entry.getKey();
                                            Object value111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111117);
                                            m22.b(o01Var3, cy7Var, i26, value111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111118 = entry.getKey();
                                            Object value111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111118);
                                            m22.b(o01Var3, cy7Var, i26, value111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111119 = entry.getKey();
                                            Object value111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111119);
                                            m22.b(o01Var3, cy7Var, i26, value111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111110 = entry.getKey();
                                            Object value1111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111 = entry.getKey();
                                            Object value1111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111112 = entry.getKey();
                                            Object value1111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111113 = entry.getKey();
                                            Object value1111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111114 = entry.getKey();
                                            Object value1111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111115 = entry.getKey();
                                            Object value1111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111116 = entry.getKey();
                                            Object value1111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111117 = entry.getKey();
                                            Object value1111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111118 = entry.getKey();
                                            Object value1111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111119 = entry.getKey();
                                            Object value1111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111110 = entry.getKey();
                                            Object value11111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111 = entry.getKey();
                                            Object value11111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111112 = entry.getKey();
                                            Object value11111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue4 << i27) ^ (jLongValue4 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111113 = entry.getKey();
                                            Object value11111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 4:
                                    iJ = o01.j(((Integer) key).intValue());
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111114 = entry.getKey();
                                            Object value11111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111115 = entry.getKey();
                                            Object value11111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111116 = entry.getKey();
                                            Object value11111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111117 = entry.getKey();
                                            Object value11111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111118 = entry.getKey();
                                            Object value11111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111119 = entry.getKey();
                                            Object value11111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111110 = entry.getKey();
                                            Object value111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111 = entry.getKey();
                                            Object value111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111112 = entry.getKey();
                                            Object value111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111113 = entry.getKey();
                                            Object value111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111114 = entry.getKey();
                                            Object value111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111115 = entry.getKey();
                                            Object value111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111116 = entry.getKey();
                                            Object value111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111117 = entry.getKey();
                                            Object value111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111118 = entry.getKey();
                                            Object value111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111119 = entry.getKey();
                                            Object value111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111110 = entry.getKey();
                                            Object value1111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue5 << i27) ^ (jLongValue5 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111 = entry.getKey();
                                            Object value1111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iJ = 8;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111112 = entry.getKey();
                                            Object value1111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111113 = entry.getKey();
                                            Object value1111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111114 = entry.getKey();
                                            Object value1111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111115 = entry.getKey();
                                            Object value1111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111116 = entry.getKey();
                                            Object value1111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111117 = entry.getKey();
                                            Object value1111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111118 = entry.getKey();
                                            Object value1111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111119 = entry.getKey();
                                            Object value1111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111110 = entry.getKey();
                                            Object value11111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111 = entry.getKey();
                                            Object value11111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111112 = entry.getKey();
                                            Object value11111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111113 = entry.getKey();
                                            Object value11111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111114 = entry.getKey();
                                            Object value11111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111115 = entry.getKey();
                                            Object value11111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111116 = entry.getKey();
                                            Object value11111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111117 = entry.getKey();
                                            Object value11111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111118 = entry.getKey();
                                            Object value11111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue6 << i27) ^ (jLongValue6 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111119 = entry.getKey();
                                            Object value11111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iJ = 4;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111110 = entry.getKey();
                                            Object value111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111 = entry.getKey();
                                            Object value111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111112 = entry.getKey();
                                            Object value111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111113 = entry.getKey();
                                            Object value111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111114 = entry.getKey();
                                            Object value111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111115 = entry.getKey();
                                            Object value111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111116 = entry.getKey();
                                            Object value111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111117 = entry.getKey();
                                            Object value111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111118 = entry.getKey();
                                            Object value111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111119 = entry.getKey();
                                            Object value111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111110 = entry.getKey();
                                            Object value1111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111 = entry.getKey();
                                            Object value1111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111112 = entry.getKey();
                                            Object value1111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111113 = entry.getKey();
                                            Object value1111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111114 = entry.getKey();
                                            Object value1111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111115 = entry.getKey();
                                            Object value1111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111116 = entry.getKey();
                                            Object value1111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue7 << i27) ^ (jLongValue7 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111117 = entry.getKey();
                                            Object value1111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 7:
                                    ((Boolean) key).getClass();
                                    iJ = i27;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111118 = entry.getKey();
                                            Object value1111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111119 = entry.getKey();
                                            Object value1111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111110 = entry.getKey();
                                            Object value11111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111 = entry.getKey();
                                            Object value11111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111112 = entry.getKey();
                                            Object value11111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111113 = entry.getKey();
                                            Object value11111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111114 = entry.getKey();
                                            Object value11111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111115 = entry.getKey();
                                            Object value11111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111116 = entry.getKey();
                                            Object value11111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111117 = entry.getKey();
                                            Object value11111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111118 = entry.getKey();
                                            Object value11111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111119 = entry.getKey();
                                            Object value11111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111110 = entry.getKey();
                                            Object value111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111 = entry.getKey();
                                            Object value111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111112 = entry.getKey();
                                            Object value111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111113 = entry.getKey();
                                            Object value111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111114 = entry.getKey();
                                            Object value111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue8 << i27) ^ (jLongValue8 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111115 = entry.getKey();
                                            Object value111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 8:
                                    if (key instanceof wj0) {
                                        size = ((wj0) key).size();
                                        i4 = o01.i(size);
                                        iJ = size + i4;
                                    } else {
                                        iJ = o01.g((String) key);
                                    }
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111116 = entry.getKey();
                                            Object value111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111117 = entry.getKey();
                                            Object value111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111118 = entry.getKey();
                                            Object value111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111119 = entry.getKey();
                                            Object value111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111110 = entry.getKey();
                                            Object value1111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111 = entry.getKey();
                                            Object value1111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111112 = entry.getKey();
                                            Object value1111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111113 = entry.getKey();
                                            Object value1111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111114 = entry.getKey();
                                            Object value1111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111115 = entry.getKey();
                                            Object value1111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111116 = entry.getKey();
                                            Object value1111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111117 = entry.getKey();
                                            Object value1111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111118 = entry.getKey();
                                            Object value1111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111119 = entry.getKey();
                                            Object value1111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111110 = entry.getKey();
                                            Object value11111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111 = entry.getKey();
                                            Object value11111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111112 = entry.getKey();
                                            Object value11111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue9 << i27) ^ (jLongValue9 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111113 = entry.getKey();
                                            Object value11111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 9:
                                    iA = ((kk2) ((v8) key)).a(null);
                                    iJ = iA;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111114 = entry.getKey();
                                            Object value11111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111115 = entry.getKey();
                                            Object value11111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111116 = entry.getKey();
                                            Object value11111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111117 = entry.getKey();
                                            Object value11111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111118 = entry.getKey();
                                            Object value11111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111119 = entry.getKey();
                                            Object value11111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111110 = entry.getKey();
                                            Object value111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111 = entry.getKey();
                                            Object value111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111112 = entry.getKey();
                                            Object value111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111113 = entry.getKey();
                                            Object value111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111114 = entry.getKey();
                                            Object value111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111115 = entry.getKey();
                                            Object value111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111116 = entry.getKey();
                                            Object value111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111117 = entry.getKey();
                                            Object value111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111118 = entry.getKey();
                                            Object value111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111119 = entry.getKey();
                                            Object value111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111110 = entry.getKey();
                                            Object value1111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue10 << i27) ^ (jLongValue10 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111 = entry.getKey();
                                            Object value1111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 10:
                                    int iA2 = ((kk2) ((v8) key)).a(null);
                                    iA = iA2 + o01.i(iA2);
                                    iJ = iA;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111112 = entry.getKey();
                                            Object value1111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111113 = entry.getKey();
                                            Object value1111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111114 = entry.getKey();
                                            Object value1111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111115 = entry.getKey();
                                            Object value1111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111116 = entry.getKey();
                                            Object value1111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111117 = entry.getKey();
                                            Object value1111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111118 = entry.getKey();
                                            Object value1111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111119 = entry.getKey();
                                            Object value1111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111110 = entry.getKey();
                                            Object value11111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111 = entry.getKey();
                                            Object value11111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111112 = entry.getKey();
                                            Object value11111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111113 = entry.getKey();
                                            Object value11111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111114 = entry.getKey();
                                            Object value11111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111115 = entry.getKey();
                                            Object value11111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111116 = entry.getKey();
                                            Object value11111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111117 = entry.getKey();
                                            Object value11111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111118 = entry.getKey();
                                            Object value11111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue11 << i27) ^ (jLongValue11 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111119 = entry.getKey();
                                            Object value11111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 11:
                                    if (key instanceof wj0) {
                                        size = ((wj0) key).size();
                                        i4 = o01.i(size);
                                    } else {
                                        size = ((byte[]) key).length;
                                        i4 = o01.i(size);
                                    }
                                    iJ = size + i4;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111110 = entry.getKey();
                                            Object value111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111112 = entry.getKey();
                                            Object value111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111113 = entry.getKey();
                                            Object value111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111114 = entry.getKey();
                                            Object value111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111115 = entry.getKey();
                                            Object value111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111116 = entry.getKey();
                                            Object value111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111117 = entry.getKey();
                                            Object value111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111118 = entry.getKey();
                                            Object value111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111119 = entry.getKey();
                                            Object value111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue12 << i27) ^ (jLongValue12 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 12:
                                    iJ = o01.i(((Integer) key).intValue());
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue13 << i27) ^ (jLongValue13 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 13:
                                    iJ = o01.j(((Integer) key).intValue());
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue14 << i27) ^ (jLongValue14 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iJ = 4;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue15 << i27) ^ (jLongValue15 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iJ = 8;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue16 << i27) ^ (jLongValue16 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    i5 = o01.i((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                                    iJ = i5;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue17 << i27) ^ (jLongValue17 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    i5 = o01.j((jLongValue18 << i27) ^ (jLongValue18 >> 63));
                                    iJ = i5;
                                    i6 = iJ + iH2;
                                    iH = o01.h(i26);
                                    if (cy7Var == wx7Var) {
                                        iH *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key1111111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key1111111111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value1111111111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 2:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 3:
                                            iJ2 = o01.j(((Long) value).longValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 4:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ2 = i27;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                                iJ2 = size2 + i7;
                                            } else {
                                                iJ2 = o01.g((String) value);
                                            }
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111111116 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111116);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111116);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 9:
                                            iJ2 = ((kk2) ((v8) value)).a(null);
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111111117 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111117);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111117);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 10:
                                            size2 = ((kk2) ((v8) value)).a(null);
                                            i7 = o01.i(size2);
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111111118 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111118);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111118);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size2 = ((wj0) value).size();
                                                i7 = o01.i(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                i7 = o01.i(size2);
                                            }
                                            iJ2 = size2 + i7;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key11111111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111111119 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key11111111111111111111111111111119);
                                            m22.b(o01Var3, cy7Var, i26, value11111111111111111111111111111119);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 12:
                                            iJ2 = o01.i(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111111110 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111111110);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111111110);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 13:
                                            iJ2 = o01.j(((Integer) value).intValue());
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111111 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111111111);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111111111);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ2 = 4;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111111112 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111111112);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111111112);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ2 = 8;
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111111113 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111111113);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111111113);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iJ2 = o01.i((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111111114 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111111114);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111111114);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iJ2 = o01.j((jLongValue19 << i27) ^ (jLongValue19 >> 63));
                                            o01Var3.D(iJ2 + iH + i6);
                                            Object key111111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111111115 = entry.getValue();
                                            m22.b(o01Var3, cy7Var2, i27, key111111111111111111111111111111115);
                                            m22.b(o01Var3, cy7Var, i26, value111111111111111111111111111111115);
                                            i25 = i26;
                                            i9 = i29;
                                            i11 = i30;
                                            it = it2;
                                            i13 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                default:
                                    throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                            }
                        }
                    }
                    i2 = i9;
                    i3 = i11;
                    u21Var2 = u21Var;
                    i9 = i2;
                    i11 = i3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 51:
                    if (q64Var.q(i12, obj, i10)) {
                        double dDoubleValue = ((Double) yl7.c.h(j, obj)).doubleValue();
                        o01 o01Var4 = (o01) u21Var3.b;
                        o01Var4.getClass();
                        o01Var4.t(i12, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 52:
                    if (q64Var.q(i12, obj, i10)) {
                        float fFloatValue = ((Float) yl7.c.h(j, obj)).floatValue();
                        o01 o01Var5 = (o01) u21Var3.b;
                        o01Var5.getClass();
                        o01Var5.r(i12, Float.floatToRawIntBits(fFloatValue));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).E(i12, z(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 54:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).E(i12, z(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).v(i12, y(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 56:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).t(i12, z(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 57:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).r(i12, y(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 58:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).o(i12, ((Boolean) yl7.c.h(j, obj)).booleanValue());
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 59:
                    if (q64Var.q(i12, obj, i10)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((o01) u21Var3.b).z(i12, (String) object3);
                        } else {
                            ((o01) u21Var3.b).p(i12, (wj0) object3);
                        }
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).y(i12, (v8) unsafe.getObject(obj, j), q64Var.m(i10));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 61:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).p(i12, (wj0) unsafe.getObject(obj, j));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 62:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).C(i12, y(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 63:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).v(i12, y(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 64:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).r(i12, y(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (q64Var.q(i12, obj, i10)) {
                        ((o01) u21Var3.b).t(i12, z(j, obj));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 66:
                    if (q64Var.q(i12, obj, i10)) {
                        int iY = y(j, obj);
                        ((o01) u21Var3.b).C(i12, (iY >> 31) ^ (iY << 1));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 67:
                    if (q64Var.q(i12, obj, i10)) {
                        long jZ = z(j, obj);
                        ((o01) u21Var3.b).E(i12, (jZ << 1) ^ (jZ >> 63));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                case 68:
                    if (q64Var.q(i12, obj, i10)) {
                        u21Var3.E(i12, unsafe.getObject(obj, j), q64Var.m(i10));
                    }
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
                default:
                    u21Var2 = u21Var3;
                    i10 += 3;
                    u21Var3 = u21Var2;
                    i8 = 1048575;
                    break;
            }
        }
        q64Var.l.getClass();
        ((kk2) obj).unknownFields.d(u21Var3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // defpackage.s16
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            qz1.g(cf0.l(obj, "Mutating immutable message: "));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                x16.k(this.l, obj, obj2);
                return;
            }
            int iL = L(i);
            long j = 1048575 & iL;
            int i2 = iArr[i];
            switch (K(iL)) {
                case 0:
                    if (!n(i, obj2)) {
                        obj3 = obj;
                    } else {
                        vl7 vl7Var = yl7.c;
                        obj3 = obj;
                        vl7Var.l(obj3, j, vl7Var.d(j, obj2));
                        G(i, obj3);
                    }
                    break;
                case 1:
                    if (n(i, obj2)) {
                        vl7 vl7Var2 = yl7.c;
                        vl7Var2.m(obj, j, vl7Var2.e(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (n(i, obj2)) {
                        yl7.n(obj, j, yl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (n(i, obj2)) {
                        yl7.n(obj, j, yl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (n(i, obj2)) {
                        yl7.m(j, obj, yl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (n(i, obj2)) {
                        yl7.n(obj, j, yl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (n(i, obj2)) {
                        yl7.m(j, obj, yl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (n(i, obj2)) {
                        vl7 vl7Var3 = yl7.c;
                        vl7Var3.j(obj, j, vl7Var3.c(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (n(i, obj2)) {
                        yl7.o(obj, j, yl7.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (n(i, obj2)) {
                        yl7.o(obj, j, yl7.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (n(i, obj2)) {
                        yl7.m(j, obj, yl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (n(i, obj2)) {
                        yl7.m(j, obj, yl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (n(i, obj2)) {
                        yl7.m(j, obj, yl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (n(i, obj2)) {
                        yl7.n(obj, j, yl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i, obj2)) {
                        yl7.m(j, obj, yl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (n(i, obj2)) {
                        yl7.n(obj, j, yl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    s(i, obj, obj2);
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
                    this.k.getClass();
                    vl7 vl7Var4 = yl7.c;
                    e23 e23VarC = (e23) vl7Var4.h(j, obj);
                    e23 e23Var = (e23) vl7Var4.h(j, obj2);
                    int i3 = ((nj5) e23VarC).c;
                    int i4 = ((nj5) e23Var).c;
                    if (i3 > 0 && i4 > 0) {
                        if (!((nj5) e23VarC).a) {
                            e23VarC = ((nj5) e23VarC).c(i4 + i3);
                        }
                        ((nj5) e23VarC).addAll(e23Var);
                    }
                    if (i3 > 0) {
                        e23Var = e23VarC;
                    }
                    yl7.o(obj, j, e23Var);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = x16.a;
                    vl7 vl7Var5 = yl7.c;
                    Object objH = vl7Var5.h(j, obj);
                    Object objH2 = vl7Var5.h(j, obj2);
                    this.m.getClass();
                    yl7.o(obj, j, d34.a(objH, objH2));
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
                    if (q(i2, obj2, i)) {
                        yl7.o(obj, j, yl7.c.h(j, obj2));
                        H(i2, obj, i);
                    }
                    obj3 = obj;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                case 66:
                case 67:
                    if (q(i2, obj2, i)) {
                        yl7.o(obj, j, yl7.c.h(j, obj2));
                        H(i2, obj, i);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    t(i, obj, obj2);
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

    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    @Override // defpackage.s16
    public final void b(Object obj) {
        if (p(obj)) {
            if (obj instanceof kk2) {
                kk2 kk2Var = (kk2) obj;
                kk2Var.k(Integer.MAX_VALUE);
                kk2Var.memoizedHashCode = 0;
                kk2Var.h();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iL = L(i);
                long j = 1048575 & iL;
                int iK = K(iL);
                if (iK != 9) {
                    if (iK != 60 && iK != 68) {
                        switch (iK) {
                            case 17:
                                if (n(i, obj)) {
                                    m(i).b(o.getObject(obj, j));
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
                                this.k.getClass();
                                nj5 nj5Var = (nj5) ((e23) yl7.c.h(j, obj));
                                if (nj5Var.a) {
                                    nj5Var.a = false;
                                }
                                break;
                            case 50:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    ((a34) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (q(iArr[i], obj, i)) {
                        m(i).b(o.getObject(obj, j));
                    }
                } else if (n(i, obj)) {
                    m(i).b(o.getObject(obj, j));
                }
            }
            this.l.getClass();
            yk7 yk7Var = ((kk2) obj).unknownFields;
            if (yk7Var.e) {
                yk7Var.e = false;
            }
        }
    }

    @Override // defpackage.s16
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
            int iL = L(i6);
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
            if ((268435456 & iL) == 0 || o(obj, i6, i, i2, i10)) {
                int iK = K(iL);
                if (iK == 9 || iK == 17) {
                    if (o(obj, i6, i, i2, i10)) {
                        if (!m(i6).c(yl7.c.h(iL & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iK != 27) {
                        if (iK == 60 || iK == 68) {
                            if (q(i7, obj, i6)) {
                                if (!m(i6).c(yl7.c.h(iL & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iK != 49) {
                            if (iK != 50) {
                                continue;
                            } else {
                                Object objH = yl7.c.h(iL & 1048575, obj);
                                this.m.getClass();
                                a34 a34Var = (a34) objH;
                                if (a34Var.isEmpty()) {
                                    continue;
                                } else {
                                    if (((cy7) ((u24) this.b[(i6 / 3) * 2]).a.c).a != ey7.m) {
                                        continue;
                                    } else {
                                        s16 s16VarA = null;
                                        for (Object obj2 : a34Var.values()) {
                                            if (s16VarA == null) {
                                                s16VarA = kj5.c.a(obj2.getClass());
                                            }
                                            if (!s16VarA.c(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) yl7.c.h(iL & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        s16 s16VarM = m(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (s16VarM.c(list.get(i12))) {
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

    @Override // defpackage.s16
    public final kk2 d() {
        this.j.getClass();
        return ((kk2) this.e).i();
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19261. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.s16
    public final void e(java.lang.Object r19, defpackage.j01 r20, defpackage.i12 r21) {
        /*
            Method dump skipped, instruction units count: 1926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q64.e(java.lang.Object, j01, i12):void");
    }

    @Override // defpackage.s16
    public final void f(Object obj, u21 u21Var) throws IOException {
        u21Var.getClass();
        M(obj, u21Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // defpackage.s16
    public final boolean g(kk2 kk2Var, kk2 kk2Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zL = true;
            if (i < length) {
                int iL = L(i);
                long j = iL & 1048575;
                switch (K(iL)) {
                    case 0:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var = yl7.c;
                            if (Double.doubleToLongBits(vl7Var.d(j, kk2Var)) != Double.doubleToLongBits(vl7Var.d(j, kk2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 1:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var2 = yl7.c;
                            if (Float.floatToIntBits(vl7Var2.e(j, kk2Var)) != Float.floatToIntBits(vl7Var2.e(j, kk2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 2:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var3 = yl7.c;
                            if (vl7Var3.g(j, kk2Var) != vl7Var3.g(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 3:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var4 = yl7.c;
                            if (vl7Var4.g(j, kk2Var) != vl7Var4.g(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 4:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var5 = yl7.c;
                            if (vl7Var5.f(j, kk2Var) != vl7Var5.f(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 5:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var6 = yl7.c;
                            if (vl7Var6.g(j, kk2Var) != vl7Var6.g(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 6:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var7 = yl7.c;
                            if (vl7Var7.f(j, kk2Var) != vl7Var7.f(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 7:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var8 = yl7.c;
                            if (vl7Var8.c(j, kk2Var) != vl7Var8.c(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 8:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var9 = yl7.c;
                            if (!x16.l(vl7Var9.h(j, kk2Var), vl7Var9.h(j, kk2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 9:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var10 = yl7.c;
                            if (!x16.l(vl7Var10.h(j, kk2Var), vl7Var10.h(j, kk2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 10:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var11 = yl7.c;
                            if (!x16.l(vl7Var11.h(j, kk2Var), vl7Var11.h(j, kk2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 11:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var12 = yl7.c;
                            if (vl7Var12.f(j, kk2Var) != vl7Var12.f(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 12:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var13 = yl7.c;
                            if (vl7Var13.f(j, kk2Var) != vl7Var13.f(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 13:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var14 = yl7.c;
                            if (vl7Var14.f(j, kk2Var) != vl7Var14.f(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 14:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var15 = yl7.c;
                            if (vl7Var15.g(j, kk2Var) != vl7Var15.g(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 15:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var16 = yl7.c;
                            if (vl7Var16.f(j, kk2Var) != vl7Var16.f(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 16:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var17 = yl7.c;
                            if (vl7Var17.g(j, kk2Var) != vl7Var17.g(j, kk2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 17:
                        if (!j(kk2Var, kk2Var2, i)) {
                            zL = false;
                        } else {
                            vl7 vl7Var18 = yl7.c;
                            if (!x16.l(vl7Var18.h(j, kk2Var), vl7Var18.h(j, kk2Var2))) {
                                zL = false;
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
                        vl7 vl7Var19 = yl7.c;
                        zL = x16.l(vl7Var19.h(j, kk2Var), vl7Var19.h(j, kk2Var2));
                        break;
                    case 50:
                        vl7 vl7Var20 = yl7.c;
                        zL = x16.l(vl7Var20.h(j, kk2Var), vl7Var20.h(j, kk2Var2));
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
                        vl7 vl7Var21 = yl7.c;
                        if (vl7Var21.f(j2, kk2Var) != vl7Var21.f(j2, kk2Var2) || !x16.l(vl7Var21.h(j, kk2Var), vl7Var21.h(j, kk2Var2))) {
                            zL = false;
                        }
                        break;
                }
                if (zL) {
                    i += 3;
                }
            } else {
                this.l.getClass();
                if (kk2Var.unknownFields.equals(kk2Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
  0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.s16
    public final int h(kk2 kk2Var) {
        int i;
        int iB;
        int i2;
        int[] iArr = this.a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iL = L(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iL;
            int i6 = 1237;
            int iHashCode = 37;
            switch (K(iL)) {
                case 0:
                    i = i3 * 53;
                    iB = h23.b(Double.doubleToLongBits(yl7.c.d(j, kk2Var)));
                    i3 = iB + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iB = Float.floatToIntBits(yl7.c.e(j, kk2Var));
                    i3 = iB + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iB = h23.b(yl7.c.g(j, kk2Var));
                    i3 = iB + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iB = h23.b(yl7.c.g(j, kk2Var));
                    i3 = iB + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iB = yl7.c.f(j, kk2Var);
                    i3 = iB + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iB = h23.b(yl7.c.g(j, kk2Var));
                    i3 = iB + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iB = yl7.c.f(j, kk2Var);
                    i3 = iB + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zC = yl7.c.c(j, kk2Var);
                    Charset charset = h23.a;
                    if (zC) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iB = ((String) yl7.c.h(j, kk2Var)).hashCode();
                    i3 = iB + i;
                    break;
                case 9:
                    Object objH = yl7.c.h(j, kk2Var);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iB = yl7.c.h(j, kk2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iB = yl7.c.f(j, kk2Var);
                    i3 = iB + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iB = yl7.c.f(j, kk2Var);
                    i3 = iB + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iB = yl7.c.f(j, kk2Var);
                    i3 = iB + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iB = h23.b(yl7.c.g(j, kk2Var));
                    i3 = iB + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iB = yl7.c.f(j, kk2Var);
                    i3 = iB + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iB = h23.b(yl7.c.g(j, kk2Var));
                    i3 = iB + i;
                    break;
                case 17:
                    Object objH2 = yl7.c.h(j, kk2Var);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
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
                    iB = yl7.c.h(j, kk2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iB = yl7.c.h(j, kk2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 51:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = h23.b(Double.doubleToLongBits(((Double) yl7.c.h(j, kk2Var)).doubleValue()));
                        i3 = iB + i;
                    }
                    break;
                case 52:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = Float.floatToIntBits(((Float) yl7.c.h(j, kk2Var)).floatValue());
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = h23.b(z(j, kk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 54:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = h23.b(z(j, kk2Var));
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, kk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 56:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = h23.b(z(j, kk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 57:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, kk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 58:
                    if (q(i5, kk2Var, i4)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) yl7.c.h(j, kk2Var)).booleanValue();
                        Charset charset2 = h23.a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = ((String) yl7.c.h(j, kk2Var)).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = yl7.c.h(j, kk2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 61:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = yl7.c.h(j, kk2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 62:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, kk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 63:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, kk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 64:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, kk2Var);
                        i3 = iB + i;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = h23.b(z(j, kk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 66:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, kk2Var);
                        i3 = iB + i;
                    }
                    break;
                case 67:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = h23.b(z(j, kk2Var));
                        i3 = iB + i;
                    }
                    break;
                case 68:
                    if (q(i5, kk2Var, i4)) {
                        i = i3 * 53;
                        iB = yl7.c.h(j, kk2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
            }
        }
        this.l.getClass();
        return kk2Var.unknownFields.hashCode() + (i3 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:128:0x0321  */
    /* JADX WARN: Code duplicated, block: B:133:0x0330  */
    /* JADX WARN: Code duplicated, block: B:134:0x0341  */
    /* JADX WARN: Code duplicated, block: B:135:0x0352  */
    /* JADX WARN: Code duplicated, block: B:137:0x035b  */
    /* JADX WARN: Code duplicated, block: B:139:0x0364  */
    /* JADX WARN: Code duplicated, block: B:140:0x0371  */
    /* JADX WARN: Code duplicated, block: B:141:0x037d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0381  */
    /* JADX WARN: Code duplicated, block: B:145:0x038e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0396  */
    /* JADX WARN: Code duplicated, block: B:147:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:148:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:150:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:151:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:152:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:153:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:154:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:155:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:156:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:157:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:158:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:159:0x0402  */
    /* JADX WARN: Code duplicated, block: B:215:0x05f1 A[PHI: r23 r24
  0x05f1: PHI (r23v19 int) = 
  (r23v2 int)
  (r23v3 int)
  (r23v4 int)
  (r23v8 int)
  (r23v10 int)
  (r23v11 int)
  (r23v12 int)
  (r23v16 int)
  (r23v20 int)
 binds: [B:274:0x07a8, B:270:0x078a, B:266:0x076c, B:249:0x06ef, B:235:0x0686, B:231:0x066a, B:227:0x064e, B:220:0x0610, B:214:0x05ef] A[DONT_GENERATE, DONT_INLINE]
  0x05f1: PHI (r24v18 int) = 
  (r24v2 int)
  (r24v3 int)
  (r24v4 int)
  (r24v8 int)
  (r24v10 int)
  (r24v11 int)
  (r24v12 int)
  (r24v15 int)
  (r24v19 int)
 binds: [B:274:0x07a8, B:270:0x078a, B:266:0x076c, B:249:0x06ef, B:235:0x0686, B:231:0x066a, B:227:0x064e, B:220:0x0610, B:214:0x05ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:350:0x032a A[SYNTHETIC] */
    @Override // defpackage.s16
    public final int i(kk2 kk2Var) {
        int i;
        int iH;
        int iH2;
        int iH3;
        int iJ;
        int iH4;
        int iJ2;
        int iH5;
        int iH6;
        int iF;
        int iA;
        int iC;
        int i2;
        int i3;
        int iH7;
        int size;
        int i4;
        int iH8;
        int iH9;
        int size2;
        int iH10;
        int i5;
        int iA2;
        int i6;
        int iJ3;
        int size3;
        int i7;
        int i8;
        cy7 cy7Var;
        int iH11;
        int iJ4;
        int size4;
        int i9;
        int iH12;
        int iH13;
        int iJ5;
        int iH14;
        int iJ6;
        int i10;
        q64 q64Var = this;
        kk2 kk2Var2 = kk2Var;
        Unsafe unsafe = o;
        int i11 = 1048575;
        int i12 = 1048575;
        int i13 = 0;
        int i14 = 0;
        int iF2 = 0;
        while (true) {
            int[] iArr = q64Var.a;
            if (i13 >= iArr.length) {
                q64Var.l.getClass();
                return kk2Var2.unknownFields.b() + iF2;
            }
            int iL = q64Var.L(i13);
            int iK = K(iL);
            int i15 = iArr[i13];
            int i16 = iArr[i13 + 2];
            int i17 = i16 & i11;
            int i18 = 1;
            if (iK <= 17) {
                if (i17 != i12) {
                    i14 = i17 == i11 ? 0 : unsafe.getInt(kk2Var2, i17);
                    i12 = i17;
                }
                i = 1 << (i16 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & i11;
            if (iK >= p22.b.a) {
                int i19 = p22.c.a;
            }
            char c = '?';
            switch (iK) {
                case 0:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iH = o01.h(i15);
                        iA = iH + 8;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 1:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iH2 = o01.h(i15);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    q64Var = this;
                    kk2Var2 = kk2Var;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 2:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        long j2 = unsafe.getLong(kk2Var2, j);
                        iH3 = o01.h(i15);
                        iJ = o01.j(j2);
                        iF2 += iJ + iH3;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 3:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        long j3 = unsafe.getLong(kk2Var2, j);
                        iH3 = o01.h(i15);
                        iJ = o01.j(j3);
                        iF2 += iJ + iH3;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 4:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        int i20 = unsafe.getInt(kk2Var2, j);
                        iH4 = o01.h(i15);
                        iJ2 = o01.j(i20);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 5:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iH5 = o01.h(i15);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    q64Var = this;
                    kk2Var2 = kk2Var;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 6:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iH2 = o01.h(i15);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    q64Var = this;
                    kk2Var2 = kk2Var;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 7:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iH6 = o01.h(i15) + 1;
                        iF2 += iH6;
                    }
                    q64Var = this;
                    kk2Var2 = kk2Var;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 8:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        Object object = unsafe.getObject(kk2Var2, j);
                        iF2 = (object instanceof wj0 ? o01.f(i15, (wj0) object) : o01.g((String) object) + o01.h(i15)) + iF2;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 9:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        Object object2 = unsafe.getObject(kk2Var2, j);
                        s16 s16VarM = q64Var.m(i13);
                        Class cls = x16.a;
                        int iH15 = o01.h(i15);
                        int iA3 = ((v8) object2).a(s16VarM);
                        iF2 += o01.i(iA3) + iA3 + iH15;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 10:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iF = o01.f(i15, (wj0) unsafe.getObject(kk2Var2, j));
                        iF2 += iF;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 11:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        int i21 = unsafe.getInt(kk2Var2, j);
                        iH4 = o01.h(i15);
                        iJ2 = o01.i(i21);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 12:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        int i22 = unsafe.getInt(kk2Var2, j);
                        iH4 = o01.h(i15);
                        iJ2 = o01.j(i22);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 13:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iH2 = o01.h(i15);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    q64Var = this;
                    kk2Var2 = kk2Var;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 14:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iH5 = o01.h(i15);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    q64Var = this;
                    kk2Var2 = kk2Var;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 15:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        int i23 = unsafe.getInt(kk2Var2, j);
                        iH4 = o01.h(i15);
                        iJ2 = o01.i((i23 >> 31) ^ (i23 << 1));
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 16:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        long j4 = unsafe.getLong(kk2Var2, j);
                        iH3 = o01.h(i15);
                        iJ = o01.j((j4 >> 63) ^ (j4 << 1));
                        iF2 += iJ + iH3;
                    }
                    q64Var = this;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 17:
                    if (q64Var.o(kk2Var2, i13, i12, i14, i)) {
                        iA = ((v8) unsafe.getObject(kk2Var2, j)).a(q64Var.m(i13)) + (o01.h(i15) * 2);
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 18:
                    iC = x16.c(i15, (List) unsafe.getObject(kk2Var2, j));
                    iF2 += iC;
                    i12 = i12;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 19:
                    iC = x16.b(i15, (List) unsafe.getObject(kk2Var2, j));
                    iF2 += iC;
                    i12 = i12;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 20:
                    i2 = i12;
                    i3 = i14;
                    List list = (List) unsafe.getObject(kk2Var2, j);
                    Class cls2 = x16.a;
                    if (list.size() == 0) {
                        iH7 = 0;
                    } else {
                        iH7 = (o01.h(i15) * list.size()) + x16.e(list);
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 21:
                    i2 = i12;
                    i3 = i14;
                    List list2 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls3 = x16.a;
                    size = list2.size();
                    if (size == 0) {
                        iH7 = 0;
                    } else {
                        i4 = x16.i(list2);
                        iH8 = o01.h(i15);
                        iH7 = (iH8 * size) + i4;
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 22:
                    i2 = i12;
                    i3 = i14;
                    List list3 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls4 = x16.a;
                    size = list3.size();
                    if (size == 0) {
                        iH7 = 0;
                    } else {
                        i4 = x16.d(list3);
                        iH8 = o01.h(i15);
                        iH7 = (iH8 * size) + i4;
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 23:
                    iC = x16.c(i15, (List) unsafe.getObject(kk2Var2, j));
                    iF2 += iC;
                    i12 = i12;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    iC = x16.b(i15, (List) unsafe.getObject(kk2Var2, j));
                    iF2 += iC;
                    i12 = i12;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    i2 = i12;
                    i3 = i14;
                    List list4 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls5 = x16.a;
                    int size5 = list4.size();
                    iF2 += size5 == 0 ? 0 : (o01.h(i15) + 1) * size5;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 26:
                    i2 = i12;
                    i3 = i14;
                    List list5 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls6 = x16.a;
                    int size6 = list5.size();
                    if (size6 == 0) {
                        iH7 = 0;
                    } else {
                        iH7 = o01.h(i15) * size6;
                        for (int i24 = 0; i24 < size6; i24++) {
                            Object obj = list5.get(i24);
                            if (obj instanceof wj0) {
                                int size7 = ((wj0) obj).size();
                                iH7 = o01.i(size7) + size7 + iH7;
                            } else {
                                iH7 = o01.g((String) obj) + iH7;
                            }
                        }
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 27:
                    i2 = i12;
                    i3 = i14;
                    List list6 = (List) unsafe.getObject(kk2Var2, j);
                    s16 s16VarM2 = q64Var.m(i13);
                    Class cls7 = x16.a;
                    int size8 = list6.size();
                    if (size8 == 0) {
                        iH9 = 0;
                    } else {
                        iH9 = o01.h(i15) * size8;
                        for (int i25 = 0; i25 < size8; i25++) {
                            int iA4 = ((v8) list6.get(i25)).a(s16VarM2);
                            iH9 += o01.i(iA4) + iA4;
                        }
                    }
                    iF2 += iH9;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 28:
                    i2 = i12;
                    i3 = i14;
                    List list7 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls8 = x16.a;
                    int size9 = list7.size();
                    if (size9 == 0) {
                        iH7 = 0;
                    } else {
                        iH7 = o01.h(i15) * size9;
                        for (int i26 = 0; i26 < list7.size(); i26++) {
                            int size10 = ((wj0) list7.get(i26)).size();
                            iH7 += o01.i(size10) + size10;
                        }
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 29:
                    i2 = i12;
                    i3 = i14;
                    List list8 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls9 = x16.a;
                    size = list8.size();
                    if (size == 0) {
                        iH7 = 0;
                    } else {
                        i4 = x16.h(list8);
                        iH8 = o01.h(i15);
                        iH7 = (iH8 * size) + i4;
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 30:
                    i2 = i12;
                    i3 = i14;
                    List list9 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls10 = x16.a;
                    size = list9.size();
                    if (size == 0) {
                        iH7 = 0;
                    } else {
                        i4 = x16.a(list9);
                        iH8 = o01.h(i15);
                        iH7 = (iH8 * size) + i4;
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 31:
                    iC = x16.b(i15, (List) unsafe.getObject(kk2Var2, j));
                    iF2 += iC;
                    i12 = i12;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 32:
                    iC = x16.c(i15, (List) unsafe.getObject(kk2Var2, j));
                    iF2 += iC;
                    i12 = i12;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 33:
                    i2 = i12;
                    i3 = i14;
                    List list10 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls11 = x16.a;
                    size = list10.size();
                    if (size == 0) {
                        iH7 = 0;
                    } else {
                        i4 = x16.f(list10);
                        iH8 = o01.h(i15);
                        iH7 = (iH8 * size) + i4;
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 34:
                    i2 = i12;
                    i3 = i14;
                    List list11 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls12 = x16.a;
                    size = list11.size();
                    if (size == 0) {
                        iH7 = 0;
                    } else {
                        i4 = x16.g(list11);
                        iH8 = o01.h(i15);
                        iH7 = (iH8 * size) + i4;
                    }
                    iF2 += iH7;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 35:
                    i2 = i12;
                    i3 = i14;
                    List list12 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls13 = x16.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 36:
                    i2 = i12;
                    i3 = i14;
                    List list13 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls14 = x16.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i2 = i12;
                    i3 = i14;
                    size2 = x16.e((List) unsafe.getObject(kk2Var2, j));
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 38:
                    i2 = i12;
                    i3 = i14;
                    size2 = x16.i((List) unsafe.getObject(kk2Var2, j));
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 39:
                    i2 = i12;
                    i3 = i14;
                    size2 = x16.d((List) unsafe.getObject(kk2Var2, j));
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 40:
                    i2 = i12;
                    i3 = i14;
                    List list14 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls15 = x16.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 41:
                    i2 = i12;
                    i3 = i14;
                    List list15 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls16 = x16.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 42:
                    i2 = i12;
                    i3 = i14;
                    List list16 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls17 = x16.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 43:
                    i2 = i12;
                    i3 = i14;
                    size2 = x16.h((List) unsafe.getObject(kk2Var2, j));
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 44:
                    i2 = i12;
                    i3 = i14;
                    size2 = x16.a((List) unsafe.getObject(kk2Var2, j));
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i2 = i12;
                    i3 = i14;
                    List list17 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls18 = x16.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 46:
                    i2 = i12;
                    i3 = i14;
                    List list18 = (List) unsafe.getObject(kk2Var2, j);
                    Class cls19 = x16.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 47:
                    i2 = i12;
                    i3 = i14;
                    size2 = x16.f((List) unsafe.getObject(kk2Var2, j));
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 48:
                    i2 = i12;
                    i3 = i14;
                    size2 = x16.g((List) unsafe.getObject(kk2Var2, j));
                    if (size2 > 0) {
                        iH10 = o01.h(i15);
                        i5 = o01.i(size2);
                        iF2 += i5 + iH10 + size2;
                    }
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 49:
                    i2 = i12;
                    i3 = i14;
                    List list19 = (List) unsafe.getObject(kk2Var2, j);
                    s16 s16VarM3 = q64Var.m(i13);
                    Class cls20 = x16.a;
                    int size11 = list19.size();
                    if (size11 == 0) {
                        iA2 = 0;
                    } else {
                        iA2 = 0;
                        for (int i27 = 0; i27 < size11; i27++) {
                            iA2 += ((v8) list19.get(i27)).a(s16VarM3) + (o01.h(i15) * 2);
                        }
                    }
                    iF2 += iA2;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(kk2Var2, j);
                    Object obj2 = q64Var.b[(i13 / 3) * 2];
                    q64Var.m.getClass();
                    a34 a34Var = (a34) object3;
                    u24 u24Var = (u24) obj2;
                    if (a34Var.isEmpty()) {
                        i6 = 0;
                    } else {
                        Iterator it = a34Var.entrySet().iterator();
                        i6 = 0;
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            u24Var.getClass();
                            int iH16 = o01.h(i15);
                            ir irVar = u24Var.a;
                            char c2 = c;
                            cy7 cy7Var2 = (cy7) irVar.b;
                            int i28 = m22.c;
                            int iH17 = o01.h(i18);
                            int i29 = i18;
                            wx7 wx7Var = cy7.d;
                            if (cy7Var2 == wx7Var) {
                                iH17 *= 2;
                            }
                            int i30 = i12;
                            int i31 = i14;
                            switch (cy7Var2.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iJ3 = 8;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i32 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i32) + i32 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i33 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i33) + i33 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i34 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i34) + i34 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i35 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i35) + i35 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i36 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i36) + i36 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i37 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i37) + i37 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i38 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i38) + i38 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i39 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i39) + i39 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i310 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i310) + i310 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311) + i311 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i312 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i312) + i312 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i313 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i313) + i313 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i314 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i314) + i314 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i315 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i315) + i315 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i316 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i316) + i316 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i317 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i317) + i317 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue >> 31) ^ (iIntValue << 1));
                                            int i318 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i318) + i318 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue >> c2) ^ (jLongValue << i29));
                                            int i319 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i319) + i319 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iJ3 = 4;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i3110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3110) + i3110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i3111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111) + i3111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3112) + i3112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3113) + i3113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3114) + i3114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3115) + i3115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3116) + i3116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i3117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3117) + i3117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i3118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3118) + i3118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i3119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3119) + i3119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i31110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31110) + i31110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i31111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111) + i31111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i31112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31112) + i31112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31113) + i31113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31114) + i31114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31115) + i31115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            int i31116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31116) + i31116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue2 >> c2) ^ (jLongValue2 << i29));
                                            int i31117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31117) + i31117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 2:
                                    it = it;
                                    iJ3 = o01.j(((Long) key).longValue());
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i31118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31118) + i31118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i31119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31119) + i31119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311110) + i311110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111) + i311111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311112) + i311112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311113) + i311113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311114) + i311114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i311115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311115) + i311115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i311116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311116) + i311116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311117) + i311117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i311118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311118) + i311118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i311119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311119) + i311119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i3111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111110) + i3111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111) + i3111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111112) + i3111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111113) + i3111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            int i3111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111114) + i3111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue3 >> c2) ^ (jLongValue3 << i29));
                                            int i3111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111115) + i3111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 3:
                                    it = it;
                                    iJ3 = o01.j(((Long) key).longValue());
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i3111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111116) + i3111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i3111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111117) + i3111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111118) + i3111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111119) + i3111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111110) + i31111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111) + i31111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111112) + i31111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i31111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111113) + i31111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i31111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111114) + i31111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i31111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111115) + i31111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i31111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111116) + i31111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i31111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111117) + i31111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i31111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111118) + i31111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111119) + i31111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111110) + i311111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111) + i311111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            int i311111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111112) + i311111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue4 >> c2) ^ (jLongValue4 << i29));
                                            int i311111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111113) + i311111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 4:
                                    it = it;
                                    iJ3 = o01.j(((Integer) key).intValue());
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i311111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111114) + i311111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i311111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111115) + i311111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111116) + i311111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111117) + i311111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111118) + i311111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111119) + i311111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111110) + i3111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i3111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111) + i3111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i3111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111112) + i3111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i3111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111113) + i3111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i3111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111114) + i3111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i3111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111115) + i3111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i3111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111116) + i3111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111117) + i3111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111118) + i3111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111119) + i3111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            int i31111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111110) + i31111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue5 >> c2) ^ (jLongValue5 << i29));
                                            int i31111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111) + i31111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 5:
                                    ((Long) key).getClass();
                                    iJ3 = 8;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i31111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111112) + i31111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i31111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111113) + i31111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i31111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111114) + i31111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i31111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111115) + i31111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111116) + i31111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111117) + i31111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111118) + i31111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i31111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111119) + i31111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i311111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111110) + i311111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111) + i311111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i311111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111112) + i311111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i311111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111113) + i311111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i311111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111114) + i311111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111115) + i311111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111116) + i311111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111117) + i311111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            int i311111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111118) + i311111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue6 >> c2) ^ (jLongValue6 << i29));
                                            int i311111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111119) + i311111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 6:
                                    ((Integer) key).getClass();
                                    iJ3 = 4;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111110) + i3111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111) + i3111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111112) + i3111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111113) + i3111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111114) + i3111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111115) + i3111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111116) + i3111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i3111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111117) + i3111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i3111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111118) + i3111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i3111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111119) + i3111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i31111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111110) + i31111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i31111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111) + i31111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i31111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111112) + i31111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111113) + i31111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111114) + i31111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111115) + i31111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            int i31111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111116) + i31111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue7 >> c2) ^ (jLongValue7 << i29));
                                            int i31111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111117) + i31111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 7:
                                    it = it;
                                    ((Boolean) key).getClass();
                                    iJ3 = i29;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111118) + i31111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111119) + i31111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111110) + i311111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111) + i311111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111112) + i311111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111113) + i311111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111114) + i311111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i311111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111115) + i311111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i311111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111116) + i311111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111117) + i311111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i311111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111118) + i311111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i311111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111119) + i311111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i3111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111110) + i3111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111) + i3111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111112) + i3111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111113) + i3111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            int i3111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111114) + i3111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue8 >> c2) ^ (jLongValue8 << i29));
                                            int i3111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111115) + i3111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 8:
                                    it = it;
                                    if (key instanceof wj0) {
                                        size3 = ((wj0) key).size();
                                        i7 = o01.i(size3);
                                        iJ3 = i7 + size3;
                                    } else {
                                        iJ3 = o01.g((String) key);
                                    }
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111116) + i3111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111117) + i3111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111118) + i3111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111119) + i3111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111110) + i31111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111) + i31111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111112) + i31111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i31111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111113) + i31111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i31111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111114) + i31111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i31111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111115) + i31111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i31111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111116) + i31111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i31111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111117) + i31111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i31111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111118) + i31111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111119) + i31111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111110) + i311111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111) + i311111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            int i311111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111112) + i311111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue9 >> c2) ^ (jLongValue9 << i29));
                                            int i311111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111113) + i311111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 9:
                                    it = it;
                                    iJ3 = ((kk2) ((v8) key)).a(null);
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111114) + i311111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111115) + i311111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111116) + i311111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111117) + i311111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111118) + i311111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111119) + i311111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111110) + i3111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i3111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111) + i3111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i3111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111112) + i3111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i3111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111113) + i3111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i3111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111114) + i3111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i3111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111115) + i3111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i3111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111116) + i3111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111117) + i3111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111118) + i3111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111119) + i3111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            int i31111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111110) + i31111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue10 >> c2) ^ (jLongValue10 << i29));
                                            int i31111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111) + i31111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 10:
                                    it = it;
                                    int iA5 = ((kk2) ((v8) key)).a(null);
                                    iJ3 = o01.i(iA5) + iA5;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111112) + i31111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111113) + i31111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i31111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111114) + i31111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i31111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111115) + i31111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111116) + i31111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111117) + i31111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111118) + i31111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i31111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111119) + i31111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i311111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111110) + i311111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111) + i311111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i311111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111112) + i311111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i311111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111113) + i311111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i311111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111114) + i311111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111115) + i311111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111116) + i311111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111117) + i311111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            int i311111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111118) + i311111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue11 >> c2) ^ (jLongValue11 << i29));
                                            int i311111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111119) + i311111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 11:
                                    it = it;
                                    if (key instanceof wj0) {
                                        size3 = ((wj0) key).size();
                                        i7 = o01.i(size3);
                                    } else {
                                        size3 = ((byte[]) key).length;
                                        i7 = o01.i(size3);
                                    }
                                    iJ3 = i7 + size3;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111110) + i3111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111) + i3111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111112) + i3111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111113) + i3111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111114) + i3111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111115) + i3111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111116) + i3111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i3111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111117) + i3111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i3111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111118) + i3111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i3111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111119) + i3111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i31111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111110) + i31111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i31111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111) + i31111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i31111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111112) + i31111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111113) + i31111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111114) + i31111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111115) + i31111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            int i31111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111116) + i31111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue12 >> c2) ^ (jLongValue12 << i29));
                                            int i31111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111117) + i31111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 12:
                                    it = it;
                                    iJ3 = o01.i(((Integer) key).intValue());
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111118) + i31111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111119) + i31111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111110) + i311111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111) + i311111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111112) + i311111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111113) + i311111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111114) + i311111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i311111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111115) + i311111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i311111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111116) + i311111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111117) + i311111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i311111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111118) + i311111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i311111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111119) + i311111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i3111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111110) + i3111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111) + i3111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111112) + i3111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111113) + i3111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            int i3111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111114) + i3111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue13 >> c2) ^ (jLongValue13 << i29));
                                            int i3111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111115) + i3111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 13:
                                    it = it;
                                    iJ3 = o01.j(((Integer) key).intValue());
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111116) + i3111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111117) + i3111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111118) + i3111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111119) + i3111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111110) + i31111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111) + i31111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111112) + i31111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i31111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111113) + i31111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i31111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111114) + i31111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i31111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111115) + i31111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i31111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111116) + i31111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i31111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111117) + i31111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i31111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111118) + i31111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111119) + i31111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111110) + i311111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111) + i311111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            int i311111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111112) + i311111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue14 >> c2) ^ (jLongValue14 << i29));
                                            int i311111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111113) + i311111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iJ3 = 4;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111114) + i311111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111115) + i311111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111116) + i311111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111117) + i311111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111118) + i311111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111119) + i311111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111110) + i3111111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i3111111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111) + i3111111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i3111111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111112) + i3111111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i3111111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111113) + i3111111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i3111111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111114) + i3111111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i3111111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111115) + i3111111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i3111111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111116) + i3111111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111117) + i3111111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111118) + i3111111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111119) + i3111111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            int i31111111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111110) + i31111111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue15 >> c2) ^ (jLongValue15 << i29));
                                            int i31111111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111) + i31111111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iJ3 = 8;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111112) + i31111111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111113) + i31111111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i31111111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111114) + i31111111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i31111111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111115) + i31111111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111116) + i31111111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111117) + i31111111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111118) + i31111111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i31111111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111119) + i31111111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i311111111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111110) + i311111111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311111111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111) + i311111111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i311111111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111112) + i311111111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i311111111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111113) + i311111111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i311111111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111114) + i311111111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111115) + i311111111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111116) + i311111111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111117) + i311111111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            int i311111111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111118) + i311111111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue16 >> c2) ^ (jLongValue16 << i29));
                                            int i311111111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111119) + i311111111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iJ3 = o01.i((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                                    it = it;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111110) + i3111111111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111111) + i3111111111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111112) + i3111111111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i3111111111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111113) + i3111111111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111114) + i3111111111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111115) + i3111111111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111116) + i3111111111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i3111111111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111117) + i3111111111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i3111111111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111118) + i3111111111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i3111111111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111119) + i3111111111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i31111111111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111110) + i31111111111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i31111111111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111111) + i31111111111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i31111111111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111112) + i31111111111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i31111111111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111113) + i31111111111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111114) + i31111111111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111115) + i31111111111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            int i31111111111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111116) + i31111111111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue17 >> c2) ^ (jLongValue17 << i29));
                                            int i31111111111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111117) + i31111111111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iJ3 = o01.j((jLongValue18 << i29) ^ (jLongValue18 >> c2));
                                    it = it;
                                    i8 = iJ3 + iH17;
                                    cy7Var = (cy7) irVar.c;
                                    iH11 = o01.h(2);
                                    if (cy7Var == wx7Var) {
                                        iH11 *= 2;
                                    }
                                    switch (cy7Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iJ4 = 8;
                                            int i31111111111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111118) + i31111111111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iJ4 = 4;
                                            int i31111111111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i31111111111111111111111111111119) + i31111111111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 2:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111110) + i311111111111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 3:
                                            iJ4 = o01.j(((Long) value).longValue());
                                            int i311111111111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111111) + i311111111111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 4:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i311111111111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111112) + i311111111111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 5:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i311111111111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111113) + i311111111111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 6:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i311111111111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111114) + i311111111111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 7:
                                            ((Boolean) value).getClass();
                                            iJ4 = i29;
                                            int i311111111111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111115) + i311111111111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 8:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                                iJ4 = size4 + i9;
                                            } else {
                                                iJ4 = o01.g((String) value);
                                            }
                                            int i311111111111111111111111111111116 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111116) + i311111111111111111111111111111116 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 9:
                                            iJ4 = ((kk2) ((v8) value)).a(null);
                                            int i311111111111111111111111111111117 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111117) + i311111111111111111111111111111117 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 10:
                                            size4 = ((kk2) ((v8) value)).a(null);
                                            i9 = o01.i(size4);
                                            iJ4 = size4 + i9;
                                            int i311111111111111111111111111111118 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111118) + i311111111111111111111111111111118 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 11:
                                            if (value instanceof wj0) {
                                                size4 = ((wj0) value).size();
                                                i9 = o01.i(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                i9 = o01.i(size4);
                                            }
                                            iJ4 = size4 + i9;
                                            int i311111111111111111111111111111119 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i311111111111111111111111111111119) + i311111111111111111111111111111119 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 12:
                                            iJ4 = o01.i(((Integer) value).intValue());
                                            int i3111111111111111111111111111111110 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111111110) + i3111111111111111111111111111111110 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 13:
                                            iJ4 = o01.j(((Integer) value).intValue());
                                            int i3111111111111111111111111111111111 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111111111) + i3111111111111111111111111111111111 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iJ4 = 4;
                                            int i3111111111111111111111111111111112 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111111112) + i3111111111111111111111111111111112 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iJ4 = 8;
                                            int i3111111111111111111111111111111113 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111111113) + i3111111111111111111111111111111113 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iJ4 = o01.i((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            int i3111111111111111111111111111111114 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111111114) + i3111111111111111111111111111111114 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iJ4 = o01.j((jLongValue19 >> c2) ^ (jLongValue19 << i29));
                                            int i3111111111111111111111111111111115 = iJ4 + iH11 + i8;
                                            i6 += o01.i(i3111111111111111111111111111111115) + i3111111111111111111111111111111115 + iH16;
                                            it = it;
                                            c = c2;
                                            i18 = i29;
                                            i12 = i30;
                                            i14 = i31;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                default:
                                    throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                            }
                        }
                    }
                    i2 = i12;
                    i3 = i14;
                    iF2 += i6;
                    i12 = i2;
                    i14 = i3;
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 51:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iH = o01.h(i15);
                        iA = iH + 8;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 52:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iH12 = o01.h(i15);
                        iA = iH12 + 4;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        long jZ = z(j, kk2Var2);
                        iH13 = o01.h(i15);
                        iJ5 = o01.j(jZ);
                        i10 = iJ5 + iH13;
                        iF2 += i10;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 54:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        long jZ2 = z(j, kk2Var2);
                        iH13 = o01.h(i15);
                        iJ5 = o01.j(jZ2);
                        i10 = iJ5 + iH13;
                        iF2 += i10;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        int iY = y(j, kk2Var2);
                        iH14 = o01.h(i15);
                        iJ6 = o01.j(iY);
                        iA = iJ6 + iH14;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 56:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iH = o01.h(i15);
                        iA = iH + 8;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 57:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iH12 = o01.h(i15);
                        iA = iH12 + 4;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 58:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iA = o01.h(i15) + 1;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 59:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        Object object4 = unsafe.getObject(kk2Var2, j);
                        iF2 = (object4 instanceof wj0 ? o01.f(i15, (wj0) object4) : o01.g((String) object4) + o01.h(i15)) + iF2;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        Object object5 = unsafe.getObject(kk2Var2, j);
                        s16 s16VarM4 = q64Var.m(i13);
                        Class cls21 = x16.a;
                        int iH18 = o01.h(i15);
                        int iA6 = ((v8) object5).a(s16VarM4);
                        i10 = o01.i(iA6) + iA6 + iH18;
                        iF2 += i10;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 61:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iA = o01.f(i15, (wj0) unsafe.getObject(kk2Var2, j));
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 62:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        int iY2 = y(j, kk2Var2);
                        iH14 = o01.h(i15);
                        iJ6 = o01.i(iY2);
                        iA = iJ6 + iH14;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 63:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        int iY3 = y(j, kk2Var2);
                        iH14 = o01.h(i15);
                        iJ6 = o01.j(iY3);
                        iA = iJ6 + iH14;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 64:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iH12 = o01.h(i15);
                        iA = iH12 + 4;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iH = o01.h(i15);
                        iA = iH + 8;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 66:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        int iY4 = y(j, kk2Var2);
                        iH14 = o01.h(i15);
                        iJ6 = o01.i((iY4 >> 31) ^ (iY4 << 1));
                        iA = iJ6 + iH14;
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 67:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        long jZ3 = z(j, kk2Var2);
                        iH13 = o01.h(i15);
                        iJ5 = o01.j((jZ3 << 1) ^ (jZ3 >> 63));
                        i10 = iJ5 + iH13;
                        iF2 += i10;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                case 68:
                    if (q64Var.q(i15, kk2Var2, i13)) {
                        iA = ((v8) unsafe.getObject(kk2Var2, j)).a(q64Var.m(i13)) + (o01.h(i15) * 2);
                        iF2 += iA;
                    }
                    i13 += 3;
                    i11 = 1048575;
                    break;
                default:
                    i13 += 3;
                    i11 = 1048575;
                    break;
            }
        }
    }

    public final boolean j(kk2 kk2Var, kk2 kk2Var2, int i) {
        return n(i, kk2Var) == n(i, kk2Var2);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (yl7.c.h(L(i) & 1048575, obj) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[((i / 3) * 2) + 1] == null) {
            return;
        }
        n64.b();
    }

    public final s16 m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        s16 s16Var = (s16) objArr[i2];
        if (s16Var != null) {
            return s16Var;
        }
        s16 s16VarA = kj5.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = s16VarA;
        return s16VarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    public final boolean n(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & yl7.c.f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iL = L(i);
        long j2 = iL & 1048575;
        switch (K(iL)) {
            case 0:
                if (Double.doubleToRawLongBits(yl7.c.d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(yl7.c.e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (yl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (yl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (yl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (yl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (yl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return yl7.c.c(j2, obj);
            case 8:
                Object objH = yl7.c.h(j2, obj);
                if (objH instanceof String) {
                    return !((String) objH).isEmpty();
                }
                if (objH instanceof wj0) {
                    return !wj0.c.equals(objH);
                }
                n64.u();
                return false;
            case 9:
                if (yl7.c.h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !wj0.c.equals(yl7.c.h(j2, obj));
            case 11:
                if (yl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (yl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (yl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (yl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (yl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (yl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (yl7.c.h(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                n64.u();
                return false;
        }
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return n(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean q(int i, Object obj, int i2) {
        return yl7.c.f((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void r(Object obj, int i, Object obj2, i12 i12Var, j01 j01Var) throws j43, i43, k43 {
        long jL = L(i) & 1048575;
        Object objH = yl7.c.h(jL, obj);
        d34 d34Var = this.m;
        if (objH == null) {
            d34Var.getClass();
            objH = a34.b.c();
            yl7.o(obj, jL, objH);
        } else {
            d34Var.getClass();
            if (!((a34) objH).a) {
                a34 a34VarC = a34.b.c();
                d34.a(a34VarC, objH);
                yl7.o(obj, jL, a34VarC);
                objH = a34VarC;
            }
        }
        d34Var.getClass();
        a34 a34Var = (a34) objH;
        ir irVar = ((u24) obj2).a;
        j01Var.p0(2);
        h01 h01Var = (h01) j01Var.e;
        int iJ = h01Var.j(h01Var.B());
        Object obj3 = irVar.d;
        Object objD = "";
        Object objD2 = obj3;
        while (true) {
            try {
                int iD = j01Var.d();
                if (iD == Integer.MAX_VALUE || h01Var.c()) {
                    break;
                }
                if (iD == 1) {
                    objD = j01Var.D((cy7) irVar.b, null, null);
                } else if (iD != 2) {
                    try {
                        if (!j01Var.q0()) {
                            throw new n43("Unable to parse map entry.");
                        }
                    } catch (k43 unused) {
                        if (!j01Var.q0()) {
                            throw new n43("Unable to parse map entry.");
                        }
                    }
                } else {
                    objD2 = j01Var.D((cy7) irVar.c, obj3.getClass(), i12Var);
                }
            } catch (Throwable th) {
                h01Var.i(iJ);
                throw th;
            }
        }
        a34Var.put(objD, objD2);
        h01Var.i(iJ);
    }

    public final void s(int i, Object obj, Object obj2) {
        if (n(i, obj2)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                n64.c(this.a[i], obj2);
                return;
            }
            s16 s16VarM = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    kk2 kk2VarD = s16VarM.d();
                    s16VarM.a(kk2VarD, object);
                    unsafe.putObject(obj, jL, kk2VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                kk2 kk2VarD2 = s16VarM.d();
                s16VarM.a(kk2VarD2, object2);
                unsafe.putObject(obj, jL, kk2VarD2);
                object2 = kk2VarD2;
            }
            s16VarM.a(object2, object);
        }
    }

    public final void t(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (q(i2, obj2, i)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                n64.c(iArr[i], obj2);
                return;
            }
            s16 s16VarM = m(i);
            if (!q(i2, obj, i)) {
                if (p(object)) {
                    kk2 kk2VarD = s16VarM.d();
                    s16VarM.a(kk2VarD, object);
                    unsafe.putObject(obj, jL, kk2VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                H(i2, obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                kk2 kk2VarD2 = s16VarM.d();
                s16VarM.a(kk2VarD2, object2);
                unsafe.putObject(obj, jL, kk2VarD2);
                object2 = kk2VarD2;
            }
            s16VarM.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        s16 s16VarM = m(i);
        long jL = L(i) & 1048575;
        if (!n(i, obj)) {
            return s16VarM.d();
        }
        Object object = o.getObject(obj, jL);
        if (p(object)) {
            return object;
        }
        kk2 kk2VarD = s16VarM.d();
        if (object != null) {
            s16VarM.a(kk2VarD, object);
        }
        return kk2VarD;
    }

    public final Object v(int i, Object obj, int i2) {
        s16 s16VarM = m(i2);
        if (!q(i, obj, i2)) {
            return s16VarM.d();
        }
        Object object = o.getObject(obj, L(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        kk2 kk2VarD = s16VarM.d();
        if (object != null) {
            s16VarM.a(kk2VarD, object);
        }
        return kk2VarD;
    }
}
