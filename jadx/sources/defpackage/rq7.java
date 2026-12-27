package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rq7 extends tq7 implements Iterable, r73 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float k;
    public final float l;
    public final List m;
    public final List n;

    public rq7(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.k = f6;
        this.l = f7;
        this.m = list;
        this.n = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof rq7)) {
            rq7 rq7Var = (rq7) obj;
            return y33.D(this.a, rq7Var.a) && this.b == rq7Var.b && this.c == rq7Var.c && this.d == rq7Var.d && this.e == rq7Var.e && this.f == rq7Var.f && this.k == rq7Var.k && this.l == rq7Var.l && y33.D(this.m, rq7Var.m) && y33.D(this.n, rq7Var.n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode() + ld7.f(this.m, j12.c(this.l, j12.c(this.k, j12.c(this.f, j12.c(this.e, j12.c(this.d, j12.c(this.c, j12.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b55(this);
    }
}
