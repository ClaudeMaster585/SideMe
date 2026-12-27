package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class m70 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ pa4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m70(tm tmVar, pa4 pa4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = tmVar;
        this.d = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new m70(this.c, this.d, ic1Var, 0);
            case 1:
                return new m70(this.c, this.d, ic1Var, 1);
            default:
                return new m70(this.c, this.d, ic1Var, 2);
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
            case 1:
                break;
        }
        return ((m70) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Float f;
        vg6 vg6VarQ0;
        Float f2;
        vg6 vg6VarQ1;
        int i = this.a;
        pa4 pa4Var = this.d;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    List list = p70.a;
                    if (((qv4) pa4Var).h() != 0) {
                        Float f3 = new Float(1.05f);
                        ng7 ng7VarU0 = o08.U0(160, 6, null);
                        this.b = 1;
                        if (tm.c(this.c, f3, ng7VarU0, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                        f = new Float(1.0f);
                        vg6VarQ0 = o08.Q0(0.4f, 380.0f, null, 4);
                        this.b = 2;
                        if (tm.c(this.c, f, vg6VarQ0, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else if (i2 == 1) {
                    cr4.l0(obj);
                    f = new Float(1.0f);
                    vg6VarQ0 = o08.Q0(0.4f, 380.0f, null, 4);
                    this.b = 2;
                    if (tm.c(this.c, f, vg6VarQ0, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    float f4 = am0.c;
                    if (((qv4) pa4Var).h() > 0) {
                        Float f5 = new Float(1.0f);
                        ng7 ng7Var = am0.g;
                        this.b = 1;
                        if (tm.c(this.c, f5, ng7Var, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    if (((qv4) pa4Var).h() != 0) {
                        Float f6 = new Float(3.0f);
                        ng7 ng7VarU1 = o08.U0(35, 2, kw1.d);
                        this.b = 1;
                        if (tm.c(this.c, f6, ng7VarU1, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                        f2 = new Float(0.0f);
                        vg6VarQ1 = o08.Q0(0.35f, 987.0f, null, 4);
                        this.b = 2;
                        if (tm.c(this.c, f2, vg6VarQ1, null, this, 12) == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else if (i4 == 1) {
                    cr4.l0(obj);
                    f2 = new Float(0.0f);
                    vg6VarQ1 = o08.Q0(0.35f, 987.0f, null, 4);
                    this.b = 2;
                    if (tm.c(this.c, f2, vg6VarQ1, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
        }
    }
}
