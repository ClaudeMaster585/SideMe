package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lxo1;", "Ly84;", "Lyo1;", "foundation-layout"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class xo1 extends y84 {
    public final wv7 b;

    public xo1(wv7 wv7Var) {
        this.b = wv7Var;
    }

    @Override // defpackage.y84
    public final t84 c() {
        s07 s07Var = e83.X;
        yo1 yo1Var = new yo1();
        yo1Var.u = this.b;
        yo1Var.v = s07Var;
        yo1Var.w = xl2.Q;
        return yo1Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        yo1 yo1Var = (yo1) t84Var;
        s07 s07Var = e83.X;
        wv7 wv7Var = yo1Var.u;
        wv7 wv7Var2 = this.b;
        if (y33.D(wv7Var, wv7Var2) && s07Var == yo1Var.v) {
            return;
        }
        yo1Var.u = wv7Var2;
        yo1Var.v = s07Var;
        yo1Var.w = new zz1(wv7Var2, yo1Var.s);
        m34.P(yo1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xo1) {
            return y33.D(this.b, ((xo1) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return e83.X.hashCode() + (this.b.hashCode() * 31);
    }
}
