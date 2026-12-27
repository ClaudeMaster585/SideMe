package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class x04 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x04(int i, ic1 ic1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        super(2, ic1Var);
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new x04(0, ic1Var, this.b, this.c, this.d);
            default:
                return new x04(1, ic1Var, this.b, this.c, this.d);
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
                ((x04) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((x04) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        tb4 tb4Var2 = this.c;
        tb4 tb4Var3 = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                e47.Companion.getClass();
                ArrayList arrayListA = d47.a();
                ng7 ng7Var = a14.a;
                if (!arrayListA.contains((e47) tb4Var2.getValue())) {
                    tb4Var2.setValue(e47.f);
                } else {
                    tb4Var3.setValue(v76.j0((Set) tb4Var3.getValue(), (e47) tb4Var2.getValue()));
                    ye.a.c();
                    tb4Var.setValue(i25.a);
                }
                break;
            default:
                cr4.l0(obj);
                jn5.d(tb4Var3, false);
                jn5.e(tb4Var2, false);
                tb4Var.setValue(Boolean.FALSE);
                break;
        }
        return ui7Var;
    }
}
