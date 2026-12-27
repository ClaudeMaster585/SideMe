package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class f84 implements if2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ s96 c;
    public final /* synthetic */ l84 d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ td1 f;
    public final /* synthetic */ ue2 k;
    public final /* synthetic */ u84 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ j86 o;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ if2 r;
    public final /* synthetic */ if2 s;
    public final /* synthetic */ g41 t;

    public f84(long j, Function0 function0, s96 s96Var, l84 l84Var, tm tmVar, td1 td1Var, ue2 ue2Var, u84 u84Var, float f, boolean z, j86 j86Var, long j2, long j3, if2 if2Var, if2 if2Var2, g41 g41Var) {
        this.a = j;
        this.b = function0;
        this.c = s96Var;
        this.d = l84Var;
        this.e = tmVar;
        this.f = td1Var;
        this.k = ue2Var;
        this.l = u84Var;
        this.m = f;
        this.n = z;
        this.o = j86Var;
        this.p = j2;
        this.q = j3;
        this.r = if2Var;
        this.s = if2Var2;
        this.t = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            u84 u84VarB0 = y33.b0(ec6.c);
            Object objR = h61Var.R();
            if (objR == a61.a) {
                objR = new oq3(24);
                h61Var.o0(objR);
            }
            u84 u84VarB = j56.b(u84VarB0, false, (ue2) objR);
            u44 u44VarD = fe0.d(s47.b, false);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarB);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD);
            ju4.e0(h61Var, w51.e, v45VarM);
            qk qkVar = w51.g;
            if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                hd1.u(iH0, h61Var, iH0, qkVar);
            }
            ju4.e0(h61Var, w51.d, u84VarD0);
            s96 s96Var = this.c;
            boolean z = ((u96) s96Var.d.h.getValue()) != u96.a;
            boolean z2 = this.d.c;
            long j = this.a;
            Function0 function0 = this.b;
            k84.c(j, function0, z, z2, h61Var, 0);
            k84.b(this.e, this.f, function0, this.k, this.l, s96Var, this.m, this.n, this.o, this.p, this.q, 0.0f, this.r, this.s, this.t, h61Var, 70);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
