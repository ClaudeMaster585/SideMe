package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mp6 implements io {
    public final String a;

    public /* synthetic */ mp6(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mp6) {
            return this.a.equals(((mp6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return gx4.o(')', "StringAnnotation(value=", this.a);
    }
}
