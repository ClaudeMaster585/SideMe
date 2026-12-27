.class public final synthetic Leq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lov4;

.field public final synthetic c:Z

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lov4;ZDLtb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->b:Lov4;

    iput-boolean p2, p0, Leq;->c:Z

    iput-wide p3, p0, Leq;->d:D

    iput-object p5, p0, Leq;->e:Ljava/lang/Object;

    iput-object p6, p0, Leq;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lov4;ZLup;DLjava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Leq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->b:Lov4;

    iput-boolean p2, p0, Leq;->c:Z

    iput-object p3, p0, Leq;->e:Ljava/lang/Object;

    iput-wide p4, p0, Leq;->d:D

    iput-object p6, p0, Leq;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Leq;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    iget-object v6, v0, Leq;->f:Ljava/lang/Object;

    iget-object v7, v0, Leq;->e:Ljava/lang/Object;

    iget-wide v8, v0, Leq;->d:D

    iget-boolean v10, v0, Leq;->c:Z

    iget-object v0, v0, Leq;->b:Lov4;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ltb4;

    check-cast v6, Ltb4;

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

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v0

    new-instance v16, Lpi4;

    if-eqz v10, :cond_0

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Double;

    if-nez v17, :cond_0

    const-wide v8, 0x401d99999999999aL    # 7.4

    :goto_0
    move-wide/from16 v17, v8

    goto :goto_1

    :cond_0
    sub-double v8, v0, v8

    goto :goto_0

    :goto_1
    if-eqz v10, :cond_1

    move-wide/from16 v19, v4

    goto :goto_2

    :cond_1
    move-wide/from16 v19, v0

    :goto_2
    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Double;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Double;

    invoke-direct/range {v16 .. v22}, Lpi4;-><init>(DDLjava/lang/Double;Ljava/lang/Double;)V

    sget-boolean v1, Lwt4;->a:Z

    sget-wide v6, Lwt4;->b:D

    sput-boolean v3, Lwt4;->a:Z

    sput-wide v4, Lwt4;->b:D

    :try_start_0
    invoke-static/range {v11 .. v16}, Lri4;->d(Lmh2;DDLpi4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v6, Lwt4;->b:D

    return-object v2

    :catchall_0
    move-exception v0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v6, Lwt4;->b:D

    throw v0

    :pswitch_0
    check-cast v7, Lup;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v11

    if-eqz v10, :cond_2

    iget-object v0, v7, Lup;->b:Lo05;

    invoke-virtual {v0}, Lo05;->a()D

    move-result-wide v8

    const-wide v13, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v8, v13

    const-wide v13, 0x3ff6666666666666L    # 1.4

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_3

    :cond_2
    sub-double v8, v11, v8

    :goto_3
    const-wide v13, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-virtual {v1, v13, v14, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v16

    sget-boolean v1, Lwt4;->a:Z

    sget-wide v19, Lwt4;->b:D

    sput-boolean v3, Lwt4;->a:Z

    sput-wide v4, Lwt4;->b:D

    :try_start_1
    iget v15, v7, Lup;->a:I

    iget-object v0, v7, Lup;->b:Lo05;

    if-eqz v10, :cond_3

    move-wide v13, v4

    :goto_4
    move-object/from16 v17, v0

    move-wide v11, v8

    goto :goto_5

    :cond_3
    move-wide v13, v11

    goto :goto_4

    :goto_5
    invoke-static/range {v11 .. v18}, Lwt4;->y(DDILmh2;Lo05;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v19, Lwt4;->b:D

    return-object v2

    :catchall_1
    move-exception v0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v19, Lwt4;->b:D

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
