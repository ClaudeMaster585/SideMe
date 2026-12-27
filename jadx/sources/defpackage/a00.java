package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a00 extends uv0 {
    public final xz a;

    public a00(xz xzVar) {
        this.a = xzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof uv0)) {
            return false;
        }
        uv0 uv0Var = (uv0) obj;
        Object obj2 = tv0.a;
        if (obj2.equals(obj2)) {
            return this.a.equals(((a00) uv0Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((tv0.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + tv0.a + ", androidClientInfo=" + this.a + "}";
    }
}
