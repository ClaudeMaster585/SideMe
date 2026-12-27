package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldc3;", "Ly84;", "Lkc3;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class dc3 extends y84 {
    public final kf2 b;

    public dc3(kf2 kf2Var) {
        this.b = kf2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        kc3 kc3Var = new kc3();
        kc3Var.s = this.b;
        return kc3Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((kc3) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dc3) {
            return this.b == ((dc3) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
