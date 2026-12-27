package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mi7 {
    public gb6 a;
    public gb6 b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:32:0x006d  */
    public final void a(c97 c97Var) {
        gb6 gb6Var;
        c97 c97Var2;
        this.e = false;
        gb6 gb6Var2 = this.a;
        if (y33.D(c97Var, gb6Var2 != null ? (c97) gb6Var2.c : null)) {
            return;
        }
        String str = c97Var.a.b;
        gb6 gb6Var3 = this.a;
        boolean zD = y33.D(str, (gb6Var3 == null || (c97Var2 = (c97) gb6Var3.c) == null) ? null : c97Var2.a.b);
        gb6 gb6Var4 = this.a;
        if (zD) {
            if (gb6Var4 != null) {
                gb6Var4.c = c97Var;
                return;
            }
            return;
        }
        this.a = new gb6(5, gb6Var4, c97Var);
        this.b = null;
        int length = c97Var.a.b.length() + this.c;
        this.c = length;
        if (length > 100000) {
            gb6 gb6Var5 = this.a;
            if ((gb6Var5 != null ? (gb6) gb6Var5.b : null) == null) {
                return;
            }
            while (true) {
                if (gb6Var5 == null) {
                    gb6Var = null;
                } else {
                    gb6 gb6Var6 = (gb6) gb6Var5.b;
                    if (gb6Var6 != null) {
                        gb6Var = (gb6) gb6Var6.b;
                    } else {
                        gb6Var = null;
                    }
                }
                if (gb6Var == null) {
                    break;
                } else {
                    gb6Var5 = (gb6) gb6Var5.b;
                }
            }
            if (gb6Var5 != null) {
                gb6Var5.b = null;
            }
        }
    }
}
