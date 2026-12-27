package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class my5 {
    public static final ly5 a = a();

    public static final ly5 a() {
        r45 r45Var = new r45(50.0f);
        return new ly5(r45Var, r45Var, r45Var, r45Var);
    }

    public static final ly5 b(float f) {
        ft1 ft1Var = new ft1(f);
        return new ly5(ft1Var, ft1Var, ft1Var, ft1Var);
    }

    public static ly5 c(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return new ly5(new ft1(f), new ft1(f2), new ft1(f3), new ft1(f4));
    }
}
