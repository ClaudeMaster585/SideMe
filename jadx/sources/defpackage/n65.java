package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class n65 {
    public final c70 a;
    public final k65 c;
    public boolean d = false;
    public a81 b = a81.d;

    public n65(c70 c70Var, k65 k65Var) {
        this.a = c70Var;
        this.c = k65Var;
    }

    public static void a(n65 n65Var, a81 a81Var) {
        n65Var.b = a81Var;
        if (a81Var == a81.b || a81Var == a81.c) {
            n65Var.d = true;
        } else if (a81Var == a81.d) {
            n65Var.d = false;
        }
    }
}
