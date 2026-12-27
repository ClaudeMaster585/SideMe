package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class jd6 extends z8 {
    public static final jd6 b = new jd6(new Object[0]);
    public final Object[] a;

    public jd6(Object[] objArr) {
        this.a = objArr;
    }

    @Override // defpackage.o7
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.z8
    public final z8 c(int i, Object obj) {
        Object[] objArr = this.a;
        m34.x(i, objArr.length);
        if (i == objArr.length) {
            return e(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            fv.j0(objArr, 0, objArr2, i, 6);
            fv.g0(objArr, i + 1, objArr2, i, objArr.length);
            objArr2[i] = obj;
            return new jd6(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        fv.g0(objArr, i + 1, objArrCopyOf, i, objArr.length - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new g55(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.z8
    public final z8 e(Object obj) {
        Object[] objArr = this.a;
        if (objArr.length < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
            objArrCopyOf[objArr.length] = obj;
            return new jd6(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new g55(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.z8
    public final z8 f(Collection collection) {
        Object[] objArr = this.a;
        if (collection.size() + objArr.length > 32) {
            h55 h55VarG = g();
            h55VarG.addAll(collection);
            return h55VarG.e();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new jd6(objArrCopyOf);
    }

    @Override // defpackage.z8
    public final h55 g() {
        return new h55(this, null, this.a, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr = this.a;
        m34.w(i, objArr.length);
        return objArr[i];
    }

    @Override // defpackage.z8
    public final z8 h(y8 y8Var) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) y8Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? b : new jd6(fv.l0(objArrCopyOf, 0, length));
    }

    @Override // defpackage.z8
    public final z8 i(int i) {
        Object[] objArr = this.a;
        m34.w(i, objArr.length);
        if (objArr.length == 1) {
            return b;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        fv.g0(objArr, i, objArrCopyOf, i + 1, objArr.length);
        return new jd6(objArrCopyOf);
    }

    @Override // defpackage.p8, java.util.List
    public final int indexOf(Object obj) {
        return fv.s0(this.a, obj);
    }

    @Override // defpackage.z8
    public final z8 l(int i, Object obj) {
        Object[] objArr = this.a;
        m34.w(i, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new jd6(objArrCopyOf);
    }

    @Override // defpackage.p8, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.a;
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    length2 = i2;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.p8, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.a;
        m34.x(i, objArr.length);
        return new eg0(objArr, i, objArr.length);
    }
}
