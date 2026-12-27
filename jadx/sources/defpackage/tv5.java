package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class tv5 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ float d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv5(tm tmVar, float f, Function0 function0, tm tmVar2, tm tmVar3, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = tmVar;
        this.d = f;
        this.l = function0;
        this.f = tmVar2;
        this.k = tmVar3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                tv5 tv5Var = new tv5((tm) this.e, this.d, (Function0) obj2, (tm) this.f, (tm) obj3, ic1Var);
                tv5Var.c = obj;
                return tv5Var;
            default:
                float f = this.d;
                tv5 tv5Var2 = new tv5(this.e, this.f, (c46) obj3, (fe7) obj2, f, ic1Var);
                tv5Var2.c = obj;
                return tv5Var2;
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
                break;
        }
        return ((tv5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (defpackage.y33.D(r3.c.getValue(), r5) != false) goto L14;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        Object obj2 = this.k;
        Object obj3 = this.e;
        Object obj4 = this.l;
        Object obj5 = this.f;
        ui7 ui7Var = ui7.a;
        float f = this.d;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                tm tmVar = (tm) obj2;
                td1 td1Var = (td1) this.c;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    nb0.a0(td1Var, null, new vp5(4, (tm) obj5, ic1Var), 3);
                    nb0.a0(td1Var, null, new vp5(5, tmVar, ic1Var), 3);
                    nb0.a0(td1Var, null, new vp5(6, tmVar, ic1Var), 3);
                    Float f2 = new Float(f);
                    ng7 ng7VarU0 = o08.U0(950, 2, jw1.a);
                    this.c = null;
                    this.b = 1;
                    if (tm.c((tm) obj3, f2, ng7VarU0, null, this, 12) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((Function0) obj4).invoke();
                return ui7Var;
            default:
                fe7 fe7Var = (fe7) obj4;
                c46 c46Var = (c46) obj2;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    td1 td1Var2 = (td1) this.c;
                    if (y33.D(obj3, obj5)) {
                        c46Var.n = null;
                    } else {
                        c46.p(c46Var);
                    }
                    if (!y33.D(obj3, obj5)) {
                        fe7Var.p(obj3);
                        fe7Var.n(0L);
                        c46Var.b.setValue(obj3);
                        fe7Var.j(f);
                    }
                    c46Var.y(f);
                    if (c46Var.m.i()) {
                        nb0.a0(td1Var2, null, new k40(c46Var, null, 21), 3);
                    } else {
                        c46Var.l = Long.MIN_VALUE;
                    }
                    this.b = 1;
                    if (c46.s(c46Var, this) == ud1Var) {
                        return ud1Var;
                    }
                    break;
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                c46Var.x();
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv5(Object obj, Object obj2, c46 c46Var, fe7 fe7Var, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = obj;
        this.f = obj2;
        this.k = c46Var;
        this.l = fe7Var;
        this.d = f;
    }
}
