package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class as3 extends f37 implements if2 {
    public final /* synthetic */ cs3 a;
    public final /* synthetic */ float b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public as3(cs3 cs3Var, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = cs3Var;
        this.b = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new as3(this.a, this.b, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        as3 as3Var = (as3) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        as3Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        double d = this.b;
        double dNanoTime = System.nanoTime() / 1.0E9d;
        cs3 cs3Var = this.a;
        cs3Var.f = dNanoTime;
        double dA = fr4.A(d, 0.0d, 100.0d);
        double dB = cs3Var.b(cs3Var.f);
        if (dA != dB) {
            cs3Var.g = dB;
            cs3Var.h = dA;
            cs3Var.i = Double.valueOf(cs3Var.f);
            cs3Var.c();
        }
        return ui7.a;
    }
}
