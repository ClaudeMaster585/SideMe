package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum tk5 {
    COMPLETE_LESSONS("completeLessons"),
    COMPLETE_LEVELS("completeLevels"),
    COMPLETE_UNITS("completeUnits"),
    PERFECT_LEVELS("perfectLevels"),
    EARN_XP("earnXP"),
    KEEP_STREAK("keepStreak"),
    REACH_STREAK("reachStreak"),
    CORRECT_STREAK("correctStreak"),
    TIME_MINUTES("timeMinutes"),
    EARN_QUEST_POINTS("earnQuestPoints"),
    REACH_LEAGUE("reachLeague"),
    INVITE_FRIENDS("inviteFriends"),
    RATE_APP("rateApp");

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    private final String value;

    tk5(String str) {
        this.value = str;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getValue() {
        return this.value;
    }
}
