package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ba0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Function0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ba0(Function0 function0, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = function0;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new ba0(this.b, ic1Var, 0);
            case 1:
                return new ba0(this.b, ic1Var, 1);
            case 2:
                return new ba0(this.b, ic1Var, 2);
            default:
                return new ba0(this.b, ic1Var, 3);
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
                ((ba0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((ba0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((ba0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ba0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                function0.invoke();
                break;
            case 1:
                cr4.l0(obj);
                function0.invoke();
                break;
            case 2:
                cr4.l0(obj);
                function0.invoke();
                break;
            default:
                cr4.l0(obj);
                function0.invoke();
                break;
        }
        return ui7Var;
    }
}
