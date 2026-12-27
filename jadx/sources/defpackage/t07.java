package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes3.dex */
public final class t07 extends f37 implements if2 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ed c;
    public final /* synthetic */ double d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ double f;
    public final /* synthetic */ tm k;
    public final /* synthetic */ tm l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t07(ed edVar, double d, tm tmVar, double d2, tm tmVar2, tm tmVar3, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = edVar;
        this.d = d;
        this.e = tmVar;
        this.f = d2;
        this.k = tmVar2;
        this.l = tmVar3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        t07 t07Var = new t07(this.c, this.d, this.e, this.f, this.k, this.l, ic1Var);
        t07Var.b = obj;
        return t07Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((t07) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0068, code lost:
    
        if (defpackage.tm.c(r15.e, r1, r2, null, r15, 12) == r14) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ba, code lost:
    
        if (defpackage.tm.c(r15.e, r1, r2, null, r15, 12) == r14) goto L26;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        td1 td1Var = (td1) this.b;
        int i = this.a;
        tm tmVar = this.l;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                nb0.a0(td1Var, null, new vp5(13, tmVar, ic1Var), 3);
                Float f = new Float(0.0f);
                vg6 vg6VarO = x07.o(0.55d, 0.84d);
                this.b = null;
                this.a = 2;
            } else {
                if (i != 2 && i != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            return ui7.a;
        }
        cr4.l0(obj);
        int iOrdinal = this.c.ordinal();
        if (iOrdinal != 0) {
            tm tmVar2 = this.k;
            if (iOrdinal == 1) {
                nb0.a0(td1Var, null, new ph1(this.f, tmVar2, ic1Var, 2), 3);
                long j = (long) (this.d * 1000.0d);
                this.b = td1Var;
                this.a = 1;
                if (w70.A(j, this) != ud1Var) {
                    nb0.a0(td1Var, null, new vp5(13, tmVar, ic1Var), 3);
                    Float f2 = new Float(0.0f);
                    vg6 vg6VarO2 = x07.o(0.55d, 0.84d);
                    this.b = null;
                    this.a = 2;
                }
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return null;
                }
                nb0.a0(td1Var, null, new vp5(14, tmVar2, ic1Var), 3);
                nb0.a0(td1Var, null, new vp5(15, tmVar, ic1Var), 3);
                Float f3 = new Float(-10.0f);
                ng7 ng7VarU0 = o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 2, jw1.a);
                this.b = null;
                this.a = 3;
            }
            return ud1Var;
        }
        return ui7.a;
    }
}
