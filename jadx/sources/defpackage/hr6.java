package defpackage;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lhr6;", "Ly84;", "Lir6;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class hr6 extends y84 {
    public final Function0 b;

    public hr6(Function0 function0) {
        this.b = function0;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new ir6(this.b);
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        ((ir6) t84Var).u = this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hr6) {
            return this.b == ((hr6) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
