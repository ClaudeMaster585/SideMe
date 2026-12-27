package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lvu1;", "Ly84;", "Lzu1;", "foundation"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class vu1 extends y84 {
    public static final th1 j = new th1(11);
    public final av1 b;
    public final nr4 c;
    public final boolean d;
    public final qa4 e;
    public final boolean f;
    public final kf2 g;
    public final kf2 h;
    public final boolean i;

    public vu1(av1 av1Var, nr4 nr4Var, boolean z, qa4 qa4Var, boolean z2, kf2 kf2Var, kf2 kf2Var2, boolean z3) {
        this.b = av1Var;
        this.c = nr4Var;
        this.d = z;
        this.e = qa4Var;
        this.f = z2;
        this.g = kf2Var;
        this.h = kf2Var2;
        this.i = z3;
    }

    @Override // defpackage.y84
    public final t84 c() {
        th1 th1Var = j;
        boolean z = this.d;
        qa4 qa4Var = this.e;
        nr4 nr4Var = this.c;
        zu1 zu1Var = new zu1(th1Var, z, qa4Var, nr4Var);
        zu1Var.M = this.b;
        zu1Var.N = nr4Var;
        zu1Var.O = this.f;
        zu1Var.P = this.g;
        zu1Var.Q = this.h;
        zu1Var.R = this.i;
        return zu1Var;
    }

    @Override // defpackage.y84
    public final void e(t84 t84Var) {
        boolean z;
        boolean z2;
        zu1 zu1Var = (zu1) t84Var;
        av1 av1Var = zu1Var.M;
        av1 av1Var2 = this.b;
        if (y33.D(av1Var, av1Var2)) {
            z = false;
        } else {
            zu1Var.M = av1Var2;
            z = true;
        }
        nr4 nr4Var = zu1Var.N;
        nr4 nr4Var2 = this.c;
        if (nr4Var != nr4Var2) {
            zu1Var.N = nr4Var2;
            z = true;
        }
        boolean z3 = zu1Var.R;
        boolean z4 = this.i;
        if (z3 != z4) {
            zu1Var.R = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        zu1Var.P = this.g;
        zu1Var.Q = this.h;
        zu1Var.O = this.f;
        zu1Var.q1(j, this.d, this.e, nr4Var2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vu1.class != obj.getClass()) {
            return false;
        }
        vu1 vu1Var = (vu1) obj;
        return y33.D(this.b, vu1Var.b) && this.c == vu1Var.c && this.d == vu1Var.d && y33.D(this.e, vu1Var.e) && this.f == vu1Var.f && y33.D(this.g, vu1Var.g) && y33.D(this.h, vu1Var.h) && this.i == vu1Var.i;
    }

    public final int hashCode() {
        int iE = ld7.e((this.c.hashCode() + (this.b.hashCode() * 31)) * 31, this.d, 31);
        qa4 qa4Var = this.e;
        return Boolean.hashCode(this.i) + ((this.h.hashCode() + ((this.g.hashCode() + ld7.e((iE + (qa4Var != null ? qa4Var.hashCode() : 0)) * 31, this.f, 31)) * 31)) * 31);
    }
}
