package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt5 implements j11 {
    public final int a;

    public lt5(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lt5) && this.a == ((lt5) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return j12.q(new StringBuilder("ResourceColorProvider(resId="), this.a, ')');
    }
}
