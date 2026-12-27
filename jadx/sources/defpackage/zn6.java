package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final class zn6 {
    public static final int $stable = 0;
    private final String buttonTitle;
    private final int buttonTitleRes;
    private final String description;
    private final int descriptionRes;
    private final String highlightedPart;
    private final int highlightedPartRes;
    public static final a Companion = new a(null);
    private static final zn6 streakOnboarding = new zn6("Start today. Keep it going tomorrow.", "Keep it going", "I'm starting today", R.string.data_streak_msg_onboarding_description, R.string.data_streak_msg_onboarding_highlight, R.string.data_streak_msg_onboarding_button);
    private static final zn6 freezedStreak = new zn6("Streak saved! Don't miss tomorrow.", "Streak saved!", "I won't miss tomorrow", R.string.data_streak_msg_freeze_description, R.string.data_streak_msg_freeze_highlight, R.string.data_streak_msg_freeze_button);
    private static final zn6 streak1 = new zn6("Day 1! Let's build that streak.", "Day 1!", "I'm committed", R.string.data_streak_msg_1_description, R.string.data_streak_msg_1_highlight, R.string.data_streak_msg_1_button);
    private static final zn6 streak3 = new zn6("3 days strong! Keep the fire going.", "3 days strong!", "I'll keep going", R.string.data_streak_msg_3_description, R.string.data_streak_msg_3_highlight, R.string.data_streak_msg_3_button);
    private static final zn6 streak7 = new zn6("7-day streak! You're on fire!", "7-day streak!", "I'm on fire", R.string.data_streak_msg_7_description, R.string.data_streak_msg_7_highlight, R.string.data_streak_msg_7_button);
    private static final zn6 streak10 = new zn6("10 days in a row. That's commitment.", "10 days", "I don't quit", R.string.data_streak_msg_10_description, R.string.data_streak_msg_10_highlight, R.string.data_streak_msg_10_button);
    private static final zn6 streak15 = new zn6("15 days! This is becoming a habit.", "15 days!", "I'm building this", R.string.data_streak_msg_15_description, R.string.data_streak_msg_15_highlight, R.string.data_streak_msg_15_button);
    private static final zn6 streak30 = new zn6("30 days straight. Legendary.", "30 days", "I'm unstoppable", R.string.data_streak_msg_30_description, R.string.data_streak_msg_30_highlight, R.string.data_streak_msg_30_button);
    private static final zn6 streak50 = new zn6("50 days! You don't quit.", "50 days!", "I've got this", R.string.data_streak_msg_50_description, R.string.data_streak_msg_50_highlight, R.string.data_streak_msg_50_button);
    private static final zn6 streak75 = new zn6("75 days. 100 is waiting.", "75 days", "I'm going to 100", R.string.data_streak_msg_75_description, R.string.data_streak_msg_75_highlight, R.string.data_streak_msg_75_button);
    private static final zn6 streak100 = new zn6("100 days. Unstoppable.", "100 days", "I never stop", R.string.data_streak_msg_100_description, R.string.data_streak_msg_100_highlight, R.string.data_streak_msg_100_button);

    public zn6(String str, String str2, String str3, int i, int i2, int i3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.description = str;
        this.highlightedPart = str2;
        this.buttonTitle = str3;
        this.descriptionRes = i;
        this.highlightedPartRes = i2;
        this.buttonTitleRes = i3;
    }

    public static /* synthetic */ zn6 copy$default(zn6 zn6Var, String str, String str2, String str3, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            str = zn6Var.description;
        }
        if ((i4 & 2) != 0) {
            str2 = zn6Var.highlightedPart;
        }
        if ((i4 & 4) != 0) {
            str3 = zn6Var.buttonTitle;
        }
        if ((i4 & 8) != 0) {
            i = zn6Var.descriptionRes;
        }
        if ((i4 & 16) != 0) {
            i2 = zn6Var.highlightedPartRes;
        }
        if ((i4 & 32) != 0) {
            i3 = zn6Var.buttonTitleRes;
        }
        int i5 = i2;
        int i6 = i3;
        return zn6Var.copy(str, str2, str3, i, i5, i6);
    }

    public final String component1() {
        return this.description;
    }

    public final String component2() {
        return this.highlightedPart;
    }

    public final String component3() {
        return this.buttonTitle;
    }

    public final int component4() {
        return this.descriptionRes;
    }

    public final int component5() {
        return this.highlightedPartRes;
    }

    public final int component6() {
        return this.buttonTitleRes;
    }

    public final zn6 copy(String str, String str2, String str3, int i, int i2, int i3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new zn6(str, str2, str3, i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn6)) {
            return false;
        }
        zn6 zn6Var = (zn6) obj;
        return y33.D(this.description, zn6Var.description) && y33.D(this.highlightedPart, zn6Var.highlightedPart) && y33.D(this.buttonTitle, zn6Var.buttonTitle) && this.descriptionRes == zn6Var.descriptionRes && this.highlightedPartRes == zn6Var.highlightedPartRes && this.buttonTitleRes == zn6Var.buttonTitleRes;
    }

    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    public final int getButtonTitleRes() {
        return this.buttonTitleRes;
    }

    public final String getDescription() {
        return this.description;
    }

    public final int getDescriptionRes() {
        return this.descriptionRes;
    }

    public final String getHighlightedPart() {
        return this.highlightedPart;
    }

    public final int getHighlightedPartRes() {
        return this.highlightedPartRes;
    }

    public int hashCode() {
        return Integer.hashCode(this.buttonTitleRes) + j12.d(this.highlightedPartRes, j12.d(this.descriptionRes, gx4.j(gx4.j(this.description.hashCode() * 31, 31, this.highlightedPart), 31, this.buttonTitle), 31), 31);
    }

    public String toString() {
        String str = this.description;
        String str2 = this.highlightedPart;
        String str3 = this.buttonTitle;
        int i = this.descriptionRes;
        int i2 = this.highlightedPartRes;
        int i3 = this.buttonTitleRes;
        StringBuilder sbT = gx4.t("StreakMessage(description=", str, ", highlightedPart=", str2, ", buttonTitle=");
        sbT.append(str3);
        sbT.append(", descriptionRes=");
        sbT.append(i);
        sbT.append(", highlightedPartRes=");
        sbT.append(i2);
        sbT.append(", buttonTitleRes=");
        sbT.append(i3);
        sbT.append(")");
        return sbT.toString();
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final zn6 getFreezedStreak() {
            return zn6.freezedStreak;
        }

        public final zn6 getStreakOnboarding() {
            return zn6.streakOnboarding;
        }

        public final zn6 streakMessage(int i, int i2) {
            if (i > 0 && i2 >= 7) {
                return getFreezedStreak();
            }
            if (i2 == 1) {
                return zn6.streak1;
            }
            if (i2 == 3) {
                return zn6.streak3;
            }
            if (i2 == 7) {
                return zn6.streak7;
            }
            if (i2 == 10) {
                return zn6.streak10;
            }
            if (i2 == 15) {
                return zn6.streak15;
            }
            if (i2 == 30) {
                return zn6.streak30;
            }
            if (i2 == 50) {
                return zn6.streak50;
            }
            if (i2 != 75) {
                return i2 != 100 ? zn6.streak1 : zn6.streak100;
            }
            return zn6.streak75;
        }

        private a() {
        }
    }
}
