package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c00 {
    public final Object a;
    public final m00 b;

    public c00(Object obj, m00 m00Var) {
        if (obj == null) {
            qz1.r("Null payload");
            throw null;
        }
        this.a = obj;
        this.b = m00Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c00) {
            c00 c00Var = (c00) obj;
            if (this.a.equals(c00Var.a)) {
                Object obj2 = kc5.a;
                if (obj2.equals(obj2)) {
                    m00 m00Var = c00Var.b;
                    m00 m00Var2 = this.b;
                    if (m00Var2 != null ? m00Var2.equals(m00Var) : m00Var == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ kc5.a.hashCode()) * 1000003;
        m00 m00Var = this.b;
        return (m00Var == null ? 0 : m00Var.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + kc5.a + ", productData=" + this.b + "}";
    }
}
