.class public final Lom3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final academicFieldId:Ljava/lang/String;

.field private final aiProjectExample:Ljava/lang/String;

.field private final aiProjectExampleOutput:Ljava/lang/String;

.field private final aiProjectSenseiIntro:Ljava/lang/String;

.field private final aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

.field private final aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

.field private final aiProjectTitle:Ljava/lang/String;

.field private final bugExpectedOutput:Ljava/lang/String;

.field private final bugGoal:Ljava/lang/String;

.field private final bugPrompts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;"
        }
    .end annotation
.end field

.field private final bugWorkingLineEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation
.end field

.field private final bugWorkingProgram:Lex0;

.field private final campfireDraft:Ljava/lang/String;

.field private final campfireScript:Ljava/lang/String;

.field private final chapterId:Ljava/lang/String;

.field private final chapterNumber:Ljava/lang/Integer;

.field private final chapterUnitId:Ljava/lang/String;

.field private final chapterUnitNumber:Ljava/lang/Integer;

.field private final character:Ljava/lang/String;

.field private final codingLanguage:Ljava/lang/String;

.field private final courseId:Ljava/lang/String;

.field private final creationDate:Ljava/util/Date;

.field private final description:Ljava/lang/String;

.field private final gameDraft:Ljava/lang/String;

.field private final gameScript:Ljava/lang/String;

.field private final goal:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/firebase/firestore/DocumentId;
    .end annotation
.end field

.field private final levelNumber:Ljava/lang/Integer;

.field private final miniProjectCode:Ljava/lang/String;

.field private final miniProjectCodeBlock:Lex0;

.field private final miniProjectDifficulty:Ljava/lang/Integer;

.field private final miniProjectEstimatedMinutes:Ljava/lang/Integer;

.field private final miniProjectTitle:Ljava/lang/String;

.field private final miniProjectTitleTextBlock:Lv67;

.field private final openingIllustration:Ljava/lang/String;

.field private final preComputedConsoleOutput:Ljava/lang/String;

.field private final preComputedConsoleTurns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lua1;",
            ">;"
        }
    .end annotation
.end field

.field private final projectStepsDraft:Ljava/lang/String;

.field private final requiresSuper:Ljava/lang/Boolean;

.field private final status:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final totalLevelsNumber:Ljava/lang/Integer;

.field private final treasureRewardAmount:Ljava/lang/Integer;

.field private final treasureRewardType:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 49

    const/16 v47, 0x1fff

    const/16 v48, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, -0x1

    move-object/from16 v0, p0

    .line 577
    invoke-direct/range {v0 .. v48}, Lom3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;IILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "Lv67;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "Ljava/util/List<",
            "Lyh0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lua1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 532
    iput-object p1, p0, Lom3;->id:Ljava/lang/String;

    .line 533
    iput-object p2, p0, Lom3;->title:Ljava/lang/String;

    .line 534
    iput-object p3, p0, Lom3;->description:Ljava/lang/String;

    .line 535
    iput-object p4, p0, Lom3;->goal:Ljava/lang/String;

    .line 536
    iput-object p5, p0, Lom3;->type:Ljava/lang/String;

    .line 537
    iput-object p6, p0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    .line 538
    iput-object p7, p0, Lom3;->status:Ljava/lang/String;

    .line 539
    iput-object p8, p0, Lom3;->miniProjectTitle:Ljava/lang/String;

    .line 540
    iput-object p9, p0, Lom3;->miniProjectCode:Ljava/lang/String;

    .line 541
    iput-object p10, p0, Lom3;->miniProjectCodeBlock:Lex0;

    .line 542
    iput-object p11, p0, Lom3;->miniProjectTitleTextBlock:Lv67;

    .line 543
    iput-object p12, p0, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    .line 544
    iput-object p13, p0, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    .line 545
    iput-object p14, p0, Lom3;->openingIllustration:Ljava/lang/String;

    .line 546
    iput-object p15, p0, Lom3;->aiProjectTitle:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 547
    iput-object p1, p0, Lom3;->aiProjectExample:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 548
    iput-object p1, p0, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 549
    iput-object p1, p0, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 550
    iput-object p1, p0, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 551
    iput-object p1, p0, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 552
    iput-object p1, p0, Lom3;->campfireScript:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 553
    iput-object p1, p0, Lom3;->campfireDraft:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 554
    iput-object p1, p0, Lom3;->gameScript:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 555
    iput-object p1, p0, Lom3;->gameDraft:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 556
    iput-object p1, p0, Lom3;->projectStepsDraft:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 557
    iput-object p1, p0, Lom3;->bugGoal:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 558
    iput-object p1, p0, Lom3;->bugExpectedOutput:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 559
    iput-object p1, p0, Lom3;->bugWorkingProgram:Lex0;

    move-object/from16 p1, p29

    .line 560
    iput-object p1, p0, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    move-object/from16 p1, p30

    .line 561
    iput-object p1, p0, Lom3;->bugPrompts:Ljava/util/Map;

    move-object/from16 p1, p31

    .line 562
    iput-object p1, p0, Lom3;->character:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 563
    iput-object p1, p0, Lom3;->treasureRewardType:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 564
    iput-object p1, p0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    move-object/from16 p1, p34

    .line 565
    iput-object p1, p0, Lom3;->levelNumber:Ljava/lang/Integer;

    move-object/from16 p1, p35

    .line 566
    iput-object p1, p0, Lom3;->chapterNumber:Ljava/lang/Integer;

    move-object/from16 p1, p36

    .line 567
    iput-object p1, p0, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    move-object/from16 p1, p37

    .line 568
    iput-object p1, p0, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    move-object/from16 p1, p38

    .line 569
    iput-object p1, p0, Lom3;->academicFieldId:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 570
    iput-object p1, p0, Lom3;->courseId:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 571
    iput-object p1, p0, Lom3;->codingLanguage:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 572
    iput-object p1, p0, Lom3;->chapterId:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 573
    iput-object p1, p0, Lom3;->chapterUnitId:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 574
    iput-object p1, p0, Lom3;->creationDate:Ljava/util/Date;

    move-object/from16 p1, p44

    .line 575
    iput-object p1, p0, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 576
    iput-object p1, p0, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;IILxk1;)V
    .locals 39

    move/from16 v0, p46

    move/from16 v1, p47

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p48, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_23

    const/16 v35, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, v1, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v36, p37

    :goto_24
    and-int/lit8 v37, v1, 0x20

    if-eqz v37, :cond_25

    const/16 v37, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v37, p38

    :goto_25
    and-int/lit8 v38, v1, 0x40

    if-eqz v38, :cond_26

    const/16 v38, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v38, p39

    :goto_26
    move-object/from16 p2, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_2c

    const/16 p46, 0x0

    :goto_2c
    move-object/from16 p1, p0

    move-object/from16 p33, p2

    move-object/from16 p41, p3

    move-object/from16 p42, p4

    move-object/from16 p43, p5

    move-object/from16 p44, p6

    move-object/from16 p2, p48

    move-object/from16 p45, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p15, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    goto :goto_2d

    :cond_2c
    move-object/from16 p46, p45

    goto :goto_2c

    :goto_2d
    invoke-direct/range {p1 .. p46}, Lom3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lom3;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p46

    move/from16 v2, p47

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lom3;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lom3;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lom3;->description:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lom3;->goal:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lom3;->type:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lom3;->status:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lom3;->miniProjectTitle:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lom3;->miniProjectCode:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lom3;->miniProjectCodeBlock:Lex0;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lom3;->miniProjectTitleTextBlock:Lv67;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lom3;->openingIllustration:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lom3;->aiProjectTitle:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lom3;->aiProjectExample:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p46, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p46, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p46, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p46, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p46, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lom3;->campfireScript:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p46, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lom3;->campfireDraft:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p46, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lom3;->gameScript:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p46, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lom3;->gameDraft:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p46, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lom3;->projectStepsDraft:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p46, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lom3;->bugGoal:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p46, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lom3;->bugExpectedOutput:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p46, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lom3;->bugWorkingProgram:Lex0;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p46, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p46, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lom3;->bugPrompts:Ljava/util/Map;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p46, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lom3;->character:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p46, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lom3;->treasureRewardType:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lom3;->levelNumber:Ljava/lang/Integer;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lom3;->chapterNumber:Ljava/lang/Integer;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lom3;->academicFieldId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lom3;->courseId:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lom3;->codingLanguage:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lom3;->chapterId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lom3;->chapterUnitId:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lom3;->creationDate:Ljava/util/Date;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    move-object/from16 p46, v2

    :goto_2c
    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, v1

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p16, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2d

    :cond_2c
    move-object/from16 p46, p45

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {p1 .. p46}, Lom3;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;)Lom3;

    move-result-object v0

    return-object v0
.end method

.method private final getHasAuthoredAIProject()Z
    .locals 1

    iget-object v0, p0, Lom3;->aiProjectTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lom3;->aiProjectExample:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final applyTranslation(Lpt3;)Lom3;
    .locals 50

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lpt3;->getAiProjectSenseiIntro()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lpt3;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lom3;->title:Ljava/lang/String;

    :cond_1
    move-object v3, v2

    invoke-virtual/range {p1 .. p1}, Lpt3;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lom3;->description:Ljava/lang/String;

    :cond_2
    move-object v4, v2

    invoke-virtual/range {p1 .. p1}, Lpt3;->getGoal()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lom3;->goal:Ljava/lang/String;

    :cond_3
    move-object v5, v2

    invoke-virtual/range {p1 .. p1}, Lpt3;->getMiniProjectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lom3;->miniProjectTitle:Ljava/lang/String;

    :cond_4
    move-object v9, v2

    invoke-virtual/range {p1 .. p1}, Lpt3;->getMiniProjectTitleTextBlock()Lv67;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lom3;->miniProjectTitleTextBlock:Lv67;

    :cond_5
    move-object v12, v2

    invoke-virtual/range {p1 .. p1}, Lpt3;->getAiProjectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lom3;->aiProjectTitle:Ljava/lang/String;

    :cond_6
    move-object/from16 v16, v2

    invoke-virtual/range {p1 .. p1}, Lpt3;->getAiProjectSenseiIntro()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    :cond_7
    move-object/from16 v19, v2

    if-eqz v0, :cond_8

    sget-object v2, Lkr;->a:Ljava/lang/String;

    iget-object v2, v1, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lpt3;->getAiProjectSenseiIntroAudioUrl()Ljava/lang/String;

    :goto_1
    move-object/from16 v20, v2

    goto :goto_2

    :cond_8
    iget-object v2, v1, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_9

    sget-object v0, Lkr;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lpt3;->getAiProjectSenseiIntroAudioAlignmentUrl()Ljava/lang/String;

    const/4 v0, 0x0

    :goto_3
    move-object/from16 v21, v0

    goto :goto_4

    :cond_9
    iget-object v0, v1, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lpt3;->getBugGoal()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lom3;->bugGoal:Ljava/lang/String;

    :cond_a
    move-object/from16 v27, v0

    iget-object v0, v1, Lom3;->bugPrompts:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lpt3;->getBugPrompts()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, Lki0;->applyTranslation(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v31

    const/16 v48, 0x1fff

    const/16 v49, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, -0x220e448f

    invoke-static/range {v1 .. v49}, Lom3;->copy$default(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lom3;

    move-result-object v0

    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lex0;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectCodeBlock:Lex0;

    return-object p0
.end method

.method public final component11()Lv67;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectTitleTextBlock:Lv67;

    return-object p0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->openingIllustration:Ljava/lang/String;

    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectExample:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->campfireScript:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->campfireDraft:Ljava/lang/String;

    return-object p0
.end method

.method public final component23()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->gameScript:Ljava/lang/String;

    return-object p0
.end method

.method public final component24()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->gameDraft:Ljava/lang/String;

    return-object p0
.end method

.method public final component25()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->projectStepsDraft:Ljava/lang/String;

    return-object p0
.end method

.method public final component26()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->bugGoal:Ljava/lang/String;

    return-object p0
.end method

.method public final component27()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->bugExpectedOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final component28()Lex0;
    .locals 0

    iget-object p0, p0, Lom3;->bugWorkingProgram:Lex0;

    return-object p0
.end method

.method public final component29()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component30()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lom3;->bugPrompts:Ljava/util/Map;

    return-object p0
.end method

.method public final component31()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->character:Ljava/lang/String;

    return-object p0
.end method

.method public final component32()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->treasureRewardType:Ljava/lang/String;

    return-object p0
.end method

.method public final component33()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component34()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->levelNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component35()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->chapterNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component36()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component37()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component38()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->academicFieldId:Ljava/lang/String;

    return-object p0
.end method

.method public final component39()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->courseId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->goal:Ljava/lang/String;

    return-object p0
.end method

.method public final component40()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->codingLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final component41()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->chapterId:Ljava/lang/String;

    return-object p0
.end method

.method public final component42()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->chapterUnitId:Ljava/lang/String;

    return-object p0
.end method

.method public final component43()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lom3;->creationDate:Ljava/util/Date;

    return-object p0
.end method

.method public final component44()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final component45()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lua1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectCode:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;)Lom3;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "Lv67;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lex0;",
            "Ljava/util/List<",
            "Lyh0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lua1;",
            ">;)",
            "Lom3;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lom3;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    invoke-direct/range {v0 .. v45}, Lom3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lom3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lom3;

    iget-object v1, p0, Lom3;->id:Ljava/lang/String;

    iget-object v3, p1, Lom3;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lom3;->title:Ljava/lang/String;

    iget-object v3, p1, Lom3;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lom3;->description:Ljava/lang/String;

    iget-object v3, p1, Lom3;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lom3;->goal:Ljava/lang/String;

    iget-object v3, p1, Lom3;->goal:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lom3;->type:Ljava/lang/String;

    iget-object v3, p1, Lom3;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    iget-object v3, p1, Lom3;->requiresSuper:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lom3;->status:Ljava/lang/String;

    iget-object v3, p1, Lom3;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lom3;->miniProjectTitle:Ljava/lang/String;

    iget-object v3, p1, Lom3;->miniProjectTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lom3;->miniProjectCode:Ljava/lang/String;

    iget-object v3, p1, Lom3;->miniProjectCode:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lom3;->miniProjectCodeBlock:Lex0;

    iget-object v3, p1, Lom3;->miniProjectCodeBlock:Lex0;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lom3;->miniProjectTitleTextBlock:Lv67;

    iget-object v3, p1, Lom3;->miniProjectTitleTextBlock:Lv67;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    iget-object v3, p1, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    iget-object v3, p1, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lom3;->openingIllustration:Ljava/lang/String;

    iget-object v3, p1, Lom3;->openingIllustration:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lom3;->aiProjectTitle:Ljava/lang/String;

    iget-object v3, p1, Lom3;->aiProjectTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lom3;->aiProjectExample:Ljava/lang/String;

    iget-object v3, p1, Lom3;->aiProjectExample:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    iget-object v3, p1, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    iget-object v3, p1, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    iget-object v3, p1, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    iget-object v3, p1, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lom3;->campfireScript:Ljava/lang/String;

    iget-object v3, p1, Lom3;->campfireScript:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lom3;->campfireDraft:Ljava/lang/String;

    iget-object v3, p1, Lom3;->campfireDraft:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lom3;->gameScript:Ljava/lang/String;

    iget-object v3, p1, Lom3;->gameScript:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lom3;->gameDraft:Ljava/lang/String;

    iget-object v3, p1, Lom3;->gameDraft:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lom3;->projectStepsDraft:Ljava/lang/String;

    iget-object v3, p1, Lom3;->projectStepsDraft:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lom3;->bugGoal:Ljava/lang/String;

    iget-object v3, p1, Lom3;->bugGoal:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lom3;->bugExpectedOutput:Ljava/lang/String;

    iget-object v3, p1, Lom3;->bugExpectedOutput:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lom3;->bugWorkingProgram:Lex0;

    iget-object v3, p1, Lom3;->bugWorkingProgram:Lex0;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    iget-object v3, p1, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lom3;->bugPrompts:Ljava/util/Map;

    iget-object v3, p1, Lom3;->bugPrompts:Ljava/util/Map;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lom3;->character:Ljava/lang/String;

    iget-object v3, p1, Lom3;->character:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lom3;->treasureRewardType:Ljava/lang/String;

    iget-object v3, p1, Lom3;->treasureRewardType:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    iget-object v3, p1, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lom3;->levelNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lom3;->levelNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lom3;->chapterNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lom3;->chapterNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lom3;->academicFieldId:Ljava/lang/String;

    iget-object v3, p1, Lom3;->academicFieldId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lom3;->courseId:Ljava/lang/String;

    iget-object v3, p1, Lom3;->courseId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lom3;->codingLanguage:Ljava/lang/String;

    iget-object v3, p1, Lom3;->codingLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lom3;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lom3;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lom3;->chapterUnitId:Ljava/lang/String;

    iget-object v3, p1, Lom3;->chapterUnitId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lom3;->creationDate:Ljava/util/Date;

    iget-object v3, p1, Lom3;->creationDate:Ljava/util/Date;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    iget-object v3, p1, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    iget-object p1, p1, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public final getAcademicFieldId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->academicFieldId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAiProjectExample()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectExample:Ljava/lang/String;

    return-object p0
.end method

.method public final getAiProjectExampleOutput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final getAiProjectSenseiIntro()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    return-object p0
.end method

.method public final getAiProjectSenseiIntroAudioAlignmentUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getAiProjectSenseiIntroAudioUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getAiProjectTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->aiProjectTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getBugExpectedOutput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->bugExpectedOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final getBugGoal()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->bugGoal:Ljava/lang/String;

    return-object p0
.end method

.method public final getBugPrompts()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lci0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lom3;->bugPrompts:Ljava/util/Map;

    return-object p0
.end method

.method public final getBugWorkingLineEffects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyh0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    return-object p0
.end method

.method public final getBugWorkingProgram()Lex0;
    .locals 0

    iget-object p0, p0, Lom3;->bugWorkingProgram:Lex0;

    return-object p0
.end method

.method public final getCampfireDraft()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->campfireDraft:Ljava/lang/String;

    return-object p0
.end method

.method public final getCampfireScript()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->campfireScript:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->chapterId:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->chapterNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getChapterUnitId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->chapterUnitId:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterUnitNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCharacter()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->character:Ljava/lang/String;

    return-object p0
.end method

.method public final getCodingLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->codingLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final getCourseId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->courseId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreationDate()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lom3;->creationDate:Ljava/util/Date;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getGameDraft()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->gameDraft:Ljava/lang/String;

    return-object p0
.end method

.method public final getGameScript()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->gameScript:Ljava/lang/String;

    return-object p0
.end method

.method public final getGoal()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->goal:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLevelNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->levelNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMiniProjectCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getMiniProjectCodeBlock()Lex0;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectCodeBlock:Lex0;

    return-object p0
.end method

.method public final getMiniProjectDifficulty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMiniProjectEstimatedMinutes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMiniProjectTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getMiniProjectTitleTextBlock()Lv67;
    .locals 0

    iget-object p0, p0, Lom3;->miniProjectTitleTextBlock:Lv67;

    return-object p0
.end method

.method public final getOpeningIllustration()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->openingIllustration:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlaysAIProject()Z
    .locals 2

    invoke-virtual {p0}, Lom3;->getUsesAIProject()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lom3;->type:Ljava/lang/String;

    const-string v1, "miniProject"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lom3;->getHasAuthoredAIProject()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getPreComputedConsoleOutput()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreComputedConsoleTurns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lua1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    return-object p0
.end method

.method public final getProjectStepsDraft()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->projectStepsDraft:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequiresSuper()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getResolvedLanguage()Lq01;
    .locals 1

    sget-object v0, Lq01;->Companion:Lq01$a;

    iget-object p0, p0, Lom3;->codingLanguage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object p0

    return-object p0
.end method

.method public final getScrollId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lom3;->chapterUnitId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p0, p0, Lom3;->id:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v0, v1, p0}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTotalLevelsNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTreasureReward()Lhf7;
    .locals 2

    iget-object v0, p0, Lom3;->treasureRewardType:Ljava/lang/String;

    const-string v1, "keys"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lgf7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgf7;-><init>(I)V

    return-object p0

    :cond_0
    const-string v1, "gems"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lff7;

    invoke-direct {v0, p0}, Lff7;-><init>(I)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final getTreasureRewardAmount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTreasureRewardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->treasureRewardType:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom3;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final getUsesAIProject()Z
    .locals 0

    iget-object p0, p0, Lom3;->type:Ljava/lang/String;

    invoke-static {p0}, Lcr3;->isAIProjectType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lom3;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->goal:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->type:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->status:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->miniProjectTitle:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->miniProjectCode:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->miniProjectCodeBlock:Lex0;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lex0;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->miniProjectTitleTextBlock:Lv67;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lv67;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->openingIllustration:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->aiProjectTitle:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->aiProjectExample:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->campfireScript:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->campfireDraft:Ljava/lang/String;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->gameScript:Ljava/lang/String;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->gameDraft:Ljava/lang/String;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->projectStepsDraft:Ljava/lang/String;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->bugGoal:Ljava/lang/String;

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->bugExpectedOutput:Ljava/lang/String;

    if-nez v1, :cond_19

    move v1, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->bugWorkingProgram:Lex0;

    if-nez v1, :cond_1a

    move v1, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v1}, Lex0;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    if-nez v1, :cond_1b

    move v1, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->bugPrompts:Ljava/util/Map;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_1c

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->character:Ljava/lang/String;

    if-nez v1, :cond_1d

    move v1, v2

    goto :goto_1d

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->treasureRewardType:Ljava/lang/String;

    if-nez v1, :cond_1e

    move v1, v2

    goto :goto_1e

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    if-nez v1, :cond_1f

    move v1, v2

    goto :goto_1f

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->levelNumber:Ljava/lang/Integer;

    if-nez v1, :cond_20

    move v1, v2

    goto :goto_20

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->chapterNumber:Ljava/lang/Integer;

    if-nez v1, :cond_21

    move v1, v2

    goto :goto_21

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    if-nez v1, :cond_22

    move v1, v2

    goto :goto_22

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    if-nez v1, :cond_23

    move v1, v2

    goto :goto_23

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->academicFieldId:Ljava/lang/String;

    if-nez v1, :cond_24

    move v1, v2

    goto :goto_24

    :cond_24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->courseId:Ljava/lang/String;

    if-nez v1, :cond_25

    move v1, v2

    goto :goto_25

    :cond_25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_25
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->codingLanguage:Ljava/lang/String;

    if-nez v1, :cond_26

    move v1, v2

    goto :goto_26

    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_26
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->chapterId:Ljava/lang/String;

    if-nez v1, :cond_27

    move v1, v2

    goto :goto_27

    :cond_27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_27
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->chapterUnitId:Ljava/lang/String;

    if-nez v1, :cond_28

    move v1, v2

    goto :goto_28

    :cond_28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_28
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->creationDate:Ljava/util/Date;

    if-nez v1, :cond_29

    move v1, v2

    goto :goto_29

    :cond_29
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    if-nez v1, :cond_2a

    move v1, v2

    goto :goto_2a

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    if-nez p0, :cond_2b

    goto :goto_2b

    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v0, v2

    return v0
.end method

.method public final isLive()Z
    .locals 1

    iget-object v0, p0, Lom3;->status:Ljava/lang/String;

    iget-object p0, p0, Lom3;->type:Ljava/lang/String;

    invoke-static {v0, p0}, Lcr3;->isLiveLevel(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isSuperOnly()Z
    .locals 2

    iget-object v0, p0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lom3;->getPlaysAIProject()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lom3;->id:Ljava/lang/String;

    iget-object v2, v0, Lom3;->title:Ljava/lang/String;

    iget-object v3, v0, Lom3;->description:Ljava/lang/String;

    iget-object v4, v0, Lom3;->goal:Ljava/lang/String;

    iget-object v5, v0, Lom3;->type:Ljava/lang/String;

    iget-object v6, v0, Lom3;->requiresSuper:Ljava/lang/Boolean;

    iget-object v7, v0, Lom3;->status:Ljava/lang/String;

    iget-object v8, v0, Lom3;->miniProjectTitle:Ljava/lang/String;

    iget-object v9, v0, Lom3;->miniProjectCode:Ljava/lang/String;

    iget-object v10, v0, Lom3;->miniProjectCodeBlock:Lex0;

    iget-object v11, v0, Lom3;->miniProjectTitleTextBlock:Lv67;

    iget-object v12, v0, Lom3;->miniProjectDifficulty:Ljava/lang/Integer;

    iget-object v13, v0, Lom3;->miniProjectEstimatedMinutes:Ljava/lang/Integer;

    iget-object v14, v0, Lom3;->openingIllustration:Ljava/lang/String;

    iget-object v15, v0, Lom3;->aiProjectTitle:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lom3;->aiProjectExample:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lom3;->aiProjectExampleOutput:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lom3;->aiProjectSenseiIntro:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lom3;->aiProjectSenseiIntroAudioUrl:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lom3;->aiProjectSenseiIntroAudioAlignmentUrl:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lom3;->campfireScript:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lom3;->campfireDraft:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lom3;->gameScript:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lom3;->gameDraft:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lom3;->projectStepsDraft:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lom3;->bugGoal:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lom3;->bugExpectedOutput:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lom3;->bugWorkingProgram:Lex0;

    move-object/from16 v29, v15

    iget-object v15, v0, Lom3;->bugWorkingLineEffects:Ljava/util/List;

    move-object/from16 v30, v15

    iget-object v15, v0, Lom3;->bugPrompts:Ljava/util/Map;

    move-object/from16 v31, v15

    iget-object v15, v0, Lom3;->character:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lom3;->treasureRewardType:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lom3;->treasureRewardAmount:Ljava/lang/Integer;

    move-object/from16 v34, v15

    iget-object v15, v0, Lom3;->levelNumber:Ljava/lang/Integer;

    move-object/from16 v35, v15

    iget-object v15, v0, Lom3;->chapterNumber:Ljava/lang/Integer;

    move-object/from16 v36, v15

    iget-object v15, v0, Lom3;->chapterUnitNumber:Ljava/lang/Integer;

    move-object/from16 v37, v15

    iget-object v15, v0, Lom3;->totalLevelsNumber:Ljava/lang/Integer;

    move-object/from16 v38, v15

    iget-object v15, v0, Lom3;->academicFieldId:Ljava/lang/String;

    move-object/from16 v39, v15

    iget-object v15, v0, Lom3;->courseId:Ljava/lang/String;

    move-object/from16 v40, v15

    iget-object v15, v0, Lom3;->codingLanguage:Ljava/lang/String;

    move-object/from16 v41, v15

    iget-object v15, v0, Lom3;->chapterId:Ljava/lang/String;

    move-object/from16 v42, v15

    iget-object v15, v0, Lom3;->chapterUnitId:Ljava/lang/String;

    move-object/from16 v43, v15

    iget-object v15, v0, Lom3;->creationDate:Ljava/util/Date;

    move-object/from16 v44, v15

    iget-object v15, v0, Lom3;->preComputedConsoleOutput:Ljava/lang/String;

    iget-object v0, v0, Lom3;->preComputedConsoleTurns:Ljava/util/List;

    move-object/from16 p0, v0

    const-string v0, ", title="

    move-object/from16 v45, v15

    const-string v15, ", description="

    move-object/from16 v46, v13

    const-string v13, "Level(id="

    invoke-static {v13, v1, v0, v2, v15}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", goal="

    const-string v2, ", type="

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresSuper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", miniProjectTitle="

    const-string v2, ", miniProjectCode="

    invoke-static {v0, v7, v1, v8, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", miniProjectCodeBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniProjectTitleTextBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniProjectDifficulty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniProjectEstimatedMinutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", openingIllustration="

    const-string v2, ", aiProjectTitle="

    move-object/from16 v3, v46

    invoke-static {v3, v1, v14, v2, v0}, Lcf0;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", aiProjectExample="

    const-string v2, ", aiProjectExampleOutput="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", aiProjectSenseiIntro="

    const-string v2, ", aiProjectSenseiIntroAudioUrl="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", aiProjectSenseiIntroAudioAlignmentUrl="

    const-string v2, ", campfireScript="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", campfireDraft="

    const-string v2, ", gameScript="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", gameDraft="

    const-string v2, ", projectStepsDraft="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bugGoal="

    const-string v2, ", bugExpectedOutput="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bugWorkingProgram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bugWorkingLineEffects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bugPrompts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", character="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", treasureRewardType="

    const-string v2, ", treasureRewardAmount="

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", levelNumber="

    const-string v2, ", chapterNumber="

    move-object/from16 v3, v34

    move-object/from16 v4, v35

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", chapterUnitNumber="

    const-string v2, ", totalLevelsNumber="

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", academicFieldId="

    const-string v2, ", courseId="

    move-object/from16 v3, v38

    move-object/from16 v4, v39

    invoke-static {v3, v1, v4, v2, v0}, Lcf0;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", codingLanguage="

    const-string v2, ", chapterId="

    move-object/from16 v3, v40

    move-object/from16 v4, v41

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", chapterUnitId="

    const-string v2, ", creationDate="

    move-object/from16 v3, v42

    move-object/from16 v4, v43

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preComputedConsoleOutput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preComputedConsoleTurns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
