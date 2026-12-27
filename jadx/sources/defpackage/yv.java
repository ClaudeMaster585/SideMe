package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lyv;", "Ly84;", "Lzv;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class yv extends y84 {
    public final float b;
    public final boolean c;

    public yv(float f, boolean z) {
        this.b = f;
        this.c = z;
        if (f > 0.0f) {
            return;
        }
        iz2.a("aspectRatio " + f + " must be > 0");
    }

    @Override // defpackage.y84
    public final t84 c() {
        zv zvVar = new zv();
        zvVar.s = this.b;
        zvVar.t = this.c;
        return zvVar;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        zv zvVar = (zv) t84Var;
        zvVar.s = this.b;
        zvVar.t = this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        yv yvVar = obj instanceof yv ? (yv) obj : null;
        if (yvVar != null && this.b == yvVar.b) {
            return this.c == ((yv) obj).c;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + (Float.hashCode(this.b) * 31);
    }
}
