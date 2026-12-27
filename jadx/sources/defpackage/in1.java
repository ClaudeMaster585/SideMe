package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class in1 extends ww {
    public final /* synthetic */ int c = 1;
    public final jv0 d;
    public final qi6 e;

    public in1(r14 r14Var, jv0 jv0Var, qi6 qi6Var) {
        super(r14Var.c, 1);
        this.d = jv0Var;
        this.e = qi6Var;
    }

    @Override // defpackage.ww
    public final void b() {
        int i = this.c;
        qi6 qi6Var = this.e;
        jv0 jv0Var = this.d;
        switch (i) {
            case 0:
                jv0Var.onClose(qi6Var, new y64());
                break;
            default:
                jv0Var.onClose(qi6Var, new y64());
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in1(l14 l14Var, jv0 jv0Var, qi6 qi6Var) {
        super(l14Var.e, 1);
        this.d = jv0Var;
        this.e = qi6Var;
    }
}
