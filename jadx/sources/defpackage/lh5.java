package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class lh5 implements mh5 {
    public final String a;

    public lh5(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.mh5
    public final int a() {
        return this.a.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lh5) && y33.D(this.a, ((lh5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Text(text=", this.a, ")");
    }
}
