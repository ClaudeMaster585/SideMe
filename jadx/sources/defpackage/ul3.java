package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ul3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ fh3 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ul3(fh3 fh3Var, float f, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = fh3Var;
        this.d = f;
        this.e = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ul3(this.c, this.d, this.e, ic1Var, 0);
            default:
                return new ul3(this.c, this.d, this.e, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((ul3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        fh3 fh3Var = this.c;
        ud1 ud1Var = ud1.a;
        tb4 tb4Var = this.e;
        switch (i) {
            case 0:
                int i2 = this.b;
                try {
                    if (i2 == 0) {
                        cr4.l0(obj);
                        bm3.g(tb4Var, true);
                        ng7 ng7VarU0 = o08.U0(350, 2, kw1.a);
                        this.b = 1;
                        obj = op4.t(fh3Var, f, ng7VarU0, this);
                        if (obj == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i2 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    ((Number) obj).floatValue();
                    bm3.g(tb4Var, false);
                    return ui7Var;
                } catch (Throwable th) {
                    bm3.g(tb4Var, false);
                    throw th;
                }
            default:
                int i3 = this.b;
                try {
                    if (i3 == 0) {
                        cr4.l0(obj);
                        bm3.g(tb4Var, true);
                        ng7 ng7VarU1 = o08.U0(400, 2, kw1.a);
                        this.b = 1;
                        obj = op4.t(fh3Var, f, ng7VarU1, this);
                        if (obj == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i3 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    ((Number) obj).floatValue();
                    bm3.g(tb4Var, false);
                    return ui7Var;
                } catch (Throwable th2) {
                    bm3.g(tb4Var, false);
                    throw th2;
                }
        }
    }
}
