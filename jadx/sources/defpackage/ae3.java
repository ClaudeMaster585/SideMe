package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lae3;", "Ly84;", "Lbe3;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ae3 extends y84 {
    public final float b;
    public final boolean c;

    public ae3(float f, boolean z) {
        this.b = f;
        this.c = z;
    }

    @Override // defpackage.y84
    public final t84 c() {
        be3 be3Var = new be3();
        be3Var.s = this.b;
        be3Var.t = this.c;
        return be3Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        be3 be3Var = (be3) t84Var;
        be3Var.s = this.b;
        be3Var.t = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        ae3 ae3Var = obj instanceof ae3 ? (ae3) obj : null;
        return ae3Var != null && this.b == ae3Var.b && this.c == ae3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }
}
