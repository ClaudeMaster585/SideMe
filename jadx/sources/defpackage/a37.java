package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class a37 implements if2 {
    public final /* synthetic */ u84 a;
    public final /* synthetic */ j86 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ tc0 e;
    public final /* synthetic */ qa4 f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Function0 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ g41 n;

    public a37(u84 u84Var, j86 j86Var, long j, float f, tc0 tc0Var, qa4 qa4Var, boolean z, Function0 function0, float f2, g41 g41Var) {
        this.a = u84Var;
        this.b = j86Var;
        this.c = j;
        this.d = f;
        this.e = tc0Var;
        this.f = qa4Var;
        this.k = z;
        this.l = function0;
        this.m = f2;
        this.n = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ir2 ir2Var = r13.a;
            u84 u84VarThen = e83.t(b37.c(this.a.then(s74.b), this.b, b37.d(this.c, this.d, h61Var), this.e, ((go1) h61Var.k(a71.h)).l0(this.m)), this.f, uw5.a(0.0f, 7, false), this.k, null, null, this.l, 24).then(new fu0(new fs4(7)));
            u44 u44VarD = fe0.d(s47.b, true);
            int iH0 = w70.h0(h61Var);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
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
            j12.u(0, this.n, h61Var, true);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
