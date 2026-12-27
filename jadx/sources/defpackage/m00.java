package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m00 {
    public final Integer a;

    public m00(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m00) {
            return this.a.equals(((m00) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ProductData{productId=" + this.a + "}";
    }
}
