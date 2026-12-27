package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, d2 = {"Ltu1;", "T", "Ly84;", "Luu1;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class tu1<T> extends y84 {
    public final sf b;
    public final if2 c;

    public tu1(sf sfVar, if2 if2Var) {
        this.b = sfVar;
        this.c = if2Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        uu1 uu1Var = new uu1();
        uu1Var.s = this.b;
        uu1Var.t = this.c;
        uu1Var.u = nr4.a;
        return uu1Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        uu1 uu1Var = (uu1) t84Var;
        uu1Var.s = this.b;
        uu1Var.t = this.c;
        uu1Var.u = nr4.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu1)) {
            return false;
        }
        tu1 tu1Var = (tu1) obj;
        return y33.D(this.b, tu1Var.b) && this.c == tu1Var.c;
    }

    public final int hashCode() {
        return nr4.a.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }
}
