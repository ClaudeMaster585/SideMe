package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class y25 {
    public static z25 a(Map map) {
        z25 z25VarD = z25.g;
        if (map == null) {
            return z25VarD;
        }
        jz1 jz1Var = x35.m;
        m8 m8VarG = hd1.g(jz1Var, jz1Var);
        while (m8VarG.hasNext()) {
            x35 x35Var = (x35) m8VarG.next();
            Object obj = map.get(x35Var.a);
            String str = obj instanceof String ? (String) obj : null;
            if (str != null) {
                x25.Companion.getClass();
                x25 x25VarA = w25.a(str);
                if (x25VarA != null && x25VarA.b == x35Var) {
                    z25VarD = z25VarD.d(x35Var, x25VarA);
                }
            }
        }
        return z25VarD;
    }
}
