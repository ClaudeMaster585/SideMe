package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gx7 {
    public static final na4 a;
    public static final ex7[] b;

    static {
        na4 na4Var = new na4(8);
        ex7.a.getClass();
        fx7 fx7Var = dx7.g;
        na4Var.i(1, fx7Var);
        fx7 fx7Var2 = dx7.f;
        na4Var.i(2, fx7Var2);
        fx7 fx7Var3 = dx7.b;
        na4Var.i(4, fx7Var3);
        fx7 fx7Var4 = dx7.d;
        na4Var.i(8, fx7Var4);
        fx7 fx7Var5 = dx7.h;
        na4Var.i(16, fx7Var5);
        fx7 fx7Var6 = dx7.e;
        na4Var.i(32, fx7Var6);
        fx7 fx7Var7 = dx7.i;
        na4Var.i(64, fx7Var7);
        fx7 fx7Var8 = dx7.c;
        na4Var.i(128, fx7Var8);
        a = na4Var;
        b = new ex7[]{fx7Var, fx7Var2, fx7Var3, fx7Var7, fx7Var5, fx7Var6, fx7Var4, dx7.j, fx7Var8};
    }

    public static final void a(oz3 oz3Var, vz2 vz2Var, long j, int i, int i2) {
        if (ku4.x(j, -1L)) {
            return;
        }
        oz3Var.b(vz2Var.b(), (int) ((j >>> 48) & 65535));
        oz3Var.b(vz2Var.d(), (int) ((j >>> 32) & 65535));
        oz3Var.b(vz2Var.c(), i - ((int) ((j >>> 16) & 65535)));
        oz3Var.b(vz2Var.a(), i2 - ((int) (j & 65535)));
    }
}
