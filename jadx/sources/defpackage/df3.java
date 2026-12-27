package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldf3;", "Ly84;", "Lef3;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class df3 extends y84 {
    public final ng7 b;

    public df3(ng7 ng7Var) {
        this.b = ng7Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        ef3 ef3Var = new ef3();
        ef3Var.s = this.b;
        return ef3Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ef3 ef3Var = (ef3) t84Var;
        ef3Var.getClass();
        ef3Var.s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof df3) && this.b.equals(((df3) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=null, placementSpec=null, fadeOutSpec=" + this.b + ')';
    }
}
