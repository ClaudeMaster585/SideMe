.class public final Lal5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final claimed:Z

.field private final completed:Z

.field private final goalValue:I

.field private final previousProgress:I

.field private final progress:I

.field private final questId:Ljava/lang/String;

.field private resolvedChestTier:Ljava/lang/Integer;

.field private resolvedRewardValue:I

.field private final rewardType:Ljava/lang/String;

.field private final rewardValueMax:I

.field private final rewardValueMin:I

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/16 v14, 0x1fff

    const/4 v15, 0x0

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

    move-object/from16 v0, p0

    .line 148
    invoke-direct/range {v0 .. v15}, Lal5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p1, p0, Lal5;->questId:Ljava/lang/String;

    .line 136
    iput-object p2, p0, Lal5;->title:Ljava/lang/String;

    .line 137
    iput-object p3, p0, Lal5;->type:Ljava/lang/String;

    .line 138
    iput p4, p0, Lal5;->goalValue:I

    .line 139
    iput p5, p0, Lal5;->progress:I

    .line 140
    iput p6, p0, Lal5;->previousProgress:I

    .line 141
    iput-boolean p7, p0, Lal5;->completed:Z

    .line 142
    iput-boolean p8, p0, Lal5;->claimed:Z

    .line 143
    iput-object p9, p0, Lal5;->rewardType:Ljava/lang/String;

    .line 144
    iput p10, p0, Lal5;->rewardValueMin:I

    .line 145
    iput p11, p0, Lal5;->rewardValueMax:I

    .line 146
    iput p12, p0, Lal5;->resolvedRewardValue:I

    .line 147
    iput-object p13, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;ILxk1;)V
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v5

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_5

    :cond_6
    move/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v5

    goto :goto_6

    :cond_7
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v2, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move v10, v5

    goto :goto_8

    :cond_9
    move/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    move v11, v5

    goto :goto_9

    :cond_a
    move/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    goto :goto_a

    :cond_b
    move/from16 v5, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    move-object/from16 p14, v0

    :goto_b
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p10, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move/from16 p13, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move-object p1, p0

    goto :goto_c

    :cond_c
    move-object/from16 p14, p13

    goto :goto_b

    :goto_c
    invoke-direct/range {p1 .. p14}, Lal5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lal5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;ILjava/lang/Object;)Lal5;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lal5;->questId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lal5;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lal5;->type:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget v3, p0, Lal5;->goalValue:I

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget v4, p0, Lal5;->progress:I

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget v5, p0, Lal5;->previousProgress:I

    goto :goto_4

    :cond_5
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-boolean v6, p0, Lal5;->completed:Z

    goto :goto_5

    :cond_6
    move/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-boolean v7, p0, Lal5;->claimed:Z

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lal5;->rewardType:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget v9, p0, Lal5;->rewardValueMin:I

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget v10, p0, Lal5;->rewardValueMax:I

    goto :goto_9

    :cond_a
    move/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget v11, p0, Lal5;->resolvedRewardValue:I

    goto :goto_a

    :cond_b
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move/from16 p13, v10

    move/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lal5;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;)Lal5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->questId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lal5;->rewardValueMin:I

    return p0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Lal5;->rewardValueMax:I

    return p0
.end method

.method public final component12()I
    .locals 0

    iget p0, p0, Lal5;->resolvedRewardValue:I

    return p0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lal5;->goalValue:I

    return p0
.end method

.method public final component5()I
    .locals 0

    iget p0, p0, Lal5;->progress:I

    return p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lal5;->previousProgress:I

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lal5;->completed:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lal5;->claimed:Z

    return p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->rewardType:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;)Lal5;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lal5;

    invoke-direct/range {p0 .. p13}, Lal5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;IIILjava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lal5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lal5;

    iget-object v1, p0, Lal5;->questId:Ljava/lang/String;

    iget-object v3, p1, Lal5;->questId:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lal5;->title:Ljava/lang/String;

    iget-object v3, p1, Lal5;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lal5;->type:Ljava/lang/String;

    iget-object v3, p1, Lal5;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lal5;->goalValue:I

    iget v3, p1, Lal5;->goalValue:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lal5;->progress:I

    iget v3, p1, Lal5;->progress:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lal5;->previousProgress:I

    iget v3, p1, Lal5;->previousProgress:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lal5;->completed:Z

    iget-boolean v3, p1, Lal5;->completed:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lal5;->claimed:Z

    iget-boolean v3, p1, Lal5;->claimed:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lal5;->rewardType:Ljava/lang/String;

    iget-object v3, p1, Lal5;->rewardType:Ljava/lang/String;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lal5;->rewardValueMin:I

    iget v3, p1, Lal5;->rewardValueMin:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lal5;->rewardValueMax:I

    iget v3, p1, Lal5;->rewardValueMax:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lal5;->resolvedRewardValue:I

    iget v3, p1, Lal5;->resolvedRewardValue:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    iget-object p1, p1, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getClaimed()Z
    .locals 0

    iget-boolean p0, p0, Lal5;->claimed:Z

    return p0
.end method

.method public final getCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lal5;->completed:Z

    return p0
.end method

.method public final getGoalValue()I
    .locals 0

    iget p0, p0, Lal5;->goalValue:I

    return p0
.end method

.method public final getPreviousProgress()I
    .locals 0

    iget p0, p0, Lal5;->previousProgress:I

    return p0
.end method

.method public final getProgress()I
    .locals 0

    iget p0, p0, Lal5;->progress:I

    return p0
.end method

.method public final getQuestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->questId:Ljava/lang/String;

    return-object p0
.end method

.method public final getResolvedChestTier()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getResolvedRewardValue()I
    .locals 0

    iget p0, p0, Lal5;->resolvedRewardValue:I

    return p0
.end method

.method public final getRewardType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->rewardType:Ljava/lang/String;

    return-object p0
.end method

.method public final getRewardValueMax()I
    .locals 0

    iget p0, p0, Lal5;->rewardValueMax:I

    return p0
.end method

.method public final getRewardValueMin()I
    .locals 0

    iget p0, p0, Lal5;->rewardValueMin:I

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lal5;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lal5;->questId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lal5;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lal5;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lal5;->goalValue:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lal5;->progress:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lal5;->previousProgress:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lal5;->completed:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lal5;->claimed:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Lal5;->rewardType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lal5;->rewardValueMin:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lal5;->rewardValueMax:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lal5;->resolvedRewardValue:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-object p0, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final isDaily()Z
    .locals 1

    iget-object p0, p0, Lal5;->type:Ljava/lang/String;

    sget-object v0, Lgm5;->DAILY:Lgm5;

    invoke-virtual {v0}, Lgm5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isMonthly()Z
    .locals 1

    iget-object p0, p0, Lal5;->type:Ljava/lang/String;

    sget-object v0, Lgm5;->MONTHLY:Lgm5;

    invoke-virtual {v0}, Lgm5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isPermanent()Z
    .locals 1

    iget-object p0, p0, Lal5;->type:Ljava/lang/String;

    sget-object v0, Lgm5;->PERMANENT:Lgm5;

    invoke-virtual {v0}, Lgm5;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final resolveRewardValue(I)V
    .locals 4

    iget v0, p0, Lal5;->rewardValueMax:I

    iget v1, p0, Lal5;->rewardValueMin:I

    if-gt v0, v1, :cond_0

    iput v1, p0, Lal5;->resolvedRewardValue:I

    return-void

    :cond_0
    new-instance v0, Lg13;

    iget v1, p0, Lal5;->rewardValueMin:I

    iget v2, p0, Lal5;->rewardValueMax:I

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Le13;-><init>(III)V

    invoke-virtual {p0}, Lal5;->isDaily()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ldl5;->Companion:Ldl5$a;

    iget-object v2, p0, Lal5;->rewardType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldl5$a;->from(Ljava/lang/String;)Ldl5;

    move-result-object v1

    sget-object v2, Ldl5;->GEMS:Ldl5;

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lnt0;->Companion:Lmt0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmt0;->a(Lg13;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg13;

    sget-object v1, Lho5;->a:La9;

    invoke-static {v0}, Lfr4;->A0(Lg13;)I

    move-result v0

    iput v0, p0, Lal5;->resolvedRewardValue:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lho5;->a:La9;

    invoke-static {v0}, Lfr4;->A0(Lg13;)I

    move-result p1

    iput p1, p0, Lal5;->resolvedRewardValue:I

    return-void
.end method

.method public final setResolvedChestTier(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    return-void
.end method

.method public final setResolvedRewardValue(I)V
    .locals 0

    iput p1, p0, Lal5;->resolvedRewardValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lal5;->questId:Ljava/lang/String;

    iget-object v1, p0, Lal5;->title:Ljava/lang/String;

    iget-object v2, p0, Lal5;->type:Ljava/lang/String;

    iget v3, p0, Lal5;->goalValue:I

    iget v4, p0, Lal5;->progress:I

    iget v5, p0, Lal5;->previousProgress:I

    iget-boolean v6, p0, Lal5;->completed:Z

    iget-boolean v7, p0, Lal5;->claimed:Z

    iget-object v8, p0, Lal5;->rewardType:Ljava/lang/String;

    iget v9, p0, Lal5;->rewardValueMin:I

    iget v10, p0, Lal5;->rewardValueMax:I

    iget v11, p0, Lal5;->resolvedRewardValue:I

    iget-object p0, p0, Lal5;->resolvedChestTier:Ljava/lang/Integer;

    const-string v12, ", title="

    const-string v13, ", type="

    const-string v14, "QuestProgressResult(questId="

    invoke-static {v14, v0, v12, v1, v13}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", goalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previousProgress="

    const-string v2, ", completed="

    invoke-static {v0, v4, v1, v5, v2}, Lcf0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", claimed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rewardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardValueMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rewardValueMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedRewardValue="

    const-string v2, ", resolvedChestTier="

    invoke-static {v0, v10, v1, v11, v2}, Lcf0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
