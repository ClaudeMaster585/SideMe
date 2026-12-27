package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fo1 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fo1) && this.a == ((fo1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return j12.q(new StringBuilder("DeltaCounter(count="), this.a, ')');
    }
}
