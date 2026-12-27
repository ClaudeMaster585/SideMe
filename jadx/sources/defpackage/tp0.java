package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tp0 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ fh3 b;
    public int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp0(fh3 fh3Var, int i, int i2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = fh3Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        int i2 = this.d;
        fh3 fh3Var = this.b;
        switch (i) {
            case 0:
                return new tp0(i2, ic1Var, fh3Var);
            default:
                return new tp0(fh3Var, this.c, i2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((tp0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                ((tp0) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        fh3 fh3Var = this.b;
        switch (i) {
            case 0:
                int i3 = this.c;
                int i4 = 1;
                ud1 ud1Var = ud1.a;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (i2 <= 0) {
                        return ui7Var;
                    }
                    e72 e72Var = new e72(hr4.c0(new zm0(fh3Var, i2, i4)), i4);
                    this.c = 1;
                    obj = n80.K(e72Var, this);
                    if (obj != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                bh3 bh3VarH = fh3Var.h();
                int i5 = -(((((int) (bh3VarH.e() & 4294967295L)) - ((ch3) obj).p) / 2) + bh3VarH.l);
                this.c = 2;
                if (fh3Var.j(i2, i5, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                cr4.l0(obj);
                fh3Var.k(this.c, i2);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp0(int i, ic1 ic1Var, fh3 fh3Var) {
        super(2, ic1Var);
        this.d = i;
        this.b = fh3Var;
    }
}
