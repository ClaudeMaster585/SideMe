package defpackage;

import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cw4 {
    public static final int[][] g = {new int[]{0, 1114111, 1}};
    public int a;
    public int b;
    public final Object c;
    public final Object d;
    public Object e;
    public final Object f;

    public cw4(String str, int i) {
        this.d = new yv4();
        this.b = 0;
        this.f = new HashMap();
        this.c = str;
        this.a = i;
    }

    public static void c(nr5 nr5Var) {
        if (nr5Var.a == 4) {
            int[] iArr = nr5Var.d;
            int length = iArr.length;
            if (length >= 4) {
                vq0.m(iArr, 0, length - 2);
                int i = 2;
                for (int i2 = 2; i2 < length; i2 += 2) {
                    int i3 = iArr[i2];
                    int i4 = iArr[i2 + 1];
                    int i5 = i - 1;
                    int i6 = iArr[i5];
                    if (i3 > i6 + 1) {
                        iArr[i] = i3;
                        iArr[i + 1] = i4;
                        i += 2;
                    } else if (i4 > i6) {
                        iArr[i5] = i4;
                    }
                }
                length = i;
            }
            if (length != iArr.length) {
                int[] iArr2 = new int[length];
                System.arraycopy(iArr, 0, iArr2, 0, length);
                iArr = iArr2;
            }
            nr5Var.d = iArr;
            if (iArr.length == 2 && iArr[0] == 0 && iArr[1] == 1114111) {
                nr5Var.d = null;
                nr5Var.a = 6;
            } else if (iArr.length == 4 && iArr[0] == 0 && iArr[1] == 9 && iArr[2] == 11 && iArr[3] == 1114111) {
                nr5Var.d = null;
                nr5Var.a = 5;
            }
        }
    }

    public static boolean g(nr5 nr5Var) {
        int i = nr5Var.a;
        return (i == 3 && nr5Var.d.length == 1) || i == 4 || i == 5 || i == 6;
    }

    public static void j(nr5 nr5Var, nr5 nr5Var2) {
        int iB = hd1.B(nr5Var.a);
        int i = 0;
        if (iB == 2) {
            int i2 = nr5Var2.d[0];
            int i3 = nr5Var.d[0];
            if (i2 == i3 && nr5Var2.b == nr5Var.b) {
                return;
            }
            nr5Var.a = 4;
            vq0 vq0Var = new vq0(0, (byte) 0);
            if ((nr5Var.b & 1) != 0) {
                vq0Var.b(i3, i3);
            } else {
                vq0Var.d(i3, i3);
            }
            int i4 = nr5Var2.d[0];
            if ((nr5Var2.b & 1) != 0) {
                vq0Var.b(i4, i4);
            } else {
                vq0Var.d(i4, i4);
            }
            nr5Var.d = vq0Var.q();
            return;
        }
        if (iB == 3) {
            int i5 = nr5Var2.a;
            int[] iArr = nr5Var.d;
            if (i5 == 3) {
                vq0 vq0Var2 = new vq0(iArr);
                int i6 = nr5Var2.d[0];
                if ((nr5Var2.b & 1) != 0) {
                    vq0Var2.b(i6, i6);
                } else {
                    vq0Var2.d(i6, i6);
                }
                nr5Var.d = vq0Var2.q();
                return;
            }
            vq0 vq0Var3 = new vq0(iArr);
            int[] iArr2 = nr5Var2.d;
            while (i < iArr2.length) {
                vq0Var3.d(iArr2[i], iArr2[i + 1]);
                i += 2;
            }
            nr5Var.d = vq0Var3.q();
            return;
        }
        if (iB != 4) {
            return;
        }
        int iB2 = hd1.B(nr5Var2.a);
        if (iB2 == 2) {
            int[] iArr3 = nr5Var2.d;
            if (iArr3.length != 1 || iArr3[0] != 10) {
                return;
            }
        } else if (iB2 == 3) {
            while (true) {
                int[] iArr4 = nr5Var2.d;
                if (i >= iArr4.length) {
                    return;
                }
                if (iArr4[i] > 10 || 10 > iArr4[i + 1]) {
                    i += 2;
                }
            }
        } else if (iB2 == 4 || iB2 != 5) {
            return;
        }
        nr5Var.a = 6;
    }

    public static int m(zv4 zv4Var, int i) {
        if (zv4Var.d()) {
            return zv4Var.b('\\') ? n(zv4Var) : zv4Var.f();
        }
        throw new b31("missing closing ]", zv4Var.a(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        if (r6.e() <= 55) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int n(zv4 zv4Var) {
        int i = zv4Var.b;
        zv4Var.h(1);
        if (!zv4Var.d()) {
            throw new b31("error parsing regexp: trailing backslash at end of expression");
        }
        int iF = zv4Var.f();
        if (iF == 97) {
            return 7;
        }
        if (iF == 102) {
            return 12;
        }
        if (iF == 110) {
            return 10;
        }
        if (iF == 114) {
            return 13;
        }
        if (iF == 116) {
            return 9;
        }
        if (iF == 118) {
            return 11;
        }
        if (iF != 120) {
            switch (iF) {
                case 49:
                case 50:
                case 51:
                case 52:
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                case 54:
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (zv4Var.d()) {
                        if (zv4Var.e() >= 48) {
                        }
                        break;
                    }
                case 48:
                    int iE = iF - 48;
                    for (int i2 = 1; i2 < 3 && zv4Var.d() && zv4Var.e() >= 48 && zv4Var.e() <= 55; i2++) {
                        iE = (zv4Var.e() + (iE * 8)) - 48;
                        zv4Var.h(1);
                    }
                    return iE;
                default:
                    if (!wo0.H(iF)) {
                        return iF;
                    }
                    break;
            }
        } else if (zv4Var.d()) {
            int iF2 = zv4Var.f();
            if (iF2 == 123) {
                int i3 = 0;
                int i4 = 0;
                while (zv4Var.d()) {
                    int iF3 = zv4Var.f();
                    if (iF3 == 125) {
                        if (i4 == 0) {
                            break;
                        }
                        return i3;
                    }
                    int iO = wo0.O(iF3);
                    if (iO < 0 || (i3 = (i3 * 16) + iO) > 1114111) {
                        break;
                    }
                    i4++;
                }
            } else {
                int iO2 = wo0.O(iF2);
                if (zv4Var.d()) {
                    int iO3 = wo0.O(zv4Var.f());
                    if (iO2 >= 0 && iO3 >= 0) {
                        return (iO2 * 16) + iO3;
                    }
                }
            }
        }
        throw new b31("invalid escape sequence", zv4Var.a(i));
    }

    public static int o(zv4 zv4Var) {
        int iE;
        int i = zv4Var.b;
        while (zv4Var.d() && (iE = zv4Var.e()) >= 48 && iE <= 57) {
            zv4Var.h(1);
        }
        String strA = zv4Var.a(i);
        if (strA.isEmpty()) {
            return -1;
        }
        if (strA.length() > 1 && strA.charAt(0) == '0') {
            return -1;
        }
        if (strA.length() > 8) {
            return -2;
        }
        return Integer.valueOf(strA, 10).intValue();
    }

    public static nr5[] x(nr5[] nr5VarArr, int i, int i2) {
        nr5[] nr5VarArr2 = new nr5[i2 - i];
        for (int i3 = i; i3 < i2; i3++) {
            nr5VarArr2[i3 - i] = nr5VarArr[i3];
        }
        return nr5VarArr2;
    }

    public void a() {
        nr5[] nr5VarArrS = s();
        if (nr5VarArrS.length > 0) {
            c(nr5VarArrS[nr5VarArrS.length - 1]);
        }
        if (nr5VarArrS.length == 0) {
            t(k(1));
        } else {
            t(d(nr5VarArrS, 19));
        }
    }

    public long b(int i, int i2) {
        int i3;
        te3 te3Var = (te3) this.c;
        int[] iArr = (int[]) te3Var.b;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = (int[]) te3Var.c;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 < 0) {
            mz2.a("width must be >= 0");
        }
        return ya1.h(i3, i3, 0, Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x019f  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:69:0x0110  */
    public nr5 d(nr5[] nr5VarArr, int i) {
        int i2;
        int i3;
        nr5 nr5Var;
        int i4;
        int length;
        int[] iArr;
        int i5;
        int i6 = 0;
        int i7 = 1;
        if (nr5VarArr.length == 1) {
            return nr5VarArr[0];
        }
        int length2 = 0;
        for (nr5 nr5Var2 : nr5VarArr) {
            length2 += nr5Var2.a == i ? nr5Var2.c.length : 1;
        }
        nr5[] nr5VarArrX = new nr5[length2];
        int length3 = 0;
        for (nr5 nr5Var3 : nr5VarArr) {
            if (nr5Var3.a == i) {
                nr5[] nr5VarArr2 = nr5Var3.c;
                System.arraycopy(nr5VarArr2, 0, nr5VarArrX, length3, nr5VarArr2.length);
                length3 += nr5Var3.c.length;
                w(nr5Var3);
            } else {
                nr5VarArrX[length3] = nr5Var3;
                length3++;
            }
        }
        nr5 nr5VarK = k(i);
        nr5VarK.c = nr5VarArrX;
        if (i == 19) {
            if (length2 < 2) {
                i2 = 0;
            } else {
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int[] iArr2 = null;
                while (i8 <= length2) {
                    int i13 = i6;
                    if (i8 < length2) {
                        nr5 nr5Var4 = nr5VarArrX[i8];
                        i4 = i7;
                        if (nr5Var4.a == 18) {
                            nr5[] nr5VarArr3 = nr5Var4.c;
                            if (nr5VarArr3.length > 0) {
                                nr5Var4 = nr5VarArr3[i13];
                            }
                        }
                        if (nr5Var4.a == 3) {
                            iArr = nr5Var4.d;
                            length = iArr.length;
                            i6 = nr5Var4.b & 1;
                        } else {
                            i6 = i13;
                            length = i6;
                            iArr = null;
                        }
                        if (i6 == i10) {
                            int i14 = i13;
                            while (i14 < i11 && i14 < length && iArr2[i14] == iArr[i14]) {
                                i14++;
                            }
                            if (i14 > 0) {
                                i11 = i14;
                            }
                        }
                        i8++;
                        i6 = i13;
                        i7 = i4;
                    } else {
                        i4 = i7;
                        length = i6;
                        iArr = null;
                    }
                    if (i8 != i12) {
                        if (i8 == i12 + 1) {
                            i5 = i9 + 1;
                            nr5VarArrX[i9] = nr5VarArrX[i12];
                        } else {
                            nr5 nr5VarK2 = k(3);
                            nr5VarK2.b = i10;
                            int[] iArr3 = new int[i11];
                            for (int i15 = i13; i15 < i11; i15++) {
                                iArr3[i15] = iArr2[i15];
                            }
                            nr5VarK2.d = iArr3;
                            for (int i16 = i12; i16 < i8; i16++) {
                                nr5VarArrX[i16] = u(nr5VarArrX[i16], i11);
                            }
                            nr5 nr5VarD = d(x(nr5VarArrX, i12, i8), 19);
                            nr5 nr5VarK3 = k(18);
                            nr5VarK3.c = new nr5[]{nr5VarK2, nr5VarD};
                            i5 = i9 + 1;
                            nr5VarArrX[i9] = nr5VarK3;
                        }
                        i9 = i5;
                    }
                    iArr2 = iArr;
                    i10 = i6;
                    i11 = length;
                    i12 = i8;
                    i8++;
                    i6 = i13;
                    i7 = i4;
                }
                int i17 = i6;
                int i18 = i7;
                int i19 = i17;
                int i20 = i19;
                int i21 = i20;
                nr5 nr5Var5 = null;
                while (i19 <= i9) {
                    if (i19 < i9) {
                        nr5Var = nr5VarArrX[i19];
                        int i22 = nr5Var.a;
                        if (i22 == 2) {
                            nr5Var = null;
                        } else if (i22 == 18) {
                            nr5[] nr5VarArr4 = nr5Var.c;
                            if (nr5VarArr4.length > 0) {
                                nr5Var = nr5VarArr4[i17];
                                if (nr5Var.a == 2) {
                                    nr5Var = null;
                                }
                            }
                        }
                        if (nr5Var5 == null || !nr5Var5.equals(nr5Var) || (!g(nr5Var5) && (nr5Var5.a != 17 || nr5Var5.e != nr5Var5.f || !g(nr5Var5.c[i17])))) {
                        }
                        i19++;
                        i18 = 1;
                    } else {
                        nr5Var = null;
                    }
                    if (i19 != i21) {
                        if (i19 == i21 + 1) {
                            nr5VarArrX[i20] = nr5VarArrX[i21];
                            i20++;
                        } else {
                            int i23 = i21;
                            while (i23 < i19) {
                                int i24 = i23 != i21 ? i18 : i17;
                                nr5 nr5VarK4 = nr5VarArrX[i23];
                                if (nr5VarK4.a == 18) {
                                    nr5[] nr5VarArr5 = nr5VarK4.c;
                                    if (nr5VarArr5.length > 0) {
                                        if (i24 != 0) {
                                            w(nr5VarArr5[i17]);
                                        }
                                        nr5[] nr5VarArr6 = nr5VarK4.c;
                                        int i25 = i18;
                                        nr5[] nr5VarArrX2 = x(nr5VarArr6, i25, nr5VarArr6.length);
                                        nr5VarK4.c = nr5VarArrX2;
                                        int length4 = nr5VarArrX2.length;
                                        if (length4 == 0) {
                                            nr5VarK4.a = 2;
                                            nr5VarK4.c = nr5.j;
                                        } else if (length4 == i25) {
                                            nr5 nr5Var6 = nr5VarArrX2[i17];
                                            w(nr5VarK4);
                                            nr5VarK4 = nr5Var6;
                                        }
                                    } else {
                                        if (i24 != 0) {
                                            w(nr5VarK4);
                                        }
                                        nr5VarK4 = k(2);
                                    }
                                } else {
                                    if (i24 != 0) {
                                        w(nr5VarK4);
                                    }
                                    nr5VarK4 = k(2);
                                }
                                nr5VarArrX[i23] = nr5VarK4;
                                i23++;
                                i18 = 1;
                            }
                            nr5 nr5VarD2 = d(x(nr5VarArrX, i21, i19), 19);
                            nr5 nr5VarK5 = k(18);
                            nr5VarK5.c = new nr5[]{nr5Var5, nr5VarD2};
                            nr5VarArrX[i20] = nr5VarK5;
                            i20++;
                        }
                    }
                    i21 = i19;
                    nr5Var5 = nr5Var;
                    i19++;
                    i18 = 1;
                }
                int i26 = i17;
                int i27 = i26;
                int i28 = i27;
                while (i26 <= i20) {
                    if (i26 >= i20 || !g(nr5VarArrX[i26])) {
                        if (i26 != i28) {
                            int i29 = i28 + 1;
                            if (i26 == i29) {
                                i3 = i27 + 1;
                                nr5VarArrX[i27] = nr5VarArrX[i28];
                            } else {
                                int i30 = i28;
                                for (int i31 = i29; i31 < i26; i31++) {
                                    nr5 nr5Var7 = nr5VarArrX[i30];
                                    nr5 nr5Var8 = nr5VarArrX[i31];
                                    if (hd1.B(nr5Var7.a) < hd1.B(nr5Var8.a) || (nr5Var7.a == nr5Var8.a && nr5Var7.d.length < nr5Var8.d.length)) {
                                        i30 = i31;
                                    }
                                }
                                nr5 nr5Var9 = nr5VarArrX[i28];
                                nr5VarArrX[i28] = nr5VarArrX[i30];
                                nr5VarArrX[i30] = nr5Var9;
                                while (i29 < i26) {
                                    j(nr5VarArrX[i28], nr5VarArrX[i29]);
                                    w(nr5VarArrX[i29]);
                                    i29++;
                                }
                                c(nr5VarArrX[i28]);
                                i3 = i27 + 1;
                                nr5VarArrX[i27] = nr5VarArrX[i28];
                            }
                            i27 = i3;
                        }
                        if (i26 < i20) {
                            nr5VarArrX[i27] = nr5VarArrX[i26];
                            i27++;
                        }
                        i28 = i26 + 1;
                    }
                    i26++;
                }
                int i32 = i17;
                int i33 = i32;
                while (i32 < i27) {
                    int i34 = i32 + 1;
                    if (i34 >= i27 || nr5VarArrX[i32].a != 2 || nr5VarArrX[i34].a != 2) {
                        nr5VarArrX[i33] = nr5VarArrX[i32];
                        i33++;
                    }
                    i32 = i34;
                }
                i2 = i17;
                nr5VarArrX = x(nr5VarArrX, i2, i33);
            }
            nr5VarK.c = nr5VarArrX;
            if (nr5VarArrX.length == 1) {
                nr5 nr5Var10 = nr5VarArrX[i2];
                w(nr5VarK);
                return nr5Var10;
            }
        }
        return nr5VarK;
    }

    public void e() {
        i(-1, 0);
        nr5[] nr5VarArrS = s();
        if (nr5VarArrS.length == 0) {
            t(k(2));
        } else {
            t(d(nr5VarArrS, 18));
        }
    }

    public re3 f(int i) {
        hb2 hb2VarB = ((we3) this.e).b(i);
        int i2 = hb2VarB.a;
        int size = hb2VarB.b.size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.a) ? 0 : this.b;
        qe3[] qe3VarArr = new qe3[size];
        int i5 = 0;
        while (true) {
            List list = hb2VarB.b;
            if (i3 >= size) {
                return new re3(i, qe3VarArr, (te3) this.f, list, i4);
            }
            int i6 = (int) ((cn2) list.get(i3)).a;
            int i7 = i4;
            qe3 qe3VarP = ((me3) this.d).p(i2 + i3, b(i5, i6), i5, i6, i7);
            i5 += i6;
            qe3VarArr[i3] = qe3VarP;
            i3++;
            i4 = i7;
        }
    }

    public void h(int i) {
        int i2 = this.a;
        nr5 nr5VarK = k(3);
        nr5VarK.b = i2;
        if ((i2 & 1) != 0 && i >= 65 && i <= 66639) {
            int i3 = i;
            for (int iP0 = dr4.p0(i); iP0 != i; iP0 = dr4.p0(iP0)) {
                if (i3 > iP0) {
                    i3 = iP0;
                }
            }
            i = i3;
        }
        nr5VarK.d = new int[]{i};
        t(nr5VarK);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean i(int i, int i2) {
        yv4 yv4Var = (yv4) this.d;
        int size = yv4Var.size();
        if (size >= 2) {
            nr5 nr5Var = (nr5) yv4Var.get(size - 1);
            nr5 nr5Var2 = (nr5) yv4Var.get(size - 2);
            if (nr5Var.a == 3 && nr5Var2.a == 3 && (nr5Var.b & 1) == (nr5Var2.b & 1)) {
                int[] iArr = nr5Var2.d;
                int[] iArr2 = nr5Var.d;
                int[] iArr3 = new int[iArr.length + iArr2.length];
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
                nr5Var2.d = iArr3;
                if (i >= 0) {
                    nr5Var.d = new int[]{i};
                    nr5Var.b = i2;
                    return true;
                }
                r();
                w(nr5Var);
            }
        }
        return false;
    }

    public nr5 k(int i) {
        nr5[] nr5VarArr;
        nr5 nr5Var = (nr5) this.e;
        if (nr5Var == null || (nr5VarArr = nr5Var.c) == null || nr5VarArr.length <= 0) {
            return new nr5(i);
        }
        this.e = nr5VarArr[0];
        nr5Var.b = 0;
        nr5Var.c = nr5.j;
        nr5Var.d = null;
        nr5Var.f = 0;
        nr5Var.e = 0;
        nr5Var.g = 0;
        nr5Var.h = null;
        nr5Var.a = i;
        return nr5Var;
    }

    public nr5 l(int i) {
        nr5 nr5VarK = k(i);
        nr5VarK.b = this.a;
        return t(nr5VarK);
    }

    public boolean p(zv4 zv4Var, vq0 vq0Var) {
        int i = zv4Var.b;
        if ((this.a & 64) != 0 && zv4Var.d() && zv4Var.f() == 92 && zv4Var.d()) {
            zv4Var.f();
            wq0 wq0Var = (wq0) wq0.c.get(zv4Var.a(i));
            if (wq0Var != null) {
                vq0Var.c(wq0Var, (this.a & 1) != 0);
                return true;
            }
        }
        return false;
    }

    public boolean q(zv4 zv4Var, vq0 vq0Var) {
        String strSubstring;
        te3 te3Var;
        te3 te3Var2;
        int i = zv4Var.b;
        if ((this.a & 128) == 0 || !(zv4Var.c("\\p") || zv4Var.c("\\P"))) {
            return false;
        }
        zv4Var.h(1);
        int i2 = zv4Var.f() == 80 ? -1 : 1;
        if (!zv4Var.d()) {
            zv4Var.b = i;
            throw new b31("invalid character class range", zv4Var.g());
        }
        int iF = zv4Var.f();
        if (iF != 123) {
            char c = (char) iF;
            strSubstring = iF == c ? String.valueOf(c) : new String(Character.toChars(c));
        } else {
            String strG = zv4Var.g();
            int iIndexOf = strG.indexOf(125);
            if (iIndexOf < 0) {
                zv4Var.b = i;
                throw new b31("invalid character class range", zv4Var.g());
            }
            strSubstring = strG.substring(0, iIndexOf);
            zv4Var.b = strSubstring.length() + zv4Var.b;
            zv4Var.h(1);
        }
        if (!strSubstring.isEmpty() && strSubstring.charAt(0) == '^') {
            i2 = -i2;
            strSubstring = strSubstring.substring(1);
        }
        if (strSubstring.equals("Any")) {
            int[][] iArr = g;
            te3Var = new te3(18, iArr, iArr);
        } else {
            int[][] iArr2 = (int[][]) ni7.D1.get(strSubstring);
            if (iArr2 != null) {
                te3Var2 = new te3(18, iArr2, ni7.N1.get(strSubstring));
            } else {
                int[][] iArr3 = (int[][]) ni7.E1.get(strSubstring);
                if (iArr3 != null) {
                    te3Var2 = new te3(18, iArr3, ni7.I1.get(strSubstring));
                } else {
                    te3Var = null;
                }
            }
            te3Var = te3Var2;
        }
        if (te3Var == null) {
            throw new b31("invalid character class range", zv4Var.a(i));
        }
        int[][] iArr4 = (int[][]) te3Var.b;
        int[][] iArr5 = (int[][]) te3Var.c;
        if ((this.a & 1) != 0 && iArr5 != null) {
            vq0 vq0Var2 = new vq0(0, (byte) 0);
            vq0Var2.e(iArr4);
            vq0Var2.e(iArr5);
            vq0Var2.f();
            vq0Var.a(i2, vq0Var2.q());
            return true;
        }
        if (i2 >= 0) {
            vq0Var.e(iArr4);
            return true;
        }
        int i3 = 0;
        for (int[] iArr6 : iArr4) {
            int i4 = iArr6[0];
            int i5 = iArr6[1];
            int i6 = iArr6[2];
            if (i6 == 1) {
                int i7 = i4 - 1;
                if (i3 <= i7) {
                    vq0Var.d(i3, i7);
                }
                i3 = i5 + 1;
            } else {
                while (i4 <= i5) {
                    int i8 = i4 - 1;
                    if (i3 <= i8) {
                        vq0Var.d(i3, i8);
                    }
                    i3 = i4 + 1;
                    i4 += i6;
                }
            }
        }
        if (i3 <= 1114111) {
            vq0Var.d(i3, 1114111);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public nr5 r() {
        yv4 yv4Var = (yv4) this.d;
        return (nr5) yv4Var.remove(yv4Var.size() - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public nr5[] s() {
        yv4 yv4Var = (yv4) this.d;
        int size = yv4Var.size();
        int i = size;
        while (i > 0 && hd1.B(((nr5) yv4Var.get(i - 1)).a) < 19) {
            i--;
        }
        nr5[] nr5VarArr = (nr5[]) yv4Var.subList(i, size).toArray(new nr5[size - i]);
        yv4Var.removeRange(i, size);
        return nr5VarArr;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    /* JADX WARN: Code duplicated, block: B:23:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x008e  */
    public nr5 t(nr5 nr5Var) {
        int[] iArr;
        int i;
        int iP0;
        int i2;
        int[] iArr2;
        int i3;
        int i4;
        int i5 = nr5Var.a;
        if (i5 == 4) {
            int[] iArr3 = nr5Var.d;
            if (iArr3.length == 2 && (i4 = iArr3[0]) == iArr3[1]) {
                if (i(i4, this.a & (-2))) {
                    return null;
                }
                nr5Var.a = 3;
                nr5Var.d = new int[]{nr5Var.d[0]};
                nr5Var.b = this.a & (-2);
            } else if (i5 == 4) {
                iArr2 = nr5Var.d;
                if (iArr2.length != 4 && (i3 = iArr2[0]) == iArr2[1] && iArr2[2] == iArr2[3]) {
                    int iP1 = dr4.p0(i3);
                    int i6 = nr5Var.d[2];
                    if (iP1 != i6 || dr4.p0(i6) != nr5Var.d[0]) {
                        if (nr5Var.a == 4) {
                            iArr = nr5Var.d;
                            if (iArr.length == 2) {
                                i = iArr[0];
                                if (i + 1 == iArr[1]) {
                                    iP0 = dr4.p0(i);
                                    i2 = nr5Var.d[1];
                                    if (iP0 != i2) {
                                    }
                                }
                            }
                        }
                        i(-1, 0);
                    } else {
                        if (i(nr5Var.d[0], this.a | 1)) {
                            return null;
                        }
                        nr5Var.a = 3;
                        nr5Var.d = new int[]{nr5Var.d[0]};
                        nr5Var.b = this.a | 1;
                    }
                } else {
                    if (nr5Var.a == 4) {
                        iArr = nr5Var.d;
                        if (iArr.length == 2) {
                            i = iArr[0];
                            if (i + 1 == iArr[1]) {
                                iP0 = dr4.p0(i);
                                i2 = nr5Var.d[1];
                                if (iP0 != i2 && dr4.p0(i2) == nr5Var.d[0]) {
                                    if (i(nr5Var.d[0], this.a | 1)) {
                                        return null;
                                    }
                                    nr5Var.a = 3;
                                    nr5Var.d = new int[]{nr5Var.d[0]};
                                    nr5Var.b = this.a | 1;
                                }
                            }
                        }
                    }
                    i(-1, 0);
                }
            } else {
                if (nr5Var.a == 4) {
                    iArr = nr5Var.d;
                    if (iArr.length == 2) {
                        i = iArr[0];
                        if (i + 1 == iArr[1]) {
                            iP0 = dr4.p0(i);
                            i2 = nr5Var.d[1];
                            if (iP0 != i2) {
                            }
                        }
                    }
                }
                i(-1, 0);
            }
        } else if (i5 == 4) {
            iArr2 = nr5Var.d;
            if (iArr2.length != 4) {
                if (nr5Var.a == 4) {
                    iArr = nr5Var.d;
                    if (iArr.length == 2) {
                        i = iArr[0];
                        if (i + 1 == iArr[1]) {
                            iP0 = dr4.p0(i);
                            i2 = nr5Var.d[1];
                            if (iP0 != i2) {
                            }
                        }
                    }
                }
                i(-1, 0);
            } else {
                if (nr5Var.a == 4) {
                    iArr = nr5Var.d;
                    if (iArr.length == 2) {
                        i = iArr[0];
                        if (i + 1 == iArr[1]) {
                            iP0 = dr4.p0(i);
                            i2 = nr5Var.d[1];
                            if (iP0 != i2) {
                            }
                        }
                    }
                }
                i(-1, 0);
            }
        } else {
            if (nr5Var.a == 4) {
                iArr = nr5Var.d;
                if (iArr.length == 2) {
                    i = iArr[0];
                    if (i + 1 == iArr[1]) {
                        iP0 = dr4.p0(i);
                        i2 = nr5Var.d[1];
                        if (iP0 != i2) {
                        }
                    }
                }
            }
            i(-1, 0);
        }
        ((yv4) this.d).add(nr5Var);
        return nr5Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049 A[LOOP:0: B:22:0x0047->B:23:0x0049, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    public nr5 u(nr5 nr5Var, int i) {
        int[] iArr;
        int length;
        int i2;
        int[] iArr2;
        int i3;
        int i4 = nr5Var.a;
        if (i4 == 18) {
            nr5[] nr5VarArr = nr5Var.c;
            if (nr5VarArr.length > 0) {
                nr5 nr5VarU = u(nr5VarArr[0], i);
                nr5Var.c[0] = nr5VarU;
                if (nr5VarU.a == 2) {
                    w(nr5VarU);
                    nr5[] nr5VarArr2 = nr5Var.c;
                    int length2 = nr5VarArr2.length;
                    if (length2 == 0 || length2 == 1) {
                        nr5Var.a = 2;
                        nr5Var.c = null;
                        return nr5Var;
                    }
                    if (length2 != 2) {
                        nr5Var.c = x(nr5VarArr2, 1, nr5VarArr2.length);
                        return nr5Var;
                    }
                    nr5 nr5Var2 = nr5VarArr2[1];
                    w(nr5Var);
                    return nr5Var2;
                }
            } else if (i4 == 3) {
                iArr = nr5Var.d;
                length = iArr.length;
                i2 = length - i;
                iArr2 = new int[i2];
                for (i3 = i; i3 < length; i3++) {
                    iArr2[i3 - i] = iArr[i3];
                }
                nr5Var.d = iArr2;
                if (i2 == 0) {
                    nr5Var.a = 2;
                }
            }
        } else if (i4 == 3) {
            iArr = nr5Var.d;
            length = iArr.length;
            i2 = length - i;
            iArr2 = new int[i2];
            while (i3 < length) {
                iArr2[i3 - i] = iArr[i3];
            }
            nr5Var.d = iArr2;
            if (i2 == 0) {
                nr5Var.a = 2;
            }
        }
        return nr5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void v(int i, int i2, int i3, int i4, zv4 zv4Var, int i5) {
        yv4 yv4Var = (yv4) this.d;
        int i6 = this.a;
        if ((i6 & 64) != 0) {
            if (zv4Var.d() && zv4Var.b('?')) {
                zv4Var.h(1);
                i6 ^= 32;
            }
            if (i5 != -1) {
                throw new b31("invalid nested repetition operator", zv4Var.a(i5));
            }
        }
        int size = yv4Var.size();
        if (size == 0) {
            throw new b31("missing argument to repetition operator", zv4Var.a(i4));
        }
        int i7 = size - 1;
        nr5 nr5Var = (nr5) yv4Var.get(i7);
        if (hd1.B(nr5Var.a) >= 19) {
            throw new b31("missing argument to repetition operator", zv4Var.a(i4));
        }
        nr5 nr5VarK = k(i);
        nr5VarK.e = i2;
        nr5VarK.f = i3;
        nr5VarK.b = i6;
        nr5VarK.c = new nr5[]{nr5Var};
        yv4Var.set(i7, nr5VarK);
    }

    public void w(nr5 nr5Var) {
        nr5[] nr5VarArr = nr5Var.c;
        if (nr5VarArr != null && nr5VarArr.length > 0) {
            nr5VarArr[0] = (nr5) this.e;
        }
        this.e = nr5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean y() {
        yv4 yv4Var = (yv4) this.d;
        int size = yv4Var.size();
        if (size >= 3 && ((nr5) yv4Var.get(size - 2)).a == 21) {
            int i = size - 1;
            if (g((nr5) yv4Var.get(i))) {
                int i2 = size - 3;
                if (g((nr5) yv4Var.get(i2))) {
                    nr5 nr5Var = (nr5) yv4Var.get(i);
                    nr5 nr5Var2 = (nr5) yv4Var.get(i2);
                    if (hd1.B(nr5Var.a) > hd1.B(nr5Var2.a)) {
                        yv4Var.set(i2, nr5Var);
                    } else {
                        nr5Var2 = nr5Var;
                        nr5Var = nr5Var2;
                    }
                    j(nr5Var, nr5Var2);
                    w(nr5Var2);
                    r();
                    return true;
                }
            }
        }
        if (size < 2) {
            return false;
        }
        int i3 = size - 1;
        nr5 nr5Var3 = (nr5) yv4Var.get(i3);
        int i4 = size - 2;
        nr5 nr5Var4 = (nr5) yv4Var.get(i4);
        if (nr5Var4.a != 21) {
            return false;
        }
        if (size >= 3) {
            c((nr5) yv4Var.get(size - 3));
        }
        yv4Var.set(i4, nr5Var3);
        yv4Var.set(i3, nr5Var4);
        return true;
    }

    public cw4(te3 te3Var, int i, int i2, me3 me3Var, we3 we3Var) {
        this.f = te3Var;
        this.c = te3Var;
        this.a = i;
        this.b = i2;
        this.d = me3Var;
        this.e = we3Var;
    }
}
