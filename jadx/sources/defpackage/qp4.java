package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qp4 {
    public final String a;

    public qp4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qp4) && this.a.equals(((qp4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return pp3.p(new StringBuilder("OpaqueKey(key="), this.a, ')');
    }
}
