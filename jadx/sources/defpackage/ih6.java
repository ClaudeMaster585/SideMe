package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ih6 implements wq7 {
    public final wq7 a;
    public final long b;

    public ih6(wq7 wq7Var, long j) {
        this.a = wq7Var;
        this.b = j;
    }

    @Override // defpackage.wq7
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.wq7
    public final long b(ho hoVar, ho hoVar2, ho hoVar3) {
        return this.a.b(hoVar, hoVar2, hoVar3) + this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ih6)) {
            return false;
        }
        ih6 ih6Var = (ih6) obj;
        return ih6Var.b == this.b && y33.D(ih6Var.a, this.a);
    }

    @Override // defpackage.wq7
    public final ho h(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        long j2 = this.b;
        return j < j2 ? hoVar3 : this.a.h(j - j2, hoVar, hoVar2, hoVar3);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    @Override // defpackage.wq7
    public final ho p(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        long j2 = this.b;
        return j < j2 ? hoVar : this.a.p(j - j2, hoVar, hoVar2, hoVar3);
    }
}
