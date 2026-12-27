package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a43 extends jc1 {
    public int a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ ic1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a43(ic1 ic1Var, kd1 kd1Var, if2 if2Var, ic1 ic1Var2) {
        super(ic1Var, kd1Var);
        this.b = if2Var;
        this.c = ic1Var2;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i != 0) {
            if (i != 1) {
                qz1.o("This coroutine had already completed");
                return null;
            }
            this.a = 2;
            cr4.l0(obj);
            return obj;
        }
        this.a = 1;
        cr4.l0(obj);
        if2 if2Var = this.b;
        if2Var.getClass();
        qg7.v(2, if2Var);
        return if2Var.invoke(this.c, this);
    }
}
