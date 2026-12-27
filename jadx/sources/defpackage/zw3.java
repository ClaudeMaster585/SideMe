package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zw3 {
    public static final zw3 e = new zw3(null, null, qi6.e, false);
    public final c70 a;
    public final aw0 b;
    public final qi6 c;
    public final boolean d;

    public zw3(c70 c70Var, aw0 aw0Var, qi6 qi6Var, boolean z) {
        this.a = c70Var;
        this.b = aw0Var;
        fr4.t(qi6Var, "status");
        this.c = qi6Var;
        this.d = z;
    }

    public static zw3 a(qi6 qi6Var) {
        fr4.p(!qi6Var.e(), "error status shouldn't be OK");
        return new zw3(null, null, qi6Var, false);
    }

    public static zw3 b(c70 c70Var, ss4 ss4Var) {
        fr4.t(c70Var, "subchannel");
        return new zw3(c70Var, ss4Var, qi6.e, false);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zw3)) {
            return false;
        }
        zw3 zw3Var = (zw3) obj;
        return t70.T(this.a, zw3Var.a) && t70.T(this.c, zw3Var.c) && t70.T(this.b, zw3Var.b) && this.d == zw3Var.d;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.b, Boolean.valueOf(this.d)});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "subchannel");
        qq1VarK0.b(this.b, "streamTracerFactory");
        qq1VarK0.b(this.c, "status");
        qq1VarK0.c("drop", this.d);
        return qq1VarK0.toString();
    }
}
