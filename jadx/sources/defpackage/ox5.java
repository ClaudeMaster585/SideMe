package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ox5 extends yj0 {
    public static final int[] m = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final int d;
    public final yj0 e;
    public final yj0 f;
    public final int k;
    public final int l;

    public ox5(yj0 yj0Var, yj0 yj0Var2) {
        this.e = yj0Var;
        this.f = yj0Var2;
        int size = yj0Var.size();
        this.k = size;
        this.d = yj0Var2.size() + size;
        this.l = Math.max(yj0Var.i(), yj0Var2.i()) + 1;
    }

    public static int z(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return m[i];
    }

    @Override // defpackage.yj0
    public final ByteBuffer a() {
        return ByteBuffer.wrap(u()).asReadOnlyBuffer();
    }

    @Override // defpackage.yj0
    public final byte c(int i) {
        yj0.e(i, this.d);
        return l(i);
    }

    @Override // defpackage.yj0
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yj0) {
            yj0 yj0Var = (yj0) obj;
            int size = yj0Var.size();
            int i = this.d;
            if (i == size) {
                if (i == 0) {
                    return true;
                }
                int i2 = this.a;
                int i3 = yj0Var.a;
                if (i2 == 0 || i3 == 0 || i2 == i3) {
                    nx5 nx5Var = new nx5(this);
                    vj0 vj0VarA = nx5Var.next();
                    nx5 nx5Var2 = new nx5(yj0Var);
                    vj0 vj0VarA2 = nx5Var2.next();
                    int i4 = 0;
                    int i5 = 0;
                    int i6 = 0;
                    while (true) {
                        int size2 = vj0VarA.size() - i4;
                        int size3 = vj0VarA2.size() - i5;
                        int iMin = Math.min(size2, size3);
                        if (!(i4 == 0 ? vj0VarA.z(vj0VarA2, i5, iMin) : vj0VarA2.z(vj0VarA, i4, iMin))) {
                            break;
                        }
                        i6 += iMin;
                        if (i6 >= i) {
                            if (i6 == i) {
                                return true;
                            }
                            n64.p();
                            return false;
                        }
                        if (iMin == size2) {
                            vj0VarA = nx5Var.next();
                            i4 = 0;
                        } else {
                            i4 += iMin;
                        }
                        if (iMin == size3) {
                            vj0VarA2 = nx5Var2.next();
                            i5 = 0;
                        } else {
                            i5 += iMin;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.yj0
    public final void h(int i, byte[] bArr, int i2, int i3) {
        int i4 = i + i3;
        yj0 yj0Var = this.e;
        int i5 = this.k;
        if (i4 <= i5) {
            yj0Var.h(i, bArr, i2, i3);
            return;
        }
        yj0 yj0Var2 = this.f;
        if (i >= i5) {
            yj0Var2.h(i - i5, bArr, i2, i3);
            return;
        }
        int i6 = i5 - i;
        yj0Var.h(i, bArr, i2, i6);
        yj0Var2.h(0, bArr, i2 + i6, i3 - i6);
    }

    @Override // defpackage.yj0
    public final int i() {
        return this.l;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new mx5(this);
    }

    @Override // defpackage.yj0
    public final byte l(int i) {
        int i2 = this.k;
        return i < i2 ? this.e.l(i) : this.f.l(i - i2);
    }

    @Override // defpackage.yj0
    public final boolean m() {
        return this.d >= z(this.l);
    }

    @Override // defpackage.yj0
    public final boolean n() {
        int iR = this.e.r(0, 0, this.k);
        yj0 yj0Var = this.f;
        return yj0Var.r(iR, 0, yj0Var.size()) == 0;
    }

    @Override // defpackage.yj0
    public final i01 o() {
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.l);
        arrayDeque.push(this);
        yj0 yj0Var = this.e;
        while (yj0Var instanceof ox5) {
            ox5 ox5Var = (ox5) yj0Var;
            arrayDeque.push(ox5Var);
            yj0Var = ox5Var.e;
        }
        vj0 vj0Var = (vj0) yj0Var;
        while (true) {
            if (!(vj0Var != null)) {
                int size = arrayList.size();
                int i = 0;
                int iRemaining = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ByteBuffer byteBuffer = (ByteBuffer) obj;
                    iRemaining += byteBuffer.remaining();
                    if (byteBuffer.hasArray()) {
                        i |= 1;
                    } else {
                        i = byteBuffer.isDirect() ? i | 2 : i | 4;
                    }
                }
                if (i == 2) {
                    return new c01(iRemaining, arrayList);
                }
                u43 u43Var = new u43();
                u43Var.a = arrayList.iterator();
                u43Var.c = 0;
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    u43Var.c++;
                }
                u43Var.d = -1;
                if (!u43Var.d()) {
                    u43Var.b = g23.c;
                    u43Var.d = 0;
                    u43Var.e = 0;
                    u43Var.m = 0L;
                }
                return i01.g(u43Var);
            }
            vj0 vj0Var2 = null;
            if (vj0Var == null) {
                t32.o();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                yj0 yj0Var2 = ((ox5) arrayDeque.pop()).f;
                while (yj0Var2 instanceof ox5) {
                    ox5 ox5Var2 = (ox5) yj0Var2;
                    arrayDeque.push(ox5Var2);
                    yj0Var2 = ox5Var2.e;
                }
                vj0 vj0Var3 = (vj0) yj0Var2;
                if (!vj0Var3.isEmpty()) {
                    vj0Var2 = vj0Var3;
                    break;
                }
            }
            arrayList.add(vj0Var.a());
            vj0Var = vj0Var2;
        }
    }

    @Override // defpackage.yj0
    public final int q(int i, int i2, int i3) {
        int i4 = i2 + i3;
        yj0 yj0Var = this.e;
        int i5 = this.k;
        if (i4 <= i5) {
            return yj0Var.q(i, i2, i3);
        }
        yj0 yj0Var2 = this.f;
        if (i2 >= i5) {
            return yj0Var2.q(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return yj0Var2.q(yj0Var.q(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.yj0
    public final int r(int i, int i2, int i3) {
        int i4 = i2 + i3;
        yj0 yj0Var = this.e;
        int i5 = this.k;
        if (i4 <= i5) {
            return yj0Var.r(i, i2, i3);
        }
        yj0 yj0Var2 = this.f;
        if (i2 >= i5) {
            return yj0Var2.r(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return yj0Var2.r(yj0Var.r(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.yj0
    public final yj0 s(int i, int i2) {
        int i3 = this.d;
        int iF = yj0.f(i, i2, i3);
        if (iF == 0) {
            return yj0.b;
        }
        if (iF == i3) {
            return this;
        }
        yj0 yj0Var = this.e;
        int i4 = this.k;
        if (i2 <= i4) {
            return yj0Var.s(i, i2);
        }
        yj0 yj0Var2 = this.f;
        return i >= i4 ? yj0Var2.s(i - i4, i2 - i4) : new ox5(yj0Var.s(i, yj0Var.size()), yj0Var2.s(0, i2 - i4));
    }

    @Override // defpackage.yj0
    public final int size() {
        return this.d;
    }

    @Override // defpackage.yj0
    public final String v(Charset charset) {
        return new String(u(), charset);
    }

    @Override // defpackage.yj0
    public final void y(p01 p01Var) {
        this.e.y(p01Var);
        this.f.y(p01Var);
    }
}
