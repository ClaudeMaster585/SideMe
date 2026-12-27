package defpackage;

import app.p003rive.semantics.SemanticState;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class o64 implements q16 {
    public static final int[] n = new int[0];
    public static final Unsafe o = wl7.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final t8 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final yf4 j;
    public final ew3 k;
    public final zk7 l;
    public final b34 m;

    public o64(int[] iArr, Object[] objArr, int i, int i2, t8 t8Var, int[] iArr2, int i3, int i4, yf4 yf4Var, ew3 ew3Var, zk7 zk7Var, k12 k12Var, b34 b34Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = t8Var instanceof ik2;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = yf4Var;
        this.k = ew3Var;
        this.l = zk7Var;
        this.e = t8Var;
        this.m = b34Var;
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
        if (obj instanceof ik2) {
            return ((ik2) obj).f();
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
    public static o64 w(jo5 jo5Var, yf4 yf4Var, ew3 ew3Var, zk7 zk7Var, k12 k12Var, b34 b34Var) {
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
        String str = jo5Var.b;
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
        Object[] objArr = jo5Var.c;
        Class<?> cls = jo5Var.a.getClass();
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
                    if (i80 == 12 && (hd1.a(jo5Var.a(), 1) || (iCharAt11 & SemanticState.Modal) != 0)) {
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
                        if (jo5Var.a() == 1 || (iCharAt11 & SemanticState.Modal) != 0) {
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
        return new o64(iArr3, objArr2, i2, i5, jo5Var.a, iArr, i7, i63, yf4Var, ew3Var, zk7Var, k12Var, b34Var);
    }

    public static long x(int i) {
        return i & 1048575;
    }

    public static int y(long j, Object obj) {
        return ((Integer) wl7.c.h(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) wl7.c.h(j, obj)).longValue();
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

    public final void B(Object obj, long j, j01 j01Var, q16 q16Var, g12 g12Var) throws i43 {
        int iA;
        this.k.getClass();
        c23 c23VarA = ew3.a(j, obj);
        h01 h01Var = (h01) j01Var.e;
        int i = j01Var.b;
        if ((i & 7) != 3) {
            throw l43.b();
        }
        do {
            ik2 ik2VarD = q16Var.d();
            j01Var.g(ik2VarD, q16Var, g12Var);
            q16Var.b(ik2VarD);
            ((lj5) c23VarA).add(ik2VarD);
            if (h01Var.c() || j01Var.d != 0) {
                return;
            } else {
                iA = h01Var.A();
            }
        } while (iA == i);
        j01Var.d = iA;
    }

    public final void C(Object obj, int i, j01 j01Var, q16 q16Var, g12 g12Var) throws l43 {
        int iA;
        this.k.getClass();
        c23 c23VarA = ew3.a(i & 1048575, obj);
        h01 h01Var = (h01) j01Var.e;
        int i2 = j01Var.b;
        if ((i2 & 7) != 2) {
            throw l43.b();
        }
        do {
            ik2 ik2VarD = q16Var.d();
            j01Var.j(ik2VarD, q16Var, g12Var);
            q16Var.b(ik2VarD);
            ((lj5) c23VarA).add(ik2VarD);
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
            wl7.o(obj, i & 1048575, ((h01) j01Var.e).z());
        } else if (!this.f) {
            wl7.o(obj, i & 1048575, j01Var.q());
        } else {
            j01Var.p0(2);
            wl7.o(obj, i & 1048575, ((h01) j01Var.e).y());
        }
    }

    public final void E(int i, j01 j01Var, Object obj) throws j43, i43, k43 {
        boolean z = (536870912 & i) != 0;
        ew3 ew3Var = this.k;
        if (z) {
            ew3Var.getClass();
            j01Var.f0(ew3.a(i & 1048575, obj), true);
        } else {
            ew3Var.getClass();
            j01Var.f0(ew3.a(i & 1048575, obj), false);
        }
    }

    public final void G(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        wl7.m(j, obj, (1 << (i2 >>> 20)) | wl7.c.f(j, obj));
    }

    public final void H(int i, Object obj, int i2) {
        wl7.m(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final void I(Object obj, int i, t8 t8Var) {
        o.putObject(obj, L(i) & 1048575, t8Var);
        G(i, obj);
    }

    public final void J(Object obj, int i, int i2, t8 t8Var) {
        o.putObject(obj, L(i2) & 1048575, t8Var);
        H(i, obj, i2);
    }

    public final int L(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void M(Object obj, u21 u21Var) {
        int i;
        boolean z;
        o64 o64Var = this;
        int[] iArr = o64Var.a;
        int length = iArr.length;
        Unsafe unsafe = o;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int iL = o64Var.L(i4);
            int i6 = iArr[i4];
            int iK = K(iL);
            if (iK <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & i2;
            switch (iK) {
                case 0:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        double d = wl7.c.d(j, obj);
                        m01 m01Var = (m01) u21Var.b;
                        m01Var.getClass();
                        m01Var.r(i6, Double.doubleToRawLongBits(d));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        float fE = wl7.c.e(j, obj);
                        m01 m01Var2 = (m01) u21Var.b;
                        m01Var2.getClass();
                        m01Var2.p(i6, Float.floatToRawIntBits(fE));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).B(i6, unsafe.getLong(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).B(i6, unsafe.getLong(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).t(i6, unsafe.getInt(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).r(i6, unsafe.getLong(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).p(i6, unsafe.getInt(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).n(i6, wl7.c.c(j, obj));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((m01) u21Var.b).x(i6, (String) object);
                        } else {
                            ((m01) u21Var.b).o(i6, (uj0) object);
                        }
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).w(i6, (t8) unsafe.getObject(obj, j), o64Var.m(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).o(i6, (uj0) unsafe.getObject(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).z(i6, unsafe.getInt(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).t(i6, unsafe.getInt(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).p(i6, unsafe.getInt(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        ((m01) u21Var.b).r(i6, unsafe.getLong(obj, j));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        int i9 = unsafe.getInt(obj, j);
                        ((m01) u21Var.b).z(i6, (i9 >> 31) ^ (i9 << 1));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((m01) u21Var.b).B(i6, (j2 >> 63) ^ (j2 << 1));
                    }
                    o64Var = this;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (o64Var.o(obj, i4, i3, i5, i)) {
                        u21Var.C(i6, unsafe.getObject(obj, j), o64Var.m(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    v16.n(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    v16.r(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    v16.t(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    v16.z(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    v16.s(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    v16.q(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    v16.p(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    v16.m(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i10 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = v16.a;
                    if (list != null && !list.isEmpty()) {
                        u21Var.getClass();
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            ((m01) u21Var.b).x(i10, (String) list.get(i11));
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 27:
                    int i12 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    q16 q16VarM = o64Var.m(i4);
                    Class cls2 = v16.a;
                    if (list2 != null && !list2.isEmpty()) {
                        u21Var.getClass();
                        for (int i13 = 0; i13 < list2.size(); i13++) {
                            ((m01) u21Var.b).w(i12, (t8) list2.get(i13), q16VarM);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 28:
                    int i14 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = v16.a;
                    if (list3 != null && !list3.isEmpty()) {
                        u21Var.getClass();
                        for (int i15 = 0; i15 < list3.size(); i15++) {
                            ((m01) u21Var.b).o(i14, (uj0) list3.get(i15));
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 29:
                    z = false;
                    v16.y(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    z = false;
                    v16.o(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    z = false;
                    v16.u(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    z = false;
                    v16.v(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    z = false;
                    v16.w(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    z = false;
                    v16.x(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, false);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    v16.n(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 36:
                    v16.r(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    v16.t(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 38:
                    v16.z(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 39:
                    v16.s(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 40:
                    v16.q(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 41:
                    v16.p(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 42:
                    v16.m(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 43:
                    v16.y(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 44:
                    v16.o(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    v16.u(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 46:
                    v16.v(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 47:
                    v16.w(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 48:
                    v16.x(iArr[i4], (List) unsafe.getObject(obj, j), u21Var, true);
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 49:
                    int i16 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    q16 q16VarM2 = o64Var.m(i4);
                    Class cls4 = v16.a;
                    if (list4 != null && !list4.isEmpty()) {
                        u21Var.getClass();
                        for (int i17 = 0; i17 < list4.size(); i17++) {
                            u21Var.C(i16, list4.get(i17), q16VarM2);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        Object obj2 = o64Var.b[(i4 / 3) * 2];
                        o64Var.m.getClass();
                        j12.x(obj2);
                        throw null;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 51:
                    if (o64Var.q(i6, obj, i4)) {
                        double dDoubleValue = ((Double) wl7.c.h(j, obj)).doubleValue();
                        m01 m01Var3 = (m01) u21Var.b;
                        m01Var3.getClass();
                        m01Var3.r(i6, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 52:
                    if (o64Var.q(i6, obj, i4)) {
                        float fFloatValue = ((Float) wl7.c.h(j, obj)).floatValue();
                        m01 m01Var4 = (m01) u21Var.b;
                        m01Var4.getClass();
                        m01Var4.p(i6, Float.floatToRawIntBits(fFloatValue));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).B(i6, z(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 54:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).B(i6, z(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).t(i6, y(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 56:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).r(i6, z(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 57:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).p(i6, y(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 58:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).n(i6, ((Boolean) wl7.c.h(j, obj)).booleanValue());
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 59:
                    if (o64Var.q(i6, obj, i4)) {
                        Object object2 = unsafe.getObject(obj, j);
                        if (object2 instanceof String) {
                            ((m01) u21Var.b).x(i6, (String) object2);
                        } else {
                            ((m01) u21Var.b).o(i6, (uj0) object2);
                        }
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).w(i6, (t8) unsafe.getObject(obj, j), o64Var.m(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 61:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).o(i6, (uj0) unsafe.getObject(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 62:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).z(i6, y(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 63:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).t(i6, y(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 64:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).p(i6, y(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (o64Var.q(i6, obj, i4)) {
                        ((m01) u21Var.b).r(i6, z(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 66:
                    if (o64Var.q(i6, obj, i4)) {
                        int iY = y(j, obj);
                        ((m01) u21Var.b).z(i6, (iY >> 31) ^ (iY << 1));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 67:
                    if (o64Var.q(i6, obj, i4)) {
                        long jZ = z(j, obj);
                        ((m01) u21Var.b).B(i6, (jZ << 1) ^ (jZ >> 63));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 68:
                    if (o64Var.q(i6, obj, i4)) {
                        u21Var.C(i6, unsafe.getObject(obj, j), o64Var.m(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                default:
                    i4 += 3;
                    i2 = 1048575;
                    break;
            }
        }
        o64Var.l.getClass();
        ((ik2) obj).unknownFields.d(u21Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // defpackage.q16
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
                v16.k(this.l, obj, obj2);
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
                        tl7 tl7Var = wl7.c;
                        obj3 = obj;
                        tl7Var.l(obj3, j, tl7Var.d(j, obj2));
                        G(i, obj3);
                    }
                    break;
                case 1:
                    if (n(i, obj2)) {
                        tl7 tl7Var2 = wl7.c;
                        tl7Var2.m(obj, j, tl7Var2.e(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (n(i, obj2)) {
                        wl7.n(obj, j, wl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (n(i, obj2)) {
                        wl7.n(obj, j, wl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (n(i, obj2)) {
                        wl7.m(j, obj, wl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (n(i, obj2)) {
                        wl7.n(obj, j, wl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (n(i, obj2)) {
                        wl7.m(j, obj, wl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (n(i, obj2)) {
                        tl7 tl7Var3 = wl7.c;
                        tl7Var3.j(obj, j, tl7Var3.c(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (n(i, obj2)) {
                        wl7.o(obj, j, wl7.c.h(j, obj2));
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
                        wl7.o(obj, j, wl7.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (n(i, obj2)) {
                        wl7.m(j, obj, wl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (n(i, obj2)) {
                        wl7.m(j, obj, wl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (n(i, obj2)) {
                        wl7.m(j, obj, wl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (n(i, obj2)) {
                        wl7.n(obj, j, wl7.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i, obj2)) {
                        wl7.m(j, obj, wl7.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (n(i, obj2)) {
                        wl7.n(obj, j, wl7.c.g(j, obj2));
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
                    tl7 tl7Var4 = wl7.c;
                    c23 c23VarC = (c23) tl7Var4.h(j, obj);
                    c23 c23Var = (c23) tl7Var4.h(j, obj2);
                    int i3 = ((lj5) c23VarC).c;
                    int i4 = ((lj5) c23Var).c;
                    if (i3 > 0 && i4 > 0) {
                        if (!((lj5) c23VarC).a) {
                            c23VarC = ((lj5) c23VarC).c(i4 + i3);
                        }
                        ((lj5) c23VarC).addAll(c23Var);
                    }
                    if (i3 > 0) {
                        c23Var = c23VarC;
                    }
                    wl7.o(obj, j, c23Var);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = v16.a;
                    tl7 tl7Var5 = wl7.c;
                    Object objH = tl7Var5.h(j, obj);
                    Object objH2 = tl7Var5.h(j, obj2);
                    this.m.getClass();
                    wl7.o(obj, j, b34.a(objH, objH2));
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
                        wl7.o(obj, j, wl7.c.h(j, obj2));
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
                        wl7.o(obj, j, wl7.c.h(j, obj2));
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
    @Override // defpackage.q16
    public final void b(Object obj) {
        if (p(obj)) {
            if (obj instanceof ik2) {
                ik2 ik2Var = (ik2) obj;
                ik2Var.j(Integer.MAX_VALUE);
                ik2Var.memoizedHashCode = 0;
                ik2Var.g();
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
                                lj5 lj5Var = (lj5) ((c23) wl7.c.h(j, obj));
                                if (lj5Var.a) {
                                    lj5Var.a = false;
                                }
                                break;
                            case 50:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    ((y24) object).a = false;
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
            wk7 wk7Var = ((ik2) obj).unknownFields;
            if (wk7Var.e) {
                wk7Var.e = false;
            }
        }
    }

    @Override // defpackage.q16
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
                        if (!m(i6).c(wl7.c.h(iL & 1048575, obj))) {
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
                                if (!m(i6).c(wl7.c.h(iL & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                        } else if (iK != 49) {
                            if (iK != 50) {
                                continue;
                            } else {
                                Object objH = wl7.c.h(iL & 1048575, obj);
                                this.m.getClass();
                                if (!((y24) objH).isEmpty()) {
                                    j12.x(this.b[(i6 / 3) * 2]);
                                    throw null;
                                }
                            }
                        }
                        i5++;
                        i3 = i;
                        i4 = i2;
                    }
                    List list = (List) wl7.c.h(iL & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        q16 q16VarM = m(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (q16VarM.c(list.get(i12))) {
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

    @Override // defpackage.q16
    public final ik2 d() {
        this.j.getClass();
        return ((ik2) this.e).h();
    }

    /* JADX WARN: Code duplicated, block: B:150:0x037d  */
    @Override // defpackage.q16
    public final int e(ik2 ik2Var) {
        int i;
        int iH;
        int iH2;
        int iH3;
        int iJ;
        int iH4;
        int iJ2;
        int iH5;
        int iH6;
        int iH7;
        int iA;
        int i2;
        int iF;
        int iH8;
        int iA2;
        int iC;
        int iH9;
        int size;
        int i3;
        int iH10;
        int iH11;
        int size2;
        int iH12;
        int i4;
        int iA3;
        int iH13;
        int iH14;
        int iJ3;
        int iH15;
        int iJ4;
        int i5;
        o64 o64Var = this;
        ik2 ik2Var2 = ik2Var;
        Unsafe unsafe = o;
        int i6 = 0;
        int i7 = 0;
        int iF2 = 0;
        int i8 = 1048575;
        while (true) {
            int[] iArr = o64Var.a;
            if (i6 >= iArr.length) {
                o64Var.l.getClass();
                return ik2Var2.unknownFields.b() + iF2;
            }
            int iL = o64Var.L(i6);
            int iK = K(iL);
            int i9 = iArr[i6];
            int i10 = iArr[i6 + 2];
            int i11 = i10 & 1048575;
            if (iK <= 17) {
                if (i11 != i8) {
                    i7 = i11 == 1048575 ? 0 : unsafe.getInt(ik2Var2, i11);
                    i8 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & 1048575;
            if (iK >= n22.b.a) {
                int i12 = n22.c.a;
            }
            switch (iK) {
                case 0:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iH = m01.h(i9);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 1:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iH2 = m01.h(i9);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    o64Var = this;
                    ik2Var2 = ik2Var;
                    i6 += 3;
                    break;
                case 2:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        long j2 = unsafe.getLong(ik2Var2, j);
                        iH3 = m01.h(i9);
                        iJ = m01.j(j2);
                        iF2 += iJ + iH3;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 3:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        long j3 = unsafe.getLong(ik2Var2, j);
                        iH3 = m01.h(i9);
                        iJ = m01.j(j3);
                        iF2 += iJ + iH3;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 4:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        int i13 = unsafe.getInt(ik2Var2, j);
                        iH4 = m01.h(i9);
                        iJ2 = m01.j(i13);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 5:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iH5 = m01.h(i9);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    o64Var = this;
                    ik2Var2 = ik2Var;
                    i6 += 3;
                    break;
                case 6:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iH2 = m01.h(i9);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    o64Var = this;
                    ik2Var2 = ik2Var;
                    i6 += 3;
                    break;
                case 7:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iH6 = m01.h(i9) + 1;
                        iF2 += iH6;
                    }
                    o64Var = this;
                    ik2Var2 = ik2Var;
                    i6 += 3;
                    break;
                case 8:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        Object object = unsafe.getObject(ik2Var2, j);
                        iF2 = (object instanceof uj0 ? m01.f(i9, (uj0) object) : m01.g((String) object) + m01.h(i9)) + iF2;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 9:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        Object object2 = unsafe.getObject(ik2Var2, j);
                        q16 q16VarM = o64Var.m(i6);
                        Class cls = v16.a;
                        iH7 = m01.h(i9);
                        iA = ((t8) object2).a(q16VarM);
                        i2 = m01.i(iA);
                        i5 = i2 + iA + iH7;
                        iF2 += i5;
                    }
                    i6 += 3;
                    break;
                case 10:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iF = m01.f(i9, (uj0) unsafe.getObject(ik2Var2, j));
                        iF2 += iF;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 11:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        int i14 = unsafe.getInt(ik2Var2, j);
                        iH4 = m01.h(i9);
                        iJ2 = m01.i(i14);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 12:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        int i15 = unsafe.getInt(ik2Var2, j);
                        iH4 = m01.h(i9);
                        iJ2 = m01.j(i15);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 13:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iH2 = m01.h(i9);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    o64Var = this;
                    ik2Var2 = ik2Var;
                    i6 += 3;
                    break;
                case 14:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        iH5 = m01.h(i9);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    o64Var = this;
                    ik2Var2 = ik2Var;
                    i6 += 3;
                    break;
                case 15:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        int i16 = unsafe.getInt(ik2Var2, j);
                        iH4 = m01.h(i9);
                        iJ2 = m01.i((i16 >> 31) ^ (i16 << 1));
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 16:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        long j4 = unsafe.getLong(ik2Var2, j);
                        iH3 = m01.h(i9);
                        iJ = m01.j((j4 << 1) ^ (j4 >> 63));
                        iF2 += iJ + iH3;
                    }
                    o64Var = this;
                    i6 += 3;
                    break;
                case 17:
                    if (o64Var.o(ik2Var2, i6, i8, i7, i)) {
                        t8 t8Var = (t8) unsafe.getObject(ik2Var2, j);
                        q16 q16VarM2 = o64Var.m(i6);
                        iH8 = m01.h(i9) * 2;
                        iA2 = t8Var.a(q16VarM2);
                        iC = iA2 + iH8;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 18:
                    iC = v16.c(i9, (List) unsafe.getObject(ik2Var2, j));
                    iF2 += iC;
                    i6 += 3;
                    break;
                case 19:
                    iC = v16.b(i9, (List) unsafe.getObject(ik2Var2, j));
                    iF2 += iC;
                    i6 += 3;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(ik2Var2, j);
                    Class cls2 = v16.a;
                    if (list.size() == 0) {
                        iH9 = 0;
                    } else {
                        iH9 = (m01.h(i9) * list.size()) + v16.e(list);
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls3 = v16.a;
                    size = list2.size();
                    if (size == 0) {
                        iH9 = 0;
                    } else {
                        i3 = v16.i(list2);
                        iH10 = m01.h(i9);
                        iH9 = (iH10 * size) + i3;
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls4 = v16.a;
                    size = list3.size();
                    if (size == 0) {
                        iH9 = 0;
                    } else {
                        i3 = v16.d(list3);
                        iH10 = m01.h(i9);
                        iH9 = (iH10 * size) + i3;
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 23:
                    iC = v16.c(i9, (List) unsafe.getObject(ik2Var2, j));
                    iF2 += iC;
                    i6 += 3;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    iC = v16.b(i9, (List) unsafe.getObject(ik2Var2, j));
                    iF2 += iC;
                    i6 += 3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    List list4 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls5 = v16.a;
                    int size3 = list4.size();
                    iF2 += size3 == 0 ? 0 : (m01.h(i9) + 1) * size3;
                    i6 += 3;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls6 = v16.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iH9 = 0;
                    } else {
                        iH9 = m01.h(i9) * size4;
                        for (int i17 = 0; i17 < size4; i17++) {
                            Object obj = list5.get(i17);
                            if (obj instanceof uj0) {
                                int size5 = ((uj0) obj).size();
                                iH9 = m01.i(size5) + size5 + iH9;
                            } else {
                                iH9 = m01.g((String) obj) + iH9;
                            }
                        }
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(ik2Var2, j);
                    q16 q16VarM3 = o64Var.m(i6);
                    Class cls7 = v16.a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iH11 = 0;
                    } else {
                        iH11 = m01.h(i9) * size6;
                        for (int i18 = 0; i18 < size6; i18++) {
                            int iA4 = ((t8) list6.get(i18)).a(q16VarM3);
                            iH11 += m01.i(iA4) + iA4;
                        }
                    }
                    iF2 += iH11;
                    i6 += 3;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls8 = v16.a;
                    int size7 = list7.size();
                    if (size7 == 0) {
                        iH9 = 0;
                    } else {
                        iH9 = m01.h(i9) * size7;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int size8 = ((uj0) list7.get(i19)).size();
                            iH9 += m01.i(size8) + size8;
                        }
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls9 = v16.a;
                    size = list8.size();
                    if (size == 0) {
                        iH9 = 0;
                    } else {
                        i3 = v16.h(list8);
                        iH10 = m01.h(i9);
                        iH9 = (iH10 * size) + i3;
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls10 = v16.a;
                    size = list9.size();
                    if (size == 0) {
                        iH9 = 0;
                    } else {
                        i3 = v16.a(list9);
                        iH10 = m01.h(i9);
                        iH9 = (iH10 * size) + i3;
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 31:
                    iC = v16.b(i9, (List) unsafe.getObject(ik2Var2, j));
                    iF2 += iC;
                    i6 += 3;
                    break;
                case 32:
                    iC = v16.c(i9, (List) unsafe.getObject(ik2Var2, j));
                    iF2 += iC;
                    i6 += 3;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls11 = v16.a;
                    size = list10.size();
                    if (size == 0) {
                        iH9 = 0;
                    } else {
                        i3 = v16.f(list10);
                        iH10 = m01.h(i9);
                        iH9 = (iH10 * size) + i3;
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls12 = v16.a;
                    size = list11.size();
                    if (size == 0) {
                        iH9 = 0;
                    } else {
                        i3 = v16.g(list11);
                        iH10 = m01.h(i9);
                        iH9 = (iH10 * size) + i3;
                    }
                    iF2 += iH9;
                    i6 += 3;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls13 = v16.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls14 = v16.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    size2 = v16.e((List) unsafe.getObject(ik2Var2, j));
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 38:
                    size2 = v16.i((List) unsafe.getObject(ik2Var2, j));
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 39:
                    size2 = v16.d((List) unsafe.getObject(ik2Var2, j));
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls15 = v16.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls16 = v16.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls17 = v16.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 43:
                    size2 = v16.h((List) unsafe.getObject(ik2Var2, j));
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 44:
                    size2 = v16.a((List) unsafe.getObject(ik2Var2, j));
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    List list17 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls18 = v16.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 46:
                    List list18 = (List) unsafe.getObject(ik2Var2, j);
                    Class cls19 = v16.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 47:
                    size2 = v16.f((List) unsafe.getObject(ik2Var2, j));
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 48:
                    size2 = v16.g((List) unsafe.getObject(ik2Var2, j));
                    if (size2 > 0) {
                        iH12 = m01.h(i9);
                        i4 = m01.i(size2);
                        iF2 += i4 + iH12 + size2;
                    }
                    i6 += 3;
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(ik2Var2, j);
                    q16 q16VarM4 = o64Var.m(i6);
                    Class cls20 = v16.a;
                    int size9 = list19.size();
                    if (size9 == 0) {
                        iA3 = 0;
                    } else {
                        iA3 = 0;
                        for (int i20 = 0; i20 < size9; i20++) {
                            iA3 += ((t8) list19.get(i20)).a(q16VarM4) + (m01.h(i9) * 2);
                        }
                    }
                    iF2 += iA3;
                    i6 += 3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(ik2Var2, j);
                    Object obj2 = o64Var.b[(i6 / 3) * 2];
                    o64Var.m.getClass();
                    y24 y24Var = (y24) object3;
                    if (obj2 != null) {
                        n64.b();
                        return 0;
                    }
                    if (y24Var.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = y24Var.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i6 += 3;
                    break;
                case 51:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iH = m01.h(i9);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 52:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iH13 = m01.h(i9);
                        iC = iH13 + 4;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        long jZ = z(j, ik2Var2);
                        iH14 = m01.h(i9);
                        iJ3 = m01.j(jZ);
                        i5 = iJ3 + iH14;
                        iF2 += i5;
                    }
                    i6 += 3;
                    break;
                case 54:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        long jZ2 = z(j, ik2Var2);
                        iH14 = m01.h(i9);
                        iJ3 = m01.j(jZ2);
                        i5 = iJ3 + iH14;
                        iF2 += i5;
                    }
                    i6 += 3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        int iY = y(j, ik2Var2);
                        iH15 = m01.h(i9);
                        iJ4 = m01.j(iY);
                        iC = iJ4 + iH15;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 56:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iH = m01.h(i9);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 57:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iH13 = m01.h(i9);
                        iC = iH13 + 4;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 58:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iC = m01.h(i9) + 1;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 59:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        Object object4 = unsafe.getObject(ik2Var2, j);
                        iF2 = (object4 instanceof uj0 ? m01.f(i9, (uj0) object4) : m01.g((String) object4) + m01.h(i9)) + iF2;
                    }
                    i6 += 3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        Object object5 = unsafe.getObject(ik2Var2, j);
                        q16 q16VarM5 = o64Var.m(i6);
                        Class cls21 = v16.a;
                        iH7 = m01.h(i9);
                        iA = ((t8) object5).a(q16VarM5);
                        i2 = m01.i(iA);
                        i5 = i2 + iA + iH7;
                        iF2 += i5;
                    }
                    i6 += 3;
                    break;
                case 61:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iC = m01.f(i9, (uj0) unsafe.getObject(ik2Var2, j));
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 62:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        int iY2 = y(j, ik2Var2);
                        iH15 = m01.h(i9);
                        iJ4 = m01.i(iY2);
                        iC = iJ4 + iH15;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 63:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        int iY3 = y(j, ik2Var2);
                        iH15 = m01.h(i9);
                        iJ4 = m01.j(iY3);
                        iC = iJ4 + iH15;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 64:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iH13 = m01.h(i9);
                        iC = iH13 + 4;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        iH = m01.h(i9);
                        iC = iH + 8;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 66:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        int iY4 = y(j, ik2Var2);
                        iH15 = m01.h(i9);
                        iJ4 = m01.i((iY4 >> 31) ^ (iY4 << 1));
                        iC = iJ4 + iH15;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                case 67:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        long jZ3 = z(j, ik2Var2);
                        iH14 = m01.h(i9);
                        iJ3 = m01.j((jZ3 << 1) ^ (jZ3 >> 63));
                        i5 = iJ3 + iH14;
                        iF2 += i5;
                    }
                    i6 += 3;
                    break;
                case 68:
                    if (o64Var.q(i9, ik2Var2, i6)) {
                        t8 t8Var2 = (t8) unsafe.getObject(ik2Var2, j);
                        q16 q16VarM6 = o64Var.m(i6);
                        iH8 = m01.h(i9) * 2;
                        iA2 = t8Var2.a(q16VarM6);
                        iC = iA2 + iH8;
                        iF2 += iC;
                    }
                    i6 += 3;
                    break;
                default:
                    i6 += 3;
                    break;
            }
        }
    }

    @Override // defpackage.q16
    public final void f(Object obj, u21 u21Var) {
        u21Var.getClass();
        M(obj, u21Var);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
  0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.q16
    public final int g(ik2 ik2Var) {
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
                    iB = f23.b(Double.doubleToLongBits(wl7.c.d(j, ik2Var)));
                    i3 = iB + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iB = Float.floatToIntBits(wl7.c.e(j, ik2Var));
                    i3 = iB + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iB = f23.b(wl7.c.g(j, ik2Var));
                    i3 = iB + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iB = f23.b(wl7.c.g(j, ik2Var));
                    i3 = iB + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iB = wl7.c.f(j, ik2Var);
                    i3 = iB + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iB = f23.b(wl7.c.g(j, ik2Var));
                    i3 = iB + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iB = wl7.c.f(j, ik2Var);
                    i3 = iB + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zC = wl7.c.c(j, ik2Var);
                    Charset charset = f23.a;
                    if (zC) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iB = ((String) wl7.c.h(j, ik2Var)).hashCode();
                    i3 = iB + i;
                    break;
                case 9:
                    Object objH = wl7.c.h(j, ik2Var);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iB = wl7.c.h(j, ik2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 11:
                    i = i3 * 53;
                    iB = wl7.c.f(j, ik2Var);
                    i3 = iB + i;
                    break;
                case 12:
                    i = i3 * 53;
                    iB = wl7.c.f(j, ik2Var);
                    i3 = iB + i;
                    break;
                case 13:
                    i = i3 * 53;
                    iB = wl7.c.f(j, ik2Var);
                    i3 = iB + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iB = f23.b(wl7.c.g(j, ik2Var));
                    i3 = iB + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iB = wl7.c.f(j, ik2Var);
                    i3 = iB + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iB = f23.b(wl7.c.g(j, ik2Var));
                    i3 = iB + i;
                    break;
                case 17:
                    Object objH2 = wl7.c.h(j, ik2Var);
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
                    iB = wl7.c.h(j, ik2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iB = wl7.c.h(j, ik2Var).hashCode();
                    i3 = iB + i;
                    break;
                case 51:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = f23.b(Double.doubleToLongBits(((Double) wl7.c.h(j, ik2Var)).doubleValue()));
                        i3 = iB + i;
                    }
                    break;
                case 52:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = Float.floatToIntBits(((Float) wl7.c.h(j, ik2Var)).floatValue());
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = f23.b(z(j, ik2Var));
                        i3 = iB + i;
                    }
                    break;
                case 54:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = f23.b(z(j, ik2Var));
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, ik2Var);
                        i3 = iB + i;
                    }
                    break;
                case 56:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = f23.b(z(j, ik2Var));
                        i3 = iB + i;
                    }
                    break;
                case 57:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, ik2Var);
                        i3 = iB + i;
                    }
                    break;
                case 58:
                    if (q(i5, ik2Var, i4)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) wl7.c.h(j, ik2Var)).booleanValue();
                        Charset charset2 = f23.a;
                        if (zBooleanValue) {
                            i6 = 1231;
                        }
                        i3 = i6 + i2;
                    }
                    break;
                case 59:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = ((String) wl7.c.h(j, ik2Var)).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = wl7.c.h(j, ik2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 61:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = wl7.c.h(j, ik2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
                case 62:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, ik2Var);
                        i3 = iB + i;
                    }
                    break;
                case 63:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, ik2Var);
                        i3 = iB + i;
                    }
                    break;
                case 64:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, ik2Var);
                        i3 = iB + i;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = f23.b(z(j, ik2Var));
                        i3 = iB + i;
                    }
                    break;
                case 66:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = y(j, ik2Var);
                        i3 = iB + i;
                    }
                    break;
                case 67:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = f23.b(z(j, ik2Var));
                        i3 = iB + i;
                    }
                    break;
                case 68:
                    if (q(i5, ik2Var, i4)) {
                        i = i3 * 53;
                        iB = wl7.c.h(j, ik2Var).hashCode();
                        i3 = iB + i;
                    }
                    break;
            }
        }
        this.l.getClass();
        return ik2Var.unknownFields.hashCode() + (i3 * 53);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.q16
    public final void h(java.lang.Object r21, defpackage.j01 r22, defpackage.g12 r23) {
        /*
            Method dump skipped, instruction units count: 2022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o64.h(java.lang.Object, j01, g12):void");
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // defpackage.q16
    public final boolean i(ik2 ik2Var, ik2 ik2Var2) {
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
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var = wl7.c;
                            if (Double.doubleToLongBits(tl7Var.d(j, ik2Var)) != Double.doubleToLongBits(tl7Var.d(j, ik2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 1:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var2 = wl7.c;
                            if (Float.floatToIntBits(tl7Var2.e(j, ik2Var)) != Float.floatToIntBits(tl7Var2.e(j, ik2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 2:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var3 = wl7.c;
                            if (tl7Var3.g(j, ik2Var) != tl7Var3.g(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 3:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var4 = wl7.c;
                            if (tl7Var4.g(j, ik2Var) != tl7Var4.g(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 4:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var5 = wl7.c;
                            if (tl7Var5.f(j, ik2Var) != tl7Var5.f(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 5:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var6 = wl7.c;
                            if (tl7Var6.g(j, ik2Var) != tl7Var6.g(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 6:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var7 = wl7.c;
                            if (tl7Var7.f(j, ik2Var) != tl7Var7.f(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 7:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var8 = wl7.c;
                            if (tl7Var8.c(j, ik2Var) != tl7Var8.c(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 8:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var9 = wl7.c;
                            if (!v16.l(tl7Var9.h(j, ik2Var), tl7Var9.h(j, ik2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 9:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var10 = wl7.c;
                            if (!v16.l(tl7Var10.h(j, ik2Var), tl7Var10.h(j, ik2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 10:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var11 = wl7.c;
                            if (!v16.l(tl7Var11.h(j, ik2Var), tl7Var11.h(j, ik2Var2))) {
                                zL = false;
                            }
                        }
                        break;
                    case 11:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var12 = wl7.c;
                            if (tl7Var12.f(j, ik2Var) != tl7Var12.f(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 12:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var13 = wl7.c;
                            if (tl7Var13.f(j, ik2Var) != tl7Var13.f(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 13:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var14 = wl7.c;
                            if (tl7Var14.f(j, ik2Var) != tl7Var14.f(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 14:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var15 = wl7.c;
                            if (tl7Var15.g(j, ik2Var) != tl7Var15.g(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 15:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var16 = wl7.c;
                            if (tl7Var16.f(j, ik2Var) != tl7Var16.f(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 16:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var17 = wl7.c;
                            if (tl7Var17.g(j, ik2Var) != tl7Var17.g(j, ik2Var2)) {
                                zL = false;
                            }
                        }
                        break;
                    case 17:
                        if (!j(ik2Var, ik2Var2, i)) {
                            zL = false;
                        } else {
                            tl7 tl7Var18 = wl7.c;
                            if (!v16.l(tl7Var18.h(j, ik2Var), tl7Var18.h(j, ik2Var2))) {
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
                        tl7 tl7Var19 = wl7.c;
                        zL = v16.l(tl7Var19.h(j, ik2Var), tl7Var19.h(j, ik2Var2));
                        break;
                    case 50:
                        tl7 tl7Var20 = wl7.c;
                        zL = v16.l(tl7Var20.h(j, ik2Var), tl7Var20.h(j, ik2Var2));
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
                        tl7 tl7Var21 = wl7.c;
                        if (tl7Var21.f(j2, ik2Var) != tl7Var21.f(j2, ik2Var2) || !v16.l(tl7Var21.h(j, ik2Var), tl7Var21.h(j, ik2Var2))) {
                            zL = false;
                        }
                        break;
                }
                if (zL) {
                    i += 3;
                }
            } else {
                this.l.getClass();
                if (ik2Var.unknownFields.equals(ik2Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean j(ik2 ik2Var, ik2 ik2Var2, int i) {
        return n(i, ik2Var) == n(i, ik2Var2);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (wl7.c.h(L(i) & 1048575, obj) == null) {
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

    public final q16 m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        q16 q16Var = (q16) objArr[i2];
        if (q16Var != null) {
            return q16Var;
        }
        q16 q16VarA = ij5.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = q16VarA;
        return q16VarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    public final boolean n(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & wl7.c.f(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iL = L(i);
        long j2 = iL & 1048575;
        switch (K(iL)) {
            case 0:
                if (Double.doubleToRawLongBits(wl7.c.d(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(wl7.c.e(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (wl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (wl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (wl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (wl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (wl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return wl7.c.c(j2, obj);
            case 8:
                Object objH = wl7.c.h(j2, obj);
                if (objH instanceof String) {
                    return !((String) objH).isEmpty();
                }
                if (objH instanceof uj0) {
                    return !uj0.c.equals(objH);
                }
                n64.u();
                return false;
            case 9:
                if (wl7.c.h(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !uj0.c.equals(wl7.c.h(j2, obj));
            case 11:
                if (wl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (wl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (wl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (wl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (wl7.c.f(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (wl7.c.g(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (wl7.c.h(j2, obj) != null) {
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
        return wl7.c.f((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void r(int i, Object obj, Object obj2) {
        long jL = L(i) & 1048575;
        Object objH = wl7.c.h(jL, obj);
        b34 b34Var = this.m;
        if (objH != null) {
            b34Var.getClass();
            if (!((y24) objH).a) {
                y24 y24VarD = y24.b.d();
                b34.a(y24VarD, objH);
                wl7.o(obj, jL, y24VarD);
                objH = y24VarD;
            }
        } else {
            b34Var.getClass();
            objH = y24.b.d();
            wl7.o(obj, jL, objH);
        }
        b34Var.getClass();
        j12.x(obj2);
        throw null;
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
            q16 q16VarM = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    ik2 ik2VarD = q16VarM.d();
                    q16VarM.a(ik2VarD, object);
                    unsafe.putObject(obj, jL, ik2VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                ik2 ik2VarD2 = q16VarM.d();
                q16VarM.a(ik2VarD2, object2);
                unsafe.putObject(obj, jL, ik2VarD2);
                object2 = ik2VarD2;
            }
            q16VarM.a(object2, object);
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
            q16 q16VarM = m(i);
            if (!q(i2, obj, i)) {
                if (p(object)) {
                    ik2 ik2VarD = q16VarM.d();
                    q16VarM.a(ik2VarD, object);
                    unsafe.putObject(obj, jL, ik2VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                H(i2, obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                ik2 ik2VarD2 = q16VarM.d();
                q16VarM.a(ik2VarD2, object2);
                unsafe.putObject(obj, jL, ik2VarD2);
                object2 = ik2VarD2;
            }
            q16VarM.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        q16 q16VarM = m(i);
        long jL = L(i) & 1048575;
        if (!n(i, obj)) {
            return q16VarM.d();
        }
        Object object = o.getObject(obj, jL);
        if (p(object)) {
            return object;
        }
        ik2 ik2VarD = q16VarM.d();
        if (object != null) {
            q16VarM.a(ik2VarD, object);
        }
        return ik2VarD;
    }

    public final Object v(int i, Object obj, int i2) {
        q16 q16VarM = m(i2);
        if (!q(i, obj, i2)) {
            return q16VarM.d();
        }
        Object object = o.getObject(obj, L(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        ik2 ik2VarD = q16VarM.d();
        if (object != null) {
            q16VarM.a(ik2VarD, object);
        }
        return ik2VarD;
    }
}
