package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p {
    public final boolean a;

    public p(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && this.a == ((p) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(200L) + gx4.i(gx4.i(Boolean.hashCode(this.a) * 31, 31, 160L), 31, 90L);
    }

    public final String toString() {
        return "AIProjectCardsEntrance(isRevealed=" + this.a + ", delayMs=160, staggerMs=90, badgeLagMs=200)";
    }
}
