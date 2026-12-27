package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p93 {
    public int a;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(double d, jc1 jc1Var) {
        o93 o93Var;
        double d2;
        double dC;
        Object objJ;
        ud1 ud1Var;
        if (jc1Var instanceof o93) {
            o93Var = (o93) jc1Var;
            int i = o93Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                o93Var.e = i - z02.INVALID_ID;
            } else {
                o93Var = new o93(this, jc1Var);
            }
        } else {
            o93Var = new o93(this, jc1Var);
        }
        Object obj = o93Var.c;
        int i2 = o93Var.e;
        if (i2 == 0) {
            cr4.l0(obj);
            d2 = d;
            dC = u05.c();
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dC = o93Var.b;
            double d3 = o93Var.a;
            cr4.l0(obj);
            d2 = d3;
        }
        do {
            double dC2 = u05.c() - dC;
            if (dC2 >= Math.max(0.5d, d2) || (dC2 >= d2 && this.a >= 3)) {
                return ui7.a;
            }
            oq3 oq3Var = new oq3(13);
            o93Var.a = d2;
            o93Var.b = dC;
            o93Var.e = 1;
            objJ = u90.U(o93Var.getContext()).j(oq3Var, o93Var);
            ud1Var = ud1.a;
        } while (objJ != ud1Var);
        return ud1Var;
    }
}
