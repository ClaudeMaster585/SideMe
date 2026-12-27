package defpackage;

import java.text.MessageFormat;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class d33 extends wo0 {
    public p23 F;

    @Override // defpackage.wo0
    public final void J(int i, String str) {
        p23 p23Var = this.F;
        Level levelQ = xo0.Q(i);
        if (dp0.c.isLoggable(levelQ)) {
            dp0.a(p23Var, levelQ, str);
        }
    }

    @Override // defpackage.wo0
    public final void K(String str, Object[] objArr, int i) {
        p23 p23Var = this.F;
        Level levelQ = xo0.Q(i);
        if (dp0.c.isLoggable(levelQ)) {
            dp0.a(p23Var, levelQ, MessageFormat.format(str, objArr));
        }
    }
}
