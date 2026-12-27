package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lzl7;", "Ly84;", "Lam7;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class zl7 extends y84 {
    public final float b;
    public final float c;

    public zl7(float f, float f2) {
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.y84
    public final t84 c() {
        am7 am7Var = new am7();
        am7Var.s = this.b;
        am7Var.t = this.c;
        return am7Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        am7 am7Var = (am7) t84Var;
        am7Var.s = this.b;
        am7Var.t = this.c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zl7)) {
            return false;
        }
        zl7 zl7Var = (zl7) obj;
        return et1.b(this.b, zl7Var.b) && et1.b(this.c, zl7Var.c);
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }
}
