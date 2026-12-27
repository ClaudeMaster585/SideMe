package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class b52 extends ub2 {
    public final long b;
    public final boolean c;
    public long d;

    public b52(wf6 wf6Var, long j, boolean z) {
        super(wf6Var);
        this.b = j;
        this.c = z;
    }

    @Override // defpackage.ub2, defpackage.wf6
    public final long m(long j, dg0 dg0Var) throws IOException {
        dg0Var.getClass();
        long j2 = this.d;
        long j3 = this.b;
        if (j2 > j3) {
            j = 0;
        } else if (this.c) {
            long j4 = j3 - j2;
            if (j4 == 0) {
                return -1L;
            }
            j = Math.min(j, j4);
        }
        long jM = this.a.m(j, dg0Var);
        if (jM != -1) {
            this.d += jM;
        }
        long j5 = this.d;
        if ((j5 >= j3 || jM != -1) && j5 <= j3) {
            return jM;
        }
        if (jM > 0 && j5 > j3) {
            long j6 = dg0Var.b - (j5 - j3);
            dg0 dg0Var2 = new dg0();
            dg0Var2.K(dg0Var);
            dg0Var.s(j6, dg0Var2);
            dg0Var2.d();
        }
        StringBuilder sbS = gx4.s(j3, "expected ", " bytes but got ");
        sbS.append(this.d);
        throw new IOException(sbS.toString());
    }
}
