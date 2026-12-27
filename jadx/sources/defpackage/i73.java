package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class i73 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ tm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i73(tm tmVar, boolean z, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.b = z;
        this.c = i;
        this.d = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new i73(this.d, this.b, ic1Var, this.c);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((i73) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            if (!this.b) {
                long j = (((long) this.c) * 130) + 500;
                this.a = 1;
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
        cr4.l0(obj);
        Float f = new Float(1.0f);
        vg6 vg6VarG = l73.g(0.34d, 0.5d);
        this.a = 2;
        return tm.c(this.d, f, vg6VarG, null, this, 12) == ud1Var ? ud1Var : ui7Var;
    }
}
