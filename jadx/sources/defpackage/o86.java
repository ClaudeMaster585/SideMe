package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class o86 {
    public static final mi6 a = new mi6(new zw5(13));

    public static final j86 a(l86 l86Var, b61 b61Var) {
        n86 n86Var = (n86) ((h61) b61Var).k(a);
        switch (l86Var.ordinal()) {
            case 0:
                return n86Var.h;
            case 1:
                return n86Var.e;
            case 2:
                return n86Var.g;
            case 3:
                return b(n86Var.e);
            case 4:
                return n86Var.a;
            case 5:
                return b(n86Var.a);
            case 6:
                return my5.a;
            case 7:
                return n86Var.d;
            case 8:
                ly5 ly5Var = n86Var.d;
                ft1 ft1Var = k86.i;
                return ly5.b(ly5Var, ft1Var, null, null, ft1Var, 6);
            case 9:
                return n86Var.f;
            case 10:
                ly5 ly5Var2 = n86Var.d;
                ft1 ft1Var2 = k86.i;
                return ly5.b(ly5Var2, null, ft1Var2, ft1Var2, null, 9);
            case 11:
                return b(n86Var.d);
            case 12:
                return n86Var.c;
            case 13:
                return wo0.B;
            case 14:
                return n86Var.b;
            default:
                qz1.b();
                return null;
        }
    }

    public static ly5 b(ly5 ly5Var) {
        ft1 ft1Var = k86.i;
        return ly5.b(ly5Var, null, null, ft1Var, ft1Var, 3);
    }
}
