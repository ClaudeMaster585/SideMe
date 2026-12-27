package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class lb6 {
    public static final vg6 a = o08.Q0(0.0f, 0.0f, null, 7);

    public static final xh6 a(long j, m32 m32Var, String str, b61 b61Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            m32Var = a;
        }
        m32 m32Var2 = m32Var;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        h61 h61Var = (h61) b61Var;
        boolean zG = h61Var.g(b11.g(j));
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            og7 og7Var = new og7(xg.C, new ke(b11.g(j), 10));
            h61Var.o0(og7Var);
            objR = og7Var;
        }
        return vm.c(new b11(j), (og7) objR, m32Var2, null, str2, h61Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
