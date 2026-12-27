.class public final synthetic Lq41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnf2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast p4, Lb61;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p4

    check-cast p1, Lh61;

    invoke-virtual {p1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 p2, p0, 0x30

    if-nez p2, :cond_3

    move-object p2, p4

    check-cast p2, Lh61;

    invoke-virtual {p2, v0, v1}, Lh61;->c(D)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x20

    goto :goto_2

    :cond_2
    const/16 p2, 0x10

    :goto_2
    or-int/2addr p1, p2

    :cond_3
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_5

    move-object p0, p4

    check-cast p0, Lh61;

    invoke-virtual {p0, v2, v3}, Lh61;->c(D)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x100

    goto :goto_3

    :cond_4
    const/16 p0, 0x80

    :goto_3
    or-int/2addr p1, p0

    :cond_5
    and-int/lit16 p0, p1, 0x493

    const/16 p2, 0x492

    if-eq p0, p2, :cond_6

    const/4 p0, 0x1

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    :goto_4
    and-int/lit8 p2, p1, 0x1

    move-object v5, p4

    check-cast v5, Lh61;

    invoke-virtual {v5, p2, p0}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    and-int/lit16 v4, p1, 0x3fe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lo08;->m0(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lh61;->X()V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast p4, Lb61;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p4

    check-cast p1, Lh61;

    invoke-virtual {p1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 p2, p0, 0x30

    if-nez p2, :cond_3

    move-object p2, p4

    check-cast p2, Lh61;

    invoke-virtual {p2, v0, v1}, Lh61;->c(D)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x20

    goto :goto_2

    :cond_2
    const/16 p2, 0x10

    :goto_2
    or-int/2addr p1, p2

    :cond_3
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_5

    move-object p0, p4

    check-cast p0, Lh61;

    invoke-virtual {p0, v2, v3}, Lh61;->c(D)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x100

    goto :goto_3

    :cond_4
    const/16 p0, 0x80

    :goto_3
    or-int/2addr p1, p0

    :cond_5
    and-int/lit16 p0, p1, 0x493

    const/16 p2, 0x492

    if-eq p0, p2, :cond_6

    const/4 p0, 0x1

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    :goto_4
    and-int/lit8 p2, p1, 0x1

    move-object v5, p4

    check-cast v5, Lh61;

    invoke-virtual {v5, p2, p0}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    and-int/lit16 v4, p1, 0x3fe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lrh;->v(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lh61;->X()V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast p4, Lb61;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p4

    check-cast p1, Lh61;

    invoke-virtual {p1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 p2, p0, 0x30

    if-nez p2, :cond_3

    move-object p2, p4

    check-cast p2, Lh61;

    invoke-virtual {p2, v0, v1}, Lh61;->c(D)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x20

    goto :goto_2

    :cond_2
    const/16 p2, 0x10

    :goto_2
    or-int/2addr p1, p2

    :cond_3
    and-int/lit16 p0, p0, 0x180

    if-nez p0, :cond_5

    move-object p0, p4

    check-cast p0, Lh61;

    invoke-virtual {p0, v2, v3}, Lh61;->c(D)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x100

    goto :goto_3

    :cond_4
    const/16 p0, 0x80

    :goto_3
    or-int/2addr p1, p0

    :cond_5
    and-int/lit16 p0, p1, 0x493

    const/16 p2, 0x492

    if-eq p0, p2, :cond_6

    const/4 p0, 0x1

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    :goto_4
    and-int/lit8 p2, p1, 0x1

    move-object v5, p4

    check-cast v5, Lh61;

    invoke-virtual {v5, p2, p0}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    and-int/lit16 v4, p1, 0x3fe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lx33;->e(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lh61;->X()V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lq41;->a:I

    const/16 v3, 0x492

    const/16 v4, 0x80

    const/16 v5, 0x100

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    sget-object v11, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/pm/ResolveInfo;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/CharSequence;

    move-object/from16 v4, p5

    check-cast v4, Lea7;

    iget-wide v4, v4, Lea7;->a:J

    invoke-static {v4, v5}, Lea7;->f(J)I

    move-result v6

    invoke-static {v4, v5}, Lea7;->e(J)I

    move-result v4

    invoke-interface {v3, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "text/plain"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p5}, Lq41;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p5}, Lq41;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p5}, Lq41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move v0, v8

    move-object/from16 v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v1, p4

    check-cast v1, Lb61;

    move-object/from16 v16, p5

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v0, 0x6

    if-nez v16, :cond_1

    move-object v2, v1

    check-cast v2, Lh61;

    invoke-virtual {v2, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v2, v0, v9

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move-object v9, v1

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_5

    move-object v0, v1

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_4

    move v4, v5

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v0, v2, 0x493

    if-eq v0, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    and-int/lit8 v0, v2, 0x1

    move-object v6, v1

    check-cast v6, Lh61;

    invoke-virtual {v6, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    and-int/lit16 v5, v2, 0x3fe

    move-wide v1, v12

    move-wide v3, v14

    invoke-static/range {v1 .. v8}, Lxl2;->B(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lh61;->X()V

    :goto_3
    return-object v11

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v1, p4

    check-cast v1, Lb61;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_9

    move-object v8, v1

    check-cast v8, Lh61;

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v9

    goto :goto_4

    :cond_8
    const/4 v8, 0x2

    :goto_4
    or-int/2addr v8, v2

    goto :goto_5

    :cond_9
    move v8, v2

    :goto_5
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_b

    move-object v9, v1

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_a

    move v6, v7

    :cond_a
    or-int/2addr v8, v6

    :cond_b
    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_d

    move-object v2, v1

    check-cast v2, Lh61;

    invoke-virtual {v2, v14, v15}, Lh61;->c(D)Z

    move-result v2

    if-eqz v2, :cond_c

    move v4, v5

    :cond_c
    or-int/2addr v8, v4

    :cond_d
    and-int/lit16 v2, v8, 0x493

    if-eq v2, v3, :cond_e

    move v2, v10

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v8, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v18, 0x0

    and-int/lit16 v2, v8, 0x3fe

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v12 .. v19}, Lrh;->w(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_7
    return-object v11

    :pswitch_5
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_11

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    goto :goto_8

    :cond_10
    const/4 v9, 0x2

    :goto_8
    or-int/2addr v9, v14

    goto :goto_9

    :cond_11
    move v9, v14

    :goto_9
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_13

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_12

    move v6, v0

    :cond_12
    or-int/2addr v9, v6

    :cond_13
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_15

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_14

    move v4, v5

    :cond_14
    or-int/2addr v9, v4

    :cond_15
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_16

    goto :goto_a

    :cond_16
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Llk1;->g(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v5}, Lh61;->X()V

    :goto_b
    return-object v11

    :pswitch_6
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_19

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move v8, v9

    goto :goto_c

    :cond_18
    const/4 v8, 0x2

    :goto_c
    or-int/2addr v8, v7

    goto :goto_d

    :cond_19
    move v8, v7

    :goto_d
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_1b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_1a

    move v6, v0

    :cond_1a
    or-int/2addr v8, v6

    :cond_1b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_1c

    move v4, v5

    :cond_1c
    or-int/2addr v8, v4

    :cond_1d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_1e

    goto :goto_e

    :cond_1e
    const/4 v10, 0x0

    :goto_e
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Ly66;->l(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_f
    return-object v11

    :pswitch_7
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_21

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_20

    goto :goto_10

    :cond_20
    const/4 v9, 0x2

    :goto_10
    or-int/2addr v9, v14

    goto :goto_11

    :cond_21
    move v9, v14

    :goto_11
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_23

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_22

    move v6, v0

    :cond_22
    or-int/2addr v9, v6

    :cond_23
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_25

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_24

    move v4, v5

    :cond_24
    or-int/2addr v9, v4

    :cond_25
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_26

    goto :goto_12

    :cond_26
    const/4 v10, 0x0

    :goto_12
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Lqg7;->q(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_27
    invoke-virtual {v5}, Lh61;->X()V

    :goto_13
    return-object v11

    :pswitch_8
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_29

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    move v8, v9

    goto :goto_14

    :cond_28
    const/4 v8, 0x2

    :goto_14
    or-int/2addr v8, v7

    goto :goto_15

    :cond_29
    move v8, v7

    :goto_15
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_2b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_2a

    move v6, v0

    :cond_2a
    or-int/2addr v8, v6

    :cond_2b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_2d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_2c

    move v4, v5

    :cond_2c
    or-int/2addr v8, v4

    :cond_2d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_2e

    goto :goto_16

    :cond_2e
    const/4 v10, 0x0

    :goto_16
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Llk1;->f(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_2f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_17
    return-object v11

    :pswitch_9
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_31

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_30

    goto :goto_18

    :cond_30
    const/4 v9, 0x2

    :goto_18
    or-int/2addr v9, v14

    goto :goto_19

    :cond_31
    move v9, v14

    :goto_19
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_33

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_32

    move v6, v0

    :cond_32
    or-int/2addr v9, v6

    :cond_33
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_35

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_34

    move v4, v5

    :cond_34
    or-int/2addr v9, v4

    :cond_35
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_36

    goto :goto_1a

    :cond_36
    const/4 v10, 0x0

    :goto_1a
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Lwo0;->j(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_37
    invoke-virtual {v5}, Lh61;->X()V

    :goto_1b
    return-object v11

    :pswitch_a
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_39

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    move v8, v9

    goto :goto_1c

    :cond_38
    const/4 v8, 0x2

    :goto_1c
    or-int/2addr v8, v7

    goto :goto_1d

    :cond_39
    move v8, v7

    :goto_1d
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_3a

    move v6, v0

    :cond_3a
    or-int/2addr v8, v6

    :cond_3b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_3c

    move v4, v5

    :cond_3c
    or-int/2addr v8, v4

    :cond_3d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_3e

    goto :goto_1e

    :cond_3e
    const/4 v10, 0x0

    :goto_1e
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lz71;->A(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_3f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_1f
    return-object v11

    :pswitch_b
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_41

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_40

    goto :goto_20

    :cond_40
    const/4 v9, 0x2

    :goto_20
    or-int/2addr v9, v14

    goto :goto_21

    :cond_41
    move v9, v14

    :goto_21
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_43

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_42

    move v6, v0

    :cond_42
    or-int/2addr v9, v6

    :cond_43
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_45

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_44

    move v4, v5

    :cond_44
    or-int/2addr v9, v4

    :cond_45
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_46

    goto :goto_22

    :cond_46
    const/4 v10, 0x0

    :goto_22
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Lz71;->B(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_47
    invoke-virtual {v5}, Lh61;->X()V

    :goto_23
    return-object v11

    :pswitch_c
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_49

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    move v8, v9

    goto :goto_24

    :cond_48
    const/4 v8, 0x2

    :goto_24
    or-int/2addr v8, v7

    goto :goto_25

    :cond_49
    move v8, v7

    :goto_25
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_4b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_4a

    move v6, v0

    :cond_4a
    or-int/2addr v8, v6

    :cond_4b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_4d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_4c

    move v4, v5

    :cond_4c
    or-int/2addr v8, v4

    :cond_4d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_4e

    goto :goto_26

    :cond_4e
    const/4 v10, 0x0

    :goto_26
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Le83;->m(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_4f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_27
    return-object v11

    :pswitch_d
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_51

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_50

    goto :goto_28

    :cond_50
    const/4 v9, 0x2

    :goto_28
    or-int/2addr v9, v14

    goto :goto_29

    :cond_51
    move v9, v14

    :goto_29
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_53

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_52

    move v6, v0

    :cond_52
    or-int/2addr v9, v6

    :cond_53
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_55

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_54

    move v4, v5

    :cond_54
    or-int/2addr v9, v4

    :cond_55
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_56

    goto :goto_2a

    :cond_56
    const/4 v10, 0x0

    :goto_2a
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Ly42;->j(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_57
    invoke-virtual {v5}, Lh61;->X()V

    :goto_2b
    return-object v11

    :pswitch_e
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_59

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    move v8, v9

    goto :goto_2c

    :cond_58
    const/4 v8, 0x2

    :goto_2c
    or-int/2addr v8, v7

    goto :goto_2d

    :cond_59
    move v8, v7

    :goto_2d
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_5b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_5a

    move v6, v0

    :cond_5a
    or-int/2addr v8, v6

    :cond_5b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_5d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_5c

    move v4, v5

    :cond_5c
    or-int/2addr v8, v4

    :cond_5d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_5e

    goto :goto_2e

    :cond_5e
    const/4 v10, 0x0

    :goto_2e
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lo08;->l0(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_5f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_2f
    return-object v11

    :pswitch_f
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_61

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_60

    goto :goto_30

    :cond_60
    const/4 v9, 0x2

    :goto_30
    or-int/2addr v9, v14

    goto :goto_31

    :cond_61
    move v9, v14

    :goto_31
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_63

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_62

    move v6, v0

    :cond_62
    or-int/2addr v9, v6

    :cond_63
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_65

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_64

    move v4, v5

    :cond_64
    or-int/2addr v9, v4

    :cond_65
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_66

    goto :goto_32

    :cond_66
    const/4 v10, 0x0

    :goto_32
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Ly33;->z(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_67
    invoke-virtual {v5}, Lh61;->X()V

    :goto_33
    return-object v11

    :pswitch_10
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_69

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_68

    move v8, v9

    goto :goto_34

    :cond_68
    const/4 v8, 0x2

    :goto_34
    or-int/2addr v8, v7

    goto :goto_35

    :cond_69
    move v8, v7

    :goto_35
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_6b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_6a

    move v6, v0

    :cond_6a
    or-int/2addr v8, v6

    :cond_6b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_6d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_6c

    move v4, v5

    :cond_6c
    or-int/2addr v8, v4

    :cond_6d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_6e

    goto :goto_36

    :cond_6e
    const/4 v10, 0x0

    :goto_36
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Ln44;->p(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    :cond_6f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_37
    return-object v11

    :pswitch_11
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_71

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_70

    goto :goto_38

    :cond_70
    const/4 v9, 0x2

    :goto_38
    or-int/2addr v9, v14

    goto :goto_39

    :cond_71
    move v9, v14

    :goto_39
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_73

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_72

    move v6, v0

    :cond_72
    or-int/2addr v9, v6

    :cond_73
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_75

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_74

    move v4, v5

    :cond_74
    or-int/2addr v9, v4

    :cond_75
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_76

    goto :goto_3a

    :cond_76
    const/4 v10, 0x0

    :goto_3a
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Lxl2;->A(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    :cond_77
    invoke-virtual {v5}, Lh61;->X()V

    :goto_3b
    return-object v11

    :pswitch_12
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_79

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_78

    move v8, v9

    goto :goto_3c

    :cond_78
    const/4 v8, 0x2

    :goto_3c
    or-int/2addr v8, v7

    goto :goto_3d

    :cond_79
    move v8, v7

    :goto_3d
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_7b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_7a

    move v6, v0

    :cond_7a
    or-int/2addr v8, v6

    :cond_7b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_7d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_7c

    move v4, v5

    :cond_7c
    or-int/2addr v8, v4

    :cond_7d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_7e

    goto :goto_3e

    :cond_7e
    const/4 v10, 0x0

    :goto_3e
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Ly42;->k(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3f

    :cond_7f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_3f
    return-object v11

    :pswitch_13
    move v0, v7

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v14, p5

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_81

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_80

    goto :goto_40

    :cond_80
    const/4 v9, 0x2

    :goto_40
    or-int/2addr v9, v14

    goto :goto_41

    :cond_81
    move v9, v14

    :goto_41
    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_83

    move-object v15, v8

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v2}, Lh61;->c(D)Z

    move-result v15

    if-eqz v15, :cond_82

    move v6, v0

    :cond_82
    or-int/2addr v9, v6

    :cond_83
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_85

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_84

    move v4, v5

    :cond_84
    or-int/2addr v9, v4

    :cond_85
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_86

    goto :goto_42

    :cond_86
    const/4 v10, 0x0

    :goto_42
    and-int/lit8 v0, v9, 0x1

    move-object v5, v8

    check-cast v5, Lh61;

    invoke-virtual {v5, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_87

    const/4 v6, 0x0

    and-int/lit16 v4, v9, 0x3fe

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v7}, Ly66;->k(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_43

    :cond_87
    invoke-virtual {v5}, Lh61;->X()V

    :goto_43
    return-object v11

    :pswitch_14
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v2, p4

    check-cast v2, Lb61;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_89

    move-object v8, v2

    check-cast v8, Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_88

    move v8, v9

    goto :goto_44

    :cond_88
    const/4 v8, 0x2

    :goto_44
    or-int/2addr v8, v7

    goto :goto_45

    :cond_89
    move v8, v7

    :goto_45
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_8b

    move-object v9, v2

    check-cast v9, Lh61;

    invoke-virtual {v9, v12, v13}, Lh61;->c(D)Z

    move-result v9

    if-eqz v9, :cond_8a

    move v6, v0

    :cond_8a
    or-int/2addr v8, v6

    :cond_8b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_8d

    move-object v0, v2

    check-cast v0, Lh61;

    invoke-virtual {v0, v14, v15}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_8c

    move v4, v5

    :cond_8c
    or-int/2addr v8, v4

    :cond_8d
    and-int/lit16 v0, v8, 0x493

    if-eq v0, v3, :cond_8e

    goto :goto_46

    :cond_8e
    const/4 v10, 0x0

    :goto_46
    and-int/lit8 v0, v8, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8f

    const/16 v18, 0x0

    and-int/lit16 v0, v8, 0x3fe

    move/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lqg7;->s(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_8f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_47
    return-object v11

    :pswitch_15
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lo77;

    move-object/from16 v2, p2

    check-cast v2, Lb77;

    move-object/from16 v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v12, p5

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_92

    and-int/lit8 v13, v12, 0x8

    if-nez v13, :cond_90

    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_48

    :cond_90
    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_48
    if-eqz v13, :cond_91

    goto :goto_49

    :cond_91
    const/4 v9, 0x2

    :goto_49
    or-int/2addr v9, v12

    goto :goto_4a

    :cond_92
    move v9, v12

    :goto_4a
    and-int/lit8 v13, v12, 0x30

    if-nez v13, :cond_95

    and-int/lit8 v13, v12, 0x40

    if-nez v13, :cond_93

    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_4b

    :cond_93
    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_4b
    if-eqz v13, :cond_94

    move v6, v0

    :cond_94
    or-int/2addr v9, v6

    :cond_95
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_97

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    move v4, v5

    :cond_96
    or-int/2addr v9, v4

    :cond_97
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_98

    goto :goto_4c

    :cond_98
    const/4 v10, 0x0

    :goto_4c
    and-int/lit8 v0, v9, 0x1

    check-cast v8, Lh61;

    invoke-virtual {v8, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_99

    and-int/lit16 v0, v9, 0x3fe

    invoke-static {v1, v2, v7, v8, v0}, Ltm1;->c(Lo77;Lb77;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_4d

    :cond_99
    invoke-virtual {v8}, Lh61;->X()V

    :goto_4d
    return-object v11

    :pswitch_16
    move v0, v7

    move-object/from16 v1, p1

    check-cast v1, Lo77;

    move-object/from16 v2, p2

    check-cast v2, Lb77;

    move-object/from16 v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p4

    check-cast v8, Lb61;

    move-object/from16 v12, p5

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_9c

    and-int/lit8 v13, v12, 0x8

    if-nez v13, :cond_9a

    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_4e

    :cond_9a
    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_4e
    if-eqz v13, :cond_9b

    goto :goto_4f

    :cond_9b
    const/4 v9, 0x2

    :goto_4f
    or-int/2addr v9, v12

    goto :goto_50

    :cond_9c
    move v9, v12

    :goto_50
    and-int/lit8 v13, v12, 0x30

    if-nez v13, :cond_9f

    and-int/lit8 v13, v12, 0x40

    if-nez v13, :cond_9d

    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_51

    :cond_9d
    move-object v13, v8

    check-cast v13, Lh61;

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_51
    if-eqz v13, :cond_9e

    move v6, v0

    :cond_9e
    or-int/2addr v9, v6

    :cond_9f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_a1

    move-object v0, v8

    check-cast v0, Lh61;

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    move v4, v5

    :cond_a0
    or-int/2addr v9, v4

    :cond_a1
    and-int/lit16 v0, v9, 0x493

    if-eq v0, v3, :cond_a2

    goto :goto_52

    :cond_a2
    const/4 v10, 0x0

    :goto_52
    and-int/lit8 v0, v9, 0x1

    check-cast v8, Lh61;

    invoke-virtual {v8, v0, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    and-int/lit16 v0, v9, 0x3fe

    invoke-static {v1, v2, v7, v8, v0}, Ltm1;->c(Lo77;Lb77;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_53

    :cond_a3
    invoke-virtual {v8}, Lh61;->X()V

    :goto_53
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
