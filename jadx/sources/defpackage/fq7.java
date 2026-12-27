package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class fq7 implements Comparable, Serializable {
    public static final fq7 c = new fq7(0, 0);
    public final long a;
    public final long b;

    public fq7(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        fq7 fq7Var = (fq7) obj;
        fq7Var.getClass();
        long j = fq7Var.a;
        long j2 = this.a;
        return j2 != j ? Long.compareUnsigned(j2, j) : Long.compareUnsigned(this.b, fq7Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq7)) {
            return false;
        }
        fq7 fq7Var = (fq7) obj;
        return this.a == fq7Var.a && this.b == fq7Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.a ^ this.b);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        ju4.J(this.a, bArr, 0, 0, 4);
        bArr[8] = 45;
        ju4.J(this.a, bArr, 9, 4, 6);
        bArr[13] = 45;
        ju4.J(this.a, bArr, 14, 6, 8);
        bArr[18] = 45;
        ju4.J(this.b, bArr, 19, 0, 2);
        bArr[23] = 45;
        ju4.J(this.b, bArr, 24, 2, 8);
        return new String(bArr, ir0.a);
    }
}
