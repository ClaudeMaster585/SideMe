package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i32 extends t84 implements lc3 {
    public hq1 s;
    public float t;

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!xa1.d(j) || this.s == hq1.a) {
            iJ = xa1.j(j);
            iH = xa1.h(j);
        } else {
            int iRound = Math.round(xa1.h(j) * this.t);
            int iJ2 = xa1.j(j);
            iJ = xa1.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!xa1.c(j) || this.s == hq1.b) {
            int i2 = xa1.i(j);
            int iG2 = xa1.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(xa1.g(j) * this.t);
            int i3 = xa1.i(j);
            iG = xa1.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        k75 k75VarZ = p44Var.z(ya1.a(iJ, iH, iG, i));
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 10));
    }
}
