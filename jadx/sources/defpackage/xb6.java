package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xb6 extends ba3 implements ue2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ w44 d;
    public final /* synthetic */ k75 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb6(yb6 yb6Var, long j, int i, int i2, w44 w44Var, k75 k75Var) {
        super(1);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = w44Var;
        this.e = k75Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        j75 j75Var = (j75) obj;
        long j = (((long) this.b) << 32) | (((long) this.c) & 4294967295L);
        cc3 layoutDirection = this.d.getLayoutDirection();
        long j2 = this.a;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == cc3.a ? -1.0f : (-1.0f) * (-1.0f);
        float f4 = (1.0f - 1.0f) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        j75.m(j75Var, this.e, (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32));
        return ui7.a;
    }
}
