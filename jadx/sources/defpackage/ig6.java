package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ig6 implements Cloneable {
    public /* synthetic */ boolean a;
    public /* synthetic */ int[] b;
    public /* synthetic */ Object[] c;
    public /* synthetic */ int d;

    public ig6(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.b = new int[i5];
        this.c = new Object[i5];
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ig6 clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        ig6 ig6Var = (ig6) objClone;
        ig6Var.b = (int[]) this.b.clone();
        ig6Var.c = (Object[]) this.c.clone();
        return ig6Var;
    }

    public final Object b(int i) {
        Object obj;
        int iJ = x33.j(this.b, this.d, i);
        if (iJ < 0 || (obj = this.c[iJ]) == lk1.D) {
            return null;
        }
        return obj;
    }

    public final int c(int i) {
        if (this.a) {
            lk1.i(this);
        }
        return this.b[i];
    }

    public final void d(int i, Object obj) {
        int iJ = x33.j(this.b, this.d, i);
        if (iJ >= 0) {
            this.c[iJ] = obj;
            return;
        }
        int i2 = ~iJ;
        int i3 = this.d;
        if (i2 < i3) {
            Object[] objArr = this.c;
            if (objArr[i2] == lk1.D) {
                this.b[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (this.a && i3 >= this.b.length) {
            lk1.i(this);
            i2 = ~x33.j(this.b, this.d, i);
        }
        int i4 = this.d;
        if (i4 >= this.b.length) {
            int i5 = (i4 + 1) * 4;
            for (int i6 = 4; i6 < 32; i6++) {
                int i7 = (1 << i6) - 12;
                if (i5 <= i7) {
                    i5 = i7;
                    break;
                }
            }
            int i8 = i5 / 4;
            this.b = Arrays.copyOf(this.b, i8);
            this.c = Arrays.copyOf(this.c, i8);
        }
        int i9 = this.d;
        if (i9 - i2 != 0) {
            int[] iArr = this.b;
            int i10 = i2 + 1;
            fv.e0(iArr, iArr, i10, i2, i9);
            Object[] objArr2 = this.c;
            fv.g0(objArr2, i10, objArr2, i2, this.d);
        }
        this.b[i2] = i;
        this.c[i2] = obj;
        this.d++;
    }

    public final int e() {
        if (this.a) {
            lk1.i(this);
        }
        return this.d;
    }

    public final Object f(int i) {
        if (this.a) {
            lk1.i(this);
        }
        Object[] objArr = this.c;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (e() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.d * 28);
        sb.append('{');
        int i = this.d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(c(i2));
            sb.append('=');
            Object objF = f(i2);
            if (objF != this) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
