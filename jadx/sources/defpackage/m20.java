package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m20 {
    public static final l20 Companion = new l20();
    public static final m20 f = new m20(null, 13467442);
    public static final m20 g = new m20(null, 12634065);
    public static final m20 h = new m20(null, 16756768);
    public final f20 a;
    public final f20 b;
    public final f20 c;
    public final f20 d;
    public final f20 e;

    static {
        new m20(null, 11000030);
        new m20(null, 3900150);
        new m20(null, 3462041);
        new m20(null, 8246268);
        new m20(null, 9133302);
    }

    public m20(Integer num, int i) {
        f20 f20VarC;
        f20 f20Var = new f20(i);
        this.a = f20Var;
        e20 e20Var = f20.Companion;
        e20Var.getClass();
        this.b = f20Var.c(f20.e, 0.16d);
        this.c = f20Var.c(new f20(1314859), 0.42d);
        e20Var.getClass();
        f20 f20Var2 = f20.d;
        this.d = f20Var.c(f20Var2, 0.42d);
        if (num != null) {
            f20VarC = new f20(num.intValue());
        } else {
            e20Var.getClass();
            f20VarC = f20Var.c(f20Var2, 0.62d);
        }
        this.e = f20VarC;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m20)) {
            return false;
        }
        m20 m20Var = (m20) obj;
        return y33.D(this.a, m20Var.a) && y33.D(this.e, m20Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + (this.a.hashCode() * 31);
    }
}
