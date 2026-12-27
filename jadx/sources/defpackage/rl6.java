package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rl6 extends sl6 {
    public final int a;

    public rl6(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rl6) && this.a == ((rl6) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "Knock(index=", ")");
    }
}
