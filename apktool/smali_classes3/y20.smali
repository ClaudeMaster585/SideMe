.class public abstract Ly20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt20;->REACH_STREAK:Lt20;

    sget-object v1, Lt20;->EARN_XP:Lt20;

    filled-new-array {v0, v1}, [Lt20;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly20;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(La20;Lw20;)Z
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La20;->getCriteria()Lt20;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {p0}, La20;->getCriteriaValue()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-gtz p0, :cond_2

    goto/16 :goto_d

    :cond_2
    iget-object v2, p1, Lw20;->a:Lnm7;

    iget-object v3, p1, Lw20;->f:Lv20;

    sget-object v4, Lx20;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const-wide/16 v5, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return v1

    :pswitch_0
    invoke-virtual {v2}, Lnm7;->getTrusted()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_3
    iget-object p1, p1, Lw20;->g:Ljava/util/Map;

    invoke-virtual {v0}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    int-to-long v2, p1

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    int-to-long p0, p0

    cmp-long p0, v2, p0

    if-ltz p0, :cond_13

    goto/16 :goto_c

    :pswitch_1
    const-string p1, "bestQuickAnswersInARow"

    invoke-virtual {v0}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnm7;->number([Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_5
    iget p1, v3, Lv20;->e:I

    int-to-long v2, p1

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    int-to-long p0, p0

    cmp-long p0, v2, p0

    if-ltz p0, :cond_13

    goto/16 :goto_c

    :pswitch_2
    const-string p1, "fastestCorrectAnswerMs"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnm7;->number([Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-lez v2, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    iget-object v0, v3, Lv20;->d:Ljava/lang/Long;

    filled-new-array {p1, v0}, [Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lfv;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lv01;->l1(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    int-to-long p0, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr p0, v4

    cmp-long p0, v2, p0

    if-gtz p0, :cond_13

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {v0}, Lt20;->getValue()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnm7;->number([Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_7
    iget-object p1, v3, Lv20;->c:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_8
    move p1, v1

    :goto_3
    int-to-long v2, p1

    add-long/2addr v5, v2

    int-to-long p0, p0

    cmp-long p0, v5, p0

    if-ltz p0, :cond_13

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {v0}, Lt20;->getValue()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnm7;->number([Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_9
    iget p1, v3, Lv20;->b:I

    int-to-long v2, p1

    add-long/2addr v5, v2

    int-to-long p0, p0

    cmp-long p0, v5, p0

    if-ltz p0, :cond_13

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {v0}, Lt20;->getValue()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnm7;->number([Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_a
    iget p1, v3, Lv20;->a:I

    int-to-long v2, p1

    add-long/2addr v5, v2

    int-to-long p0, p0

    cmp-long p0, v5, p0

    if-ltz p0, :cond_13

    goto/16 :goto_c

    :pswitch_6
    invoke-virtual {v2}, Lnm7;->getSkillsUnlocked()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_b
    move p1, v1

    :goto_4
    if-lt p1, p0, :cond_13

    goto/16 :goto_c

    :pswitch_7
    iget p1, p1, Lw20;->b:I

    if-lt p1, p0, :cond_13

    goto/16 :goto_c

    :pswitch_8
    invoke-virtual {v2}, Lnm7;->getUnitsCompleted()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_c
    move p1, v1

    :goto_5
    if-lt p1, p0, :cond_13

    goto/16 :goto_c

    :pswitch_9
    invoke-virtual {v2}, Lnm7;->getLevelsCompleted()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_d
    move p1, v1

    :goto_6
    if-lt p1, p0, :cond_13

    goto/16 :goto_c

    :pswitch_a
    invoke-virtual {v2}, Lnm7;->getBestPerfectLevelsInARow()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_e
    move p1, v1

    :goto_7
    if-lt p1, p0, :cond_13

    goto :goto_c

    :pswitch_b
    invoke-virtual {v2}, Lnm7;->getPerfectLevels()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_8

    :cond_f
    move p1, v1

    :goto_8
    if-lt p1, p0, :cond_13

    goto :goto_c

    :pswitch_c
    invoke-virtual {v2}, Lnm7;->getFastestLevelSeconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_10
    move v0, v1

    :goto_9
    iget p1, p1, Lw20;->e:I

    if-lez v0, :cond_11

    if-lez p1, :cond_11

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_a

    :cond_11
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_a
    if-lez p1, :cond_13

    if-gt p1, p0, :cond_13

    goto :goto_c

    :pswitch_d
    invoke-virtual {v2}, Lnm7;->getBestCorrectStreak()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_12
    move v0, v1

    :goto_b
    iget p1, p1, Lw20;->d:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lt p1, p0, :cond_13

    goto :goto_c

    :pswitch_e
    iget p1, p1, Lw20;->c:I

    if-lt p1, p0, :cond_13

    :goto_c
    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_d
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
