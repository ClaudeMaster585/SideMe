package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nq2 extends f37 implements if2 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ fo2 d;
    public final /* synthetic */ f35 e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ pa4 k;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq2(tm tmVar, fo2 fo2Var, f35 f35Var, tm tmVar2, pa4 pa4Var, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = tmVar;
        this.d = fo2Var;
        this.e = f35Var;
        this.f = tmVar2;
        this.k = pa4Var;
        this.l = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        nq2 nq2Var = new nq2(this.c, this.d, this.e, this.f, this.k, this.l, ic1Var);
        nq2Var.b = obj;
        return nq2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((nq2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b2 A[RETURN] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objC;
        td1 td1Var = (td1) this.b;
        int i = this.a;
        tm tmVar = this.c;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            nb0.a0(td1Var, null, new z2(21, tmVar, null), 3);
            this.b = td1Var;
            this.a = 1;
            if (w70.A(450L, this) != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i == 2) {
                cr4.l0(obj);
                this.d.C();
                int i2 = this.e.a;
                int i3 = oq2.b;
                ((qv4) this.k).i(i2);
                nb0.a0(td1Var, null, new z2(22, this.f, null), 3);
                nb0.a0(td1Var, null, new mp(tmVar, this.l, null, 5), 3);
                this.b = null;
                this.a = 3;
                if (w70.A(300L, this) != ud1Var) {
                }
                return ud1Var;
            }
            if (i != 3) {
                if (i == 4) {
                    cr4.l0(obj);
                    return obj;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        Float f = new Float(1.0f);
        vg6 vg6VarQ0 = o08.Q0(0.7f, 438.6f, null, 4);
        this.b = null;
        this.a = 4;
        objC = tm.c(this.f, f, vg6VarQ0, null, this, 12);
        if (objC != ud1Var) {
            return ud1Var;
        }
        return objC;
        Float f2 = new Float(0.0f);
        this.b = td1Var;
        this.a = 2;
        if (tmVar.f(this, f2) != ud1Var) {
            this.d.C();
            int i4 = this.e.a;
            int i5 = oq2.b;
            ((qv4) this.k).i(i4);
            nb0.a0(td1Var, null, new z2(22, this.f, null), 3);
            nb0.a0(td1Var, null, new mp(tmVar, this.l, null, 5), 3);
            this.b = null;
            this.a = 3;
            if (w70.A(300L, this) != ud1Var) {
                Float f3 = new Float(1.0f);
                vg6 vg6VarQ1 = o08.Q0(0.7f, 438.6f, null, 4);
                this.b = null;
                this.a = 4;
                objC = tm.c(this.f, f3, vg6VarQ1, null, this, 12);
                if (objC != ud1Var) {
                    return objC;
                }
            }
        }
        return ud1Var;
    }
}
