package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Li08;", "Ly84;", "Lj08;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class i08 extends y84 {
    public final float b;

    public i08(float f) {
        this.b = f;
    }

    @Override // defpackage.y84
    public final t84 c() {
        j08 j08Var = new j08();
        j08Var.s = this.b;
        return j08Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((j08) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i08) && Float.compare(this.b, ((i08) obj).b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b);
    }

    public final String toString() {
        return hd1.s(new StringBuilder("ZIndexElement(zIndex="), this.b, ')');
    }
}
