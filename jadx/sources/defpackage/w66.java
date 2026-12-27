package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class w66 {
    public final String a;
    public final Map b;

    public w66(String str, Map map) {
        fr4.t(str, "policyName");
        this.a = str;
        fr4.t(map, "rawConfigValue");
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof w66) {
            w66 w66Var = (w66) obj;
            if (this.a.equals(w66Var.a) && this.b.equals(w66Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "policyName");
        qq1VarK0.b(this.b, "rawConfigValue");
        return qq1VarK0.toString();
    }
}
