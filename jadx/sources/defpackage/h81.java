package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class h81 {
    public static final na4 a;

    static {
        fw5 fw5Var = q11.e;
        int i = fw5Var.c;
        e81 e81Var = new e81(fw5Var, fw5Var, 1);
        int i2 = fw5Var.c;
        tk4 tk4Var = q11.x;
        int i3 = (tk4Var.c << 6) | i2;
        g81 g81Var = new g81(fw5Var, tk4Var, 0);
        int i4 = (i2 << 6) | tk4Var.c;
        g81 g81Var2 = new g81(tk4Var, fw5Var, 0);
        na4 na4Var = c13.a;
        na4 na4Var2 = new na4();
        na4Var2.i(i | (i << 6), e81Var);
        na4Var2.i(i3, g81Var);
        na4Var2.i(i4, g81Var2);
        a = na4Var2;
    }
}
