package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ff7 implements hf7 {
    public static final int $stable = 0;
    private final int amount;

    public ff7(int i) {
        this.amount = i;
    }

    public static /* synthetic */ ff7 copy$default(ff7 ff7Var, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = ff7Var.amount;
        }
        return ff7Var.copy(i);
    }

    public final int component1() {
        return this.amount;
    }

    public final ff7 copy(int i) {
        return new ff7(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ff7) && this.amount == ((ff7) obj).amount;
    }

    @Override // defpackage.hf7
    public int getAmount() {
        return this.amount;
    }

    @Override // defpackage.hf7
    public Integer getGems() {
        return super.getGems();
    }

    public int hashCode() {
        return Integer.hashCode(this.amount);
    }

    public String toString() {
        return pp3.m(this.amount, "Gems(amount=", ")");
    }
}
