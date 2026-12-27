package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p17 extends f37 implements if2 {
    public float a;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p17(int i, tm tmVar, ic1 ic1Var, boolean z, boolean z2) {
        super(2, ic1Var);
        this.c = z;
        this.d = tmVar;
        this.e = z2;
        this.f = i;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new p17(this.f, this.d, ic1Var, this.c, this.e);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((p17) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        float f;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            f = this.c ? 1.0f : 0.0f;
            if (((Number) this.d.d()).floatValue() != f) {
                long j = (((long) this.f) * 80) + (this.e ? 360L : 180L);
                this.a = f;
                this.b = 1;
                if (w70.A(j, this) != ud1Var) {
                }
            }
        }
        if (i != 1) {
            if (i == 2) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f = this.a;
        cr4.l0(obj);
        Float f2 = new Float(f);
        vg6 vg6VarQ0 = o08.Q0(0.74f, 203.9f, null, 4);
        this.a = f;
        this.b = 2;
        return tm.c(this.d, f2, vg6VarQ0, null, this, 12) == ud1Var ? ud1Var : ui7Var;
    }
}
