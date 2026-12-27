package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class bs6 {
    public static final int $stable = 0;
    private final String duration;
    private final String tier;

    public /* synthetic */ bs6(String str, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ bs6 copy$default(bs6 bs6Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = bs6Var.duration;
        }
        if ((i & 2) != 0) {
            str2 = bs6Var.tier;
        }
        return bs6Var.copy(str, str2);
    }

    public final String component1() {
        return this.duration;
    }

    public final String component2() {
        return this.tier;
    }

    public final bs6 copy(String str, String str2) {
        return new bs6(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bs6)) {
            return false;
        }
        bs6 bs6Var = (bs6) obj;
        return y33.D(this.duration, bs6Var.duration) && y33.D(this.tier, bs6Var.tier);
    }

    public final String getDuration() {
        return this.duration;
    }

    public final String getTier() {
        return this.tier;
    }

    public int hashCode() {
        String str = this.duration;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tier;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return pp3.o("SubscriptionInfo(duration=", this.duration, ", tier=", this.tier, ")");
    }

    public bs6(String str, String str2) {
        this.duration = str;
        this.tier = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bs6() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
