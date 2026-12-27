package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uv5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ yv5 c;
    public final /* synthetic */ tm d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uv5(yv5 yv5Var, tm tmVar, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = yv5Var;
        this.d = tmVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tm tmVar = this.d;
        yv5 yv5Var = this.c;
        switch (i) {
            case 0:
                return new uv5(yv5Var, tmVar, ic1Var, 0);
            default:
                return new uv5(yv5Var, tmVar, ic1Var, 1);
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
        return ((uv5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        yv5 yv5Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    long j = yv5Var.e;
                    this.b = 1;
                    if (w70.A(j, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Float f = new Float(1.0f);
                ng7 ng7VarU0 = o08.U0(120, 2, jw1.a);
                this.b = 2;
                if (tm.c(this.d, f, ng7VarU0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    long j2 = yv5Var.e + 580;
                    this.b = 1;
                    if (w70.A(j2, this) != ud1Var) {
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
                Float f2 = new Float(0.0f);
                ng7 ng7VarU1 = o08.U0(140, 2, jw1.b);
                this.b = 2;
                if (tm.c(this.d, f2, ng7VarU1, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
        }
    }
}
