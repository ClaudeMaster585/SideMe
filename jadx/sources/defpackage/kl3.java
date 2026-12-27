package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class kl3 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ fh3 c;
    public final /* synthetic */ Function0 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ float k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kl3(boolean z, fh3 fh3Var, Function0 function0, tb4 tb4Var, tb4 tb4Var2, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = fh3Var;
        this.d = function0;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new kl3(this.b, this.c, this.d, this.e, this.f, this.k, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((kl3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        tb4 tb4Var = this.f;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            tf1 tf1Var = bm3.a;
            if (((Boolean) this.e.getValue()).booleanValue() || (!this.b && ((String) tb4Var.getValue()) == null)) {
                return ui7Var;
            }
            fh3 fh3Var = this.c;
            uj1 uj1VarC0 = hr4.c0(new fi3(fh3Var, fh3Var.e.b.h(), fh3Var.e.c.h()));
            jl3 jl3Var = new jl3(this.k, null);
            this.a = 1;
            Object objL = n80.L(uj1VarC0, jl3Var, this);
            ud1 ud1Var = ud1.a;
            if (objL == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        this.d.invoke();
        tf1 tf1Var2 = bm3.a;
        tb4Var.setValue(null);
        return ui7Var;
    }
}
