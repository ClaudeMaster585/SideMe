package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wy2 implements xh6 {
    public Float a;
    public Float b;
    public final tv4 c;
    public d67 d;
    public boolean e;
    public boolean f;
    public long k;
    public final /* synthetic */ yy2 l;

    public wy2(yy2 yy2Var, Float f, Float f2, vy2 vy2Var) {
        this.l = yy2Var;
        this.a = f;
        this.b = f2;
        this.c = hr4.L(f);
        this.d = new d67(vy2Var, z71.E, this.a, this.b, null);
    }

    @Override // defpackage.xh6
    public final Object getValue() {
        return this.c.getValue();
    }
}
