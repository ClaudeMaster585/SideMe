package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lfu0;", "Ly84;", "Leu0;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class fu0 extends y84 {
    public final fs4 b;

    public fu0(fs4 fs4Var) {
        this.b = fs4Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        eu0 eu0Var = new eu0();
        eu0Var.s = this.b;
        return eu0Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        eu0 eu0Var = (eu0) t84Var;
        eu0Var.s = this.b;
        ht4.I(eu0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fu0) {
            return this.b == ((fu0) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
