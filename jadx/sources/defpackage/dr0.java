package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class dr0 implements rw0, Iterable, r73 {
    public final char a;
    public final char b;
    public final int c = 1;

    static {
        new dr0((char) 1, (char) 0);
    }

    public dr0(char c, char c2) {
        this.a = c;
        this.b = (char) op4.a0(c, c2, 1);
    }

    @Override // defpackage.rw0
    public final Comparable c() {
        return Character.valueOf(this.a);
    }

    @Override // defpackage.rw0
    public final Comparable e() {
        return Character.valueOf(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dr0)) {
            return false;
        }
        if (isEmpty() && ((dr0) obj).isEmpty()) {
            return true;
        }
        dr0 dr0Var = (dr0) obj;
        return this.a == dr0Var.a && this.b == dr0Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // defpackage.rw0
    public final boolean isEmpty() {
        return y33.F(this.a, this.b) > 0;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new cr0(this.a, this.b, this.c);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
