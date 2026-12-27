package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q71 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ long d;

    public /* synthetic */ q71(String str, int i, long j, boolean z) {
        this.b = str;
        this.d = j;
        this.c = z;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                f60.z((String) obj3, this.d, this.c, (b61) obj, or4.Y(49));
                break;
            case 1:
                String str = (String) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    float f = vy7.p;
                    u84 u84VarM0 = o08.M0(r84.b, f, vy7.q, f, vy7.r);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarM0);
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
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    q97.b(str, null, this.c ? b11.h : this.d, null, vy7.c, null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12582912, 0, 261994);
                    h61Var.q(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                p2.c(this.c, this.d, (g41) obj3, (b61) obj, or4.Y(385));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ q71(String str, boolean z, long j) {
        this.b = str;
        this.c = z;
        this.d = j;
    }

    public /* synthetic */ q71(boolean z, long j, g41 g41Var, int i) {
        this.c = z;
        this.d = j;
        this.b = g41Var;
    }
}
