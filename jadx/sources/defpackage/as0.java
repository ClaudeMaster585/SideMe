package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class as0 {
    public static final yr0 Companion = new yr0();
    public os0 b;
    public double c;
    public os0 e;
    public zr0 f;
    public final ArrayList a = new ArrayList();
    public final ArrayList d = new ArrayList();

    public static final uj5 a(ae0 ae0Var, double d, double d2, double d3, double d4) {
        double d5 = s47.C;
        s47.C = d;
        try {
            double d6 = ae0Var.c / 100.0d;
            return new uj5(j12.b(50.0d, d2, d6, ae0Var.a), (s47.j(d3, d4 + 3.0d) * d6) + ae0Var.b);
        } finally {
            s47.C = d5;
        }
    }

    public static final uj5 b(double d, uj5 uj5Var, uj5 uj5Var2, uj5 uj5Var3) {
        return new uj5(gx4.z(uj5Var3.a, uj5Var2.a, d, uj5Var.a), gx4.z(uj5Var3.b, uj5Var2.b, d, uj5Var.b));
    }
}
