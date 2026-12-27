package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ljb7;", "Ly84;", "Llb7;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class jb7 extends y84 {
    public final qa4 b;
    public final boolean c;
    public final vg6 d;

    public jb7(qa4 qa4Var, boolean z, vg6 vg6Var) {
        this.b = qa4Var;
        this.c = z;
        this.d = vg6Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        lb7 lb7Var = new lb7();
        lb7Var.s = this.b;
        lb7Var.t = this.c;
        lb7Var.u = this.d;
        lb7Var.y = Float.NaN;
        lb7Var.z = Float.NaN;
        return lb7Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        lb7 lb7Var = (lb7) t84Var;
        lb7Var.s = this.b;
        boolean z = lb7Var.t;
        boolean z2 = this.c;
        if (z != z2) {
            m34.P(lb7Var);
        }
        lb7Var.t = z2;
        lb7Var.u = this.d;
        if (lb7Var.x == null && !Float.isNaN(lb7Var.z)) {
            lb7Var.x = qg7.a(lb7Var.z);
        }
        if (lb7Var.w != null || Float.isNaN(lb7Var.y)) {
            return;
        }
        lb7Var.w = qg7.a(lb7Var.y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb7)) {
            return false;
        }
        jb7 jb7Var = (jb7) obj;
        return y33.D(this.b, jb7Var.b) && this.c == jb7Var.c && this.d.equals(jb7Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ld7.e(this.b.hashCode() * 31, this.c, 31);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.b + ", checked=" + this.c + ", animationSpec=" + this.d + ')';
    }
}
