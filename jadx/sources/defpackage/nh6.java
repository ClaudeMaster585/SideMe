package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nh6 implements h96 {
    public final long a;
    public final long b;

    public nh6(long j, long j2) {
        this.a = j;
        this.b = j2;
        if (j < 0) {
            qz1.d(gx4.p(j, "stopTimeout(", " ms) cannot be negative"));
            throw null;
        }
        if (j2 >= 0) {
            return;
        }
        qz1.d(gx4.p(j2, "replayExpiration(", " ms) cannot be negative"));
        throw null;
    }

    @Override // defpackage.h96
    public final u62 c(as6 as6Var) {
        mh6 mh6Var = new mh6(this, null);
        int i = k72.a;
        return n80.F(new d72(new vo0(mh6Var, as6Var, dy1.a, -2, fg0.a), new j40(2, 8, null), 1));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nh6)) {
            return false;
        }
        nh6 nh6Var = (nh6) obj;
        return this.a == nh6Var.a && this.b == nh6Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        zv3 zv3Var = new zv3(2);
        long j = this.a;
        if (j > 0) {
            zv3Var.add("stopTimeout=" + j + "ms");
        }
        long j2 = this.b;
        if (j2 < Long.MAX_VALUE) {
            zv3Var.add("replayExpiration=" + j2 + "ms");
        }
        return pp3.p(new StringBuilder("SharingStarted.WhileSubscribed("), v01.g1(w70.v(zv3Var), null, null, null, null, 63), ')');
    }
}
