package defpackage;

import java.text.MessageFormat;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class xo0 extends wo0 {
    public final dp0 F;
    public final ke6 G;

    public xo0(dp0 dp0Var, ke6 ke6Var) {
        this.F = dp0Var;
        fr4.t(ke6Var, "time");
        this.G = ke6Var;
    }

    public static Level Q(int i) {
        int iB = hd1.B(i);
        if (iB != 1) {
            return (iB == 2 || iB == 3) ? Level.FINE : Level.FINEST;
        }
        return Level.FINER;
    }

    @Override // defpackage.wo0
    public final void J(int i, String str) {
        k23 k23Var;
        dp0 dp0Var = this.F;
        p23 p23Var = dp0Var.b;
        Level levelQ = Q(i);
        if (dp0.c.isLoggable(levelQ)) {
            dp0.a(p23Var, levelQ, str);
        }
        if (!P(i) || i == 1) {
            return;
        }
        int iB = hd1.B(i);
        if (iB != 2) {
            k23Var = iB != 3 ? k23.a : k23.c;
        } else {
            k23Var = k23.b;
        }
        k23 k23Var2 = k23Var;
        long jN = this.G.n();
        fr4.t(str, "description");
        new l23(str, k23Var2, jN, null);
        synchronized (dp0Var.a) {
        }
    }

    @Override // defpackage.wo0
    public final void K(String str, Object[] objArr, int i) {
        J(i, (P(i) || dp0.c.isLoggable(Q(i))) ? MessageFormat.format(str, objArr) : null);
    }

    public final boolean P(int i) {
        if (i == 1) {
            return false;
        }
        synchronized (this.F.a) {
        }
        return false;
    }
}
