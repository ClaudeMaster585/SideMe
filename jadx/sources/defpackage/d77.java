package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ld77;", "Ly84;", "Lf77;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class d77 extends y84 {
    public final p87 b;

    public d77(p87 p87Var) {
        this.b = p87Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new f77(this.b);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((f77) t84Var).u = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d77) {
            return this.b == ((d77) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
