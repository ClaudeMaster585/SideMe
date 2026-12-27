package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uk2 {
    public static final int $stable = 0;
    private final String description;
    private final String title;

    public /* synthetic */ uk2(String str, String str2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public static /* synthetic */ uk2 copy$default(uk2 uk2Var, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = uk2Var.title;
        }
        if ((i & 2) != 0) {
            str2 = uk2Var.description;
        }
        return uk2Var.copy(str, str2);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.description;
    }

    public final uk2 copy(String str, String str2) {
        return new uk2(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uk2)) {
            return false;
        }
        uk2 uk2Var = (uk2) obj;
        return y33.D(this.title, uk2Var.title) && y33.D(this.description, uk2Var.description);
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return pp3.o("GiftTranslation(title=", this.title, ", description=", this.description, ")");
    }

    public uk2(String str, String str2) {
        this.title = str;
        this.description = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public uk2() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
