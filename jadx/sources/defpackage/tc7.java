package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tc7 implements da5 {
    public final int a;

    public tc7(int i) {
        this.a = i;
    }

    @Override // defpackage.da5
    public final long a(h13 h13Var, long j, cc3 cc3Var, long j2) {
        int i = (int) (j2 >> 32);
        int iD = ((h13Var.d() - i) / 2) + h13Var.a;
        if (iD < 0) {
            iD = h13Var.a;
        } else if (iD + i > ((int) (j >> 32))) {
            iD = h13Var.c - i;
        }
        int i2 = h13Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.a;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = h13Var.d + i3;
        }
        return (((long) iD) << 32) | (((long) i4) & 4294967295L);
    }
}
