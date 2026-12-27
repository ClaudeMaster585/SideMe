.class public final synthetic Lrr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Llt0;

.field public final synthetic b:Lps0;

.field public final synthetic c:Lae0;

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Llt0;Lps0;Lae0;DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr0;->a:Llt0;

    iput-object p2, p0, Lrr0;->b:Lps0;

    iput-object p3, p0, Lrr0;->c:Lae0;

    iput-wide p4, p0, Lrr0;->d:D

    iput-wide p6, p0, Lrr0;->e:D

    iput-wide p8, p0, Lrr0;->f:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lmh2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltr0;->a:Ljava/util/List;

    iget-object v1, v0, Lrr0;->c:Lae0;

    iget-wide v2, v1, Lae0;->c:D

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double v10, v2, v6

    new-instance v14, Luj5;

    invoke-virtual {v1}, Lae0;->d()D

    move-result-wide v4

    iget-wide v8, v1, Lae0;->b:D

    move-wide v15, v4

    const-wide/high16 v4, 0x4055000000000000L    # 84.0

    move-wide/from16 v17, v10

    move-wide v10, v15

    invoke-static/range {v2 .. v9}, Lcf0;->u(DDDD)D

    move-result-wide v4

    move-wide/from16 v26, v2

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    mul-double v1, v1, v17

    sub-double v1, v4, v1

    invoke-direct {v14, v10, v11, v1, v2}, Luj5;-><init>(DD)V

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luj5;

    iget-wide v9, v0, Lrr0;->d:D

    const-wide/16 v4, 0x0

    invoke-direct {v3, v9, v10, v4, v5}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    iget-wide v7, v0, Lrr0;->e:D

    invoke-direct {v6, v4, v5, v7, v8}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    invoke-direct {v11, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    sget-object v13, Luj5;->c:Luj5;

    filled-new-array {v13, v3, v6, v11}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_0

    const/4 v3, 0x0

    move-wide/from16 v19, v1

    move-wide/from16 v17, v4

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    move-wide/from16 v17, v4

    iget-wide v4, v6, Luj5;->a:D

    sub-double/2addr v4, v15

    move-wide/from16 v19, v1

    iget-wide v1, v6, Luj5;->b:D

    sub-double v1, v1, v19

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v5, v4, Luj5;->a:D

    sub-double/2addr v5, v15

    move-object/from16 p1, v3

    iget-wide v3, v4, Luj5;->b:D

    sub-double v3, v3, v19

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    move-object/from16 v3, p1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-wide/from16 v28, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v28, v7

    :goto_2
    iget-object v1, v0, Lrr0;->a:Llt0;

    iget-object v2, v1, Llt0;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v4, v17

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move-object/from16 p1, v14

    iget-wide v13, v0, Lrr0;->f:D

    if-eqz v6, :cond_4

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    cmpg-double v11, v13, v22

    if-ltz v11, :cond_3

    sub-double v32, v13, v22

    const-wide v22, 0x3f8eb851eb851eb8L    # 0.015

    int-to-double v13, v3

    mul-double v13, v13, v22

    const-wide v22, 0x3fa1eb851eb851ecL    # 0.035

    add-double v34, v13, v22

    const-wide/high16 v30, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v30 .. v35}, Lj12;->a(DDD)D

    move-result-wide v13

    const-wide v22, 0x402ba5614317cb35L    # 13.823007675795091

    mul-double v32, v32, v22

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v13

    add-double v4, v22, v4

    :cond_3
    move-object/from16 v14, p1

    move v3, v6

    goto :goto_3

    :cond_4
    iget-object v2, v1, Llt0;->e:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    cmpl-double v3, v13, v22

    if-ltz v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double v32, v13, v2

    const-wide v34, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v30, -0x3fec000000000000L    # -5.0

    invoke-static/range {v30 .. v35}, Lj12;->a(DDD)D

    move-result-wide v2

    const-wide v22, 0x40241b2f769cf0e0L    # 10.053096491487338

    mul-double v32, v32, v22

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v2

    add-double v4, v22, v4

    :cond_5
    const-wide v2, 0x3fe7ae147ae147aeL    # 0.74

    mul-double v2, v2, v26

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    add-double v4, v30, v4

    mul-double/2addr v2, v4

    new-instance v32, Lae0;

    neg-double v4, v9

    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    mul-double v33, v4, v22

    neg-double v4, v7

    mul-double v35, v4, v22

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double v37, v9, v4

    mul-double v39, v7, v4

    invoke-direct/range {v32 .. v40}, Lae0;-><init>(DDDD)V

    iget-wide v4, v1, Llt0;->b:D

    sub-double v5, v13, v4

    iget v4, v1, Llt0;->g:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Llt0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Lkt0;

    move-wide/from16 v24, v2

    iget-wide v2, v1, Lkt0;->a:D

    iget v1, v1, Lkt0;->b:I

    const-wide/high16 v33, 0x3fe8000000000000L    # 0.75

    add-double v2, v2, v33

    sub-double v2, v13, v2

    const-wide v33, 0x3fe3333333333333L    # 0.6

    cmpl-double v22, v2, v33

    if-ltz v22, :cond_7

    move v4, v1

    :cond_6
    :goto_5
    move-object/from16 v1, v23

    move-wide/from16 v2, v24

    goto :goto_4

    :cond_7
    cmpl-double v22, v2, v17

    if-ltz v22, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    div-double v2, v2, v33

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-wide/from16 v24, v2

    iget-object v0, v0, Lrr0;->b:Lps0;

    move-object/from16 v1, p1

    move-object v13, v11

    move-wide/from16 v34, v19

    move v11, v4

    move-object v4, v0

    move-object/from16 v0, v32

    move-wide/from16 v32, v15

    invoke-static/range {v0 .. v12}, Ltr0;->c(Lae0;Luj5;DLps0;DDDILmh2;)V

    move-object v14, v1

    move-wide v15, v2

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-wide/from16 v22, v9

    move-object v1, v13

    move-object v13, v0

    move-object v0, v12

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, v30, v1

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    sub-double v3, v30, v3

    mul-double v3, v3, v28

    new-instance v36, Lpv;

    invoke-direct/range {v36 .. v36}, Lpv;-><init>()V

    sub-double v37, v32, v3

    sub-double v39, v34, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double v41, v3, v5

    move-wide/from16 v43, v41

    invoke-virtual/range {v36 .. v44}, Lpv;->e(DDDD)V

    move-object/from16 v10, v36

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v25

    move-wide/from16 v20, v7

    invoke-static/range {v13 .. v25}, Ltr0;->c(Lae0;Luj5;DLps0;DDDILmh2;)V

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    mul-double v7, v7, v26

    mul-double/2addr v7, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v7, v1

    if-lez v1, :cond_9

    cmpl-double v1, v3, v7

    if-lez v1, :cond_9

    div-double v1, v7, v5

    sub-double/2addr v3, v1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sub-double v37, v32, v3

    sub-double v39, v34, v3

    mul-double v41, v3, v5

    move-wide/from16 v43, v41

    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v44}, Lpv;->e(DDDD)V

    invoke-static/range {v24 .. v24}, Ltr0;->d(I)Lsr0;

    move-result-object v2

    iget v2, v2, Lsr0;->c:I

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-wide v3, v7

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_9
    move-wide/from16 v7, v20

    goto/16 :goto_6

    :cond_a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
