package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class cf1 {
    public final LinkedHashMap a = new LinkedHashMap();

    public abstract Object a(bf1 bf1Var);

    public final boolean equals(Object obj) {
        if (obj instanceof cf1) {
            return y33.D(this.a, ((cf1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.a + ')';
    }
}
