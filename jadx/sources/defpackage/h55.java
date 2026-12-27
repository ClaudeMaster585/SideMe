package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class h55 extends w8 implements Collection, s73 {
    public z8 a;
    public Object[] b;
    public Object[] c;
    public int d;
    public ba2 e = new ba2(26);
    public Object[] f;
    public Object[] k;
    public int l;

    public h55(z8 z8Var, Object[] objArr, Object[] objArr2, int i) {
        this.a = z8Var;
        this.b = objArr;
        this.c = objArr2;
        this.d = i;
        this.f = objArr;
        this.k = objArr2;
        this.l = z8Var.a();
    }

    public static void f(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final void A(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.l;
        int i2 = i >> 5;
        int i3 = this.d;
        if (i2 > (1 << i3)) {
            this.f = B(this.d + 5, s(objArr), objArr2);
            this.k = objArr3;
            this.d += 5;
            this.l++;
            return;
        }
        if (objArr == null) {
            this.f = objArr2;
            this.k = objArr3;
            this.l = i + 1;
        } else {
            this.f = B(i3, objArr, objArr2);
            this.k = objArr3;
            this.l++;
        }
    }

    public final Object[] B(int i, Object[] objArr, Object[] objArr2) {
        int iH = wt4.H(a() - 1, i);
        Object[] objArrO = o(objArr);
        if (i == 5) {
            objArrO[iH] = objArr2;
            return objArrO;
        }
        objArrO[iH] = B(i - 5, (Object[]) objArrO[iH], objArr2);
        return objArrO;
    }

    public final int C(ue2 ue2Var, Object[] objArr, int i, int i2, s12 s12Var, ArrayList arrayList, ArrayList arrayList2) {
        if (m(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = s12Var.a;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrR = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) ue2Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrR = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : r();
                    i2 = 0;
                }
                objArrR[i2] = obj2;
                i2++;
            }
        }
        s12Var.a = objArrR;
        if (objArr2 != objArrR) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int D(ue2 ue2Var, Object[] objArr, int i, s12 s12Var) {
        Object[] objArrO = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) ue2Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrO = o(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrO[i2] = obj;
                i2++;
            }
        }
        s12Var.a = objArrO;
        return i2;
    }

    public final int E(ue2 ue2Var, int i, s12 s12Var) {
        int iD = D(ue2Var, this.k, i, s12Var);
        Object obj = s12Var.a;
        if (iD == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iD, i, (Object) null);
        this.k = objArr;
        this.l -= i - iD;
        return iD;
    }

    public final boolean F(ue2 ue2Var) {
        int i;
        ue2 ue2Var2 = ue2Var;
        int iL = L();
        Object[] objArrU = null;
        boolean z = false;
        s12 s12Var = new s12(null, false);
        if (this.f != null) {
            q8 q8VarN = n(0);
            int iD = 32;
            while (iD == 32 && q8VarN.hasNext()) {
                iD = D(ue2Var2, (Object[]) q8VarN.next(), 32, s12Var);
            }
            if (iD == 32) {
                int iE = E(ue2Var2, iL, s12Var);
                if (iE == 0) {
                    x(this.f, this.l, this.d);
                }
                if (iE != iL) {
                }
            } else {
                int i2 = (q8VarN.a - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iC = iD;
                while (q8VarN.hasNext()) {
                    iC = C(ue2Var2, (Object[]) q8VarN.next(), 32, iC, s12Var, arrayList2, arrayList);
                    ue2Var2 = ue2Var;
                }
                int iC2 = C(ue2Var, this.k, iL, iC, s12Var, arrayList2, arrayList);
                Object obj = s12Var.a;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iC2, 32, (Object) null);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrY = this.f;
                if (zIsEmpty) {
                    objArrY.getClass();
                } else {
                    objArrY = y(objArrY, i2, this.d, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    la5.a("invalid size");
                }
                if (size == 0) {
                    this.d = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.d;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.d = i - 5;
                        Object[] objArr2 = objArrY[0];
                        objArr2.getClass();
                        objArrY = objArr2;
                    }
                    objArrU = u(objArrY, i3, i);
                }
                this.f = objArrU;
                this.k = objArr;
                this.l = size + iC2;
            }
            z = true;
        } else if (E(ue2Var2, iL, s12Var) != iL) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    public final Object[] G(Object[] objArr, int i, int i2, s12 s12Var) {
        int iH = wt4.H(i2, i);
        if (i == 0) {
            Object obj = objArr[iH];
            Object[] objArrO = o(objArr);
            fv.g0(objArr, iH, objArrO, iH + 1, 32);
            objArrO[31] = s12Var.a;
            s12Var.a = obj;
            return objArrO;
        }
        int iH2 = objArr[31] == null ? wt4.H(I() - 1, i) : 31;
        Object[] objArrO2 = o(objArr);
        int i3 = i - 5;
        int i4 = iH + 1;
        if (i4 <= iH2) {
            while (true) {
                Object obj2 = objArrO2[iH2];
                obj2.getClass();
                objArrO2[iH2] = G((Object[]) obj2, i3, 0, s12Var);
                if (iH2 == i4) {
                    break;
                }
                iH2--;
            }
        }
        Object obj3 = objArrO2[iH];
        obj3.getClass();
        objArrO2[iH] = G((Object[]) obj3, i3, i2, s12Var);
        return objArrO2;
    }

    public final Object H(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.l - i;
        Object[] objArr2 = this.k;
        if (i4 == 1) {
            Object obj = objArr2[0];
            x(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrO = o(objArr2);
        fv.g0(objArr2, i3, objArrO, i3 + 1, i4);
        objArrO[i4 - 1] = null;
        this.f = objArr;
        this.k = objArrO;
        this.l = (i + i4) - 1;
        this.d = i2;
        return obj2;
    }

    public final int I() {
        int i = this.l;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] J(Object[] objArr, int i, int i2, Object obj, s12 s12Var) {
        int iH = wt4.H(i2, i);
        Object[] objArrO = o(objArr);
        if (i != 0) {
            Object obj2 = objArrO[iH];
            obj2.getClass();
            objArrO[iH] = J((Object[]) obj2, i - 5, i2, obj, s12Var);
            return objArrO;
        }
        if (objArrO != objArr) {
            ((AbstractList) this).modCount++;
        }
        s12Var.a = objArrO[iH];
        objArrO[iH] = obj;
        return objArrO;
    }

    public final void K(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrR;
        if (i3 < 1) {
            la5.a("requires at least one nullBuffer");
        }
        Object[] objArrO = o(objArr);
        objArr2[0] = objArrO;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            fv.g0(objArrO, size + 1, objArr3, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrR = objArrO;
            } else {
                objArrR = r();
                i3--;
                objArr2[i3] = objArrR;
            }
            int i7 = i2 - i6;
            fv.g0(objArrO, 0, objArr3, i7, i2);
            fv.g0(objArrO, size + 1, objArrR, i4, i7);
            objArr3 = objArrR;
        }
        Iterator it = collection.iterator();
        f(objArrO, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrR2 = r();
            f(objArrR2, 0, it);
            objArr2[i8] = objArrR2;
        }
        f(objArr3, 0, it);
    }

    public final int L() {
        int i = this.l;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.w8
    public final int a() {
        return this.l;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        m34.x(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int I = I();
        if (i >= I) {
            l(obj, this.f, i - I);
            return;
        }
        s12 s12Var = new s12(null, false);
        Object[] objArr = this.f;
        objArr.getClass();
        l(s12Var.a, i(objArr, this.d, i, obj, s12Var), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrR;
        m34.x(i, this.l);
        if (i == this.l) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.l - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.k;
            Object[] objArrO = o(objArr);
            fv.g0(objArr, size2 + 1, objArrO, i3, L());
            f(objArrO, i3, collection.iterator());
            this.k = objArrO;
            this.l = collection.size() + this.l;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iL = L();
        int size3 = collection.size() + this.l;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= I()) {
            objArrR = r();
            collection2 = collection;
            K(collection2, i, this.k, iL, objArr2, size, objArrR);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.k;
            if (size3 > iL) {
                int i4 = size3 - iL;
                Object[] objArrQ = q(i4, objArr3);
                h(collection2, i, i4, objArr2, size, objArrQ);
                objArr2 = objArr2;
                objArrR = objArrQ;
            } else {
                objArrR = r();
                int i5 = iL - size3;
                fv.g0(objArr3, 0, objArrR, i5, iL);
                int i6 = 32 - i5;
                Object[] objArrQ2 = q(i6, this.k);
                int i7 = size - 1;
                objArr2[i7] = objArrQ2;
                h(collection2, i, i6, objArr2, i7, objArrQ2);
                collection2 = collection2;
            }
        }
        this.f = z(this.f, i2, objArr2);
        this.k = objArrR;
        this.l = collection2.size() + this.l;
        return true;
    }

    @Override // defpackage.w8
    public final Object c(int i) {
        m34.w(i, a());
        ((AbstractList) this).modCount++;
        int I = I();
        if (i >= I) {
            return H(this.f, I, this.d, i - I);
        }
        s12 s12Var = new s12(this.k[0], false);
        Object[] objArr = this.f;
        objArr.getClass();
        H(G(objArr, this.d, i, s12Var), I, this.d, 0);
        return s12Var.a;
    }

    public final z8 e() {
        z8 g55Var;
        Object[] objArr = this.f;
        if (objArr == this.b && this.k == this.c) {
            g55Var = this.a;
        } else {
            this.e = new ba2(26);
            this.b = objArr;
            Object[] objArr2 = this.k;
            this.c = objArr2;
            if (objArr == null) {
                g55Var = objArr2.length == 0 ? jd6.b : new jd6(Arrays.copyOf(objArr2, this.l));
            } else {
                g55Var = new g55(objArr, objArr2, this.l, this.d);
            }
        }
        this.a = g55Var;
        return g55Var;
    }

    public final int g() {
        return ((AbstractList) this).modCount;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        m34.w(i, a());
        if (I() <= i) {
            objArr = this.k;
        } else {
            Object[] objArr2 = this.f;
            objArr2.getClass();
            for (int i2 = this.d; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[wt4.H(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final void h(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f == null) {
            qz1.o("root is null");
            return;
        }
        int i4 = i >> 5;
        q8 q8VarN = n(I() >> 5);
        int i5 = i3;
        Object[] objArrQ = objArr2;
        while (q8VarN.a - 1 != i4) {
            Object[] objArr3 = (Object[]) q8VarN.previous();
            fv.g0(objArr3, 0, objArrQ, 32 - i2, 32);
            objArrQ = q(i2, objArr3);
            i5--;
            objArr[i5] = objArrQ;
        }
        Object[] objArr4 = (Object[]) q8VarN.previous();
        int I = i3 - (((I() >> 5) - 1) - i4);
        if (I < i3) {
            objArr2 = objArr[I];
            objArr2.getClass();
        }
        K(collection, i, objArr4, 32, objArr, I, objArr2);
    }

    public final Object[] i(Object[] objArr, int i, int i2, Object obj, s12 s12Var) {
        Object obj2;
        int iH = wt4.H(i2, i);
        if (i == 0) {
            s12Var.a = objArr[31];
            Object[] objArrO = o(objArr);
            fv.g0(objArr, iH + 1, objArrO, iH, 31);
            objArrO[iH] = obj;
            return objArrO;
        }
        Object[] objArrO2 = o(objArr);
        int i3 = i - 5;
        Object obj3 = objArrO2[iH];
        obj3.getClass();
        objArrO2[iH] = i((Object[]) obj3, i3, i2, obj, s12Var);
        while (true) {
            iH++;
            if (iH >= 32 || (obj2 = objArrO2[iH]) == null) {
                break;
            }
            objArrO2[iH] = i((Object[]) obj2, i3, 0, s12Var.a, s12Var);
        }
        return objArrO2;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final void l(Object obj, Object[] objArr, int i) {
        int iL = L();
        Object[] objArrO = o(this.k);
        Object[] objArr2 = this.k;
        if (iL >= 32) {
            Object obj2 = objArr2[31];
            fv.g0(objArr2, i + 1, objArrO, i, 31);
            objArrO[i] = obj;
            A(objArr, objArrO, s(obj2));
            return;
        }
        fv.g0(objArr2, i + 1, objArrO, i, iL);
        objArrO[i] = obj;
        this.f = objArr;
        this.k = objArrO;
        this.l++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        m34.x(i, this.l);
        return new j55(this, i);
    }

    public final boolean m(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.e;
    }

    public final q8 n(int i) {
        Object[] objArr = this.f;
        if (objArr == null) {
            qz1.o("Invalid root");
            return null;
        }
        int I = I() >> 5;
        m34.x(i, I);
        int i2 = this.d;
        return i2 == 0 ? new eg0(objArr, i) : new kf7(objArr, i, I, i2 / 5);
    }

    public final Object[] o(Object[] objArr) {
        if (objArr == null) {
            return r();
        }
        if (m(objArr)) {
            return objArr;
        }
        Object[] objArrR = r();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        fv.j0(objArr, 0, objArrR, length, 6);
        return objArrR;
    }

    public final Object[] q(int i, Object[] objArr) {
        if (m(objArr)) {
            fv.g0(objArr, i, objArr, 0, 32 - i);
            return objArr;
        }
        Object[] objArrR = r();
        fv.g0(objArr, i, objArrR, 0, 32 - i);
        return objArrR;
    }

    public final Object[] r() {
        Object[] objArr = new Object[33];
        objArr[32] = this.e;
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return F(new y8(1, collection));
    }

    public final Object[] s(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.e;
        return objArr;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        m34.w(i, a());
        if (I() > i) {
            s12 s12Var = new s12(null, false);
            Object[] objArr = this.f;
            objArr.getClass();
            this.f = J(objArr, this.d, i, obj, s12Var);
            return s12Var.a;
        }
        Object[] objArrO = o(this.k);
        if (objArrO != this.k) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrO[i2];
        objArrO[i2] = obj;
        this.k = objArrO;
        return obj2;
    }

    public final Object[] u(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            la5.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iH = wt4.H(i, i2);
        Object obj = objArr[iH];
        obj.getClass();
        Object objU = u((Object[]) obj, i, i2 - 5);
        if (iH < 31) {
            int i3 = iH + 1;
            if (objArr[i3] != null) {
                if (m(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] objArrR = r();
                fv.g0(objArr, 0, objArrR, 0, i3);
                objArr = objArrR;
            }
        }
        if (objU == objArr[iH]) {
            return objArr;
        }
        Object[] objArrO = o(objArr);
        objArrO[iH] = objU;
        return objArrO;
    }

    public final Object[] v(Object[] objArr, int i, int i2, s12 s12Var) {
        Object[] objArrV;
        int iH = wt4.H(i2 - 1, i);
        if (i == 5) {
            s12Var.a = objArr[iH];
            objArrV = null;
        } else {
            Object obj = objArr[iH];
            obj.getClass();
            objArrV = v((Object[]) obj, i - 5, i2, s12Var);
        }
        if (objArrV == null && iH == 0) {
            return null;
        }
        Object[] objArrO = o(objArr);
        objArrO[iH] = objArrV;
        return objArrO;
    }

    public final void x(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.f = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.k = objArr;
            this.l = i;
            this.d = i2;
            return;
        }
        s12 s12Var = new s12(null, false);
        objArr.getClass();
        Object[] objArrV = v(objArr, i2, i, s12Var);
        objArrV.getClass();
        Object obj = s12Var.a;
        obj.getClass();
        this.k = (Object[]) obj;
        this.l = i;
        if (objArrV[1] == null) {
            this.f = (Object[]) objArrV[0];
            this.d = i2 - 5;
        } else {
            this.f = objArrV;
            this.d = i2;
        }
    }

    public final Object[] y(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            la5.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            la5.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrO = o(objArr);
        int iH = wt4.H(i, i2);
        int i3 = i2 - 5;
        objArrO[iH] = y((Object[]) objArrO[iH], i, i3, it);
        while (true) {
            iH++;
            if (iH >= 32 || !it.hasNext()) {
                break;
            }
            objArrO[iH] = y((Object[]) objArrO[iH], 0, i3, it);
        }
        return objArrO;
    }

    public final Object[] z(Object[] objArr, int i, Object[][] objArr2) {
        m8 m8Var = new m8(objArr2);
        int i2 = i >> 5;
        int i3 = this.d;
        Object[] objArrY = i2 < (1 << i3) ? y(objArr, i, i3, m8Var) : o(objArr);
        while (m8Var.hasNext()) {
            this.d += 5;
            objArrY = s(objArrY);
            int i4 = this.d;
            y(objArrY, 1 << i4, i4, m8Var);
        }
        return objArrY;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iL = L();
        if (iL < 32) {
            Object[] objArrO = o(this.k);
            objArrO[iL] = obj;
            this.k = objArrO;
            this.l = a() + 1;
        } else {
            A(this.f, this.k, s(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iL = L();
        Iterator it = collection.iterator();
        if (32 - iL >= collection.size()) {
            Object[] objArrO = o(this.k);
            f(objArrO, iL, it);
            this.k = objArrO;
            this.l = collection.size() + this.l;
            return true;
        }
        int size = ((collection.size() + iL) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrO2 = o(this.k);
        f(objArrO2, iL, it);
        objArr[0] = objArrO2;
        for (int i = 1; i < size; i++) {
            Object[] objArrR = r();
            f(objArrR, 0, it);
            objArr[i] = objArrR;
        }
        this.f = z(this.f, I(), objArr);
        Object[] objArrR2 = r();
        f(objArrR2, 0, it);
        this.k = objArrR2;
        this.l = collection.size() + this.l;
        return true;
    }
}
