.class public final enum Ln30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final Companion:Lm30;

.field public static final enum d:Ln30;

.field public static final synthetic e:[Ln30;

.field public static final synthetic f:Ljz1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Ln30;

    const-string v1, "reachStreak"

    invoke-static {v1}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const v5, 0x7f11008e

    const-string v1, "STREAK"

    const/4 v2, 0x0

    const-string v3, "streak"

    invoke-direct/range {v0 .. v5}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, Ln30;

    const-string v2, "completeLevels"

    invoke-static {v2}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const v6, 0x7f110087

    const-string v2, "LEVELS"

    const/4 v3, 0x1

    const-string v4, "levels"

    invoke-direct/range {v1 .. v6}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, Ln30;

    const-string v3, "completeUnits"

    invoke-static {v3}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const v7, 0x7f11008f

    const-string v3, "UNITS"

    const/4 v4, 0x2

    const-string v5, "units"

    invoke-direct/range {v2 .. v7}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, Ln30;

    const-string v4, "completeChapters"

    invoke-static {v4}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const v8, 0x7f110083

    const-string v4, "CHAPTERS"

    const/4 v5, 0x3

    const-string v6, "chapters"

    invoke-direct/range {v3 .. v8}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, Ln30;

    const-string v5, "correctStreak"

    invoke-static {v5}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const v9, 0x7f110084

    const-string v5, "COMBO"

    const/4 v6, 0x4

    const-string v7, "combo"

    invoke-direct/range {v4 .. v9}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, Ln30;

    const-string v6, "perfectLevels"

    invoke-static {v6}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const v10, 0x7f110085

    const-string v6, "FLAWLESS"

    const/4 v7, 0x5

    const-string v8, "flawless"

    invoke-direct/range {v5 .. v10}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, Ln30;

    const-string v7, "perfectLevelsInARow"

    invoke-static {v7}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const v11, 0x7f11008b

    const-string v7, "ROW"

    const/4 v8, 0x6

    const-string v9, "row"

    invoke-direct/range {v6 .. v11}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, Ln30;

    const-string v8, "earnXP"

    invoke-static {v8}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const v12, 0x7f110090

    const-string v8, "XP"

    const/4 v9, 0x7

    const-string v10, "xp"

    invoke-direct/range {v7 .. v12}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, Ln30;

    const-string v9, "unlockSkills"

    invoke-static {v9}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const v13, 0x7f11008c

    const-string v9, "SKILLS"

    const/16 v10, 0x8

    const-string v11, "skills"

    invoke-direct/range {v8 .. v13}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, Ln30;

    const-string v10, "fastLevel"

    invoke-static {v10}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const v14, 0x7f11008d

    const-string v10, "SPEED"

    const/16 v11, 0x9

    const-string v12, "speed"

    invoke-direct/range {v9 .. v14}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, Ln30;

    const-string v11, "correctAnswers"

    invoke-static {v11}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const v15, 0x7f110080

    const-string v11, "ANSWERS"

    const/16 v12, 0xa

    const-string v13, "answers"

    invoke-direct/range {v10 .. v15}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, Ln30;

    const-string v12, "correctBugAnswers"

    invoke-static {v12}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const v16, 0x7f110082

    const-string v12, "BUGS"

    const/16 v13, 0xb

    const-string v14, "bugs"

    invoke-direct/range {v11 .. v16}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, Ln30;

    const-string v13, "correctOutputAnswers"

    invoke-static {v13}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const v17, 0x7f110089

    const-string v13, "OUTPUTS"

    const/16 v14, 0xc

    const-string v15, "outputs"

    invoke-direct/range {v12 .. v17}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, Ln30;

    const-string v14, "correctReorderAnswers"

    const-string v15, "correctMatchingAnswers"

    move-object/from16 v19, v0

    const-string v0, "correctWordAnswers"

    move-object/from16 v20, v1

    const-string v1, "correctFillAnswers"

    filled-new-array {v0, v1, v14, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    const v18, 0x7f11008a

    const-string v14, "QUESTION_TYPES"

    const/16 v15, 0xd

    const-string v16, "questionTypes"

    invoke-direct/range {v13 .. v18}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, Ln30;

    const-string v0, "bossesBeaten"

    const-string v1, "flawlessBoss"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v25

    const v26, 0x7f110081

    const-string v22, "BOSSES"

    const/16 v23, 0xe

    const-string v24, "bosses"

    invoke-direct/range {v21 .. v26}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, Ln30;

    const-string v0, "languagesPlayed"

    invoke-static {v0}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v26

    const v27, 0x7f110086

    const-string v23, "LANGUAGES"

    const/16 v24, 0xf

    const-string v25, "languages"

    move-object/from16 v22, v16

    invoke-direct/range {v22 .. v27}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, Ln30;

    sget-object v26, Ljy1;->a:Ljy1;

    const v27, 0x7f110088

    const-string v23, "MOMENTS"

    const/16 v24, 0x10

    const-string v25, "moments"

    move-object/from16 v22, v17

    invoke-direct/range {v22 .. v27}, Ln30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V

    sput-object v17, Ln30;->d:Ln30;

    move-object v14, v13

    move-object/from16 v1, v19

    move-object/from16 v15, v21

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v20

    filled-new-array/range {v1 .. v17}, [Ln30;

    move-result-object v0

    sput-object v0, Ln30;->e:[Ln30;

    new-instance v1, Ljz1;

    invoke-direct {v1, v0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ln30;->f:Ljz1;

    new-instance v0, Lm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln30;->Companion:Lm30;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln30;->a:Ljava/lang/String;

    iput-object p4, p0, Ln30;->b:Ljava/util/Set;

    iput p5, p0, Ln30;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln30;
    .locals 1

    const-class v0, Ln30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln30;

    return-object p0
.end method

.method public static values()[Ln30;
    .locals 1

    sget-object v0, Ln30;->e:[Ln30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln30;

    return-object v0
.end method
