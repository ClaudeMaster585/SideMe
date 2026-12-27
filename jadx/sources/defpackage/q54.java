package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q54 implements if2 {
    public final /* synthetic */ m54 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ g41 c;

    public q54(m54 m54Var, boolean z, g41 g41Var) {
        this.a = m54Var;
        this.b = z;
        this.c = g41Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        b61 b61Var = (b61) obj;
        int iIntValue = ((Number) obj2).intValue();
        int i = 0;
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            h61Var.e0(-864293207);
            h61Var.q(false);
            c71 c71Var = jb1.a;
            boolean z = this.b;
            m54 m54Var = this.a;
            m34.c(c71Var.a(new b11(z ? m54Var.a : m54Var.d)), qg7.Y(-893579015, new p54(this.c, i), h61Var), h61Var, 56);
            h61Var.e0(-863072055);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
