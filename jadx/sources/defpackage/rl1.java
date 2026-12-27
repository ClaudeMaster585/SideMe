package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rl1 {
    public int a;
    public boolean b;
    public int c;
    public float d;
    public Object e;

    public static int a(bh3 bh3Var, boolean z) {
        return z ? ((ch3) v01.h1(bh3Var.k)).a + 1 : ((ch3) v01.Z0(bh3Var.k)).a - 1;
    }

    public static int b(pe3 pe3Var, boolean z) {
        nr4 nr4Var = nr4.a;
        if (z) {
            qe3 qe3Var = (qe3) v01.h1(pe3Var.m);
            return (pe3Var.q == nr4Var ? qe3Var.u : qe3Var.v) + 1;
        }
        qe3 qe3Var2 = (qe3) v01.Z0(pe3Var.m);
        return (pe3Var.q == nr4Var ? qe3Var2.u : qe3Var2.v) - 1;
    }
}
