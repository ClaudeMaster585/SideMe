package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class gf7 implements hf7 {
    public static final int $stable = 0;
    private final int amount;

    public gf7(int i) {
        this.amount = i;
    }

    public static /* synthetic */ gf7 copy$default(gf7 gf7Var, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = gf7Var.amount;
        }
        return gf7Var.copy(i);
    }

    public final int component1() {
        return this.amount;
    }

    public final gf7 copy(int i) {
        return new gf7(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gf7) && this.amount == ((gf7) obj).amount;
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
        return pp3.m(this.amount, "Keys(amount=", ")");
    }
}
