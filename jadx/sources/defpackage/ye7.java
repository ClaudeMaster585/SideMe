package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ye7 implements xe7 {
    public final Set a;
    public final p00 b;
    public final af7 c;

    public ye7(Set set, p00 p00Var, af7 af7Var) {
        this.a = set;
        this.b = p00Var;
        this.c = af7Var;
    }

    public final ux3 a(String str, my1 my1Var, qd7 qd7Var) {
        Set set = this.a;
        if (set.contains(my1Var)) {
            return new ux3(this.b, str, my1Var, qd7Var, this.c);
        }
        t32.m("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{my1Var, set});
        return null;
    }
}
