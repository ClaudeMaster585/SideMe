package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zb6 extends ba3 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ if2 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ hc6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb6(int i, long j, if2 if2Var, hc6 hc6Var) {
        super(2);
        this.d = hc6Var;
        this.c = j;
        this.b = if2Var;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    /* JADX WARN: Code duplicated, block: B:12:0x0038  */
    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
    /* JADX WARN: Code duplicated, block: B:18:0x006e  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        bc6 bc6Var;
        h61 h61Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                if2 if2Var = this.b;
                zs4.a(1, this.c, (b61) obj, if2Var, this.d);
                return ui7Var;
            default:
                b61 b61Var = (b61) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    h61 h61Var2 = (h61) b61Var;
                    if (h61Var2.F()) {
                        h61Var2.X();
                    } else {
                        bc6Var = bc6.a;
                        h61Var = (h61) b61Var;
                        h61Var.f0(578571862);
                        h61Var.f0(-548224868);
                        if (h61Var.a instanceof yt) {
                            w70.n0();
                            throw null;
                        }
                        h61Var.c0();
                        if (h61Var.S) {
                            h61Var.l(bc6Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, q56.w, new ht1(this.c));
                        ju4.e0(h61Var, q56.x, this.d);
                        this.b.invoke(h61Var, 0);
                        h61Var.q(true);
                        h61Var.q(false);
                        h61Var.q(false);
                    }
                } else {
                    bc6Var = bc6.a;
                    h61Var = (h61) b61Var;
                    h61Var.f0(578571862);
                    h61Var.f0(-548224868);
                    if (h61Var.a instanceof yt) {
                        w70.n0();
                        throw null;
                    }
                    h61Var.c0();
                    if (h61Var.S) {
                        h61Var.l(bc6Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, q56.w, new ht1(this.c));
                    ju4.e0(h61Var, q56.x, this.d);
                    this.b.invoke(h61Var, 0);
                    h61Var.q(true);
                    h61Var.q(false);
                    h61Var.q(false);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb6(if2 if2Var, long j, hc6 hc6Var) {
        super(2);
        this.b = if2Var;
        this.c = j;
        this.d = hc6Var;
    }
}
