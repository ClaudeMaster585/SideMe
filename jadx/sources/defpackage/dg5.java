package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class dg5 extends f37 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg5(boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.f = tb4Var4;
        this.k = tb4Var5;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                dg5 dg5Var = new dg5((oe5) this.e, this.b, this.c, (tm) this.f, (tm) this.k, ic1Var);
                dg5Var.d = obj;
                return dg5Var;
            default:
                return new dg5(this.b, this.c, (tb4) this.d, (tb4) this.e, (tb4) this.f, (tb4) this.k, ic1Var);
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
                ((dg5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((dg5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        tb4 tb4Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                td1 td1Var = (td1) this.d;
                cr4.l0(obj);
                float f = ng5.a;
                oe5 oe5Var = (oe5) obj4;
                if (((oe5) tb4Var.getValue()) == oe5Var || z) {
                    tb4Var.setValue(oe5Var);
                } else {
                    tb4Var.setValue(oe5Var);
                    ic1 ic1Var = null;
                    nb0.a0(td1Var, null, new qi3(13, (tm) obj3, ic1Var), 3);
                    nb0.a0(td1Var, null, new qi3(14, (tm) obj2, ic1Var), 3);
                }
                break;
            default:
                cr4.l0(obj);
                if (!z) {
                    List list = jn5.a;
                    Boolean bool = Boolean.FALSE;
                    tb4Var.setValue(bool);
                    ((tb4) this.d).setValue(Boolean.TRUE);
                    jn5.d((tb4) obj4, false);
                    jn5.e((tb4) obj3, false);
                    ((tb4) obj2).setValue(bool);
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg5(oe5 oe5Var, boolean z, tb4 tb4Var, tm tmVar, tm tmVar2, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = oe5Var;
        this.b = z;
        this.c = tb4Var;
        this.f = tmVar;
        this.k = tmVar2;
    }
}
