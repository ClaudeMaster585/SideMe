package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zd7 {
    public final og7 a;
    public final tv4 b = hr4.L(null);
    public final /* synthetic */ fe7 c;

    public zd7(fe7 fe7Var, og7 og7Var, String str) {
        this.c = fe7Var;
        this.a = og7Var;
    }

    public final yd7 a(ue2 ue2Var, ue2 ue2Var2) {
        tv4 tv4Var = this.b;
        yd7 yd7Var = (yd7) tv4Var.getValue();
        fe7 fe7Var = this.c;
        if (yd7Var == null) {
            Object objInvoke = ue2Var2.invoke(fe7Var.a.f());
            Object objInvoke2 = ue2Var2.invoke(fe7Var.a.f());
            og7 og7Var = this.a;
            ho hoVar = (ho) og7Var.a.invoke(objInvoke2);
            hoVar.d();
            ce7 ce7Var = new ce7(fe7Var, objInvoke, hoVar, og7Var);
            yd7Var = new yd7(this, ce7Var, ue2Var, ue2Var2);
            tv4Var.setValue(yd7Var);
            fe7Var.i.add(ce7Var);
        }
        yd7Var.c = ue2Var2;
        yd7Var.b = ue2Var;
        yd7Var.a(fe7Var.f());
        return yd7Var;
    }
}
