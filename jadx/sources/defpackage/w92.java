package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lw92;", "Ly84;", "Lx92;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class w92 extends y84 {
    public final qa4 b;

    public w92(qa4 qa4Var) {
        this.b = qa4Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new x92(this.b, 1, null);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((x92) t84Var).b1(this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w92) {
            return y33.D(this.b, ((w92) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        qa4 qa4Var = this.b;
        if (qa4Var != null) {
            return qa4Var.hashCode();
        }
        return 0;
    }
}
