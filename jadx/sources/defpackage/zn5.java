package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class zn5 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zn5(boolean z, boolean z2, tm tmVar, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = z2;
        this.d = tmVar;
        this.e = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zn5(this.b, this.c, this.d, this.e, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((zn5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008c A[RETURN] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        zn5 zn5Var;
        Float f;
        vg6 vg6VarQ0;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            if (!this.b && this.c) {
                tb4 tb4Var = this.e;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    tb4Var.setValue(Boolean.TRUE);
                    this.a = 1;
                    if (w70.A(200L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
            }
            return ui7Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i != 2) {
                if (i == 3) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            zn5Var = this;
        }
        f = new Float(1.0f);
        vg6VarQ0 = o08.Q0(0.5f, 247.0f, null, 4);
        zn5Var.a = 3;
        if (tm.c(zn5Var.d, f, vg6VarQ0, null, zn5Var, 12) != ud1Var) {
            return ud1Var;
        }
        return ui7Var;
        Float f2 = new Float(1.05f);
        ng7 ng7VarU0 = o08.U0(160, 2, kw1.a);
        this.a = 2;
        zn5Var = this;
        if (tm.c(this.d, f2, ng7VarU0, null, zn5Var, 12) != ud1Var) {
            f = new Float(1.0f);
            vg6VarQ0 = o08.Q0(0.5f, 247.0f, null, 4);
            zn5Var.a = 3;
            if (tm.c(zn5Var.d, f, vg6VarQ0, null, zn5Var, 12) != ud1Var) {
                return ui7Var;
            }
        }
        return ud1Var;
    }
}
