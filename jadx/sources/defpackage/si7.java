package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lsi7;", "Ly84;", "Lti7;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class si7 extends y84 {
    public final a52 b;

    public si7(a52 a52Var) {
        this.b = a52Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ti7 ti7Var = new ti7();
        ti7Var.u = this.b;
        return ti7Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ti7 ti7Var = (ti7) t84Var;
        a52 a52Var = ti7Var.u;
        a52 a52Var2 = this.b;
        if (a52Var2.equals(a52Var)) {
            return;
        }
        ti7Var.u = a52Var2;
        ti7Var.X0();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof si7) {
            return ((si7) obj).b.equals(this.b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
