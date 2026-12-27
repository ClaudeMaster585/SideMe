package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c36 implements j26 {
    public final /* synthetic */ g36 a;
    public final /* synthetic */ e36 b;

    public c36(g36 g36Var, e36 e36Var) {
        this.a = g36Var;
        this.b = e36Var;
    }

    @Override // defpackage.j26
    public final float a(float f) {
        float fAbs = Math.abs(f);
        g36 g36Var = this.a;
        if (fAbs != 0.0f && !((Boolean) g36Var.h.invoke()).booleanValue()) {
            throw new f62("The fling animation was cancelled", 0);
        }
        return g36Var.d(g36Var.g(this.b.a(2, g36Var.e(g36Var.h(f)))));
    }
}
