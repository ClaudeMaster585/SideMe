package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class li3 extends f37 implements if2 {
    public final /* synthetic */ tm A;
    public final /* synthetic */ tb4 B;
    public final /* synthetic */ pv4 C;
    public final /* synthetic */ pa4 D;
    public final /* synthetic */ pa4 E;
    public final /* synthetic */ tm F;
    public String a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ pa4 f;
    public final /* synthetic */ HashMap k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ go1 m;
    public final /* synthetic */ k26 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ fo2 v;
    public final /* synthetic */ tm w;
    public final /* synthetic */ if6 x;
    public final /* synthetic */ tm y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li3(boolean z, tb4 tb4Var, pa4 pa4Var, HashMap map, tb4 tb4Var2, go1 go1Var, k26 k26Var, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, boolean z2, cf0 cf0Var, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, fo2 fo2Var, tm tmVar, if6 if6Var, tm tmVar2, tb4 tb4Var9, tm tmVar3, tb4 tb4Var10, pv4 pv4Var, pa4 pa4Var2, pa4 pa4Var3, tm tmVar4, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = tb4Var;
        this.f = pa4Var;
        this.k = map;
        this.l = tb4Var2;
        this.m = go1Var;
        this.n = k26Var;
        this.o = tb4Var3;
        this.p = tb4Var4;
        this.q = tb4Var5;
        this.r = z2;
        this.s = tb4Var6;
        this.t = tb4Var7;
        this.u = tb4Var8;
        this.v = fo2Var;
        this.w = tmVar;
        this.x = if6Var;
        this.y = tmVar2;
        this.z = tb4Var9;
        this.A = tmVar3;
        this.B = tb4Var10;
        this.C = pv4Var;
        this.D = pa4Var2;
        this.E = pa4Var3;
        this.F = tmVar4;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        li3 li3Var = new li3(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, null, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, ic1Var);
        li3Var.c = obj;
        return li3Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((li3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:36:0x0126  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0075, code lost:
    
        if (r0 == r12) goto L18;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        Object objG;
        Boolean bool;
        tb4 tb4Var;
        v25 v25Var;
        tb4 tb4Var2;
        td1 td1Var = (td1) this.c;
        int i = this.b;
        boolean z = this.d;
        tb4 tb4Var3 = this.e;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i == 1) {
                str = this.a;
                cr4.l0(obj);
            } else if (i == 2) {
                cr4.l0(obj);
                objG = obj;
                new Float(((Number) objG).floatValue());
                bool = Boolean.TRUE;
                this.o.setValue(bool);
                if (z) {
                    tb4Var = this.p;
                    if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                        v25Var = ((si3) tb4Var3.getValue()).d;
                        tb4Var2 = this.t;
                        if (v25Var != null) {
                            this.q.setValue(bool);
                            this.c = null;
                            this.a = null;
                            this.b = 3;
                            if (xl2.D(this.r, this.k, null, this.l, tb4Var3, this.s, this.q, this.p, tb4Var2, this.u, this.m, this.n, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, td1Var, this) == ud1Var) {
                                return ud1Var;
                            }
                        } else {
                            tb4Var.setValue(bool);
                            ((si3) tb4Var3.getValue()).n.invoke();
                            nb0.a0(td1Var, null, new o4(tb4Var2, null, 6), 3);
                        }
                    }
                }
            } else {
                if (i != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            return ui7.a;
        }
        cr4.l0(obj);
        String str2 = ((si3) tb4Var3.getValue()).h;
        if (str2 != null) {
            pa4 pa4Var = this.f;
            HashMap map = this.k;
            if (z) {
                this.c = td1Var;
                this.a = str2;
                this.b = 1;
                if (xl2.n(pa4Var, map, this.l, str2, false, this) != ud1Var) {
                    str = str2;
                }
                return ud1Var;
            }
            nb0.a0(td1Var, null, new um(str2, pa4Var, map, this.l, this.m, this.n, (ic1) null), 3);
        }
        bool = Boolean.TRUE;
        this.o.setValue(bool);
        if (z) {
            tb4Var = this.p;
            if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                v25Var = ((si3) tb4Var3.getValue()).d;
                tb4Var2 = this.t;
                if (v25Var != null) {
                    this.q.setValue(bool);
                    this.c = null;
                    this.a = null;
                    this.b = 3;
                    if (xl2.D(this.r, this.k, null, this.l, tb4Var3, this.s, this.q, this.p, tb4Var2, this.u, this.m, this.n, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, td1Var, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    tb4Var.setValue(bool);
                    ((si3) tb4Var3.getValue()).n.invoke();
                    nb0.a0(td1Var, null, new o4(tb4Var2, null, 6), 3);
                }
            }
        }
        return ui7.a;
        HashMap map2 = this.k;
        go1 go1Var = this.m;
        k26 k26Var = this.n;
        Integer numO = xl2.o(map2, go1Var, k26Var, str);
        if (numO != null) {
            int iIntValue = numO.intValue();
            this.c = td1Var;
            this.a = null;
            this.b = 2;
            objG = k26Var.g(iIntValue, this);
        } else {
            bool = Boolean.TRUE;
            this.o.setValue(bool);
            if (z) {
                tb4Var = this.p;
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    v25Var = ((si3) tb4Var3.getValue()).d;
                    tb4Var2 = this.t;
                    if (v25Var != null) {
                        this.q.setValue(bool);
                        this.c = null;
                        this.a = null;
                        this.b = 3;
                        if (xl2.D(this.r, this.k, null, this.l, tb4Var3, this.s, this.q, this.p, tb4Var2, this.u, this.m, this.n, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, td1Var, this) == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        tb4Var.setValue(bool);
                        ((si3) tb4Var3.getValue()).n.invoke();
                        nb0.a0(td1Var, null, new o4(tb4Var2, null, 6), 3);
                    }
                }
            }
        }
        return ui7.a;
    }
}
