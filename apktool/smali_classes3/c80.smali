.class public final Lc80;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc80$a;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lc80$a;


# instance fields
.field private final academicFieldId:Ljava/lang/String;

.field private final chapterId:Ljava/lang/String;

.field private final chapterNumber:Ljava/lang/Integer;

.field private final chapterUnitId:Ljava/lang/String;

.field private final character:Ljava/lang/String;

.field private final code:Ljava/lang/String;

.field private final codingLanguage:Ljava/lang/String;

.field private final courseId:Ljava/lang/String;

.field private final creationDate:Ljava/util/Date;

.field private final description:Ljava/lang/String;

.field private final durationMinutes:Ljava/lang/Integer;

.field private final fullSizeImageUrl:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/firebase/firestore/DocumentId;
    .end annotation
.end field

.field private final recommendedChapter:Ljava/lang/String;

.field private final recommendedUnit:Ljava/lang/String;

.field private requiresSuper:Ljava/lang/Boolean;

.field private final script:Ljava/lang/String;

.field private final shortDescription:Ljava/lang/String;

.field private showInLearningPath:Ljava/lang/Boolean;

.field private final thumbnailImageUrl:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final tutorial:Lsj6;

.field private final unitNumber:Ljava/lang/Integer;

.field private final xpReward:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc80$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc80$a;-><init>(Lxk1;)V

    sput-object v0, Lc80;->Companion:Lc80$a;

    const/16 v0, 0x8

    sput v0, Lc80;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const v25, 0xffffff

    const/16 v26, 0x0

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

    move-object/from16 v0, p0

    .line 301
    invoke-direct/range {v0 .. v26}, Lc80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p1, p0, Lc80;->id:Ljava/lang/String;

    .line 278
    iput-object p2, p0, Lc80;->academicFieldId:Ljava/lang/String;

    .line 279
    iput-object p3, p0, Lc80;->courseId:Ljava/lang/String;

    .line 280
    iput-object p4, p0, Lc80;->chapterId:Ljava/lang/String;

    .line 281
    iput-object p5, p0, Lc80;->chapterUnitId:Ljava/lang/String;

    .line 282
    iput-object p6, p0, Lc80;->unitNumber:Ljava/lang/Integer;

    .line 283
    iput-object p7, p0, Lc80;->chapterNumber:Ljava/lang/Integer;

    .line 284
    iput-object p8, p0, Lc80;->codingLanguage:Ljava/lang/String;

    .line 285
    iput-object p9, p0, Lc80;->title:Ljava/lang/String;

    .line 286
    iput-object p10, p0, Lc80;->description:Ljava/lang/String;

    .line 287
    iput-object p11, p0, Lc80;->shortDescription:Ljava/lang/String;

    .line 288
    iput-object p12, p0, Lc80;->recommendedUnit:Ljava/lang/String;

    .line 289
    iput-object p13, p0, Lc80;->recommendedChapter:Ljava/lang/String;

    .line 290
    iput-object p14, p0, Lc80;->durationMinutes:Ljava/lang/Integer;

    .line 291
    iput-object p15, p0, Lc80;->xpReward:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 292
    iput-object p1, p0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 293
    iput-object p1, p0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 294
    iput-object p1, p0, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 295
    iput-object p1, p0, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 296
    iput-object p1, p0, Lc80;->character:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 297
    iput-object p1, p0, Lc80;->code:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 298
    iput-object p1, p0, Lc80;->script:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 299
    iput-object p1, p0, Lc80;->tutorial:Lsj6;

    move-object/from16 p1, p24

    .line 300
    iput-object p1, p0, Lc80;->creationDate:Ljava/util/Date;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;ILxk1;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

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

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/16 p25, 0x0

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p16, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    goto :goto_17

    :goto_18
    invoke-direct/range {p1 .. p25}, Lc80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic copy$default(Lc80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;ILjava/lang/Object;)Lc80;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lc80;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lc80;->academicFieldId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lc80;->courseId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lc80;->chapterId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lc80;->chapterUnitId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lc80;->unitNumber:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lc80;->chapterNumber:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lc80;->codingLanguage:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lc80;->title:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lc80;->description:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lc80;->shortDescription:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lc80;->recommendedUnit:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lc80;->recommendedChapter:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lc80;->durationMinutes:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lc80;->xpReward:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lc80;->character:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lc80;->code:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lc80;->script:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lc80;->tutorial:Lsj6;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lc80;->creationDate:Ljava/util/Date;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lc80;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;)Lc80;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final applyTranslation(Lya0;)Lc80;
    .locals 28

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lc80;->tutorial:Lsj6;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    invoke-virtual/range {p1 .. p1}, Lya0;->getTutorialTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lsj6;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lya0;->getIntro()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lsj6;->getIntro()Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object v5, v4

    invoke-virtual/range {p1 .. p1}, Lya0;->getTransitionNarration()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lsj6;->getTransitionNarration()Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object v6, v4

    invoke-virtual {v2}, Lsj6;->getSteps()Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    move v9, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_b

    move-object v12, v10

    check-cast v12, Lrj6;

    invoke-virtual/range {p1 .. p1}, Lya0;->getSteps()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v9, v10}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxa0;

    if-nez v9, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v12}, Lrj6;->getAction()Lpj6;

    move-result-object v10

    invoke-virtual {v10}, Lpj6;->getLine()Lmz0;

    move-result-object v13

    invoke-virtual {v9}, Lxa0;->getComment()Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x1

    if-eqz v10, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v14, :cond_4

    invoke-virtual {v13}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ltz0;

    invoke-virtual {v9}, Lxa0;->getComment()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x37

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v10

    invoke-static {v10}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0xb

    const/16 v19, 0x0

    move v10, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v14

    goto :goto_1

    :cond_4
    move v10, v14

    move-object v14, v13

    :goto_1
    invoke-virtual {v9}, Lxa0;->getNarration()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    goto :goto_2

    :cond_5
    move v10, v7

    :goto_2
    invoke-virtual {v9}, Lxa0;->getNarration()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    invoke-virtual {v12}, Lrj6;->getNarration()Ljava/lang/String;

    move-result-object v15

    :cond_6
    move-object/from16 v24, v15

    invoke-virtual {v9}, Lxa0;->getPhaseTitle()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    invoke-virtual {v12}, Lrj6;->getPhaseTitle()Ljava/lang/String;

    move-result-object v15

    :cond_7
    move-object/from16 v25, v15

    sget-object v15, Lkr;->a:Ljava/lang/String;

    invoke-virtual {v12}, Lrj6;->getAudioUrl()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v9}, Lxa0;->getAudioUrl()Ljava/lang/String;

    invoke-virtual {v12}, Lrj6;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lxa0;->getAudioAlignmentUrl()Ljava/lang/String;

    if-eqz v10, :cond_8

    move-object v9, v0

    goto :goto_3

    :cond_8
    move-object v9, v15

    :goto_3
    if-eq v14, v13, :cond_9

    invoke-virtual {v12}, Lrj6;->getAction()Lpj6;

    move-result-object v15

    const/16 v22, 0x3b

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v23}, Lpj6;->copy$default(Lpj6;Ljava/lang/String;Ljava/lang/String;Lmz0;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lpj6;

    move-result-object v10

    :goto_4
    move-object v15, v10

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lrj6;->getAction()Lpj6;

    move-result-object v10

    goto :goto_4

    :goto_5
    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v9

    move-object/from16 v14, v24

    move-object/from16 v13, v25

    move-object/from16 v17, v26

    invoke-static/range {v12 .. v20}, Lrj6;->copy$default(Lrj6;Ljava/lang/String;Ljava/lang/String;Lpj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lrj6;

    move-result-object v12

    :cond_a
    :goto_6
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lw70;->B0()V

    throw v0

    :cond_c
    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lsj6;->copy$default(Lsj6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;ILjava/lang/Object;)Lsj6;

    move-result-object v0

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lya0;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v2, v1, Lc80;->title:Ljava/lang/String;

    :cond_e
    move-object v10, v2

    invoke-virtual/range {p1 .. p1}, Lya0;->getShortDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lc80;->shortDescription:Ljava/lang/String;

    :cond_f
    move-object v12, v2

    invoke-virtual/range {p1 .. p1}, Lya0;->getRecommendedUnit()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, v1, Lc80;->recommendedUnit:Ljava/lang/String;

    :cond_10
    move-object v13, v2

    invoke-virtual/range {p1 .. p1}, Lya0;->getRecommendedChapter()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lc80;->recommendedChapter:Ljava/lang/String;

    :cond_11
    move-object v14, v2

    if-nez v0, :cond_12

    iget-object v0, v1, Lc80;->tutorial:Lsj6;

    :cond_12
    move-object/from16 v24, v0

    const v26, 0xbfe2ff

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v1 .. v27}, Lc80;->copy$default(Lc80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;ILjava/lang/Object;)Lc80;

    move-result-object v0

    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->shortDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->recommendedUnit:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->recommendedChapter:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->durationMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->xpReward:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->academicFieldId:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->character:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->script:Ljava/lang/String;

    return-object p0
.end method

.method public final component23()Lsj6;
    .locals 0

    iget-object p0, p0, Lc80;->tutorial:Lsj6;

    return-object p0
.end method

.method public final component24()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lc80;->creationDate:Ljava/util/Date;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->courseId:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->chapterId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->chapterUnitId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->unitNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->chapterNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->codingLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;)Lc80;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc80;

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

    invoke-direct/range {v0 .. v24}, Lc80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsj6;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc80;

    iget-object v1, p0, Lc80;->id:Ljava/lang/String;

    iget-object v3, p1, Lc80;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lc80;->academicFieldId:Ljava/lang/String;

    iget-object v3, p1, Lc80;->academicFieldId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lc80;->courseId:Ljava/lang/String;

    iget-object v3, p1, Lc80;->courseId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lc80;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lc80;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lc80;->chapterUnitId:Ljava/lang/String;

    iget-object v3, p1, Lc80;->chapterUnitId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lc80;->unitNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lc80;->unitNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lc80;->chapterNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lc80;->chapterNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lc80;->codingLanguage:Ljava/lang/String;

    iget-object v3, p1, Lc80;->codingLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lc80;->title:Ljava/lang/String;

    iget-object v3, p1, Lc80;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lc80;->description:Ljava/lang/String;

    iget-object v3, p1, Lc80;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lc80;->shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lc80;->shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lc80;->recommendedUnit:Ljava/lang/String;

    iget-object v3, p1, Lc80;->recommendedUnit:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lc80;->recommendedChapter:Ljava/lang/String;

    iget-object v3, p1, Lc80;->recommendedChapter:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lc80;->durationMinutes:Ljava/lang/Integer;

    iget-object v3, p1, Lc80;->durationMinutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lc80;->xpReward:Ljava/lang/Integer;

    iget-object v3, p1, Lc80;->xpReward:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    iget-object v3, p1, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    iget-object v3, p1, Lc80;->requiresSuper:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lc80;->character:Ljava/lang/String;

    iget-object v3, p1, Lc80;->character:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lc80;->code:Ljava/lang/String;

    iget-object v3, p1, Lc80;->code:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lc80;->script:Ljava/lang/String;

    iget-object v3, p1, Lc80;->script:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lc80;->tutorial:Lsj6;

    iget-object v3, p1, Lc80;->tutorial:Lsj6;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lc80;->creationDate:Ljava/util/Date;

    iget-object p1, p1, Lc80;->creationDate:Ljava/util/Date;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAcademicFieldId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->academicFieldId:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->chapterId:Ljava/lang/String;

    return-object p0
.end method

.method public final getChapterNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->chapterNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getChapterUnitId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->chapterUnitId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCharacter()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->character:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getCodingLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->codingLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public final getCourseId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->courseId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreationDate()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lc80;->creationDate:Ljava/util/Date;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDurationMinutes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->durationMinutes:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getDurationText()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lc80;->durationMinutes:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x2d

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "m"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFullSizeImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getPitch()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lc80;->shortDescription:Ljava/lang/String;

    iget-object p0, p0, Lc80;->description:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfv;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final getRecommendationText()Ljava/lang/String;
    .locals 6

    sget-object v0, Lc80;->Companion:Lc80$a;

    iget-object v1, p0, Lc80;->recommendedChapter:Ljava/lang/String;

    const-string v2, "Chapter"

    invoke-virtual {v0, v1, v2}, Lc80$a;->normalizedRecommendation(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lc80;->recommendedUnit:Ljava/lang/String;

    const-string v2, "Unit"

    invoke-virtual {v0, p0, v2}, Lc80$a;->normalizedRecommendation(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfv;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Recommended: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getRecommendedChapter()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->recommendedChapter:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecommendedUnit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->recommendedUnit:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequiresSuper()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "requiresSuper"
    .end annotation

    iget-object p0, p0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getResolvedLanguage()Lq01;
    .locals 1

    sget-object v0, Lq01;->Companion:Lq01$a;

    iget-object p0, p0, Lc80;->codingLanguage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object p0

    return-object p0
.end method

.method public final getScript()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->script:Ljava/lang/String;

    return-object p0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->shortDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowInLearningPath()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "showInLearningPath"
    .end annotation

    iget-object p0, p0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getThumbnailImageUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc80;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTutorial()Lsj6;
    .locals 0

    iget-object p0, p0, Lc80;->tutorial:Lsj6;

    return-object p0
.end method

.method public final getUnitColor-0d7_KjU()J
    .locals 3

    iget-object p0, p0, Lc80;->unitNumber:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x4

    xor-int/lit8 v1, p0, 0x4

    neg-int v2, p0

    or-int/2addr v2, p0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0x4

    add-int/2addr p0, v1

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-wide v0, Le11;->A0:J

    return-wide v0

    :cond_1
    sget-wide v0, Le11;->E0:J

    return-wide v0

    :cond_2
    sget-wide v0, Le11;->C0:J

    return-wide v0

    :cond_3
    sget-wide v0, Le11;->y0:J

    return-wide v0
.end method

.method public final getUnitNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->unitNumber:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getUnitShadowColor-0d7_KjU()J
    .locals 3

    iget-object p0, p0, Lc80;->unitNumber:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x4

    xor-int/lit8 v1, p0, 0x4

    neg-int v2, p0

    or-int/2addr v2, p0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit8 v1, v1, 0x4

    add-int/2addr p0, v1

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-wide v0, Le11;->B0:J

    return-wide v0

    :cond_1
    sget-wide v0, Le11;->F0:J

    return-wide v0

    :cond_2
    sget-wide v0, Le11;->D0:J

    return-wide v0

    :cond_3
    sget-wide v0, Le11;->z0:J

    return-wide v0
.end method

.method public final getXpReward()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lc80;->xpReward:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lc80;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->academicFieldId:Ljava/lang/String;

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

    iget-object v1, p0, Lc80;->courseId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->chapterId:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->chapterUnitId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->unitNumber:Ljava/lang/Integer;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->chapterNumber:Ljava/lang/Integer;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->codingLanguage:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->title:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->description:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->shortDescription:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->recommendedUnit:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->recommendedChapter:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->durationMinutes:Ljava/lang/Integer;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->xpReward:Ljava/lang/Integer;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->character:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->code:Ljava/lang/String;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->script:Ljava/lang/String;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc80;->tutorial:Lsj6;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Lsj6;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc80;->creationDate:Ljava/util/Date;

    if-nez p0, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {p0}, Ljava/util/Date;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    return v0
.end method

.method public final setRequiresSuper(Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "requiresSuper"
    .end annotation

    iput-object p1, p0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShowInLearningPath(Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Lcom/google/firebase/firestore/PropertyName;
        value = "showInLearningPath"
    .end annotation

    iput-object p1, p0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lc80;->id:Ljava/lang/String;

    iget-object v2, v0, Lc80;->academicFieldId:Ljava/lang/String;

    iget-object v3, v0, Lc80;->courseId:Ljava/lang/String;

    iget-object v4, v0, Lc80;->chapterId:Ljava/lang/String;

    iget-object v5, v0, Lc80;->chapterUnitId:Ljava/lang/String;

    iget-object v6, v0, Lc80;->unitNumber:Ljava/lang/Integer;

    iget-object v7, v0, Lc80;->chapterNumber:Ljava/lang/Integer;

    iget-object v8, v0, Lc80;->codingLanguage:Ljava/lang/String;

    iget-object v9, v0, Lc80;->title:Ljava/lang/String;

    iget-object v10, v0, Lc80;->description:Ljava/lang/String;

    iget-object v11, v0, Lc80;->shortDescription:Ljava/lang/String;

    iget-object v12, v0, Lc80;->recommendedUnit:Ljava/lang/String;

    iget-object v13, v0, Lc80;->recommendedChapter:Ljava/lang/String;

    iget-object v14, v0, Lc80;->durationMinutes:Ljava/lang/Integer;

    iget-object v15, v0, Lc80;->xpReward:Ljava/lang/Integer;

    move-object/from16 v16, v15

    iget-object v15, v0, Lc80;->showInLearningPath:Ljava/lang/Boolean;

    move-object/from16 v17, v15

    iget-object v15, v0, Lc80;->requiresSuper:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lc80;->fullSizeImageUrl:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lc80;->thumbnailImageUrl:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lc80;->character:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lc80;->code:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lc80;->script:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lc80;->tutorial:Lsj6;

    iget-object v0, v0, Lc80;->creationDate:Ljava/util/Date;

    move-object/from16 p0, v0

    const-string v0, ", academicFieldId="

    move-object/from16 v24, v15

    const-string v15, ", courseId="

    move-object/from16 v25, v13

    const-string v13, "BigProject(id="

    invoke-static {v13, v1, v0, v2, v15}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", chapterId="

    const-string v2, ", chapterUnitId="

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", unitNumber="

    const-string v2, ", chapterNumber="

    invoke-static {v6, v5, v1, v2, v0}, Lhd1;->w(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", codingLanguage="

    const-string v2, ", title="

    invoke-static {v7, v1, v8, v2, v0}, Lcf0;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", description="

    const-string v2, ", shortDescription="

    invoke-static {v0, v9, v1, v10, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recommendedUnit="

    const-string v2, ", recommendedChapter="

    invoke-static {v0, v11, v1, v12, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", durationMinutes="

    const-string v2, ", xpReward="

    move-object/from16 v3, v25

    invoke-static {v14, v3, v1, v2, v0}, Lhd1;->w(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showInLearningPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requiresSuper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fullSizeImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", character="

    const-string v2, ", code="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", script="

    const-string v2, ", tutorial="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
