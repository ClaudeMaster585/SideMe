package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fb1 {
    public final int a;

    public fb1(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fb1) && this.a == ((fb1) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return j12.q(new StringBuilder("ContainerInfo(layoutId="), this.a, ')');
    }
}
