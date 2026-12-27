package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class i14 extends bx3 {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public i14(Throwable th) {
        qi6 qi6VarF = qi6.m.g("Panic! This is a bug!").f(th);
        zw3 zw3Var = zw3.e;
        fr4.p(!qi6VarF.e(), "drop status shouldn't be OK");
        this.b = new zw3(null, null, qi6VarF, true);
    }

    @Override // defpackage.bx3
    public final zw3 a(t65 t65Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (zw3) obj;
            default:
                return zw3.a((qi6) obj);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                qq1 qq1Var = new qq1(i14.class.getSimpleName());
                qq1Var.b((zw3) this.b, "panicPickResult");
                return qq1Var.toString();
            default:
                return super.toString();
        }
    }

    public i14(qi6 qi6Var) {
        this.b = qi6Var;
    }
}
