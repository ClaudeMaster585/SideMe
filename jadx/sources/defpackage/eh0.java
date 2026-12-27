package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class eh0 {
    public static final int $stable = 8;
    private final ex0 codeBlock;
    private final Boolean isCorrect;
    private final Integer optionNumber;
    private final String outcomeErrorClass;
    private final String outcomeErrorType;
    private final List<yh0> outcomeLineEffects;
    private final String outcomeMessage;
    private final String outcomeOutput;

    public /* synthetic */ eh0(Integer num, ex0 ex0Var, Boolean bool, String str, String str2, String str3, String str4, List list, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : ex0Var, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ eh0 copy$default(eh0 eh0Var, Integer num, ex0 ex0Var, Boolean bool, String str, String str2, String str3, String str4, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            num = eh0Var.optionNumber;
        }
        if ((i & 2) != 0) {
            ex0Var = eh0Var.codeBlock;
        }
        if ((i & 4) != 0) {
            bool = eh0Var.isCorrect;
        }
        if ((i & 8) != 0) {
            str = eh0Var.outcomeErrorClass;
        }
        if ((i & 16) != 0) {
            str2 = eh0Var.outcomeErrorType;
        }
        if ((i & 32) != 0) {
            str3 = eh0Var.outcomeMessage;
        }
        if ((i & 64) != 0) {
            str4 = eh0Var.outcomeOutput;
        }
        if ((i & 128) != 0) {
            list = eh0Var.outcomeLineEffects;
        }
        String str5 = str4;
        List list2 = list;
        String str6 = str2;
        String str7 = str3;
        return eh0Var.copy(num, ex0Var, bool, str, str6, str7, str5, list2);
    }

    public final Integer component1() {
        return this.optionNumber;
    }

    public final ex0 component2() {
        return this.codeBlock;
    }

    public final Boolean component3() {
        return this.isCorrect;
    }

    public final String component4() {
        return this.outcomeErrorClass;
    }

    public final String component5() {
        return this.outcomeErrorType;
    }

    public final String component6() {
        return this.outcomeMessage;
    }

    public final String component7() {
        return this.outcomeOutput;
    }

    public final List<yh0> component8() {
        return this.outcomeLineEffects;
    }

    public final eh0 copy(Integer num, ex0 ex0Var, Boolean bool, String str, String str2, String str3, String str4, List<yh0> list) {
        return new eh0(num, ex0Var, bool, str, str2, str3, str4, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eh0)) {
            return false;
        }
        eh0 eh0Var = (eh0) obj;
        return y33.D(this.optionNumber, eh0Var.optionNumber) && y33.D(this.codeBlock, eh0Var.codeBlock) && y33.D(this.isCorrect, eh0Var.isCorrect) && y33.D(this.outcomeErrorClass, eh0Var.outcomeErrorClass) && y33.D(this.outcomeErrorType, eh0Var.outcomeErrorType) && y33.D(this.outcomeMessage, eh0Var.outcomeMessage) && y33.D(this.outcomeOutput, eh0Var.outcomeOutput) && y33.D(this.outcomeLineEffects, eh0Var.outcomeLineEffects);
    }

    public final ex0 getCodeBlock() {
        return this.codeBlock;
    }

    public final boolean getHasOwnOutcome() {
        return (this.outcomeErrorType == null && this.outcomeOutput == null) ? false : true;
    }

    public final String getId() {
        Integer num = this.optionNumber;
        return pp3.l(num != null ? num.intValue() : 0, "option");
    }

    public final Integer getOptionNumber() {
        return this.optionNumber;
    }

    public final String getOutcomeErrorClass() {
        return this.outcomeErrorClass;
    }

    public final String getOutcomeErrorType() {
        return this.outcomeErrorType;
    }

    public final List<yh0> getOutcomeLineEffects() {
        return this.outcomeLineEffects;
    }

    public final String getOutcomeMessage() {
        return this.outcomeMessage;
    }

    public final String getOutcomeOutput() {
        return this.outcomeOutput;
    }

    public int hashCode() {
        Integer num = this.optionNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ex0 ex0Var = this.codeBlock;
        int iHashCode2 = (iHashCode + (ex0Var == null ? 0 : ex0Var.hashCode())) * 31;
        Boolean bool = this.isCorrect;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.outcomeErrorClass;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.outcomeErrorType;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.outcomeMessage;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.outcomeOutput;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<yh0> list = this.outcomeLineEffects;
        return iHashCode7 + (list != null ? list.hashCode() : 0);
    }

    public final Boolean isCorrect() {
        return this.isCorrect;
    }

    public String toString() {
        Integer num = this.optionNumber;
        ex0 ex0Var = this.codeBlock;
        Boolean bool = this.isCorrect;
        String str = this.outcomeErrorClass;
        String str2 = this.outcomeErrorType;
        String str3 = this.outcomeMessage;
        String str4 = this.outcomeOutput;
        List<yh0> list = this.outcomeLineEffects;
        StringBuilder sb = new StringBuilder("BugFixOption(optionNumber=");
        sb.append(num);
        sb.append(", codeBlock=");
        sb.append(ex0Var);
        sb.append(", isCorrect=");
        sb.append(bool);
        sb.append(", outcomeErrorClass=");
        sb.append(str);
        sb.append(", outcomeErrorType=");
        j12.z(sb, str2, ", outcomeMessage=", str3, ", outcomeOutput=");
        sb.append(str4);
        sb.append(", outcomeLineEffects=");
        sb.append(list);
        sb.append(")");
        return sb.toString();
    }

    public eh0(Integer num, ex0 ex0Var, Boolean bool, String str, String str2, String str3, String str4, List<yh0> list) {
        this.optionNumber = num;
        this.codeBlock = ex0Var;
        this.isCorrect = bool;
        this.outcomeErrorClass = str;
        this.outcomeErrorType = str2;
        this.outcomeMessage = str3;
        this.outcomeOutput = str4;
        this.outcomeLineEffects = list;
    }

    public eh0() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }
}
