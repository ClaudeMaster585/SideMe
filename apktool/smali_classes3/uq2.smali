.class public final Luq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfr2;


# direct methods
.method public synthetic constructor <init>(Lfr2;I)V
    .locals 0

    iput p2, p0, Luq2;->a:I

    iput-object p1, p0, Luq2;->b:Lfr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Luq2;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v0, v0, Luq2;->b:Lfr2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lpf7;

    iget-object v3, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Lbp7;

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v4, :cond_0

    move-object/from16 v17, v2

    goto/16 :goto_e

    :cond_0
    iget-object v1, v0, Lfr2;->c:Landroid/content/SharedPreferences;

    const-string v4, "savedCourseTitle"

    const-string v5, "Python"

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v8, v5

    goto :goto_0

    :cond_1
    move-object v8, v1

    :goto_0
    iget-object v0, v0, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lke6;->r:Lke6;

    invoke-static {v0}, Lke6;->y(Landroid/content/Context;)Lhv7;

    move-result-object v4

    iget-object v4, v4, Lhv7;->i:Ljava/time/Instant;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lbp7;->getRecentDays()Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const-string v12, "normal"

    invoke-static {v10, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v12, Lyn6;->Companion:Lxn6;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lxn6;->a(Lbp7;Ljava/util/Date;)Ljava/util/ArrayList;

    move-result-object v12

    move v13, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v14, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    check-cast v16, Lqk6;

    new-instance v15, Lou7;

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lqk6;->getWeekdayLabel()Ljava/lang/String;

    move-result-object v2

    sget-object v18, Lnu7;->Companion:Lmu7;

    invoke-virtual/range {v16 .. v16}, Lqk6;->getStreakDayType()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    invoke-static/range {v19 .. v19}, Lmu7;->a(Ljava/lang/String;)Lnu7;

    move-result-object v3

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v16}, Lqk6;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v15, v2, v3, v4}, Lou7;-><init>(Ljava/lang/String;Lnu7;Z)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_2

    :cond_3
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-virtual {v5}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lht4;->c0(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v3

    if-nez v13, :cond_4

    const/4 v14, 0x0

    goto :goto_6

    :cond_4
    if-eqz v19, :cond_7

    invoke-static/range {v19 .. v19}, Lht4;->c0(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v19

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v14, v4

    goto :goto_6

    :cond_7
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lbp7;->getUpdatedAt()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lht4;->c0(Ljava/time/Instant;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v11, v4

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    if-nez v11, :cond_9

    move-object v14, v2

    goto :goto_6

    :cond_9
    move-object v14, v11

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v6, v3

    :goto_7
    move-object v3, v5

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :goto_8
    new-instance v5, Lhv7;

    sget-object v4, Ltk6;->Companion:Lsk6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lsk6;->a(Lbp7;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_b

    invoke-virtual/range {v18 .. v18}, Lbp7;->getLastUsedFreezeDays()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v15, v4

    goto :goto_9

    :cond_b
    const/4 v15, 0x0

    :goto_9
    if-gtz v6, :cond_f

    invoke-virtual/range {v18 .. v18}, Lbp7;->getTotalActiveDays()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    if-gtz v4, :cond_f

    invoke-virtual/range {v18 .. v18}, Lbp7;->getLongestStreak()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    if-gtz v4, :cond_f

    invoke-virtual/range {v18 .. v18}, Lbp7;->getLastActiveDateUTCString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    goto :goto_c

    :cond_e
    const/16 v16, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v4, 0x1

    move/from16 v16, v4

    :goto_d
    move v11, v6

    move v7, v13

    move-object v13, v2

    invoke-direct/range {v5 .. v16}, Lhv7;-><init>(IZLjava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/time/Instant;Ljava/time/Instant;IZ)V

    invoke-virtual {v3}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lhv7;->b(Ljava/time/LocalDate;)Lhv7;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v1, v0, v2, v3}, Lke6;->H(Landroid/content/Context;Lhv7;Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_10

    move-object v2, v0

    goto :goto_f

    :cond_10
    :goto_e
    move-object/from16 v2, v17

    :goto_f
    return-object v2

    :pswitch_0
    move-object/from16 v17, v2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Lfr2;->o()V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
