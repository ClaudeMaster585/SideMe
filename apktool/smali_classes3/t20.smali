.class public final enum Lt20;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt20$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Liz1;

.field private static final synthetic $VALUES:[Lt20;

.field public static final enum ANSWERS_GIVEN:Lt20;

.field public static final enum CLEAN_MISTAKE_REVIEW:Lt20;

.field public static final enum COMPLETE_LEVELS:Lt20;

.field public static final enum COMPLETE_UNITS:Lt20;

.field public static final enum CORRECT_ANSWERS:Lt20;

.field public static final enum CORRECT_BUG_ANSWERS:Lt20;

.field public static final enum CORRECT_FILL_ANSWERS:Lt20;

.field public static final enum CORRECT_MATCHING_ANSWERS:Lt20;

.field public static final enum CORRECT_OUTPUT_ANSWERS:Lt20;

.field public static final enum CORRECT_REORDER_ANSWERS:Lt20;

.field public static final enum CORRECT_STREAK:Lt20;

.field public static final enum CORRECT_WORD_ANSWERS:Lt20;

.field public static final Companion:Lt20$a;

.field public static final enum EARLY_LEVEL:Lt20;

.field public static final enum EARN_XP:Lt20;

.field public static final enum EXPLANATIONS_READ:Lt20;

.field public static final enum FAST_LEVEL:Lt20;

.field public static final enum HALF_LEVEL_FLAWLESS:Lt20;

.field public static final enum HINT_FREE_LINES:Lt20;

.field public static final enum LATE_STREAK_SAVE:Lt20;

.field public static final enum LEVEL_ON_FRIDAY_13:Lt20;

.field public static final enum LEVEL_ON_PI_DAY:Lt20;

.field public static final enum LUNCH_LEVEL:Lt20;

.field public static final enum NIGHT_LEVELS:Lt20;

.field public static final enum PERFECT_LEVELS:Lt20;

.field public static final enum PERFECT_LEVELS_IN_A_ROW:Lt20;

.field public static final enum QUICK_ANSWER:Lt20;

.field public static final enum QUICK_ANSWERS_IN_A_ROW:Lt20;

.field public static final enum REACH_STREAK:Lt20;

.field public static final enum UNLOCK_SKILLS:Lt20;

.field public static final enum WEEKEND_BOTH_DAYS:Lt20;

.field private static final countedAtLevelEnd:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lt20;",
            ">;"
        }
    .end annotation
.end field

.field private static final trusted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lt20;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lt20;
    .locals 31

    sget-object v1, Lt20;->REACH_STREAK:Lt20;

    sget-object v2, Lt20;->CORRECT_STREAK:Lt20;

    sget-object v3, Lt20;->FAST_LEVEL:Lt20;

    sget-object v4, Lt20;->PERFECT_LEVELS:Lt20;

    sget-object v5, Lt20;->PERFECT_LEVELS_IN_A_ROW:Lt20;

    sget-object v6, Lt20;->COMPLETE_LEVELS:Lt20;

    sget-object v7, Lt20;->COMPLETE_UNITS:Lt20;

    sget-object v8, Lt20;->EARN_XP:Lt20;

    sget-object v9, Lt20;->UNLOCK_SKILLS:Lt20;

    sget-object v10, Lt20;->ANSWERS_GIVEN:Lt20;

    sget-object v11, Lt20;->CORRECT_ANSWERS:Lt20;

    sget-object v12, Lt20;->CORRECT_BUG_ANSWERS:Lt20;

    sget-object v13, Lt20;->CORRECT_OUTPUT_ANSWERS:Lt20;

    sget-object v14, Lt20;->CORRECT_WORD_ANSWERS:Lt20;

    sget-object v15, Lt20;->CORRECT_FILL_ANSWERS:Lt20;

    sget-object v16, Lt20;->CORRECT_REORDER_ANSWERS:Lt20;

    sget-object v17, Lt20;->CORRECT_MATCHING_ANSWERS:Lt20;

    sget-object v18, Lt20;->QUICK_ANSWER:Lt20;

    sget-object v19, Lt20;->QUICK_ANSWERS_IN_A_ROW:Lt20;

    sget-object v20, Lt20;->EARLY_LEVEL:Lt20;

    sget-object v21, Lt20;->LUNCH_LEVEL:Lt20;

    sget-object v22, Lt20;->NIGHT_LEVELS:Lt20;

    sget-object v23, Lt20;->WEEKEND_BOTH_DAYS:Lt20;

    sget-object v24, Lt20;->LEVEL_ON_FRIDAY_13:Lt20;

    sget-object v25, Lt20;->LEVEL_ON_PI_DAY:Lt20;

    sget-object v26, Lt20;->LATE_STREAK_SAVE:Lt20;

    sget-object v27, Lt20;->EXPLANATIONS_READ:Lt20;

    sget-object v28, Lt20;->CLEAN_MISTAKE_REVIEW:Lt20;

    sget-object v29, Lt20;->HINT_FREE_LINES:Lt20;

    sget-object v30, Lt20;->HALF_LEVEL_FLAWLESS:Lt20;

    filled-new-array/range {v1 .. v30}, [Lt20;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lt20;

    const/4 v1, 0x0

    const-string v2, "reachStreak"

    const-string v3, "REACH_STREAK"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->REACH_STREAK:Lt20;

    new-instance v0, Lt20;

    const/4 v1, 0x1

    const-string v2, "correctStreak"

    const-string v3, "CORRECT_STREAK"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->CORRECT_STREAK:Lt20;

    new-instance v0, Lt20;

    const/4 v1, 0x2

    const-string v2, "fastLevel"

    const-string v3, "FAST_LEVEL"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->FAST_LEVEL:Lt20;

    new-instance v0, Lt20;

    const/4 v1, 0x3

    const-string v2, "perfectLevels"

    const-string v3, "PERFECT_LEVELS"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->PERFECT_LEVELS:Lt20;

    new-instance v0, Lt20;

    const/4 v1, 0x4

    const-string v2, "perfectLevelsInARow"

    const-string v3, "PERFECT_LEVELS_IN_A_ROW"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->PERFECT_LEVELS_IN_A_ROW:Lt20;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    const-string v2, "completeLevels"

    const-string v3, "COMPLETE_LEVELS"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->COMPLETE_LEVELS:Lt20;

    new-instance v0, Lt20;

    const/4 v1, 0x6

    const-string v2, "completeUnits"

    const-string v3, "COMPLETE_UNITS"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->COMPLETE_UNITS:Lt20;

    new-instance v0, Lt20;

    const/4 v1, 0x7

    const-string v2, "earnXP"

    const-string v3, "EARN_XP"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->EARN_XP:Lt20;

    new-instance v0, Lt20;

    const/16 v1, 0x8

    const-string v2, "unlockSkills"

    const-string v3, "UNLOCK_SKILLS"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->UNLOCK_SKILLS:Lt20;

    new-instance v4, Lt20;

    const/16 v0, 0x9

    const-string v1, "answersGiven"

    const-string v2, "ANSWERS_GIVEN"

    invoke-direct {v4, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lt20;->ANSWERS_GIVEN:Lt20;

    new-instance v5, Lt20;

    const/16 v0, 0xa

    const-string v1, "correctAnswers"

    const-string v2, "CORRECT_ANSWERS"

    invoke-direct {v5, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lt20;->CORRECT_ANSWERS:Lt20;

    new-instance v6, Lt20;

    const/16 v0, 0xb

    const-string v1, "correctBugAnswers"

    const-string v2, "CORRECT_BUG_ANSWERS"

    invoke-direct {v6, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lt20;->CORRECT_BUG_ANSWERS:Lt20;

    new-instance v7, Lt20;

    const/16 v0, 0xc

    const-string v1, "correctOutputAnswers"

    const-string v2, "CORRECT_OUTPUT_ANSWERS"

    invoke-direct {v7, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lt20;->CORRECT_OUTPUT_ANSWERS:Lt20;

    new-instance v8, Lt20;

    const/16 v0, 0xd

    const-string v1, "correctWordAnswers"

    const-string v2, "CORRECT_WORD_ANSWERS"

    invoke-direct {v8, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lt20;->CORRECT_WORD_ANSWERS:Lt20;

    new-instance v9, Lt20;

    const/16 v0, 0xe

    const-string v1, "correctFillAnswers"

    const-string v2, "CORRECT_FILL_ANSWERS"

    invoke-direct {v9, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lt20;->CORRECT_FILL_ANSWERS:Lt20;

    new-instance v10, Lt20;

    const/16 v0, 0xf

    const-string v1, "correctReorderAnswers"

    const-string v2, "CORRECT_REORDER_ANSWERS"

    invoke-direct {v10, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lt20;->CORRECT_REORDER_ANSWERS:Lt20;

    new-instance v11, Lt20;

    const/16 v0, 0x10

    const-string v1, "correctMatchingAnswers"

    const-string v2, "CORRECT_MATCHING_ANSWERS"

    invoke-direct {v11, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lt20;->CORRECT_MATCHING_ANSWERS:Lt20;

    new-instance v12, Lt20;

    const/16 v0, 0x11

    const-string v1, "quickAnswer"

    const-string v2, "QUICK_ANSWER"

    invoke-direct {v12, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lt20;->QUICK_ANSWER:Lt20;

    new-instance v13, Lt20;

    const/16 v0, 0x12

    const-string v1, "quickAnswersInARow"

    const-string v2, "QUICK_ANSWERS_IN_A_ROW"

    invoke-direct {v13, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lt20;->QUICK_ANSWERS_IN_A_ROW:Lt20;

    new-instance v14, Lt20;

    const/16 v0, 0x13

    const-string v1, "earlyLevel"

    const-string v2, "EARLY_LEVEL"

    invoke-direct {v14, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lt20;->EARLY_LEVEL:Lt20;

    new-instance v15, Lt20;

    const/16 v0, 0x14

    const-string v1, "lunchLevel"

    const-string v2, "LUNCH_LEVEL"

    invoke-direct {v15, v2, v0, v1}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lt20;->LUNCH_LEVEL:Lt20;

    new-instance v0, Lt20;

    const/16 v1, 0x15

    const-string v2, "nightLevels"

    const-string v3, "NIGHT_LEVELS"

    invoke-direct {v0, v3, v1, v2}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->NIGHT_LEVELS:Lt20;

    new-instance v1, Lt20;

    const/16 v2, 0x16

    const-string v3, "weekendBothDays"

    move-object/from16 v16, v0

    const-string v0, "WEEKEND_BOTH_DAYS"

    invoke-direct {v1, v0, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt20;->WEEKEND_BOTH_DAYS:Lt20;

    new-instance v0, Lt20;

    const/16 v2, 0x17

    const-string v3, "levelOnFriday13"

    move-object/from16 v17, v1

    const-string v1, "LEVEL_ON_FRIDAY_13"

    invoke-direct {v0, v1, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->LEVEL_ON_FRIDAY_13:Lt20;

    new-instance v1, Lt20;

    const/16 v2, 0x18

    const-string v3, "levelOnPiDay"

    move-object/from16 v18, v0

    const-string v0, "LEVEL_ON_PI_DAY"

    invoke-direct {v1, v0, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt20;->LEVEL_ON_PI_DAY:Lt20;

    new-instance v0, Lt20;

    const/16 v2, 0x19

    const-string v3, "lateStreakSave"

    move-object/from16 v19, v1

    const-string v1, "LATE_STREAK_SAVE"

    invoke-direct {v0, v1, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->LATE_STREAK_SAVE:Lt20;

    new-instance v1, Lt20;

    const/16 v2, 0x1a

    const-string v3, "explanationsRead"

    move-object/from16 v20, v0

    const-string v0, "EXPLANATIONS_READ"

    invoke-direct {v1, v0, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt20;->EXPLANATIONS_READ:Lt20;

    new-instance v0, Lt20;

    const/16 v2, 0x1b

    const-string v3, "cleanMistakeReview"

    move-object/from16 v21, v1

    const-string v1, "CLEAN_MISTAKE_REVIEW"

    invoke-direct {v0, v1, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->CLEAN_MISTAKE_REVIEW:Lt20;

    new-instance v1, Lt20;

    const/16 v2, 0x1c

    const-string v3, "hintFreeLines"

    move-object/from16 v22, v0

    const-string v0, "HINT_FREE_LINES"

    invoke-direct {v1, v0, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt20;->HINT_FREE_LINES:Lt20;

    new-instance v0, Lt20;

    const/16 v2, 0x1d

    const-string v3, "halfLevelFlawless"

    move-object/from16 v23, v1

    const-string v1, "HALF_LEVEL_FLAWLESS"

    invoke-direct {v0, v1, v2, v3}, Lt20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt20;->HALF_LEVEL_FLAWLESS:Lt20;

    invoke-static {}, Lt20;->$values()[Lt20;

    move-result-object v1

    sput-object v1, Lt20;->$VALUES:[Lt20;

    invoke-static {v1}, Ln80;->I([Ljava/lang/Enum;)Ljz1;

    move-result-object v1

    sput-object v1, Lt20;->$ENTRIES:Liz1;

    new-instance v1, Lt20$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt20$a;-><init>(Lxk1;)V

    sput-object v1, Lt20;->Companion:Lt20$a;

    move-object/from16 v24, v0

    filled-new-array/range {v14 .. v24}, [Lt20;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt20;->trusted:Ljava/util/Set;

    filled-new-array/range {v4 .. v13}, [Lt20;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt20;->countedAtLevelEnd:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt20;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCountedAtLevelEnd$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lt20;->countedAtLevelEnd:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getTrusted$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lt20;->trusted:Ljava/util/Set;

    return-object v0
.end method

.method public static getEntries()Liz1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz1;"
        }
    .end annotation

    sget-object v0, Lt20;->$ENTRIES:Liz1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt20;
    .locals 1

    const-class v0, Lt20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt20;

    return-object p0
.end method

.method public static values()[Lt20;
    .locals 1

    sget-object v0, Lt20;->$VALUES:[Lt20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt20;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt20;->value:Ljava/lang/String;

    return-object p0
.end method

.method public final isCountedAtLevelEnd()Z
    .locals 1

    sget-object v0, Lt20;->countedAtLevelEnd:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isTrusted()Z
    .locals 1

    sget-object v0, Lt20;->trusted:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
