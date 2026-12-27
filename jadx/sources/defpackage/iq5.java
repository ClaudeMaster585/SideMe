package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class iq5 {
    public static final int $stable = 0;
    private final String id;
    private final String name;
    private final String summary;

    public iq5(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.id = str;
        this.name = str2;
        this.summary = str3;
    }

    public static /* synthetic */ iq5 copy$default(iq5 iq5Var, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = iq5Var.id;
        }
        if ((i & 2) != 0) {
            str2 = iq5Var.name;
        }
        if ((i & 4) != 0) {
            str3 = iq5Var.summary;
        }
        return iq5Var.copy(str, str2, str3);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.summary;
    }

    public final iq5 copy(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new iq5(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iq5)) {
            return false;
        }
        iq5 iq5Var = (iq5) obj;
        return y33.D(this.id, iq5Var.id) && y33.D(this.name, iq5Var.name) && y33.D(this.summary, iq5Var.summary);
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSummary() {
        return this.summary;
    }

    public int hashCode() {
        return this.summary.hashCode() + gx4.j(this.id.hashCode() * 31, 31, this.name);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        return cf0.n(gx4.t("RecapConcept(id=", str, ", name=", str2, ", summary="), this.summary, ")");
    }
}
