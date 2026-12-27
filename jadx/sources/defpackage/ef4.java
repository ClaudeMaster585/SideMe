package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lef4;", "Ly84;", "Lhf4;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class ef4 extends y84 {
    public final af4 b;
    public final df4 c;

    public ef4(af4 af4Var, df4 df4Var) {
        this.b = af4Var;
        this.c = df4Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new hf4(this.b, this.c);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        hf4 hf4Var = (hf4) t84Var;
        hf4Var.s = this.b;
        df4 df4Var = hf4Var.t;
        if (df4Var.a == hf4Var) {
            df4Var.a = null;
        }
        df4 df4Var2 = this.c;
        if (df4Var2 == null) {
            hf4Var.t = new df4();
        } else if (df4Var2 != df4Var) {
            hf4Var.t = df4Var2;
        }
        if (hf4Var.r) {
            df4 df4Var3 = hf4Var.t;
            df4Var3.a = hf4Var;
            df4Var3.b = null;
            hf4Var.u = null;
            df4Var3.c = new bk(hf4Var, 14);
            df4Var3.d = hf4Var.K0();
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ef4)) {
            return false;
        }
        ef4 ef4Var = (ef4) obj;
        return y33.D(ef4Var.b, this.b) && y33.D(ef4Var.c, this.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        df4 df4Var = this.c;
        return iHashCode + (df4Var != null ? df4Var.hashCode() : 0);
    }
}
