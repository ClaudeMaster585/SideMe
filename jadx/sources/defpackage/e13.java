package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class e13 implements Iterable, r73 {
    public final int a;
    public final int b;
    public final int c;

    public e13(int i, int i2, int i3) {
        if (i3 == 0) {
            qz1.g("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            qz1.g("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.a = i;
        this.b = op4.a0(i, i2, i3);
        this.c = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof e13)) {
            return false;
        }
        if (isEmpty() && ((e13) obj).isEmpty()) {
            return true;
        }
        e13 e13Var = (e13) obj;
        return this.a == e13Var.a && this.b == e13Var.b && this.c == e13Var.c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public boolean isEmpty() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new f13(this.a, this.b, this.c);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
