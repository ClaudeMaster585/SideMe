package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tu0 {
    public static final int $stable = 0;
    private final int amount;
    private final boolean isKeys;

    public tu0(boolean z, int i) {
        this.isKeys = z;
        this.amount = i;
    }

    public static /* synthetic */ tu0 copy$default(tu0 tu0Var, boolean z, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = tu0Var.isKeys;
        }
        if ((i2 & 2) != 0) {
            i = tu0Var.amount;
        }
        return tu0Var.copy(z, i);
    }

    public final boolean component1() {
        return this.isKeys;
    }

    public final int component2() {
        return this.amount;
    }

    public final tu0 copy(boolean z, int i) {
        return new tu0(z, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu0)) {
            return false;
        }
        tu0 tu0Var = (tu0) obj;
        return this.isKeys == tu0Var.isKeys && this.amount == tu0Var.amount;
    }

    public final int getAmount() {
        return this.amount;
    }

    public int hashCode() {
        return Integer.hashCode(this.amount) + (Boolean.hashCode(this.isKeys) * 31);
    }

    public final boolean isKeys() {
        return this.isKeys;
    }

    public String toString() {
        return "ClaimedGiftReward(isKeys=" + this.isKeys + ", amount=" + this.amount + ")";
    }
}
