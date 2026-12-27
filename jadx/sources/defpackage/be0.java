package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lbe0;", "Ly84;", "Lce0;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class be0 extends y84 {
    public final de b;
    public final boolean c;

    public be0(de deVar, boolean z) {
        this.b = deVar;
        this.c = z;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ce0 ce0Var = new ce0();
        ce0Var.s = this.b;
        ce0Var.t = this.c;
        return ce0Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ce0 ce0Var = (ce0) t84Var;
        ce0Var.s = this.b;
        ce0Var.t = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        be0 be0Var = obj instanceof be0 ? (be0) obj : null;
        return be0Var != null && y33.D(this.b, be0Var.b) && this.c == be0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (this.b.hashCode() * 31);
    }
}
