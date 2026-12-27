package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public final class gt4 implements if2 {
    public final /* synthetic */ u84 a;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ x77 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ue2 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ oa7 k;
    public final /* synthetic */ h93 l;
    public final /* synthetic */ f93 m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ zs7 q;
    public final /* synthetic */ qa4 r;
    public final /* synthetic */ if2 s;
    public final /* synthetic */ if2 t;
    public final /* synthetic */ j86 u;

    public gt4(u84 u84Var, if2 if2Var, x77 x77Var, String str, ue2 ue2Var, boolean z, oa7 oa7Var, h93 h93Var, f93 f93Var, boolean z2, int i, int i2, zs7 zs7Var, qa4 qa4Var, if2 if2Var2, if2 if2Var3, j86 j86Var) {
        this.a = u84Var;
        this.b = if2Var;
        this.c = x77Var;
        this.d = str;
        this.e = ue2Var;
        this.f = z;
        this.k = oa7Var;
        this.l = h93Var;
        this.m = f93Var;
        this.n = z2;
        this.o = i;
        this.p = i2;
        this.q = zs7Var;
        this.r = qa4Var;
        this.s = if2Var2;
        this.t = if2Var3;
        this.u = j86Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if2 if2Var = this.b;
            u84 u84VarN0 = r84.b;
            if (if2Var != null) {
                h61Var.e0(-903490605);
                Object objR = h61Var.R();
                if (objR == a61.a) {
                    objR = new fs4(7);
                    h61Var.o0(objR);
                }
                u84 u84VarB = j56.b(u84VarN0, true, (ue2) objR);
                long j = ((hh7) h61Var.k(jh7.a)).l.b.c;
                long j2 = sg7.l;
                if ((1095216660480L & j) != 4294967296L) {
                    j = j2;
                }
                u84VarN0 = o08.N0(u84VarB, 0.0f, ((go1) h61Var.k(a71.h)).A(j) / 2.0f, 0.0f, 0.0f, 13);
                h61Var.q(false);
            } else {
                h61Var.e0(-903106918);
                h61Var.q(false);
            }
            u84 u84VarThen = this.a.then(u84VarN0);
            ht4.F(h61Var, R.string.default_error_message);
            u84 u84VarA = ec6.a(u84VarThen, 280.0f, 56.0f);
            x77 x77Var = this.c;
            pf6 pf6Var = new pf6(x77Var.i);
            if2 if2Var2 = this.t;
            j86 j86Var = this.u;
            String str = this.d;
            boolean z = this.f;
            boolean z2 = this.n;
            zs7 zs7Var = this.q;
            qa4 qa4Var = this.r;
            i60.b(str, this.e, u84VarA, z, this.k, this.l, this.m, z2, this.o, this.p, zs7Var, null, qa4Var, pf6Var, qg7.Y(-1189274459, new ft4(str, z, z2, zs7Var, qa4Var, this.b, this.s, if2Var2, x77Var, j86Var), h61Var), h61Var, 0, 196608, 4096);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
