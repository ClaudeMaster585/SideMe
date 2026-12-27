package defpackage;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xh0 {
    private final String expectedOutput;
    private final String goal;
    private final List<ji0> steps;
    private final List<yh0> workingLineEffects;
    private final ex0 workingProgram;
    public static final a Companion = new a(null);
    public static final int $stable = 8;
    private static final ce3 mockScorekeeper$delegate = new u37(new qg0(1));

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ xh0(String str, String str2, List list, ex0 ex0Var, List list2, int i, xk1 xk1Var) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        int i2 = i & 4;
        fy1 fy1Var = fy1.a;
        this(str, str2, i2 != 0 ? fy1Var : list, (i & 8) != 0 ? new ex0(null, "python", null, null, 13, null) : ex0Var, (i & 16) != 0 ? fy1Var : list2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ xh0 copy$default(xh0 xh0Var, String str, String str2, List list, ex0 ex0Var, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = xh0Var.goal;
        }
        if ((i & 2) != 0) {
            str2 = xh0Var.expectedOutput;
        }
        if ((i & 4) != 0) {
            list = xh0Var.steps;
        }
        if ((i & 8) != 0) {
            ex0Var = xh0Var.workingProgram;
        }
        if ((i & 16) != 0) {
            list2 = xh0Var.workingLineEffects;
        }
        List list3 = list2;
        List list4 = list;
        return xh0Var.copy(str, str2, list4, ex0Var, list3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final xh0 mockScorekeeper_delegate$lambda$0() {
        int i = 1;
        int i2 = 2;
        int i3 = 3;
        ex0 ex0VarBugOption = ki0.bugOption(ki0.PRINT_PLAYER_CLOSED);
        Boolean bool = Boolean.TRUE;
        eh0 eh0Var = new eh0(i, ex0VarBugOption, bool, null, null, null, null, null, 248, null);
        ex0 ex0VarBugOption2 = ki0.bugOption(ki0.PRINT_PLAYER_DOUBLE_CLOSED);
        Boolean bool2 = Boolean.FALSE;
        String str = null;
        String str2 = "syntax";
        String str3 = "SyntaxError";
        String str4 = "'(' was never closed";
        String str5 = "Every bracket you open has to be closed before the program can start.";
        String str6 = null;
        String str7 = null;
        Object[] objArr = null == true ? 1 : 0;
        Object[] objArr2 = null == true ? 1 : 0;
        Object[] objArr3 = null == true ? 1 : 0;
        ji0 ji0Var = new ji0(i, new ex0(w70.p0(ki0.bugLine(1, ki0.NAME_ASSIGNMENT), ki0.bugLine(2, ki0.SCORE_ZERO), ki0.bugLine(3, ki0.SCORE_PLUS_ONE), ki0.bugLine(4, ki0.PRINT_PLAYER_UNCLOSED), ki0.bugLine(5, ki0.PRINT_SCORE_RAW)), "python", null, null, 12, null), str2, str3, str4, 4, objArr2, w70.p0(eh0Var, new eh0(i2, ex0VarBugOption2, bool2, "syntax", "SyntaxError", "unmatched ')'", str, null, 192, null)), str5, objArr3, str6, objArr, str7, 7744, null);
        List listP0 = w70.p0(ki0.bugLine(1, ki0.NAME_ASSIGNMENT), ki0.bugLine(2, ki0.SCORE_ZERO), ki0.bugLine(3, ki0.SCORE_PLUS_ONE), ki0.bugLine(4, ki0.PRINT_PLAYER_CLOSED), ki0.bugLine(5, ki0.PRINT_SCORE_RAW));
        int i4 = 1;
        int i5 = 4;
        xk1 xk1Var = null;
        String str8 = null;
        Object[] objArr4 = null == true ? 1 : 0;
        Object[] objArr5 = null == true ? 1 : 0;
        String str9 = "runtime";
        String str10 = "TypeError";
        String str11 = "can only concatenate str (not \"int\") to str";
        String str12 = "`score` holds a number. Gluing it onto text only works once you turn it into text with `str()`.";
        String str13 = null;
        String str14 = null;
        Object[] objArr6 = null == true ? 1 : 0;
        Object[] objArr7 = null == true ? 1 : 0;
        ji0 ji0Var2 = new ji0(i2, new ex0(listP0, "python", null, null, 12, null), str9, str10, str11, 5, w70.p0(new yh0(i4, w70.o0(new pi0(AppMeasurementSdk.ConditionalUserProperty.NAME, "\"Pico\"")), null, 4, null), new yh0(2, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "0")), str, i5, xk1Var), new yh0(3, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "1")), str, i5, xk1Var), new yh0(4, null, "Player: Pico", 2, xk1Var)), w70.p0(new eh0(i, ki0.bugOption(ki0.PRINT_SCORE_STR), bool, null, null, null, null, null, 248, null), new eh0(i2, ki0.bugOption(ki0.PRINT_SCORE_MISSING_PLUS), bool2, "syntax", "SyntaxError", "invalid syntax. Perhaps you forgot a comma?", str8, null, 192, null == true ? 1 : 0), new eh0(i3, ki0.bugOption(ki0.PRINT_SCORE_INT), bool2, null, str8, objArr5, null, objArr4, 248, null)), str12, objArr6, str13, objArr7, str14, 7680, null);
        ex0 ex0Var = new ex0(w70.p0(ki0.bugLine(1, ki0.NAME_ASSIGNMENT), ki0.bugLine(2, ki0.SCORE_ZERO), ki0.bugLine(3, ki0.SCORE_PLUS_ONE), ki0.bugLine(4, ki0.PRINT_PLAYER_CLOSED), ki0.bugLine(5, ki0.PRINT_SCORE_STR)), "python", null, null, 12, null);
        int i6 = 1;
        yh0 yh0Var = new yh0(i6, w70.o0(new pi0(AppMeasurementSdk.ConditionalUserProperty.NAME, "\"Pico\"")), null, 4, null);
        int i7 = 4;
        xk1 xk1Var2 = null;
        String str15 = null;
        yh0 yh0Var2 = new yh0(2, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "0")), str15, i7, xk1Var2);
        yh0 yh0Var3 = new yh0(3, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "1")), str15, i7, xk1Var2);
        int i8 = 2;
        List list = null;
        List listP1 = w70.p0(yh0Var, yh0Var2, yh0Var3, new yh0(4, list, "Player: Pico", i8, xk1Var2), new yh0(5, list, "Score: 1", i8, xk1Var2));
        xk1 xk1Var3 = null;
        String str16 = null;
        eh0 eh0Var2 = new eh0(i, ki0.bugOption(ki0.SCORE_PLUS_TEN), bool, str16, null, null, null, null, 248, xk1Var3);
        ex0 ex0VarBugOption3 = ki0.bugOption(ki0.SCORE_TIMES_TEN);
        yh0 yh0Var4 = new yh0(1, w70.o0(new pi0(AppMeasurementSdk.ConditionalUserProperty.NAME, "\"Pico\"")), str16, 4, null == true ? 1 : 0);
        yh0 yh0Var5 = new yh0(2, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "0")), null, 4, null == true ? 1 : 0);
        yh0 yh0Var6 = new yh0(3, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "0")), null, 4, null == true ? 1 : 0);
        Object[] objArr8 = null == true ? 1 : 0;
        String str17 = "logic";
        String str18 = null;
        String str19 = null;
        String str20 = "Player: Pico\nScore: 0";
        Object[] objArr9 = null == true ? 1 : 0;
        String str21 = "logic";
        String str22 = null;
        Integer num = null;
        String str23 = "The program ran perfectly. It just added the wrong amount.";
        String str24 = null;
        Object[] objArr10 = null == true ? 1 : 0;
        List listP2 = w70.p0(ji0Var, ji0Var2, new ji0(i3, ex0Var, str21, str19, str22, num, listP1, w70.p0(eh0Var2, new eh0(i2, ex0VarBugOption3, bool2, str17, str18, str19, str20, w70.p0(yh0Var4, yh0Var5, yh0Var6, new yh0(4, objArr8, "Player: Pico", 2, null), new yh0(5, null, "Score: 0", 2, xk1Var3)), 48, null == true ? 1 : 0)), str23, i3, str24, m34.S(new cv4("tapLine", new ci0("It ran, but printed \"Score: 1\" instead of \"Score: 10\". Tap the line that is wrong", objArr9, null, 6, xk1Var3)), new cv4("pickFix", new ci0("That line has to print \"Score: 10\". Choose the option to fix the bug", null, null, 6, null == true ? 1 : 0))), objArr10, 5176, null));
        ex0 ex0Var2 = new ex0(w70.p0(ki0.bugLine(1, ki0.NAME_ASSIGNMENT), ki0.bugLine(2, ki0.SCORE_ZERO), ki0.bugLine(3, ki0.SCORE_PLUS_TEN), ki0.bugLine(4, ki0.PRINT_PLAYER_CLOSED), ki0.bugLine(5, ki0.PRINT_SCORE_STR)), "python", null, null, 12, null);
        yh0 yh0Var7 = new yh0(1, w70.o0(new pi0(AppMeasurementSdk.ConditionalUserProperty.NAME, "\"Pico\"")), null, 4, null);
        yh0 yh0Var8 = new yh0(2, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "0")), null, 4, null == true ? 1 : 0);
        yh0 yh0Var9 = new yh0(3, w70.o0(new pi0(FirebaseAnalytics.Param.SCORE, "10")), null, 4, null);
        Object[] objArr11 = null == true ? 1 : 0;
        return new xh0("Print the player's name and their score after they earn 10 points.", "Player: Pico\nScore: 10", listP2, ex0Var2, w70.p0(yh0Var7, yh0Var8, yh0Var9, new yh0(4, objArr11, "Player: Pico", 2, xk1Var3), new yh0(5, null, "Score: 10", 2, null)));
    }

    public final String component1() {
        return this.goal;
    }

    public final String component2() {
        return this.expectedOutput;
    }

    public final List<ji0> component3() {
        return this.steps;
    }

    public final ex0 component4() {
        return this.workingProgram;
    }

    public final List<yh0> component5() {
        return this.workingLineEffects;
    }

    public final xh0 copy(String str, String str2, List<ji0> list, ex0 ex0Var, List<yh0> list2) {
        str.getClass();
        str2.getClass();
        list.getClass();
        ex0Var.getClass();
        list2.getClass();
        return new xh0(str, str2, list, ex0Var, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh0)) {
            return false;
        }
        xh0 xh0Var = (xh0) obj;
        return y33.D(this.goal, xh0Var.goal) && y33.D(this.expectedOutput, xh0Var.expectedOutput) && y33.D(this.steps, xh0Var.steps) && y33.D(this.workingProgram, xh0Var.workingProgram) && y33.D(this.workingLineEffects, xh0Var.workingLineEffects);
    }

    public final String getExpectedOutput() {
        return this.expectedOutput;
    }

    public final String getGoal() {
        return this.goal;
    }

    public final List<ji0> getSteps() {
        return this.steps;
    }

    public final List<yh0> getWorkingLineEffects() {
        return this.workingLineEffects;
    }

    public final ex0 getWorkingProgram() {
        return this.workingProgram;
    }

    public int hashCode() {
        return this.workingLineEffects.hashCode() + ((this.workingProgram.hashCode() + ld7.f(this.steps, gx4.j(this.goal.hashCode() * 31, 31, this.expectedOutput), 31)) * 31);
    }

    public String toString() {
        String str = this.goal;
        String str2 = this.expectedOutput;
        List<ji0> list = this.steps;
        ex0 ex0Var = this.workingProgram;
        List<yh0> list2 = this.workingLineEffects;
        StringBuilder sbT = gx4.t("BugLevelScript(goal=", str, ", expectedOutput=", str2, ", steps=");
        sbT.append(list);
        sbT.append(", workingProgram=");
        sbT.append(ex0Var);
        sbT.append(", workingLineEffects=");
        sbT.append(list2);
        sbT.append(")");
        return sbT.toString();
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final xh0 getMockScorekeeper() {
            return (xh0) xh0.mockScorekeeper$delegate.getValue();
        }

        private a() {
        }
    }

    public xh0(String str, String str2, List<ji0> list, ex0 ex0Var, List<yh0> list2) {
        str.getClass();
        str2.getClass();
        list.getClass();
        ex0Var.getClass();
        list2.getClass();
        this.goal = str;
        this.expectedOutput = str2;
        this.steps = list;
        this.workingProgram = ex0Var;
        this.workingLineEffects = list2;
    }

    public xh0() {
        this(null, null, null, null, null, 31, null);
    }
}
