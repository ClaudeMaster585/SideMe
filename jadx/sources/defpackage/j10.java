package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j10 extends yk4 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j10(ii iiVar) {
        super(true);
        this.d = 3;
        this.e = iiVar;
    }

    @Override // defpackage.yk4
    public void a() {
        switch (this.d) {
            case 0:
                ((mm1) this.e).g();
                break;
        }
    }

    @Override // defpackage.yk4
    public final void b() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                ((mm1) obj).h();
                break;
            case 1:
                ad2 ad2Var = (ad2) obj;
                ad2Var.x(true);
                if (!ad2Var.h.b) {
                    ad2Var.g.b().a();
                } else {
                    ad2Var.N();
                }
                break;
            case 2:
                ((yd4) obj).b();
                break;
            default:
                ((ii) obj).invoke(this);
                break;
        }
    }

    @Override // defpackage.yk4
    public void c(h10 h10Var) {
        switch (this.d) {
            case 0:
                ((mm1) this.e).i(h10Var);
                break;
        }
    }

    @Override // defpackage.yk4
    public void d(h10 h10Var) {
        switch (this.d) {
            case 0:
                ((mm1) this.e).j();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j10(Object obj, int i) {
        super(false);
        this.d = i;
        this.e = obj;
    }
}
