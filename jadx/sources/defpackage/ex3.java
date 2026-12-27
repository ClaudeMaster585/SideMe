package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ex3 {
    public abstract String a();

    public abstract dx3 b(o60 o60Var);

    public abstract mc4 c(Map map);

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(a(), "policy");
        qq1VarK0.d("priority", String.valueOf(5));
        qq1VarK0.c("available", true);
        return qq1VarK0.toString();
    }
}
