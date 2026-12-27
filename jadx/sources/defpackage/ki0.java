package defpackage;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ki0 {
    private static final List<cv4> NAME_ASSIGNMENT;
    private static final List<cv4> PRINT_PLAYER_CLOSED;
    private static final List<cv4> PRINT_PLAYER_DOUBLE_CLOSED;
    private static final List<cv4> PRINT_PLAYER_UNCLOSED;
    private static final List<cv4> PRINT_SCORE_INT;
    private static final List<cv4> PRINT_SCORE_MISSING_PLUS;
    private static final List<cv4> PRINT_SCORE_RAW;
    private static final List<cv4> PRINT_SCORE_STR;
    private static final List<cv4> SCORE_PLUS_ONE;
    private static final List<cv4> SCORE_PLUS_TEN;
    private static final List<cv4> SCORE_TIMES_TEN;
    private static final List<cv4> SCORE_ZERO;

    static {
        ty0 ty0Var = ty0.variableColor;
        cv4 cv4Var = new cv4("name ", ty0Var);
        ty0 ty0Var2 = ty0.operatorColor;
        cv4 cv4Var2 = new cv4("= ", ty0Var2);
        ty0 ty0Var3 = ty0.stringColor;
        NAME_ASSIGNMENT = w70.p0(cv4Var, cv4Var2, new cv4("\"Pico\"", ty0Var3));
        cv4 cv4Var3 = new cv4("score ", ty0Var);
        cv4 cv4Var4 = new cv4("= ", ty0Var2);
        ty0 ty0Var4 = ty0.numberColor;
        SCORE_ZERO = w70.p0(cv4Var3, cv4Var4, new cv4("0", ty0Var4));
        SCORE_PLUS_ONE = w70.p0(new cv4("score ", ty0Var), new cv4("= ", ty0Var2), new cv4("score ", ty0Var), new cv4("+ ", ty0Var2), new cv4("1", ty0Var4));
        SCORE_PLUS_TEN = w70.p0(new cv4("score ", ty0Var), new cv4("= ", ty0Var2), new cv4("score ", ty0Var), new cv4("+ ", ty0Var2), new cv4("10", ty0Var4));
        SCORE_TIMES_TEN = w70.p0(new cv4("score ", ty0Var), new cv4("= ", ty0Var2), new cv4("score ", ty0Var), new cv4("* ", ty0Var2), new cv4("10", ty0Var4));
        ty0 ty0Var5 = ty0.builtinColor;
        cv4 cv4Var5 = new cv4("print", ty0Var5);
        ty0 ty0Var6 = ty0.punctuationColor;
        List<cv4> listP0 = w70.p0(cv4Var5, new cv4("(", ty0Var6), new cv4("\"Player: \" ", ty0Var3), new cv4("+ ", ty0Var2), new cv4(AppMeasurementSdk.ConditionalUserProperty.NAME, ty0Var));
        PRINT_PLAYER_UNCLOSED = listP0;
        PRINT_PLAYER_CLOSED = v01.p1(w70.o0(new cv4(")", ty0Var6)), listP0);
        PRINT_PLAYER_DOUBLE_CLOSED = v01.p1(w70.o0(new cv4("))", ty0Var6)), listP0);
        PRINT_SCORE_RAW = w70.p0(new cv4("print", ty0Var5), new cv4("(", ty0Var6), new cv4("\"Score: \" ", ty0Var3), new cv4("+ ", ty0Var2), new cv4(FirebaseAnalytics.Param.SCORE, ty0Var), new cv4(")", ty0Var6));
        PRINT_SCORE_STR = w70.p0(new cv4("print", ty0Var5), new cv4("(", ty0Var6), new cv4("\"Score: \" ", ty0Var3), new cv4("+ ", ty0Var2), new cv4("str", ty0Var5), new cv4("(", ty0Var6), new cv4(FirebaseAnalytics.Param.SCORE, ty0Var), new cv4("))", ty0Var6));
        PRINT_SCORE_MISSING_PLUS = w70.p0(new cv4("print", ty0Var5), new cv4("(", ty0Var6), new cv4("\"Score: \" ", ty0Var3), new cv4("str", ty0Var5), new cv4("(", ty0Var6), new cv4(FirebaseAnalytics.Param.SCORE, ty0Var), new cv4("))", ty0Var6));
        PRINT_SCORE_INT = w70.p0(new cv4("print", ty0Var5), new cv4("(", ty0Var6), new cv4("\"Score: \" ", ty0Var3), new cv4("+ ", ty0Var2), new cv4("int", ty0Var5), new cv4("(", ty0Var6), new cv4(FirebaseAnalytics.Param.SCORE, ty0Var), new cv4("))", ty0Var6));
    }

    public static final Map<String, ci0> applyTranslation(Map<String, ci0> map, Map<String, ci0> map2) {
        if (map2 == null) {
            return map;
        }
        if (map == null) {
            map = gy1.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        for (Map.Entry<String, ci0> entry : map2.entrySet()) {
            String key = entry.getKey();
            ci0 value = entry.getValue();
            ci0 ci0Var = (ci0) linkedHashMap.get(key);
            if (ci0Var == null) {
                ci0Var = new ci0(null, null, null, 7, null);
            }
            boolean z = value.getText() != null;
            String text = value.getText();
            if (text == null) {
                text = ci0Var.getText();
            }
            String str = kr.a;
            String audioUrl = ci0Var.getAudioUrl();
            value.getAudioUrl();
            String audioAlignmentUrl = ci0Var.getAudioAlignmentUrl();
            value.getAudioAlignmentUrl();
            if (z) {
                audioAlignmentUrl = null;
            }
            linkedHashMap.put(key, ci0Var.copy(text, audioUrl, audioAlignmentUrl));
        }
        return linkedHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final mz0 bugLine(int i, List<? extends cv4> list) {
        String strL = pp3.l(i, "l");
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                w70.B0();
                throw null;
            }
            cv4 cv4Var = (cv4) obj;
            arrayList.add(new tz0(pp3.j(i, i2, "l", "s"), i, i2, (String) cv4Var.a, ((ty0) cv4Var.b).name(), false, 32, null));
            i2 = i3;
        }
        return new mz0(strL, i, arrayList, false, 8, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ex0 bugOption(List<? extends cv4> list) {
        return new ex0(w70.o0(bugLine(1, list)), "python", null, null, 12, null);
    }
}
