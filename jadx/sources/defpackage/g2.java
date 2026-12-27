package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ g2(qm5 qm5Var, boolean z, boolean z2, int i) {
        this.a = 2;
        this.d = qm5Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.d;
        boolean z = this.c;
        boolean z2 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                p2.f(z2, z, (ue2) obj3, (b61) obj, or4.Y(385));
                break;
            case 1:
                String str = (String) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    ke6 ke6Var = x33.f;
                    a80 a80Var = s47.p;
                    u84 u84VarL0 = o08.L0(12.0f, 0.0f, 2, ec6.c(ec6.e(r84.b, 1.0f), 1.0f));
                    ty5 ty5VarA = sy5.a(ke6Var, a80Var, h61Var, 54);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    if (z2) {
                        h61Var.e0(1311544586);
                        c70.b(null, e11.a, 0.0f, 0.0f, 0.0f, 0, h61Var, 48, 61);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(1311659937);
                        q97.b(str, null, z ? e11.a : b11.c(b11.d, 0.25f), new vz(fr4.q0(10), fr4.q0(16), fr4.p0(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, ng5.b, h61Var, 0, 12610560, 106482);
                        h61Var.q(false);
                    }
                    h61Var.q(true);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                yl5.u((qm5) obj3, z2, z, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                op4.l(z2, z, (u84) obj3, (b61) obj, or4.Y(385));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ g2(String str, boolean z, boolean z2) {
        this.a = 1;
        this.b = z;
        this.c = z2;
        this.d = str;
    }

    public /* synthetic */ g2(boolean z, boolean z2, Object obj, int i, int i2) {
        this.a = i2;
        this.b = z;
        this.c = z2;
        this.d = obj;
    }
}
