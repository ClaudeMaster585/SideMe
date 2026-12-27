package defpackage;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class e27 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ l25 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ fo2 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ p93 f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ bx6 l;
    public final /* synthetic */ double m;
    public final /* synthetic */ ov4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e27(l25 l25Var, boolean z, fo2 fo2Var, boolean z2, p93 p93Var, boolean z3, bx6 bx6Var, double d, ov4 ov4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = l25Var;
        this.c = z;
        this.d = fo2Var;
        this.e = z2;
        this.f = p93Var;
        this.k = z3;
        this.l = bx6Var;
        this.m = d;
        this.n = ov4Var;
        this.o = tb4Var;
        this.p = tb4Var2;
        this.q = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new e27(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((e27) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ee, code lost:
    
        if (defpackage.w70.A(850, r16) == r12) goto L44;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        boolean z = this.e;
        boolean z2 = this.c;
        ui7 ui7Var = ui7.a;
        l25 l25Var = this.b;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i == 1 || i == 2) {
                cr4.l0(obj);
            } else if (i == 3) {
                cr4.l0(obj);
                this.p.setValue(Boolean.FALSE);
                this.a = 4;
            } else {
                if (i != 4) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            this.q.setValue(Boolean.TRUE);
            return ui7Var;
        }
        cr4.l0(obj);
        if (!l25Var.h()) {
            return ui7Var;
        }
        double d = this.m;
        bx6 bx6Var = this.l;
        if (z2) {
            oz6 oz6Var = bt6.a;
            ArrayList arrayListB = wt4.B(x33.g(bx6Var, d, is4.z()));
            if (!arrayListB.isEmpty()) {
                this.d.r(arrayListB);
            }
        }
        p93 p93Var = this.f;
        if (z) {
            this.a = 1;
            if (p93Var.a(0.1d, this) != ud1Var) {
            }
        } else {
            oz6 oz6Var2 = bt6.a;
            double dMax = Math.max(0.0d, 2.15d - x33.g(bx6Var, d, is4.z()));
            this.a = 2;
            if (p93Var.a(dMax, this) != ud1Var) {
            }
        }
        return ud1Var;
        m93 m93Var = n93.Companion;
        double dC = u05.c();
        m93Var.getClass();
        this.n.i(m93.a(dC));
        double d2 = (z2 || this.k) ? 0.020000000000000018d : 0.1d;
        double dZ = is4.z();
        l25Var.y = dZ;
        double d3 = dZ + d2;
        l25Var.p = d3;
        l25Var.q.i(d3);
        l25Var.x.setValue(Boolean.FALSE);
        if (z) {
            ((Function0) this.o.getValue()).invoke();
        }
        this.a = 3;
        if (w70.A(300L, this) != ud1Var) {
            this.p.setValue(Boolean.FALSE);
            this.a = 4;
        }
        return ud1Var;
    }
}
