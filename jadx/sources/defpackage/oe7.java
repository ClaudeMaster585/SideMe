package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oe7 extends ke7 {
    public final /* synthetic */ int a = 1;
    public ee7 b;

    public oe7(ee7 ee7Var) {
        this.b = ee7Var;
    }

    @Override // defpackage.de7
    public final void a(ee7 ee7Var) {
        switch (this.a) {
            case 0:
                this.b.A();
                ee7Var.x(this);
                break;
            default:
                pe7 pe7Var = (pe7) this.b;
                int i = pe7Var.F - 1;
                pe7Var.F = i;
                if (i == 0) {
                    pe7Var.G = false;
                    pe7Var.m();
                }
                ee7Var.x(this);
                break;
        }
    }

    @Override // defpackage.ke7, defpackage.de7
    public void c(ee7 ee7Var) {
        switch (this.a) {
            case 1:
                pe7 pe7Var = (pe7) this.b;
                if (!pe7Var.G) {
                    pe7Var.G();
                    pe7Var.G = true;
                }
                break;
        }
    }

    public /* synthetic */ oe7() {
    }
}
