package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ga7 {
    public static final int $stable = 0;
    private final Boolean isBold;
    private final Integer segmentNumber;
    private final String text;
    private final String textColorName;

    public /* synthetic */ ga7(Integer num, String str, String str2, Boolean bool, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : bool);
    }

    public static /* synthetic */ ga7 copy$default(ga7 ga7Var, Integer num, String str, String str2, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            num = ga7Var.segmentNumber;
        }
        if ((i & 2) != 0) {
            str = ga7Var.text;
        }
        if ((i & 4) != 0) {
            str2 = ga7Var.textColorName;
        }
        if ((i & 8) != 0) {
            bool = ga7Var.isBold;
        }
        return ga7Var.copy(num, str, str2, bool);
    }

    public final Integer component1() {
        return this.segmentNumber;
    }

    public final String component2() {
        return this.text;
    }

    public final String component3() {
        return this.textColorName;
    }

    public final Boolean component4() {
        return this.isBold;
    }

    public final ga7 copy(Integer num, String str, String str2, Boolean bool) {
        return new ga7(num, str, str2, bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ga7)) {
            return false;
        }
        ga7 ga7Var = (ga7) obj;
        return y33.D(this.segmentNumber, ga7Var.segmentNumber) && y33.D(this.text, ga7Var.text) && y33.D(this.textColorName, ga7Var.textColorName) && y33.D(this.isBold, ga7Var.isBold);
    }

    public final Integer getSegmentNumber() {
        return this.segmentNumber;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTextColorName() {
        return this.textColorName;
    }

    public int hashCode() {
        Integer num = this.segmentNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.textColorName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isBold;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isBold() {
        return this.isBold;
    }

    public String toString() {
        return "TextSegment(segmentNumber=" + this.segmentNumber + ", text=" + this.text + ", textColorName=" + this.textColorName + ", isBold=" + this.isBold + ")";
    }

    public ga7(Integer num, String str, String str2, Boolean bool) {
        this.segmentNumber = num;
        this.text = str;
        this.textColorName = str2;
        this.isBold = bool;
    }

    public ga7() {
        this(null, null, null, null, 15, null);
    }
}
