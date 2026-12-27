package defpackage;

import com.google.android.gms.tasks.Task;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class iy extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iy(tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                return new iy(tb4Var, ic1Var, 0);
            case 1:
                return new iy(tb4Var, ic1Var, 1);
            case 2:
                return new iy(tb4Var, ic1Var, 2);
            case 3:
                return new iy(tb4Var, ic1Var, 3);
            case 4:
                return new iy(tb4Var, ic1Var, 4);
            case 5:
                return new iy(tb4Var, ic1Var, 5);
            case 6:
                return new iy(tb4Var, ic1Var, 6);
            case 7:
                return new iy(tb4Var, ic1Var, 7);
            case 8:
                return new iy(tb4Var, ic1Var, 8);
            default:
                return new iy(tb4Var, ic1Var, 9);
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
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 4:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 5:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 6:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 7:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 8:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((iy) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (((jy) tb4Var.getValue()) == jy.a) {
                    ye yeVar = ye.a;
                    ye.v("first_screen");
                }
                break;
            case 1:
                cr4.l0(obj);
                ((Function0) tb4Var.getValue()).invoke();
                break;
            case 2:
                cr4.l0(obj);
                ((Function0) tb4Var.getValue()).invoke();
                break;
            case 3:
                cr4.l0(obj);
                tf1 tf1Var = bm3.a;
                tb4Var.setValue(null);
                break;
            case 4:
                cr4.l0(obj);
                Object obj2 = hr.a;
                Task taskB = hr.b(false);
                if (!taskB.isComplete()) {
                    taskB.addOnCompleteListener(new er(tb4Var, 1));
                } else {
                    tb4Var.setValue(Boolean.TRUE);
                }
                break;
            case 5:
                cr4.l0(obj);
                ng7 ng7Var = a14.a;
                if (((e47) tb4Var.getValue()) == e47.l) {
                    ye.a.d("quests");
                }
                break;
            case 6:
                cr4.l0(obj);
                float f = me5.c;
                if (((c97) tb4Var.getValue()) != null) {
                    tb4Var.setValue(null);
                }
                break;
            case 7:
                cr4.l0(obj);
                tb4Var.setValue(Boolean.TRUE);
                break;
            case 8:
                cr4.l0(obj);
                tb4Var.setValue(Boolean.TRUE);
                break;
            default:
                cr4.l0(obj);
                tb4Var.setValue(Boolean.TRUE);
                break;
        }
        return ui7Var;
    }
}
