package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class m47 implements n47 {
    public final Integer a;

    public m47(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m47) && y33.D(this.a, ((m47) obj).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "Result(line=" + this.a + ")";
    }
}
