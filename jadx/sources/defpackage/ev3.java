package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ev3 implements wv7 {
    public final wv7 a;
    public final int b;

    public ev3(wv7 wv7Var, int i) {
        this.a = wv7Var;
        this.b = i;
    }

    @Override // defpackage.wv7
    public final int a(go1 go1Var) {
        if ((this.b & 16) != 0) {
            return this.a.a(go1Var);
        }
        return 0;
    }

    @Override // defpackage.wv7
    public final int b(go1 go1Var, cc3 cc3Var) {
        if (((cc3Var == cc3.a ? 4 : 1) & this.b) != 0) {
            return this.a.b(go1Var, cc3Var);
        }
        return 0;
    }

    @Override // defpackage.wv7
    public final int c(go1 go1Var) {
        if ((this.b & 32) != 0) {
            return this.a.c(go1Var);
        }
        return 0;
    }

    @Override // defpackage.wv7
    public final int d(go1 go1Var, cc3 cc3Var) {
        if (((cc3Var == cc3.a ? 8 : 2) & this.b) != 0) {
            return this.a.d(go1Var, cc3Var);
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev3)) {
            return false;
        }
        ev3 ev3Var = (ev3) obj;
        return y33.D(this.a, ev3Var.a) && this.b == ev3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i = this.b;
        int i2 = dr4.c;
        if ((i & i2) == i2) {
            dr4.u0("Start", sb3);
        }
        int i3 = dr4.e;
        if ((i & i3) == i3) {
            dr4.u0("Left", sb3);
        }
        if ((i & 16) == 16) {
            dr4.u0("Top", sb3);
        }
        int i4 = dr4.d;
        if ((i & i4) == i4) {
            dr4.u0("End", sb3);
        }
        int i5 = dr4.f;
        if ((i & i5) == i5) {
            dr4.u0("Right", sb3);
        }
        if ((i & 32) == 32) {
            dr4.u0("Bottom", sb3);
        }
        sb2.append(sb3.toString());
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
