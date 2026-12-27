package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class cr3 {
    public static final int TREASURE_KEY_REWARD = 1;

    public static final boolean countsTowardPathNumber(om3 om3Var) {
        om3Var.getClass();
        return !y33.D(om3Var.getType(), "treasure");
    }

    public static final boolean isAIProjectType(String str) {
        return y33.D(str, "aiProject");
    }

    public static final boolean isLiveLevel(String str, String str2) {
        String lowerCase;
        String string;
        if (str == null || (string = pp6.h1(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (y33.D(lowerCase, "draft")) {
            return false;
        }
        if (y33.D(lowerCase, "live")) {
            return true;
        }
        return (y33.D(str2, "game") || y33.D(str2, "aiProject")) ? false : true;
    }

    public static final boolean isProjectConsoleType(String str) {
        return y33.D(str, "miniProject") || y33.D(str, "practice");
    }

    public static final int pathDisplayNumber(om3 om3Var, List<om3> list) {
        om3Var.getClass();
        list.getClass();
        int i = 0;
        for (om3 om3Var2 : list) {
            if (countsTowardPathNumber(om3Var2)) {
                i++;
            }
            if (y33.D(om3Var2.getId(), om3Var.getId())) {
                break;
            }
        }
        return i;
    }
}
