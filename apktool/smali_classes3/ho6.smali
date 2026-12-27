.class public final Lho6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lbo6;

.field public static final c:Ljava/util/List;

.field public static final d:I

.field public static volatile e:Lho6;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lco6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbo6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lho6;->Companion:Lbo6;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lho6;->c:Ljava/util/List;

    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x7

    sput v0, Lho6;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho6;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f1102c5

    iget-object p0, p0, Lho6;->a:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "streak_channel"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const v1, 0x7f1102c4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public final b(IILjava/lang/String;)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    new-instance v0, Lco6;

    invoke-direct {v0, v2, v4, v3}, Lco6;-><init>(ILjava/lang/String;I)V

    iput-object v0, v1, Lho6;->b:Lco6;

    iget-object v5, v1, Lho6;->a:Landroid/content/Context;

    const-string v6, "alarm"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/app/AlarmManager;

    const-string v7, "notification"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/app/NotificationManager;

    invoke-static {}, Ldo6;->values()[Ldo6;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v8

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    if-ge v12, v10, :cond_1

    aget-object v13, v8, v12

    sget-object v14, Ldo6;->l:Ldo6;

    if-eq v13, v14, :cond_0

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v11

    :goto_1
    const-class v12, Lcom/sideme/data/service/StreakNotificationReceiver;

    const/4 v13, 0x1

    if-ge v10, v8, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Ldo6;

    iget v15, v14, Ldo6;->a:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v4, Lg13;

    move/from16 v16, v8

    sget v8, Lho6;->d:I

    invoke-direct {v4, v11, v8, v13}, Le13;-><init>(III)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v13, v4

    check-cast v13, Lf13;

    iget-boolean v13, v13, Lf13;->c:Z

    if-eqz v13, :cond_2

    move-object v13, v4

    check-cast v13, Ly03;

    invoke-virtual {v13}, Ly03;->nextInt()I

    move-result v13

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    mul-int/lit8 v11, v17, 0x64

    add-int/lit16 v11, v11, 0x7d0

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v8, v15}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_4

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v5, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v17, v4

    const/high16 v4, 0x24000000

    invoke-static {v5, v13, v15, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_3
    move-object/from16 v4, v17

    goto :goto_3

    :cond_4
    iget v4, v14, Ldo6;->a:I

    invoke-virtual {v7, v4}, Landroid/app/NotificationManager;->cancel(I)V

    move-object/from16 v4, p3

    move/from16 v8, v16

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    sget-object v0, Lho6;->Companion:Lbo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sideme_streak_notif_prefs"

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "streakNextLevelTitle"

    const/4 v8, 0x0

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lbo6;->j(Landroid/content/Context;)Lcv4;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalTime;->getHour()I

    move-result v10

    mul-int/lit8 v10, v10, 0x3c

    invoke-virtual {v0}, Ljava/time/LocalTime;->getMinute()I

    move-result v0

    add-int v18, v0, v10

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v0, 0x5

    invoke-static {v3, v10, v0}, Lfr4;->C(III)I

    move-result v14

    iget-object v0, v9, Lcv4;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    iget-object v15, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v17, v13

    add-int v13, v16, v0

    if-eqz v7, :cond_6

    invoke-static {v7}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_6

    move-object v8, v0

    :cond_6
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_8

    :try_start_0
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v25, v9

    :try_start_1
    invoke-static/range {p3 .. p3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v26, v10

    :try_start_2
    invoke-virtual {v0, v9, v4}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v9

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    move-object/from16 v26, v10

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v25, v9

    goto :goto_4

    :goto_5
    new-instance v9, Lfu5;

    invoke-direct {v9, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_6
    nop

    instance-of v9, v0, Lfu5;

    if-eqz v9, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v25, v9

    move-object/from16 v26, v10

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_9
    if-lez v11, :cond_a

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    sget-object v9, Ldo6;->k:Ldo6;

    sget-object v20, Ldo6;->c:Ldo6;

    if-lez v11, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-gt v10, v14, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    add-int/2addr v14, v0

    move-object/from16 v27, v15

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-gt v15, v14, :cond_c

    move/from16 v21, v15

    :goto_9
    sub-int v10, v21, v0

    if-nez v10, :cond_b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-static {v11, v7}, Lbo6;->b(ILjava/lang/String;)Leo6;

    move-result-object v24

    invoke-static/range {v18 .. v24}, Lbo6;->f(ILjava/util/ArrayList;Ldo6;IIILeo6;)V

    move-object/from16 v15, v20

    move/from16 v16, v0

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v12

    :goto_a
    move/from16 v0, v21

    goto/16 :goto_b

    :cond_b
    move-object/from16 v15, v20

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v23

    move/from16 v16, v0

    new-instance v0, Leo6;

    move/from16 v20, v10

    new-instance v10, Lgo6;

    const v3, 0x7f1102f4

    invoke-direct {v10, v3}, Lgo6;-><init>(I)V

    new-instance v3, Lgo6;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v28, v6

    const v6, 0x7f1102f7

    invoke-direct {v3, v6, v2}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v0, v10, v3}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v2, Leo6;

    new-instance v3, Lgo6;

    const v10, 0x7f1102f6

    invoke-direct {v3, v10}, Lgo6;-><init>(I)V

    new-instance v10, Lgo6;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v29, v5

    const v5, 0x7f1102f5

    invoke-direct {v10, v5, v6}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v2, v3, v10}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v3, Leo6;

    new-instance v5, Lgo6;

    const v6, 0x7f1102f8

    invoke-direct {v5, v6}, Lgo6;-><init>(I)V

    new-instance v6, Lgo6;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v30, v12

    const v12, 0x7f1102f7

    invoke-direct {v6, v12, v10}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v3, v5, v6}, Leo6;-><init>(Lgo6;Lgo6;)V

    filled-new-array {v0, v2, v3}, [Leo6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    add-int v10, v11, v20

    invoke-static {v10, v0}, Lbo6;->i(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Leo6;

    sget-object v20, Ldo6;->f:Ldo6;

    invoke-static/range {v18 .. v24}, Lbo6;->f(ILjava/util/ArrayList;Ldo6;IIILeo6;)V

    goto/16 :goto_a

    :goto_b
    if-eq v0, v14, :cond_d

    add-int/lit8 v21, v0, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v20, v15

    move/from16 v0, v16

    move-object/from16 v6, v28

    move-object/from16 v5, v29

    move-object/from16 v12, v30

    goto/16 :goto_9

    :cond_c
    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v12

    :cond_d
    const/4 v0, 0x3

    if-lt v11, v0, :cond_f

    const/16 v0, 0x4b0

    if-ge v13, v0, :cond_e

    new-instance v0, Leo6;

    new-instance v2, Lgo6;

    const v3, 0x7f1102fe

    invoke-direct {v2, v3}, Lgo6;-><init>(I)V

    new-instance v3, Lgo6;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f1102fd

    invoke-direct {v3, v6, v5}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v0, v2, v3}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v2, Leo6;

    new-instance v3, Lgo6;

    const v5, 0x7f110300

    invoke-direct {v3, v5}, Lgo6;-><init>(I)V

    new-instance v5, Lgo6;

    const v6, 0x7f1102ff

    invoke-direct {v5, v6}, Lgo6;-><init>(I)V

    invoke-direct {v2, v3, v5}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v3, Leo6;

    new-instance v5, Lgo6;

    const v6, 0x7f110302

    invoke-direct {v5, v6}, Lgo6;-><init>(I)V

    new-instance v6, Lgo6;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v10, 0x7f110301

    invoke-direct {v6, v10, v7}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v3, v5, v6}, Leo6;-><init>(Lgo6;Lgo6;)V

    filled-new-array {v0, v2, v3}, [Leo6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lbo6;->i(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Leo6;

    sget-object v20, Ldo6;->d:Ldo6;

    const/16 v22, 0x15

    const/16 v23, 0x0

    move/from16 v21, v14

    invoke-static/range {v18 .. v24}, Lbo6;->f(ILjava/util/ArrayList;Ldo6;IIILeo6;)V

    goto :goto_c

    :cond_e
    move/from16 v21, v14

    :goto_c
    new-instance v0, Leo6;

    new-instance v2, Lgo6;

    const v3, 0x7f1102ef

    invoke-direct {v2, v3}, Lgo6;-><init>(I)V

    new-instance v3, Lgo6;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f1102ee

    invoke-direct {v3, v6, v5}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v0, v2, v3}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v2, Leo6;

    new-instance v3, Lgo6;

    const v5, 0x7f1102f1

    invoke-direct {v3, v5}, Lgo6;-><init>(I)V

    new-instance v5, Lgo6;

    const v6, 0x7f1102f0

    invoke-direct {v5, v6}, Lgo6;-><init>(I)V

    invoke-direct {v2, v3, v5}, Leo6;-><init>(Lgo6;Lgo6;)V

    new-instance v3, Leo6;

    new-instance v5, Lgo6;

    const v6, 0x7f1102f3

    invoke-direct {v5, v6}, Lgo6;-><init>(I)V

    new-instance v6, Lgo6;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v10, 0x7f1102f2

    invoke-direct {v6, v10, v7}, Lgo6;-><init>(ILjava/util/List;)V

    invoke-direct {v3, v5, v6}, Leo6;-><init>(Lgo6;Lgo6;)V

    filled-new-array {v0, v2, v3}, [Leo6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lbo6;->i(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Leo6;

    sget-object v20, Ldo6;->e:Ldo6;

    const/16 v22, 0x17

    const/16 v23, 0x0

    invoke-static/range {v18 .. v24}, Lbo6;->f(ILjava/util/ArrayList;Ldo6;IIILeo6;)V

    goto :goto_d

    :cond_f
    move/from16 v21, v14

    :goto_d
    add-int/lit8 v22, v21, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, Lbo6;->a(Ljava/lang/Integer;Ljava/lang/String;)Leo6;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v19, v25

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, Lbo6;->g(Ljava/lang/String;Lcv4;ILjava/util/ArrayList;ILcv4;)V

    :goto_e
    move-object/from16 v2, v21

    goto :goto_12

    :cond_10
    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v12

    move/from16 v2, v18

    move-object/from16 v15, v20

    if-le v13, v2, :cond_11

    const/16 v22, 0x0

    goto :goto_f

    :cond_11
    move/from16 v22, v17

    :goto_f
    if-nez v0, :cond_12

    const/4 v10, 0x0

    invoke-static {v10, v7}, Lbo6;->b(ILjava/lang/String;)Leo6;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v15, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move/from16 v20, v2

    move-object/from16 v23, v3

    move-object/from16 v18, v8

    move-object/from16 v21, v19

    move-object/from16 v19, v25

    goto :goto_11

    :cond_12
    const/4 v3, 0x0

    invoke-static {v3, v8}, Lbo6;->a(Ljava/lang/Integer;Ljava/lang/String;)Leo6;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :goto_11
    invoke-static/range {v18 .. v23}, Lbo6;->g(Ljava/lang/String;Lcv4;ILjava/util/ArrayList;ILcv4;)V

    goto :goto_e

    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v0, :cond_14

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    check-cast v3, Lfo6;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    iget v6, v3, Lfo6;->b:I

    int-to-long v8, v6

    invoke-virtual {v4, v8, v9}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v6

    iget v8, v3, Lfo6;->c:I

    iget v9, v3, Lfo6;->d:I

    invoke-virtual {v6, v8, v9}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-interface {v8}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    invoke-virtual {v6, v10, v11}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    iget-object v10, v3, Lfo6;->a:Ldo6;

    iget v11, v3, Lfo6;->b:I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    mul-int/lit8 v12, v12, 0x64

    add-int/lit16 v12, v12, 0x7d0

    add-int/2addr v12, v11

    iget-object v3, v3, Lfo6;->e:Leo6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Leo6;->a:Lgo6;

    invoke-virtual {v1, v11}, Lho6;->d(Lgo6;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, Leo6;->b:Lgo6;

    invoke-virtual {v1, v3}, Lho6;->d(Lgo6;)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Landroid/content/Intent;

    move-object/from16 v15, v29

    move-object/from16 v14, v30

    invoke-direct {v13, v15, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v16, v0

    const-string v0, "title"

    invoke-virtual {v13, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "body"

    invoke-virtual {v13, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "requestCode"

    iget v3, v10, Ldo6;->a:I

    invoke-virtual {v13, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "sideme_notification_kind"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "notAfter"

    invoke-virtual {v13, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v0, 0xc000000

    invoke-static {v15, v12, v13, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v28

    invoke-virtual {v15, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/app/AlarmManager;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v6, v10, :cond_13

    invoke-static {v5}, Lmg;->y(Landroid/app/AlarmManager;)Z

    move-result v6

    if-nez v6, :cond_13

    const/4 v10, 0x0

    invoke-virtual {v5, v10, v8, v9, v0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    goto :goto_14

    :cond_13
    const/4 v10, 0x0

    invoke-virtual {v5, v10, v8, v9, v0}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    :goto_14
    move-object/from16 v28, v3

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    move/from16 v0, v16

    goto/16 :goto_13

    :cond_14
    new-instance v0, Lzm6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lzm6;-><init>(I)V

    const/16 v24, 0x1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    if-nez p3, :cond_15

    move-object v2, v1

    goto :goto_15

    :cond_15
    move-object/from16 v2, p3

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    move-object v0, v1

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Reminders planned (streak "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", last day "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", freezes "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->q:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lho6;->b:Lco6;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lco6;->a:I

    iget-object v2, v0, Lco6;->b:Ljava/lang/String;

    iget v0, v0, Lco6;->c:I

    invoke-virtual {p0, v1, v0, v2}, Lho6;->b(IILjava/lang/String;)V

    return-void
.end method

.method public final d(Lgo6;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lgo6;->b:Ljava/util/List;

    iget p1, p1, Lgo6;->a:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lho6;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method
