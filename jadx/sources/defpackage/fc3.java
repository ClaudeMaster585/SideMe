package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lfc3;", "Ly84;", "Lgc3;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
final /* data */ class fc3 extends y84 {
    public final Object b;

    public fc3(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.y84
    public final t84 c() {
        gc3 gc3Var = new gc3();
        gc3Var.s = this.b;
        return gc3Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((gc3) t84Var).s = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fc3) && this.b.equals(((fc3) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.b + ')';
    }
}
