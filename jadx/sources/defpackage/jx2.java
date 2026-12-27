package defpackage;

import java.util.Arrays;
import java.util.Objects;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class jx2 extends yw2 implements Set {
    public static final /* synthetic */ int c = 0;
    public transient fx2 b;

    public static int i(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            fr4.p(iMax < 1073741824, "collection too large");
            return 1073741824;
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1) << 1;
        while (((double) iHighestOneBit) * 0.7d < iMax) {
            iHighestOneBit <<= 1;
        }
        return iHighestOneBit;
    }

    public static jx2 l(int i, Object... objArr) {
        if (i == 0) {
            return ur5.n;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new pb6(obj);
        }
        int i2 = i(i);
        Object[] objArr2 = new Object[i2];
        int i3 = i2 - 1;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < i; i6++) {
            Object obj2 = objArr[i6];
            if (obj2 == null) {
                qz1.r(pp3.l(i6, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iF0 = c70.f0(iHashCode);
            while (true) {
                int i7 = iF0 & i3;
                Object obj3 = objArr2[i7];
                if (obj3 == null) {
                    objArr[i5] = obj2;
                    objArr2[i7] = obj2;
                    i4 += iHashCode;
                    i5++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iF0++;
            }
        }
        Arrays.fill(objArr, i5, i, (Object) null);
        if (i5 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new pb6(obj4);
        }
        if (i(i5) < i2 / 2) {
            return l(i5, objArr);
        }
        int length = objArr.length;
        if (i5 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i5);
        }
        return new ur5(objArr, i4, objArr2, i3, i5);
    }

    public static jx2 m(Set set) {
        if ((set instanceof jx2) && !(set instanceof SortedSet)) {
            jx2 jx2Var = (jx2) set;
            if (!jx2Var.g()) {
                return jx2Var;
            }
        }
        Object[] array = set.toArray();
        return l(array.length, array);
    }

    @Override // defpackage.yw2
    public fx2 a() {
        fx2 fx2Var = this.b;
        if (fx2Var != null) {
            return fx2Var;
        }
        fx2 fx2VarN = n();
        this.b = fx2VarN;
        return fx2VarN;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof jx2) && (this instanceof ur5) && (((jx2) obj) instanceof ur5) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (this != obj) {
            if (obj instanceof Set) {
                Set set = (Set) obj;
                try {
                    if (size() != set.size() || !containsAll(set)) {
                    }
                } catch (ClassCastException | NullPointerException unused) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return at4.N(this);
    }

    public fx2 n() {
        Object[] array = toArray(yw2.a);
        bx2 bx2Var = fx2.b;
        return fx2.i(array.length, array);
    }
}
