package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fk2 implements Comparable {
    public final int a;
    public final by7 b;
    public final boolean c;

    public fk2(y13 y13Var, int i, by7 by7Var, boolean z, boolean z2) {
        this.a = i;
        this.b = by7Var;
        this.c = z;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a - ((fk2) obj).a;
    }
}
