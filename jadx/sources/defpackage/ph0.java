package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ph0 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ph0(tb4 tb4Var, pa4 pa4Var, xh0 xh0Var, lt3 lt3Var, boolean z, boolean z2, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = tb4Var;
        this.f = pa4Var;
        this.k = xh0Var;
        this.l = lt3Var;
        this.b = z;
        this.d = z2;
        this.e = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                boolean z = this.d;
                tb4 tb4Var = this.e;
                return new ph0(this.c, (pa4) obj4, (xh0) obj3, (lt3) obj2, this.b, z, tb4Var, ic1Var);
            default:
                return new ph0(this.b, (td1) obj4, this.c, this.d, (sb5) obj3, this.e, (tb4) obj2, ic1Var);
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
                ((ph0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ph0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.f;
        tb4 tb4Var = this.c;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    xh0 xh0Var = (xh0) obj3;
                    pa4 pa4Var = (pa4) obj4;
                    wh0.c((lt3) obj2, xh0Var, this.b, this.d, pa4Var, this.e, wh0.d(pa4Var, xh0Var));
                }
                break;
            default:
                cr4.l0(obj);
                if (this.b) {
                    List list = x07.b;
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        tb4Var.setValue(Boolean.TRUE);
                        nb0.a0((td1) obj4, null, new o2(this.d, (sb5) obj3, this.e, (tb4) obj2, (ic1) null, 10), 3);
                    }
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ph0(boolean z, td1 td1Var, tb4 tb4Var, boolean z2, sb5 sb5Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.f = td1Var;
        this.c = tb4Var;
        this.d = z2;
        this.k = sb5Var;
        this.e = tb4Var2;
        this.l = tb4Var3;
    }
}
