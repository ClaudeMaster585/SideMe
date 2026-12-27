package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vw3 {
    public final kj4 a;
    public boolean b;
    public int c = -1;
    public final /* synthetic */ ww3 d;

    public vw3(ww3 ww3Var, kj4 kj4Var) {
        this.d = ww3Var;
        this.a = kj4Var;
    }

    public final void a(boolean z) {
        if (z == this.b) {
            return;
        }
        this.b = z;
        int i = z ? 1 : -1;
        ww3 ww3Var = this.d;
        ww3Var.changeActiveCounter(i);
        if (this.b) {
            ww3Var.dispatchingValue(this);
        }
    }

    public void b() {
    }

    public boolean c(su3 su3Var) {
        return false;
    }

    public abstract boolean e();
}
