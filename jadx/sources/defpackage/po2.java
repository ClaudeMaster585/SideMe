package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class po2 {
    public static final zj0 d;
    public static final zj0 e;
    public static final zj0 f;
    public static final zj0 g;
    public static final zj0 h;
    public final zj0 a;
    public final zj0 b;
    public final int c;

    static {
        zj0 zj0Var = zj0.d;
        d = ke6.p(":status");
        e = ke6.p(":method");
        f = ke6.p(":path");
        g = ke6.p(":scheme");
        h = ke6.p(":authority");
        ke6.p(":host");
        ke6.p(":version");
    }

    public po2(zj0 zj0Var, zj0 zj0Var2) {
        this.a = zj0Var;
        this.b = zj0Var2;
        this.c = zj0Var2.d() + zj0Var.d() + 32;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof po2) {
            po2 po2Var = (po2) obj;
            if (this.a.equals(po2Var.a) && this.b.equals(po2Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 527) * 31);
    }

    public final String toString() {
        return hd1.q(this.a.s(), ": ", this.b.s());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public po2(String str, String str2) {
        this(ke6.p(str), ke6.p(str2));
        zj0 zj0Var = zj0.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public po2(zj0 zj0Var, String str) {
        this(zj0Var, ke6.p(str));
        zj0 zj0Var2 = zj0.d;
    }
}
