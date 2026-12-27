package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yd7 implements xh6 {
    public final ce7 a;
    public ue2 b;
    public ue2 c;
    public final /* synthetic */ zd7 d;

    public yd7(zd7 zd7Var, ce7 ce7Var, ue2 ue2Var, ue2 ue2Var2) {
        this.d = zd7Var;
        this.a = ce7Var;
        this.b = ue2Var;
        this.c = ue2Var2;
    }

    public final void a(ae7 ae7Var) {
        Object objInvoke = this.c.invoke(ae7Var.c());
        boolean zG = this.d.c.g();
        ce7 ce7Var = this.a;
        if (zG) {
            ce7Var.h(this.c.invoke(ae7Var.b()), objInvoke, (m32) this.b.invoke(ae7Var));
        } else {
            ce7Var.i(objInvoke, (m32) this.b.invoke(ae7Var));
        }
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        a(this.d.c.f());
        return this.a.n.getValue();
    }
}
