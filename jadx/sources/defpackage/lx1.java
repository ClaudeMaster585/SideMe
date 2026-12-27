package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lx1 implements cx1 {
    public na7 b;
    public String a = "";
    public int c = Integer.MAX_VALUE;
    public ol2 d = ml2.a;

    @Override // defpackage.cx1
    public final cx1 a() {
        lx1 lx1Var = new lx1();
        lx1Var.d = this.d;
        lx1Var.a = this.a;
        lx1Var.b = this.b;
        lx1Var.c = this.c;
        return lx1Var;
    }

    @Override // defpackage.cx1
    public final ol2 b() {
        return this.d;
    }

    @Override // defpackage.cx1
    public final void c(ol2 ol2Var) {
        this.d = ol2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EmittableText(");
        sb.append(this.a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", modifier=");
        sb.append(this.d);
        sb.append(", maxLines=");
        return j12.q(sb, this.c, ')');
    }
}
