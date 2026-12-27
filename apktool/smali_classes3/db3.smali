.class public final synthetic Ldb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:F

.field public final synthetic c:D

.field public final synthetic d:Lpv4;

.field public final synthetic e:Lpv4;

.field public final synthetic f:Lpv4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Lrb3;

.field public final synthetic m:Ljava/lang/Double;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lxh6;FDLpv4;Lpv4;Lpv4;Ltb4;Lrb3;Ljava/lang/Double;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb3;->a:Lxh6;

    iput p2, p0, Ldb3;->b:F

    iput-wide p3, p0, Ldb3;->c:D

    iput-object p5, p0, Ldb3;->d:Lpv4;

    iput-object p6, p0, Ldb3;->e:Lpv4;

    iput-object p7, p0, Ldb3;->f:Lpv4;

    iput-object p8, p0, Ldb3;->k:Ltb4;

    iput-object p9, p0, Ldb3;->l:Lrb3;

    iput-object p10, p0, Ldb3;->m:Ljava/lang/Double;

    iput-boolean p11, p0, Ldb3;->n:Z

    iput-boolean p12, p0, Ldb3;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ldb3;->a:Lxh6;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v8, v0, Ldb3;->d:Lpv4;

    invoke-virtual {v8}, Lpv4;->h()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    iget v11, v0, Ldb3;->b:F

    iget-wide v12, v0, Ldb3;->c:D

    iget-object v14, v0, Ldb3;->e:Lpv4;

    const-wide v15, 0x408a600000000000L    # 844.0

    if-lez v9, :cond_0

    invoke-virtual {v8}, Lpv4;->h()F

    move-result v8

    invoke-virtual {v14}, Lpv4;->h()F

    move-result v9

    sub-float/2addr v8, v9

    div-float/2addr v8, v11

    float-to-double v8, v8

    const-wide/high16 v17, 0x404b000000000000L    # 54.0

    mul-double v17, v17, v12

    sub-double v8, v8, v17

    :goto_0
    move/from16 p1, v10

    goto :goto_1

    :cond_0
    const-wide v8, 0x4084600000000000L    # 652.0

    mul-double/2addr v8, v4

    div-double/2addr v8, v15

    goto :goto_0

    :goto_1
    iget-object v10, v0, Ldb3;->f:Lpv4;

    invoke-virtual {v10}, Lpv4;->h()F

    move-result v17

    cmpl-float v17, v17, p1

    if-lez v17, :cond_1

    invoke-virtual {v10}, Lpv4;->h()F

    move-result v10

    invoke-virtual {v14}, Lpv4;->h()F

    move-result v14

    sub-float/2addr v10, v14

    div-float/2addr v10, v11

    float-to-double v10, v10

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

    mul-double/2addr v14, v12

    add-double/2addr v14, v10

    goto :goto_2

    :cond_1
    const-wide v10, 0x4067c00000000000L    # 190.0

    mul-double/2addr v10, v4

    div-double v14, v10, v15

    :goto_2
    iget-object v10, v0, Ldb3;->k:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v12, v6, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object v13, v10

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :goto_3
    sget-boolean v16, Lwt4;->a:Z

    sget-wide v17, Lwt4;->b:D

    const/4 v10, 0x1

    sput-boolean v10, Lwt4;->a:Z

    const-wide/16 v11, 0x0

    sput-wide v11, Lwt4;->b:D

    :try_start_0
    sget-object v10, Lua3;->a:Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v19, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v21, v6

    move-object v7, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v8

    iget-object v9, v0, Ldb3;->l:Lrb3;

    iget-object v8, v0, Ldb3;->m:Ljava/lang/Double;

    if-eqz v8, :cond_3

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    move-wide/from16 p2, v1

    goto :goto_5

    :cond_3
    iget-boolean v8, v0, Ldb3;->n:Z

    if-eqz v8, :cond_4

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v8

    invoke-interface {v8}, Lsb3;->d()D

    move-result-wide v10

    goto :goto_4

    :cond_4
    sub-double v23, v21, v19

    const-wide v25, 0x3fe199999999999aL    # 0.55

    move-wide/from16 p2, v1

    sub-double v1, v23, v25

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    iget-boolean v0, v0, Ldb3;->o:Z

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :goto_6
    move-wide/from16 v1, p2

    move-object v0, v7

    move-wide v7, v14

    goto :goto_7

    :cond_5
    sub-double v0, v21, v19

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v12, v0

    goto :goto_6

    :goto_7
    invoke-static/range {v0 .. v13}, Lua3;->b(Lmh2;DDDDLrb3;DLjava/lang/Double;Ljava/lang/Double;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput-boolean v16, Lwt4;->a:Z

    sput-wide v17, Lwt4;->b:D

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    sput-boolean v16, Lwt4;->a:Z

    sput-wide v17, Lwt4;->b:D

    throw v0
.end method
