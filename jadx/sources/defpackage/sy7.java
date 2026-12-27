package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class sy7 extends or4 {
    public final String h;

    public sy7(String str) {
        this.h = str;
    }

    @Override // defpackage.or4
    public final String E() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sy7) && this.h.equals(((sy7) obj).h);
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return cf0.m("Bank(key=", this.h, ")");
    }
}
