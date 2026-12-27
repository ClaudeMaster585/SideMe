package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class nr7 implements jc3 {
    public final o87 b;
    public final int c;
    public final pd7 d;
    public final Function0 e;

    public nr7(o87 o87Var, int i, pd7 pd7Var, Function0 function0) {
        this.b = o87Var;
        this.c = i;
        this.d = pd7Var;
        this.e = function0;
    }

    @Override // defpackage.jc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        k75 k75VarZ = p44Var.z(xa1.a(j, 0, 0, 0, Integer.MAX_VALUE, 7));
        int iMin = Math.min(k75VarZ.b, xa1.g(j));
        return w44Var.P(k75VarZ.a, iMin, gy1.a, new lh2(this, k75VarZ, iMin, 6));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nr7) {
            nr7 nr7Var = (nr7) obj;
            if (this.b == nr7Var.b && this.c == nr7Var.c && this.d.equals(nr7Var.d) && y33.D(this.e, nr7Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + j12.d(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ')';
    }
}
