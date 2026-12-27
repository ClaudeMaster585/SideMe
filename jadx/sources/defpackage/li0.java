package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class li0 {
    public static final int $stable = 0;
    private final Integer optionNumber;
    private final String outcomeMessage;

    public /* synthetic */ li0(Integer num, String str, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str);
    }

    public static /* synthetic */ li0 copy$default(li0 li0Var, Integer num, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            num = li0Var.optionNumber;
        }
        if ((i & 2) != 0) {
            str = li0Var.outcomeMessage;
        }
        return li0Var.copy(num, str);
    }

    public final Integer component1() {
        return this.optionNumber;
    }

    public final String component2() {
        return this.outcomeMessage;
    }

    public final li0 copy(Integer num, String str) {
        return new li0(num, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof li0)) {
            return false;
        }
        li0 li0Var = (li0) obj;
        return y33.D(this.optionNumber, li0Var.optionNumber) && y33.D(this.outcomeMessage, li0Var.outcomeMessage);
    }

    public final Integer getOptionNumber() {
        return this.optionNumber;
    }

    public final String getOutcomeMessage() {
        return this.outcomeMessage;
    }

    public int hashCode() {
        Integer num = this.optionNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.outcomeMessage;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "BugStepTranslatedOption(optionNumber=" + this.optionNumber + ", outcomeMessage=" + this.outcomeMessage + ")";
    }

    public li0(Integer num, String str) {
        this.optionNumber = num;
        this.outcomeMessage = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public li0() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
