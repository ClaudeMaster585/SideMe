package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lg32;", "Ly84;", "Li32;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class g32 extends y84 {
    public final hq1 b;
    public final float c;

    public g32(hq1 hq1Var, float f) {
        this.b = hq1Var;
        this.c = f;
    }

    @Override // defpackage.y84
    public final t84 c() {
        i32 i32Var = new i32();
        i32Var.s = this.b;
        i32Var.t = this.c;
        return i32Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        i32 i32Var = (i32) t84Var;
        i32Var.s = this.b;
        i32Var.t = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g32)) {
            return false;
        }
        g32 g32Var = (g32) obj;
        return this.b == g32Var.b && this.c == g32Var.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (this.b.hashCode() * 31);
    }
}
