.class public final synthetic Lpl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lxh6;

.field public final synthetic c:D

.field public final synthetic d:Lak5;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(ZLov4;DLak5;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpl5;->a:Z

    iput-object p2, p0, Lpl5;->b:Lxh6;

    iput-wide p3, p0, Lpl5;->c:D

    iput-object p5, p0, Lpl5;->d:Lak5;

    iput-wide p6, p0, Lpl5;->e:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lpl5;->a:Z

    if-eqz v2, :cond_0

    iget-object v3, v0, Lpl5;->b:Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    :cond_0
    sget-object v3, Lbk5;->a:Lbi2;

    new-instance v3, Lae0;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    if-eqz v2, :cond_1

    invoke-static {}, Lht4;->R()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v4, Lbk5;->h:Lbi2;

    sget-object v5, Lbk5;->a:Lbi2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lpl5;->d:Lak5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    iget-wide v9, v0, Lpl5;->c:D

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    cmpl-double v13, v9, v11

    if-ltz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_3

    iget-wide v14, v0, Lpl5;->e:D

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    goto :goto_2

    :cond_3
    move-wide v14, v7

    :goto_2
    sget-object v0, Lak5;->b:Lak5;

    if-eq v6, v0, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lbi2;->a()I

    move-result v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v4, v5, v14, v15}, Lbi2;->b(Lbi2;D)I

    move-result v0

    :goto_4
    iget-wide v5, v3, Lae0;->d:D

    move-wide/from16 p2, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v24, v5, v7

    move-wide/from16 v26, v11

    iget-wide v11, v3, Lae0;->a:D

    iget-wide v7, v3, Lae0;->b:D

    move-wide/from16 v22, v5

    iget-wide v5, v3, Lae0;->c:D

    move-wide/from16 v20, v5

    move-wide/from16 v18, v7

    move-wide/from16 v16, v11

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-virtual {v3, v5, v6, v5, v6}, Lae0;->i(DD)Lae0;

    move-result-object v0

    iget-wide v7, v0, Lae0;->a:D

    iget-wide v11, v0, Lae0;->b:D

    move-wide/from16 v28, v5

    iget-wide v5, v0, Lae0;->c:D

    move-wide/from16 v20, v5

    iget-wide v5, v0, Lae0;->d:D

    div-double v24, v5, v28

    move-wide/from16 v22, v5

    move-wide/from16 v16, v7

    move-wide/from16 v18, v11

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget-object v5, Lbk5;->b:Lbi2;

    invoke-virtual {v5}, Lbi2;->a()I

    move-result v5

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-virtual {v3, v5, v6, v5, v6}, Lae0;->i(DD)Lae0;

    move-result-object v0

    iget-wide v5, v0, Lae0;->c:D

    iget-wide v7, v0, Lae0;->d:D

    cmpg-double v3, v5, v7

    if-gtz v3, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-wide v11, v0, Lae0;->a:D

    move-object/from16 v30, v2

    iget-wide v2, v0, Lae0;->b:D

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    div-double v24, v7, v28

    move-wide/from16 v18, v2

    move-wide/from16 v20, v5

    move-wide/from16 v22, v7

    move-wide/from16 v16, v11

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    new-instance v2, Lpv;

    invoke-direct {v2, v0}, Lpv;-><init>(Lae0;)V

    sget-object v3, Lbk5;->c:Lbi2;

    invoke-virtual {v3}, Lbi2;->a()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    cmpl-double v2, v9, p2

    if-lez v2, :cond_f

    iget-wide v2, v0, Lae0;->d:D

    iget-wide v5, v0, Lae0;->c:D

    mul-double/2addr v5, v9

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v21

    new-instance v16, Lae0;

    iget-wide v2, v0, Lae0;->a:D

    iget-wide v5, v0, Lae0;->b:D

    iget-wide v7, v0, Lae0;->d:D

    move-wide/from16 v17, v2

    move-wide/from16 v19, v5

    move-wide/from16 v23, v7

    invoke-direct/range {v16 .. v24}, Lae0;-><init>(DDDD)V

    move-object/from16 v0, v16

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    div-double v7, v23, v28

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move-wide/from16 v24, v7

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    move-wide/from16 v5, v22

    const/4 v3, 0x0

    move-wide/from16 v21, v20

    move-wide/from16 v19, v18

    move-wide/from16 v17, v16

    invoke-virtual {v1, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    new-instance v2, Lpv;

    invoke-direct {v2, v0}, Lpv;-><init>(Lae0;)V

    if-eqz v13, :cond_7

    sget-object v3, Lbk5;->k:Lbi2;

    invoke-virtual {v4, v3, v14, v15}, Lbi2;->b(Lbi2;D)I

    move-result v3

    goto :goto_5

    :cond_7
    sget-object v3, Lbk5;->d:Lbi2;

    invoke-virtual {v3}, Lbi2;->a()I

    move-result v3

    :goto_5
    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lpv;

    new-instance v16, Lae0;

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double v23, v5, v3

    invoke-direct/range {v16 .. v24}, Lae0;-><init>(DDDD)V

    move-object/from16 v9, v16

    move-wide/from16 v7, v19

    invoke-direct {v2, v9}, Lpv;-><init>(Lae0;)V

    if-eqz v13, :cond_8

    sget-object v9, Lbk5;->i:Lbi2;

    sget-object v10, Lbk5;->l:Lbi2;

    invoke-virtual {v9, v10, v14, v15}, Lbi2;->b(Lbi2;D)I

    move-result v9

    goto :goto_6

    :cond_8
    sget-object v9, Lbk5;->e:Lbi2;

    invoke-virtual {v9}, Lbi2;->a()I

    move-result v9

    :goto_6
    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    new-instance v2, Lpv;

    new-instance v16, Lae0;

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v9

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    sub-double v19, v9, v11

    const-wide/high16 v23, 0x400c000000000000L    # 3.5

    invoke-direct/range {v16 .. v24}, Lae0;-><init>(DDDD)V

    move-object/from16 v9, v16

    invoke-direct {v2, v9}, Lpv;-><init>(Lae0;)V

    if-eqz v13, :cond_9

    sget-object v9, Lbk5;->j:Lbi2;

    sget-object v10, Lbk5;->m:Lbi2;

    invoke-virtual {v9, v10, v14, v15}, Lbi2;->b(Lbi2;D)I

    move-result v9

    goto :goto_7

    :cond_9
    sget-object v9, Lbk5;->f:Lbi2;

    invoke-virtual {v9}, Lbi2;->a()I

    move-result v9

    :goto_7
    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    sub-double v11, v26, v14

    invoke-virtual {v1, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const v2, 0xffffff

    if-eqz v30, :cond_c

    cmpg-double v11, v14, v26

    if-gez v11, :cond_c

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v19, 0x3ff6666666666666L    # 1.4

    div-double v11, v11, v19

    rem-double v11, v11, v26

    const-wide/high16 v19, 0x4038000000000000L    # 24.0

    mul-double v11, v11, v19

    move-wide/from16 p0, v3

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide/high16 v23, 0x4048000000000000L    # 48.0

    sub-double v23, v17, v23

    add-double v23, v23, v11

    move-wide/from16 v11, v23

    :goto_8
    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v23

    add-double v23, v23, v19

    cmpg-double v4, v11, v23

    const-wide v23, 0x3fe6666666666666L    # 0.7

    if-gez v4, :cond_a

    const-wide/high16 p2, 0x403a000000000000L    # 26.0

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v9

    invoke-virtual {v3, v11, v12, v9, v10}, Lpv;->s(DD)V

    mul-double v9, v5, v23

    add-double/2addr v9, v11

    invoke-virtual {v3, v9, v10, v7, v8}, Lpv;->f(DD)V

    const-wide v23, 0x402599999999999aL    # 10.8

    add-double v9, v9, v23

    invoke-virtual {v3, v9, v10, v7, v8}, Lpv;->f(DD)V

    add-double v9, v11, v23

    move-wide/from16 v31, v5

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v4

    invoke-virtual {v3, v9, v10, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v3}, Lpv;->n()V

    add-double v11, v11, v19

    move-wide/from16 v5, v31

    goto :goto_8

    :cond_a
    const-wide/high16 p2, 0x403a000000000000L    # 26.0

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    if-eqz v13, :cond_d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    div-double/2addr v3, v5

    rem-double v3, v3, v26

    cmpl-double v5, v3, p0

    if-ltz v5, :cond_b

    goto :goto_9

    :cond_b
    iget-wide v5, v0, Lae0;->d:D

    mul-double v5, v5, v23

    sub-double v9, v17, p2

    sub-double/2addr v9, v5

    add-double v11, v21, p2

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    mul-double v19, v5, v28

    add-double v19, v19, v11

    div-double v3, v3, p0

    mul-double v3, v3, v19

    add-double/2addr v3, v9

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v10

    invoke-virtual {v9, v3, v4, v10, v11}, Lpv;->s(DD)V

    add-double/2addr v5, v3

    invoke-virtual {v9, v5, v6, v7, v8}, Lpv;->f(DD)V

    add-double v5, v5, p2

    invoke-virtual {v9, v5, v6, v7, v8}, Lpv;->f(DD)V

    add-double v3, v3, p2

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v5

    invoke-virtual {v9, v3, v4, v5, v6}, Lpv;->f(DD)V

    invoke-virtual {v9}, Lpv;->n()V

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :cond_c
    const-wide/high16 p2, 0x403a000000000000L    # 26.0

    :cond_d
    :goto_9
    cmpl-double v0, v21, p2

    if-lez v0, :cond_f

    cmpg-double v0, v14, v26

    if-gez v0, :cond_f

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    add-double v23, v17, v3

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    add-double v25, v7, v3

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    sub-double v3, v21, v3

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v27

    const-wide v29, 0x4004cccccccccccdL    # 2.6

    const-wide v31, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    if-eqz v13, :cond_e

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    goto :goto_a

    :cond_e
    sget-object v2, Lbk5;->g:Lbi2;

    iget-wide v3, v2, Lbi2;->a:D

    iget-wide v5, v2, Lbi2;->b:D

    iget-wide v7, v2, Lbi2;->c:D

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v3 .. v10}, Lht4;->S(DDDD)I

    move-result v2

    :goto_a
    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    :cond_f
    :goto_b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
