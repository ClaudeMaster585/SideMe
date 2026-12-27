package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class l65 extends bx3 {
    public final /* synthetic */ int a;
    public final zw3 b;

    public l65(zw3 zw3Var, int i) {
        this.a = i;
        switch (i) {
            case 1:
                fr4.t(zw3Var, "result");
                this.b = zw3Var;
                break;
            default:
                fr4.t(zw3Var, "result");
                this.b = zw3Var;
                break;
        }
    }

    @Override // defpackage.bx3
    public final zw3 a(t65 t65Var) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    public final String toString() {
        int i = this.a;
        zw3 zw3Var = this.b;
        switch (i) {
            case 0:
                qq1 qq1Var = new qq1(l65.class.getSimpleName());
                qq1Var.b(zw3Var, "result");
                return qq1Var.toString();
            default:
                return "FixedResultPicker(" + zw3Var + ")";
        }
    }
}
