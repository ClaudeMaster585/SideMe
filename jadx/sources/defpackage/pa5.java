package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class pa5 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ if2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pa5(if2 if2Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = if2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        if2 if2Var = this.d;
        switch (i) {
            case 0:
                pa5 pa5Var = new pa5(if2Var, ic1Var, 0);
                pa5Var.c = obj;
                return pa5Var;
            case 1:
                pa5 pa5Var2 = new pa5(if2Var, ic1Var, 1);
                pa5Var2.c = obj;
                return pa5Var2;
            default:
                pa5 pa5Var3 = new pa5(if2Var, ic1Var, 2);
                pa5Var3.c = obj;
                return pa5Var3;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((pa5) create((ua5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((pa5) create((ua5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((pa5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if2 if2Var = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    ua5 ua5Var = (ua5) this.c;
                    this.b = 1;
                    obj = if2Var.invoke(ua5Var, this);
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
                ua5 ua5Var2 = (ua5) obj;
                ua5Var2.getClass();
                ((AtomicBoolean) ((fb4) ua5Var2).b.b).set(true);
                return ua5Var2;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    fb4 fb4VarC = ((ua5) this.c).c();
                    this.c = fb4VarC;
                    this.b = 1;
                    return if2Var.invoke(fb4VarC, this) == ud1Var ? ud1Var : fb4VarC;
                }
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fb4 fb4Var = (fb4) this.c;
                cr4.l0(obj);
                return fb4Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    td1 td1Var = (td1) this.c;
                    this.b = 1;
                    if (if2Var.invoke(td1Var, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
        }
    }
}
