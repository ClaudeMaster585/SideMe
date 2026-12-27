package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tf extends zs4 {
    public final int c;

    public tf(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tf) && ((tf) obj).c == this.c;
    }

    public final int hashCode() {
        return this.c * 31;
    }
}
