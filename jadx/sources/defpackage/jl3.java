package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jl3 extends f37 implements if2 {
    public /* synthetic */ int a;
    public final /* synthetic */ float b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jl3(float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        jl3 jl3Var = new jl3(this.b, ic1Var);
        jl3Var.a = ((Number) obj).intValue();
        return jl3Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((jl3) create(Integer.valueOf(((Number) obj).intValue()), (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        cr4.l0(obj);
        return Boolean.valueOf(((float) i) >= this.b);
    }
}
