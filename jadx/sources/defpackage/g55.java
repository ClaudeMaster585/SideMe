package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class g55 extends z8 {
    public final Object[] a;
    public final Object[] b;
    public final int c;
    public final int d;

    public g55(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.a = objArr;
        this.b = objArr2;
        this.c = i;
        this.d = i2;
        if (!(a() > 32)) {
            la5.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] m(Object[] objArr, int i, int i2, Object obj, s12 s12Var) {
        int iH = wt4.H(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iH == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            fv.g0(objArr, iH + 1, objArrCopyOf, iH, 31);
            s12Var.a = objArr[31];
            objArrCopyOf[iH] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iH];
        obj2.getClass();
        objArrCopyOf2[iH] = m((Object[]) obj2, i3, i2, obj, s12Var);
        while (true) {
            iH++;
            if (iH >= 32 || objArrCopyOf2[iH] == null) {
                break;
            }
            Object obj3 = objArr[iH];
            obj3.getClass();
            objArrCopyOf2[iH] = m((Object[]) obj3, i3, 0, s12Var.a, s12Var);
        }
        return objArrCopyOf2;
    }

    public static Object[] o(Object[] objArr, int i, int i2, s12 s12Var) {
        Object[] objArrO;
        int iH = wt4.H(i2, i);
        if (i == 5) {
            s12Var.a = objArr[iH];
            objArrO = null;
        } else {
            Object obj = objArr[iH];
            obj.getClass();
            objArrO = o((Object[]) obj, i - 5, i2, s12Var);
        }
        if (objArrO == null && iH == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iH] = objArrO;
        return objArrCopyOf;
    }

    public static Object[] x(int i, int i2, Object obj, Object[] objArr) {
        int iH = wt4.H(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iH] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iH];
        obj2.getClass();
        objArrCopyOf[iH] = x(i - 5, i2, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // defpackage.o7
    public final int a() {
        return this.c;
    }

    @Override // defpackage.z8
    public final z8 c(int i, Object obj) {
        int i2 = this.c;
        m34.x(i, i2);
        if (i == i2) {
            return e(obj);
        }
        int iV = v();
        Object[] objArr = this.a;
        if (i >= iV) {
            return n(obj, objArr, i - iV);
        }
        s12 s12Var = new s12(null, false);
        return n(s12Var.a, m(objArr, this.d, i, obj, s12Var), 0);
    }

    @Override // defpackage.z8
    public final z8 e(Object obj) {
        int iV = v();
        int i = this.c;
        int i2 = i - iV;
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        if (i2 < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[i2] = obj;
            return new g55(objArr, objArrCopyOf, i + 1, this.d);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return q(objArr, objArr2, objArr3);
    }

    @Override // defpackage.z8
    public final h55 g() {
        return new h55(this, this.a, this.b, this.d);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        m34.w(i, a());
        if (v() <= i) {
            objArr = this.b;
        } else {
            Object[] objArr2 = this.a;
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[wt4.H(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.z8
    public final z8 h(y8 y8Var) {
        h55 h55Var = new h55(this, this.a, this.b, this.d);
        h55Var.F(y8Var);
        return h55Var.e();
    }

    @Override // defpackage.z8
    public final z8 i(int i) {
        m34.w(i, a());
        int iV = v();
        int i2 = this.d;
        Object[] objArr = this.a;
        return i >= iV ? u(objArr, iV, i2, i - iV) : u(s(objArr, i2, i, new s12(this.b[0], false)), iV, i2, 0);
    }

    @Override // defpackage.z8
    public final z8 l(int i, Object obj) {
        int i2 = this.c;
        m34.w(i, i2);
        int iV = v();
        Object[] objArr = this.a;
        Object[] objArr2 = this.b;
        int i3 = this.d;
        if (iV > i) {
            return new g55(x(i3, i, obj, objArr), objArr2, i2, i3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new g55(objArr, objArrCopyOf, i2, i3);
    }

    @Override // defpackage.p8, java.util.List
    public final ListIterator listIterator(int i) {
        m34.x(i, this.c);
        return new i55(this.a, i, this.b, this.c, (this.d / 5) + 1);
    }

    public final g55 n(Object obj, Object[] objArr, int i) {
        int iV = v();
        int i2 = this.c;
        int i3 = i2 - iV;
        Object[] objArr2 = this.b;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            fv.g0(objArr2, i + 1, objArrCopyOf, i, i3);
            objArrCopyOf[i] = obj;
            return new g55(objArr, objArrCopyOf, i2 + 1, this.d);
        }
        Object obj2 = objArr2[31];
        fv.g0(objArr2, i + 1, objArrCopyOf, i, i3 - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return q(objArr, objArrCopyOf, objArr3);
    }

    public final g55 q(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.c;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 <= (1 << i3)) {
            return new g55(r(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new g55(r(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    public final Object[] r(int i, Object[] objArr, Object[] objArr2) {
        int iH = wt4.H(a() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iH] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iH] = r(i - 5, (Object[]) objArrCopyOf[iH], objArr2);
        return objArrCopyOf;
    }

    public final Object[] s(Object[] objArr, int i, int i2, s12 s12Var) {
        int iH = wt4.H(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iH == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            fv.g0(objArr, iH, objArrCopyOf, iH + 1, 32);
            objArrCopyOf[31] = s12Var.a;
            s12Var.a = objArr[iH];
            return objArrCopyOf;
        }
        int iH2 = objArr[31] == null ? wt4.H(v() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iH + 1;
        if (i4 <= iH2) {
            while (true) {
                Object obj = objArrCopyOf2[iH2];
                obj.getClass();
                objArrCopyOf2[iH2] = s((Object[]) obj, i3, 0, s12Var);
                if (iH2 == i4) {
                    break;
                }
                iH2--;
            }
        }
        Object obj2 = objArrCopyOf2[iH];
        obj2.getClass();
        objArrCopyOf2[iH] = s((Object[]) obj2, i3, i2, s12Var);
        return objArrCopyOf2;
    }

    public final z8 u(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.c - i;
        if (i4 != 1) {
            Object[] objArr2 = this.b;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                fv.g0(objArr2, i3, objArrCopyOf, i3 + 1, i4);
            }
            objArrCopyOf[i5] = null;
            return new g55(objArr, objArrCopyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new jd6(objArr);
        }
        s12 s12Var = new s12(null, false);
        Object[] objArrO = o(objArr, i2, i - 1, s12Var);
        objArrO.getClass();
        Object obj = s12Var.a;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrO[1] != null) {
            return new g55(objArrO, objArr3, i, i2);
        }
        Object obj2 = objArrO[0];
        obj2.getClass();
        return new g55((Object[]) obj2, objArr3, i, i2 - 5);
    }

    public final int v() {
        return (this.c - 1) & (-32);
    }
}
