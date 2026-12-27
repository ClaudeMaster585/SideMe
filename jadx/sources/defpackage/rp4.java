package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class rp4 {
    public final String a;

    public rp4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rp4) && this.a.equals(((rp4) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1829226434;
    }

    public final String toString() {
        return cf0.m("OpenSourceLibrary(name=", this.a, ", licenseType=Apache 2.0)");
    }
}
