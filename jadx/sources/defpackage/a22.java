package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class a22 implements bw0 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final Object c;

    public a22(qi6 qi6Var, yv0 yv0Var) {
        fr4.p(!qi6Var.e(), "error must not be OK");
        this.b = qi6Var;
        this.c = yv0Var;
    }

    @Override // defpackage.bw0
    public final xv0 c(f74 f74Var, y64 y64Var, dl0 dl0Var, n44[] n44VarArr) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return new z12((qi6) obj2, (yv0) obj, n44VarArr);
            default:
                dl0 dl0Var2 = dl0.i;
                fr4.t(dl0Var, "callOptions cannot be null");
                n44 n44VarA = ((aw0) obj2).a(new rt6(dl0Var, 0, false), y64Var);
                fr4.z(n44VarArr[n44VarArr.length - 1] == ln2.o, "lb tracer already assigned");
                n44VarArr[n44VarArr.length - 1] = n44VarA;
                return ((g24) obj).c(f74Var, y64Var, dl0Var, n44VarArr);
        }
    }

    @Override // defpackage.o23
    public final p23 d() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Not a real transport");
            default:
                return ((g24) this.c).d();
        }
    }

    public a22(aw0 aw0Var, g24 g24Var) {
        this.b = aw0Var;
        this.c = g24Var;
    }
}
