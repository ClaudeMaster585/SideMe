package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Ld10;", "Ly84;", "Lc10;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class d10 extends y84 {
    public c10 b;
    public w21 c;

    @Override // defpackage.y84
    public final t84 c() {
        return new c10(this);
    }

    @Override // defpackage.y84
    public final /* bridge */ /* synthetic */ void e(t84 t84Var) {
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final Object f(jc1 jc1Var) throws Throwable {
        w21 w21VarC = this.c;
        if (w21VarC == null) {
            w21VarC = t70.c();
            this.c = w21VarC;
            c10 c10Var = this.b;
            if (c10Var != null && c10Var.r) {
                c10Var.W0();
            }
        }
        Object objQ = w21VarC.q(jc1Var);
        return objQ == ud1.a ? objQ : ui7.a;
    }

    public final int hashCode() {
        return 234;
    }
}
