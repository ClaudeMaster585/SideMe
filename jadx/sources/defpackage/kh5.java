package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kh5 implements mh5 {
    public final String a;

    public kh5(String str) {
        this.a = str;
    }

    @Override // defpackage.mh5
    public final int a() {
        return this.a.length() + 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kh5) && this.a.equals(((kh5) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return cf0.m("Prompt(value=", this.a, ")");
    }
}
