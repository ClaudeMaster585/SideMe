package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class v07 extends f37 implements if2 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ sb5 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ p93 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ double k;
    public final /* synthetic */ fo2 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ ov4 n;
    public final /* synthetic */ ov4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ double s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v07(sb5 sb5Var, boolean z, p93 p93Var, boolean z2, double d, fo2 fo2Var, boolean z3, ov4 ov4Var, ov4 ov4Var2, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, double d2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = sb5Var;
        this.d = z;
        this.e = p93Var;
        this.f = z2;
        this.k = d;
        this.l = fo2Var;
        this.m = z3;
        this.n = ov4Var;
        this.o = ov4Var2;
        this.p = tb4Var;
        this.q = tb4Var2;
        this.r = tb4Var3;
        this.s = d2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        v07 v07Var = new v07(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, ic1Var);
        v07Var.b = obj;
        return v07Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((v07) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        td1 td1Var = (td1) this.b;
        int i = this.a;
        ic1 ic1Var = null;
        boolean z = this.f;
        boolean z2 = this.d;
        if (i == 0) {
            cr4.l0(obj);
            this.c.j(q75.a);
            if (!z2) {
                double d = z ? 0.1d : 0.0d;
                this.b = td1Var;
                this.a = 1;
                Object objA = this.e.a(d, this);
                ud1 ud1Var = ud1.a;
                if (objA == ud1Var) {
                    return ud1Var;
                }
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        double dC = u05.c();
        List list = x07.b;
        ov4 ov4Var = this.n;
        ov4Var.i(dC);
        m93 m93Var = n93.Companion;
        double dH = ov4Var.h();
        m93Var.getClass();
        this.o.i(m93.a(dH));
        this.p.setValue(ed.b);
        int i2 = 3;
        if (z) {
            ((Function0) this.q.getValue()).invoke();
            nb0.a0(td1Var, null, new o4(this.r, null, 18), 3);
        }
        if (!z2) {
            nb0.a0(td1Var, null, new u07(this.s, null, this.l, this.p), 3);
        }
        fo2 fo2Var = this.l;
        if (!z && !z2) {
            oz6 oz6Var = bt6.a;
            ArrayList arrayListB = wt4.B(this.k);
            if (!arrayListB.isEmpty()) {
                fo2Var.r(arrayListB);
            }
        }
        if (this.m) {
            nb0.a0(td1Var, null, new pj2(fo2Var, ic1Var, i2), 3);
        }
        return ui7.a;
    }
}
