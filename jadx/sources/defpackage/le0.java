package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lle0;", "Ly84;", "Lne0;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class le0 extends y84 {
    public final em b;

    public le0(em emVar) {
        this.b = emVar;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new ne0(this.b);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ne0 ne0Var = (ne0) t84Var;
        em emVar = this.b;
        ne0Var.s = emVar;
        if (ne0Var.r) {
            emVar.invoke(ne0Var.t);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof le0) {
            return this.b == ((le0) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
