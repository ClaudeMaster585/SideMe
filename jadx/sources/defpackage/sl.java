package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class sl extends f37 implements if2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sl(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new sl(2, 0, ic1Var);
            case 1:
                return new sl(2, 1, ic1Var);
            case 2:
                return new sl(2, 2, ic1Var);
            case 3:
                return new sl(2, 3, ic1Var);
            case 4:
                return new sl(2, 4, ic1Var);
            case 5:
                return new sl(2, 5, ic1Var);
            default:
                return new sl(2, 6, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((sl) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                ((sl) create((u62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 2:
                ((sl) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 3:
                ((sl) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 4:
                ((sl) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 5:
                ((sl) create((v62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            default:
                ((sl) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                return Choreographer.getInstance();
            case 1:
                cr4.l0(obj);
                return ui7Var;
            case 2:
                cr4.l0(obj);
                ye yeVar = ye.a;
                ye.m("league");
                return ui7Var;
            case 3:
                cr4.l0(obj);
                x34 x34Var = x34.a;
                x34.c();
                return ui7Var;
            case 4:
                cr4.l0(obj);
                return ui7Var;
            case 5:
                cr4.l0(obj);
                return ui7Var;
            default:
                cr4.l0(obj);
                ye yeVar2 = ye.a;
                ye.m("streak");
                return ui7Var;
        }
    }
}
