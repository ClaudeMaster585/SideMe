package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w23 extends u51 {
    public final /* synthetic */ int b;
    public final /* synthetic */ o23 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w23(o23 o23Var, int i) {
        super(1);
        this.b = i;
        this.c = o23Var;
    }

    @Override // defpackage.u51
    public final void i() {
        int i = this.b;
        o23 o23Var = this.c;
        switch (i) {
            case 0:
                e33 e33Var = (e33) o23Var;
                ((u14) e33Var.d.c).j.c0.o(e33Var, true);
                break;
            case 1:
                ((v14) o23Var).u0();
                break;
            default:
                ((kk4) o23Var).h.e(true);
                break;
        }
    }

    @Override // defpackage.u51
    public final void j() {
        int i = this.b;
        o23 o23Var = this.c;
        switch (i) {
            case 0:
                e33 e33Var = (e33) o23Var;
                ((u14) e33Var.d.c).j.c0.o(e33Var, false);
                break;
            case 1:
                v14 v14Var = (v14) o23Var;
                if (!v14Var.J.get()) {
                    v14Var.w0();
                    break;
                }
                break;
            default:
                ((kk4) o23Var).h.e(false);
                break;
        }
    }
}
