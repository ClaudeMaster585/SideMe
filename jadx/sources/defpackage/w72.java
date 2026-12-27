package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w72 {
    public final void a(p44 p44Var, p44 p44Var2, long j) {
        long jS = or4.s(j, id3.a);
        if (p44Var != null) {
            int iP = p44Var.p(xa1.g(jS));
            new x03(x03.a(iP, p44Var.Y(iP)));
        }
        if (p44Var2 != null) {
            int iP2 = p44Var2.p(xa1.g(jS));
            new x03(x03.a(iP2, p44Var2.Y(iP2)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof w72);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + j12.d(0, u72.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + u72.a + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
