package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fk3 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ boolean b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk3(gk3 gk3Var, ic1 ic1Var, int i) {
        super(3, ic1Var);
        this.a = i;
        this.c = gk3Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Boolean bool = (Boolean) obj;
        switch (i) {
            case 0:
                boolean zBooleanValue = bool.booleanValue();
                fk3 fk3Var = new fk3((gk3) this.c, (ic1) obj3, 0);
                fk3Var.b = zBooleanValue;
                return fk3Var.invokeSuspend(ui7Var);
            case 1:
                boolean zBooleanValue2 = bool.booleanValue();
                fk3 fk3Var2 = new fk3((gk3) this.c, (ic1) obj3, 1);
                fk3Var2.b = zBooleanValue2;
                return fk3Var2.invokeSuspend(ui7Var);
            default:
                boolean zBooleanValue3 = bool.booleanValue();
                fk3 fk3Var3 = new fk3(3, (ic1) obj3);
                fk3Var3.b = zBooleanValue3;
                fk3Var3.c = (List) obj2;
                return fk3Var3.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int iG;
        switch (this.a) {
            case 0:
                yn7 yn7Var = ((gk3) this.c).c;
                boolean z = this.b;
                cr4.l0(obj);
                if (z && (iG = yn7Var.g()) > 0) {
                    return new fj3(yn7Var.l(iG), iG);
                }
                return null;
            case 1:
                boolean z2 = this.b;
                cr4.l0(obj);
                yn7 yn7Var2 = ((gk3) this.c).c;
                return z2 ? yn7Var2.f() : yn7Var2.d();
            default:
                boolean z3 = this.b;
                List list = (List) this.c;
                cr4.l0(obj);
                if (z3) {
                    return new Integer(list.size());
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk3(int i, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = 2;
    }
}
