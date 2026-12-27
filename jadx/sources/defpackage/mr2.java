package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class mr2 implements jc3 {
    public final o87 b;
    public final int c;
    public final pd7 d;
    public final Function0 e;

    public mr2(o87 o87Var, int i, pd7 pd7Var, Function0 function0) {
        this.b = o87Var;
        this.c = i;
        this.d = pd7Var;
        this.e = function0;
    }

    @Override // defpackage.jc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        long j2;
        if (p44Var.x(xa1.g(j)) < xa1.h(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = xa1.a(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        k75 k75VarZ = p44Var.z(j);
        int iMin = Math.min(k75VarZ.a, xa1.h(j2));
        return w44Var.P(iMin, k75VarZ.b, gy1.a, new vd(this, w44Var, k75VarZ, iMin));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mr2) {
            mr2 mr2Var = (mr2) obj;
            if (this.b == mr2Var.b && this.c == mr2Var.c && this.d.equals(mr2Var.d) && y33.D(this.e, mr2Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + j12.d(this.c, this.b.hashCode() * 31, 31)) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.b + ", cursorOffset=" + this.c + ", transformedText=" + this.d + ", textLayoutResultProvider=" + this.e + ')';
    }
}
