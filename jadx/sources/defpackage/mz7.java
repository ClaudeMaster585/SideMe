package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmz7;", "Ly84;", "Lnz7;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class mz7 extends y84 {
    public final hq1 b;
    public final boolean c;
    public final if2 d;
    public final Object e;

    public mz7(hq1 hq1Var, boolean z, if2 if2Var, Object obj) {
        this.b = hq1Var;
        this.c = z;
        this.d = if2Var;
        this.e = obj;
    }

    @Override // defpackage.y84
    public final t84 c() {
        nz7 nz7Var = new nz7();
        nz7Var.s = this.b;
        nz7Var.t = this.c;
        nz7Var.u = this.d;
        return nz7Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        nz7 nz7Var = (nz7) t84Var;
        nz7Var.s = this.b;
        nz7Var.t = this.c;
        nz7Var.u = this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mz7.class != obj.getClass()) {
            return false;
        }
        mz7 mz7Var = (mz7) obj;
        return this.b == mz7Var.b && this.c == mz7Var.c && y33.D(this.e, mz7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ld7.e(this.b.hashCode() * 31, this.c, 31);
    }
}
