package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class so implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public /* synthetic */ so(int i, float f, float f2) {
        this.a = i;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        gy1 gy1Var = gy1.a;
        float f = this.c;
        float f2 = this.b;
        w44 w44Var = (w44) obj;
        p44 p44Var = (p44) obj2;
        xa1 xa1Var = (xa1) obj3;
        switch (i) {
            case 0:
                w44Var.getClass();
                p44Var.getClass();
                long j = xa1Var.a;
                if (!xa1.d(j) || !xa1.c(j)) {
                    k75 k75VarZ = p44Var.z(j);
                    return w44Var.P(k75VarZ.a, k75VarZ.b, gy1Var, new k0(k75VarZ, 3));
                }
                int iX0 = w44Var.x0(f2 * 2.0f);
                int iX1 = w44Var.x0(f);
                int iH = xa1.h(j) + iX0;
                if (iH < 0) {
                    iH = 0;
                }
                int iG = xa1.g(j) + iX1;
                if (iG < 0) {
                    iG = 0;
                }
                if (!((iG >= 0) & (iH >= 0))) {
                    mz2.a("width and height must be >= 0");
                }
                return w44Var.P(xa1.h(j), xa1.g(j), gy1Var, new e1(5, p44Var.z(ya1.h(iH, iH, iG, iG)), xa1Var));
            default:
                w44Var.getClass();
                p44Var.getClass();
                k75 k75VarZ2 = p44Var.z(xa1.a(xa1Var.a, 0, 0, 0, 0, 10));
                long j2 = xa1Var.a;
                return w44Var.P(xa1.h(j2), xa1.g(j2), gy1Var, new hd0(k75VarZ2, f2, f));
        }
    }
}
