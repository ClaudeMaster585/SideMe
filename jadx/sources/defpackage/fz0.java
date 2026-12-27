package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fz0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;

    public /* synthetic */ fz0(int i, long j, boolean z) {
        this.a = i;
        this.b = z;
        this.c = j;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        int i3 = this.a;
        ui7 ui7Var = ui7.a;
        r84 r84Var = r84.b;
        boolean z = this.b;
        switch (i3) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    nv2.a(nb0.T(), is4.J(h61Var, R.string.level_cd_dismiss), ec6.n(r84Var, z ? 18.0f : 27.0f, z ? 18.0f : 21.0f), this.c, h61Var, 0, 0);
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    b80 b80Var = s47.f;
                    u84 u84VarL0 = o08.L0(0.0f, 13.0f, 1, ec6.e(r84Var, 1.0f));
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD);
                    ju4.e0(h61Var2, w51.e, v45VarM);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD0);
                    if (z) {
                        i = 1537902691;
                        i2 = R.string.home_continue;
                    } else {
                        i = 1537904100;
                        i2 = R.string.home_jump_here;
                    }
                    q97.b(pp3.n(h61Var2, i, i2, h61Var2, false), null, z ? b11.d : this.c, null, fr4.q0(16), null, fb2.m, null, fr4.q0(1), null, null, 0L, 0, false, 0, 0, null, h61Var2, 102260736, 0, 261802);
                    h61Var2.q(true);
                }
                break;
        }
        return ui7Var;
    }
}
