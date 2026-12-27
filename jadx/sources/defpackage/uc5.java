package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class uc5 implements sc5, tb4 {
    public final /* synthetic */ tb4 a;
    public final kd1 b;

    public uc5(tb4 tb4Var, kd1 kd1Var) {
        this.a = tb4Var;
        this.b = kd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(Function0 function0, jc1 jc1Var) {
        tc5 tc5Var;
        if (jc1Var instanceof tc5) {
            tc5Var = (tc5) jc1Var;
            int i = tc5Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                tc5Var.d = i - z02.INVALID_ID;
            } else {
                tc5Var = new tc5(this, jc1Var);
            }
        } else {
            tc5Var = new tc5(this, jc1Var);
        }
        Object obj = tc5Var.b;
        int i2 = tc5Var.d;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                tc5Var.a = function0;
                tc5Var.d = 1;
                rn0 rn0Var = new rn0(1, n80.W(tc5Var));
                rn0Var.t();
                if (rn0Var.s() == ud1.a) {
                    return;
                }
            } else if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                function0 = tc5Var.a;
                cr4.l0(obj);
            }
            throw new b31();
        } catch (Throwable th) {
            function0.invoke();
            throw th;
        }
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return this.a.getValue();
    }

    @Override // defpackage.td1
    public final kd1 k() {
        return this.b;
    }

    @Override // defpackage.tb4
    public final void setValue(Object obj) {
        this.a.setValue(obj);
    }
}
