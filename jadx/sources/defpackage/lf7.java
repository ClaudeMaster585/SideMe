package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class lf7 {
    public static final lf7 e = new lf7(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final ba2 c;
    public Object[] d;

    public lf7(int i, int i2, Object[] objArr, ba2 ba2Var) {
        this.a = i;
        this.b = i2;
        this.c = ba2Var;
        this.d = objArr;
    }

    public static lf7 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, ba2 ba2Var) {
        if (i3 > 30) {
            return new lf7(0, 0, new Object[]{obj, obj2, obj3, obj4}, ba2Var);
        }
        int I = hr4.I(i, i3);
        int I2 = hr4.I(i2, i3);
        if (I != I2) {
            return new lf7((1 << I) | (1 << I2), 0, I < I2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, ba2Var);
        }
        return new lf7(0, 1 << I, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, ba2Var)}, ba2Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, ba2 ba2Var) {
        Object obj3 = this.d[i];
        lf7 lf7VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, ba2Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        fv.j0(objArr, 0, objArr2, i, 6);
        fv.g0(objArr, i, objArr2, i + 2, i5);
        objArr2[iT - 1] = lf7VarJ;
        fv.g0(objArr, iT, objArr2, i5, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, this.d.length));
        int i = e13VarH0.a;
        int i2 = e13VarH0.b;
        int i3 = e13VarH0.c;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!y33.D(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, Object obj, int i2) {
        int I = 1 << hr4.I(i, i2);
        if (h(I)) {
            return y33.D(obj, this.d[f(I)]);
        }
        if (!i(I)) {
            return false;
        }
        lf7 lf7VarS = s(t(I));
        return i2 == 30 ? lf7VarS.c(obj) : lf7VarS.d(i, obj, i2 + 5);
    }

    public final boolean e(lf7 lf7Var) {
        if (this == lf7Var) {
            return true;
        }
        if (this.b == lf7Var.b && this.a == lf7Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == lf7Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(int i, Object obj, int i2) {
        int I = 1 << hr4.I(i, i2);
        if (h(I)) {
            int iF = f(I);
            if (y33.D(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(I)) {
            return null;
        }
        lf7 lf7VarS = s(t(I));
        if (i2 != 30) {
            return lf7VarS.g(i, obj, i2 + 5);
        }
        e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, lf7VarS.d.length));
        int i3 = e13VarH0.a;
        int i4 = e13VarH0.b;
        int i5 = e13VarH0.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!y33.D(obj, lf7VarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return lf7VarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final lf7 k(int i, y45 y45Var) {
        y45Var.d(y45Var.f - 1);
        y45Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != y45Var.b) {
            return new lf7(0, 0, hr4.h(i, objArr), y45Var.b);
        }
        this.d = hr4.h(i, objArr);
        return this;
    }

    public final lf7 l(int i, Object obj, Object obj2, int i2, y45 y45Var) {
        y45 y45Var2;
        lf7 lf7VarL;
        int I = 1 << hr4.I(i, i2);
        boolean zH = h(I);
        ba2 ba2Var = this.c;
        if (zH) {
            int iF = f(I);
            if (!y33.D(obj, this.d[iF])) {
                y45Var.d(y45Var.f + 1);
                ba2 ba2Var2 = y45Var.b;
                if (ba2Var != ba2Var2) {
                    return new lf7(this.a ^ I, this.b | I, a(iF, I, i, obj, obj2, i2, ba2Var2), ba2Var2);
                }
                this.d = a(iF, I, i, obj, obj2, i2, ba2Var2);
                this.a ^= I;
                this.b |= I;
                return this;
            }
            y45Var.d = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (ba2Var == y45Var.b) {
                this.d[iF + 1] = obj2;
                return this;
            }
            y45Var.e++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new lf7(this.a, this.b, objArrCopyOf, y45Var.b);
        }
        if (!i(I)) {
            y45Var.d(y45Var.f + 1);
            ba2 ba2Var3 = y45Var.b;
            int iF2 = f(I);
            Object[] objArr2 = this.d;
            if (ba2Var != ba2Var3) {
                return new lf7(this.a | I, this.b, hr4.g(iF2, obj, obj2, objArr2), ba2Var3);
            }
            this.d = hr4.g(iF2, obj, obj2, objArr2);
            this.a |= I;
            return this;
        }
        int iT = t(I);
        lf7 lf7VarS = s(iT);
        if (i2 == 30) {
            e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, lf7VarS.d.length));
            int i3 = e13VarH0.a;
            int i4 = e13VarH0.b;
            int i5 = e13VarH0.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!y33.D(obj, lf7VarS.d[i3])) {
                        if (i3 == i4) {
                            y45Var.d(y45Var.f + 1);
                            lf7VarL = new lf7(0, 0, hr4.g(0, obj, obj2, lf7VarS.d), y45Var.b);
                            break;
                        }
                        i3 += i5;
                    } else {
                        y45Var.d = lf7VarS.x(i3);
                        if (lf7VarS.c != y45Var.b) {
                            y45Var.e++;
                            Object[] objArr3 = lf7VarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            lf7VarL = new lf7(0, 0, objArrCopyOf2, y45Var.b);
                            break;
                        }
                        lf7VarS.d[i3 + 1] = obj2;
                        lf7VarL = lf7VarS;
                        break;
                    }
                }
            } else {
                y45Var.d(y45Var.f + 1);
                lf7VarL = new lf7(0, 0, hr4.g(0, obj, obj2, lf7VarS.d), y45Var.b);
                break;
            }
            y45Var2 = y45Var;
        } else {
            y45Var2 = y45Var;
            lf7VarL = lf7VarS.l(i, obj, obj2, i2 + 5, y45Var2);
        }
        return lf7VarS == lf7VarL ? this : r(iT, lf7VarL, y45Var2.b);
    }

    public final lf7 m(lf7 lf7Var, int i, fo1 fo1Var, y45 y45Var) {
        lf7 lf7Var2;
        Object[] objArr;
        lf7 lf7VarJ;
        if (this == lf7Var) {
            fo1Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            ba2 ba2Var = y45Var.b;
            int i3 = lf7Var.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + lf7Var.d.length);
            int length = this.d.length;
            e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, lf7Var.d.length));
            int i4 = e13VarH0.a;
            int i5 = e13VarH0.b;
            int i6 = e13VarH0.c;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(lf7Var.d[i4])) {
                        fo1Var.a++;
                    } else {
                        Object[] objArr3 = lf7Var.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == lf7Var.d.length) {
                    return lf7Var;
                }
                return length == objArrCopyOf.length ? new lf7(0, 0, objArrCopyOf, ba2Var) : new lf7(0, 0, Arrays.copyOf(objArrCopyOf, length), ba2Var);
            }
        } else {
            int i7 = this.b | lf7Var.b;
            int i8 = this.a;
            int i9 = lf7Var.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (y33.D(this.d[f(iLowestOneBit)], lf7Var.d[lf7Var.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                la5.b("Check failed.");
            }
            if (y33.D(this.c, y45Var.b) && this.a == i12 && this.b == i7) {
                lf7Var2 = this;
            } else {
                lf7Var2 = new lf7(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = lf7Var2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    lf7VarJ = s(t(iLowestOneBit2));
                    if (lf7Var.i(iLowestOneBit2)) {
                        lf7VarJ = lf7VarJ.m(lf7Var.s(lf7Var.t(iLowestOneBit2)), i + 5, fo1Var, y45Var);
                        objArr = objArr4;
                    } else if (lf7Var.h(iLowestOneBit2)) {
                        int iF = lf7Var.f(iLowestOneBit2);
                        Object obj = lf7Var.d[iF];
                        Object objX = lf7Var.x(iF);
                        int i15 = y45Var.f;
                        objArr = objArr4;
                        lf7VarJ = lf7VarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, y45Var);
                        if (y45Var.f == i15) {
                            fo1Var.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (lf7Var.i(iLowestOneBit2)) {
                        lf7 lf7VarS = lf7Var.s(lf7Var.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (lf7VarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i16)) {
                                fo1Var.a++;
                                lf7VarJ = lf7VarS;
                            } else {
                                lf7VarJ = lf7VarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, y45Var);
                            }
                        } else {
                            lf7VarJ = lf7VarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = lf7Var.f(iLowestOneBit2);
                        Object obj4 = lf7Var.d[iF4];
                        lf7VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, lf7Var.x(iF4), i + 5, y45Var.b);
                    }
                }
                objArr[length2] = lf7VarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (lf7Var.h(iLowestOneBit3)) {
                    int iF5 = lf7Var.f(iLowestOneBit3);
                    Object[] objArr5 = lf7Var2.d;
                    objArr5[i18] = lf7Var.d[iF5];
                    objArr5[i18 + 1] = lf7Var.x(iF5);
                    if (h(iLowestOneBit3)) {
                        fo1Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = lf7Var2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(lf7Var2)) {
                return lf7Var.e(lf7Var2) ? lf7Var : lf7Var2;
            }
        }
        return this;
    }

    public final lf7 n(int i, Object obj, int i2, y45 y45Var) {
        lf7 lf7VarN;
        int I = 1 << hr4.I(i, i2);
        if (h(I)) {
            int iF = f(I);
            if (y33.D(obj, this.d[iF])) {
                return p(iF, I, y45Var);
            }
        } else if (i(I)) {
            int iT = t(I);
            lf7 lf7VarS = s(iT);
            if (i2 == 30) {
                e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, lf7VarS.d.length));
                int i3 = e13VarH0.a;
                int i4 = e13VarH0.b;
                int i5 = e13VarH0.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!y33.D(obj, lf7VarS.d[i3])) {
                            if (i3 == i4) {
                                lf7VarN = lf7VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            lf7VarN = lf7VarS.k(i3, y45Var);
                            break;
                        }
                    }
                } else {
                    lf7VarN = lf7VarS;
                    break;
                }
            } else {
                lf7VarN = lf7VarS.n(i, obj, i2 + 5, y45Var);
            }
            return q(lf7VarS, lf7VarN, iT, I, y45Var.b);
        }
        return this;
    }

    public final lf7 o(int i, Object obj, Object obj2, int i2, y45 y45Var) {
        y45 y45Var2;
        lf7 lf7VarO;
        int I = 1 << hr4.I(i, i2);
        if (h(I)) {
            int iF = f(I);
            return (y33.D(obj, this.d[iF]) && y33.D(obj2, x(iF))) ? p(iF, I, y45Var) : this;
        }
        if (!i(I)) {
            return this;
        }
        int iT = t(I);
        lf7 lf7VarS = s(iT);
        if (i2 == 30) {
            e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, lf7VarS.d.length));
            int i3 = e13VarH0.a;
            int i4 = e13VarH0.b;
            int i5 = e13VarH0.c;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!y33.D(obj, lf7VarS.d[i3]) || !y33.D(obj2, lf7VarS.x(i3))) {
                        if (i3 == i4) {
                            lf7VarO = lf7VarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        lf7VarO = lf7VarS.k(i3, y45Var);
                        break;
                    }
                }
            } else {
                lf7VarO = lf7VarS;
                break;
            }
            y45Var2 = y45Var;
        } else {
            y45Var2 = y45Var;
            lf7VarO = lf7VarS.o(i, obj, obj2, i2 + 5, y45Var2);
        }
        return q(lf7VarS, lf7VarO, iT, I, y45Var2.b);
    }

    public final lf7 p(int i, int i2, y45 y45Var) {
        y45Var.d(y45Var.f - 1);
        y45Var.d = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != y45Var.b) {
            return new lf7(i2 ^ this.a, this.b, hr4.h(i, objArr), y45Var.b);
        }
        this.d = hr4.h(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final lf7 q(lf7 lf7Var, lf7 lf7Var2, int i, int i2, ba2 ba2Var) {
        ba2 ba2Var2 = this.c;
        if (lf7Var2 != null) {
            return (ba2Var2 == ba2Var || lf7Var != lf7Var2) ? r(i, lf7Var2, ba2Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (ba2Var2 != ba2Var) {
            return new lf7(this.a, this.b ^ i2, hr4.i(i, objArr), ba2Var);
        }
        this.d = hr4.i(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final lf7 r(int i, lf7 lf7Var, ba2 ba2Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && lf7Var.d.length == 2 && lf7Var.b == 0) {
            lf7Var.a = this.b;
            return lf7Var;
        }
        if (this.c == ba2Var) {
            objArr[i] = lf7Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = lf7Var;
        return new lf7(this.a, this.b, objArrCopyOf, ba2Var);
    }

    public final lf7 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (lf7) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c6, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cf, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d2, code lost:
    
        r13.b = w(r11, r4, (defpackage.lf7) r13.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00dc, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final e31 u(int i, Object obj, Object obj2, int i2) {
        e31 e31VarU;
        int i3 = 1;
        int I = 1 << hr4.I(i, i2);
        int i4 = 0;
        if (h(I)) {
            int iF = f(I);
            if (!y33.D(obj, this.d[iF])) {
                return new e31(new lf7(this.a ^ I, this.b | I, a(iF, I, i, obj, obj2, i2, null), null), i3);
            }
            if (x(iF) != obj2) {
                Object[] objArr = this.d;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                objArrCopyOf[iF + 1] = obj2;
                return new e31(new lf7(this.a, this.b, objArrCopyOf, null), i4);
            }
        } else {
            if (!i(I)) {
                return new e31(new lf7(this.a | I, this.b, hr4.g(f(I), obj, obj2, this.d), null), i3);
            }
            int iT = t(I);
            lf7 lf7VarS = s(iT);
            if (i2 == 30) {
                e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, lf7VarS.d.length));
                int i5 = e13VarH0.a;
                int i6 = e13VarH0.b;
                int i7 = e13VarH0.c;
                if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
                    while (true) {
                        if (!y33.D(obj, lf7VarS.d[i5])) {
                            if (i5 == i6) {
                                e31VarU = new e31(new lf7(0, 0, hr4.g(0, obj, obj2, lf7VarS.d), null), i3);
                                break;
                            }
                            i5 += i7;
                        } else {
                            if (obj2 != lf7VarS.x(i5)) {
                                Object[] objArr2 = lf7VarS.d;
                                Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                                objArrCopyOf2[i5 + 1] = obj2;
                                e31VarU = new e31(new lf7(0, 0, objArrCopyOf2, null), i4);
                                break;
                            }
                            e31VarU = null;
                            break;
                        }
                    }
                } else {
                    e31VarU = new e31(new lf7(0, 0, hr4.g(0, obj, obj2, lf7VarS.d), null), i3);
                    break;
                }
            } else {
                e31VarU = lf7VarS.u(i, obj, obj2, i2 + 5);
            }
        }
        return null;
    }

    public final lf7 v(int i, Object obj, int i2) {
        lf7 lf7VarV;
        int I = 1 << hr4.I(i, i2);
        if (h(I)) {
            int iF = f(I);
            if (!y33.D(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new lf7(this.a ^ I, this.b, hr4.h(iF, objArr), null);
            }
        } else {
            if (!i(I)) {
                return this;
            }
            int iT = t(I);
            lf7 lf7VarS = s(iT);
            if (i2 == 30) {
                e13 e13VarH0 = fr4.H0(2, fr4.Q0(0, lf7VarS.d.length));
                int i3 = e13VarH0.a;
                int i4 = e13VarH0.b;
                int i5 = e13VarH0.c;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!y33.D(obj, lf7VarS.d[i3])) {
                            if (i3 == i4) {
                                lf7VarV = lf7VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = lf7VarS.d;
                            if (objArr2.length != 2) {
                                lf7VarV = new lf7(0, 0, hr4.h(i3, objArr2), null);
                                break;
                            }
                            lf7VarV = null;
                            break;
                        }
                    }
                } else {
                    lf7VarV = lf7VarS;
                    break;
                }
            } else {
                lf7VarV = lf7VarS.v(i, obj, i2 + 5);
            }
            if (lf7VarV != null) {
                return lf7VarS != lf7VarV ? w(iT, I, lf7VarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new lf7(this.a, this.b ^ I, hr4.i(iT, objArr3), null);
            }
        }
        return null;
    }

    public final lf7 w(int i, int i2, lf7 lf7Var) {
        Object[] objArr = lf7Var.d;
        if (objArr.length != 2 || lf7Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = lf7Var;
            return new lf7(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            lf7Var.a = this.b;
            return lf7Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        fv.g0(objArrCopyOf2, i + 2, objArrCopyOf2, i + 1, objArr3.length);
        fv.g0(objArrCopyOf2, iF + 2, objArrCopyOf2, iF, i);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new lf7(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
