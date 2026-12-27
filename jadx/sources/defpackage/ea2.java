package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ea2 implements aa2 {
    public final yi a;
    public final zi b;
    public final gb6 c;
    public final ja2 d;
    public final bo2 e;
    public final a0 f;

    public ea2(yi yiVar, zi ziVar) {
        gb6 gb6Var = fa2.a;
        ja2 ja2Var = new ja2(fa2.b);
        bo2 bo2Var = new bo2(15);
        this.a = yiVar;
        this.b = ziVar;
        this.c = gb6Var;
        this.d = ja2Var;
        this.e = bo2Var;
        this.f = new a0(this, 26);
    }

    public final fh7 a(ch7 ch7Var) {
        gb6 gb6Var = this.c;
        da2 da2Var = new da2(0, this, ch7Var);
        synchronized (((b96) gb6Var.b)) {
            fh7 fh7Var = (fh7) ((yz3) gb6Var.c).get(ch7Var);
            if (fh7Var != null) {
                if (fh7Var.b()) {
                    return fh7Var;
                }
            }
            try {
                fh7 fh7Var2 = (fh7) da2Var.invoke(new ud7(4, gb6Var, ch7Var));
                synchronized (((b96) gb6Var.b)) {
                    if (((yz3) gb6Var.c).get(ch7Var) == null && fh7Var2.b()) {
                        ((yz3) gb6Var.c).put(ch7Var, fh7Var2);
                    }
                }
                return fh7Var2;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }

    public final fh7 b(ca2 ca2Var, fb2 fb2Var, int i, int i2) {
        zi ziVar = this.b;
        ziVar.getClass();
        int i3 = ziVar.a;
        fb2 fb2Var2 = (i3 == 0 || i3 == Integer.MAX_VALUE) ? fb2Var : new fb2(fr4.C(fb2Var.a + i3, 1, 1000));
        this.a.getClass();
        return a(new ch7(ca2Var, fb2Var2, i, i2, null));
    }
}
