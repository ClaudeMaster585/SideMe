.class public final synthetic Ls05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lov4;ZLlg7;DZLtb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls05;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ls05;->b:Z

    iput-object p3, p0, Ls05;->f:Ljava/lang/Object;

    iput-wide p4, p0, Ls05;->c:D

    iput-boolean p6, p0, Ls05;->d:Z

    iput-object p7, p0, Ls05;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZDLoy4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Ls05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls05;->b:Z

    iput-boolean p2, p0, Ls05;->d:Z

    iput-wide p3, p0, Ls05;->c:D

    iput-object p5, p0, Ls05;->e:Ljava/lang/Object;

    iput-object p6, p0, Ls05;->f:Ljava/lang/Object;

    iput-object p7, p0, Ls05;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ls05;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const-wide/16 v3, 0x0

    iget-object v5, v0, Ls05;->k:Ljava/lang/Object;

    iget-wide v6, v0, Ls05;->c:D

    iget-object v8, v0, Ls05;->f:Ljava/lang/Object;

    iget-boolean v9, v0, Ls05;->b:Z

    iget-object v10, v0, Ls05;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lov4;

    move-object/from16 v16, v8

    check-cast v16, Llg7;

    check-cast v5, Ltb4;

    move-object/from16 v11, p1

    check-cast v11, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lov4;->h()D

    move-result-wide v17

    new-instance v19, Lo36;

    const/4 v1, 0x1

    if-eqz v9, :cond_3

    sget-object v6, Lmg7;->a:Luj5;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_1

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    const-wide v6, 0x4003333333333333L    # 2.4

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 v2, 0x0

    goto :goto_3

    :cond_1
    const-wide v6, 0x4019333333333333L    # 6.3

    goto :goto_0

    :cond_2
    const-wide v6, 0x401d333333333333L    # 7.3

    :goto_0
    move-wide/from16 v20, v6

    goto :goto_1

    :cond_3
    sub-double v6, v17, v6

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_4

    move-wide/from16 v22, v3

    goto :goto_2

    :cond_4
    move-wide/from16 v22, v17

    :goto_2
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/Double;

    iget-boolean v0, v0, Ls05;->d:Z

    move/from16 v25, v0

    invoke-direct/range {v19 .. v25}, Lo36;-><init>(DDLjava/lang/Double;Z)V

    move-object/from16 v17, v19

    sget-boolean v5, Lwt4;->a:Z

    sget-wide v6, Lwt4;->b:D

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v3, Lwt4;->b:D

    :try_start_0
    sget-object v0, Lmg7;->a:Luj5;

    invoke-static/range {v11 .. v17}, Lmg7;->k(Lmh2;DDLlg7;Lo36;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v5, Lwt4;->a:Z

    sput-wide v6, Lwt4;->b:D

    :goto_3
    return-object v2

    :catchall_0
    move-exception v0

    sput-boolean v5, Lwt4;->a:Z

    sput-wide v6, Lwt4;->b:D

    throw v0

    :pswitch_0
    check-cast v10, Loy4;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double v13, v11, v13

    if-eqz v9, :cond_5

    invoke-virtual {v1, v11, v12, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    neg-double v3, v13

    invoke-virtual {v1, v3, v4, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v13, v14, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    :goto_4
    sget-boolean v3, Lwt4;->a:Z

    sget-wide v14, Lwt4;->b:D

    iget-boolean v0, v0, Ls05;->d:Z

    sput-boolean v0, Lwt4;->a:Z

    sput-wide v6, Lwt4;->b:D

    :try_start_1
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object v8, v1

    move-object v9, v10

    move-wide v10, v6

    invoke-static/range {v8 .. v13}, Lr63;->q(Lmh2;Loy4;DD)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput-boolean v3, Lwt4;->a:Z

    sput-wide v14, Lwt4;->b:D

    return-object v2

    :catchall_1
    move-exception v0

    sput-boolean v3, Lwt4;->a:Z

    sput-wide v14, Lwt4;->b:D

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
