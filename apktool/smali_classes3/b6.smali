.class public final Lb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:Lq;

.field public final synthetic j:Ltm;

.field public final synthetic k:I

.field public final synthetic l:Ln6;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIIZILkotlin/jvm/functions/Function0;ILq;Ltm;ILn6;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6;->a:Ljava/util/List;

    iput p2, p0, Lb6;->b:I

    iput p3, p0, Lb6;->c:I

    iput p4, p0, Lb6;->d:I

    iput-boolean p5, p0, Lb6;->e:Z

    iput p6, p0, Lb6;->f:I

    iput-object p7, p0, Lb6;->g:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lb6;->h:I

    iput-object p9, p0, Lb6;->i:Lq;

    iput-object p10, p0, Lb6;->j:Ltm;

    iput p11, p0, Lb6;->k:I

    iput-object p12, p0, Lb6;->l:Ln6;

    iput p13, p0, Lb6;->m:I

    iput p14, p0, Lb6;->n:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    iget v6, v0, Lb6;->b:I

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp44;

    if-ltz v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "width must be >= 0"

    invoke-static {v7}, Lmz2;->a(Ljava/lang/String;)V

    :goto_1
    const v7, 0x7fffffff

    invoke-static {v6, v6, v5, v7}, Lya1;->h(IIII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v5

    :goto_2
    if-ge v7, v2, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lk75;

    iget v8, v8, Lk75;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lb6;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v5

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    iget-object v10, v0, Lb6;->i:Lq;

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v7, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, v10, Lq;->c:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v7, v11

    goto :goto_3

    :cond_4
    invoke-static {}, Lw70;->B0()V

    throw v9

    :cond_5
    mul-int v2, v6, v3

    add-int/lit8 v7, v3, -0x1

    if-gez v7, :cond_6

    move v8, v5

    goto :goto_4

    :cond_6
    move v8, v7

    :goto_4
    iget v11, v0, Lb6;->c:I

    mul-int/2addr v11, v8

    add-int/2addr v11, v2

    if-gez v7, :cond_7

    move v2, v5

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    iget v8, v0, Lb6;->d:I

    invoke-static {v8, v5, v2}, Lfr4;->C(III)I

    move-result v2

    new-array v8, v3, [F

    new-array v12, v3, [F

    iget-boolean v13, v0, Lb6;->e:Z

    iget v14, v0, Lb6;->h:I

    iget v15, v0, Lb6;->f:I

    move-object/from16 p2, v9

    const/4 v9, 0x0

    if-eqz v13, :cond_10

    if-lez v15, :cond_8

    if-lez v3, :cond_8

    iget-object v2, v0, Lb6;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    int-to-float v13, v15

    div-float/2addr v2, v13

    int-to-float v13, v7

    invoke-static {v2, v9, v13}, Lfr4;->B(FFF)F

    move-result v2

    move/from16 p3, v9

    :goto_6
    move-object v13, v10

    goto :goto_7

    :cond_8
    move/from16 p3, v9

    move/from16 v2, p3

    goto :goto_6

    :goto_7
    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    if-gez v7, :cond_9

    move v10, v5

    goto :goto_8

    :cond_9
    move v10, v7

    :goto_8
    invoke-static {v9, v5, v10}, Lfr4;->C(III)I

    move-result v9

    add-int/lit8 v10, v9, 0x1

    if-gez v7, :cond_a

    move v7, v5

    :cond_a
    if-le v10, v7, :cond_b

    move v10, v7

    :cond_b
    invoke-static {v9, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_c
    invoke-static {v10, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_9

    :cond_d
    move v4, v14

    :goto_9
    int-to-float v7, v14

    sub-int/2addr v4, v14

    int-to-float v4, v4

    int-to-float v9, v9

    sub-float/2addr v2, v9

    mul-float/2addr v2, v4

    add-float/2addr v2, v7

    invoke-static {v2}, Ln44;->T(F)I

    move-result v2

    move v4, v5

    :goto_a
    if-ge v4, v3, :cond_e

    mul-int v7, v4, v15

    int-to-float v7, v7

    aput v7, v8, v4

    aput p3, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    if-nez v3, :cond_f

    move v2, v5

    :cond_f
    iput v2, v13, Lq;->a:I

    move-object/from16 v17, v1

    move/from16 v22, v3

    move-object/from16 v25, v8

    goto/16 :goto_10

    :cond_10
    move/from16 p3, v9

    move-object v13, v10

    iget-object v9, v0, Lb6;->j:Ltm;

    invoke-virtual {v9}, Ltm;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v5, p3

    invoke-static {v9, v5, v10}, Lfr4;->B(FFF)F

    move-result v9

    move-object/from16 v17, v1

    move/from16 v16, v10

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_b
    iget v1, v0, Lb6;->k:I

    if-ge v10, v2, :cond_11

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    add-int v1, v18, v1

    int-to-float v1, v1

    add-float/2addr v5, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_11
    sub-int/2addr v7, v2

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    mul-int v10, v2, v15

    int-to-float v10, v10

    move/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v3, :cond_16

    sub-int v21, v7, v2

    move/from16 v22, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    move-result v3

    int-to-float v3, v3

    const v23, 0x3d75c28f    # 0.06f

    mul-float v24, v20, v23

    move/from16 v25, v3

    const/4 v3, 0x0

    cmpg-float v26, v24, v3

    if-lez v26, :cond_12

    const/high16 v26, 0x3f000000    # 0.5f

    cmpl-float v24, v24, v26

    if-ltz v24, :cond_13

    :cond_12
    move-object/from16 v25, v8

    move/from16 v23, v9

    goto :goto_d

    :cond_13
    mul-float v23, v23, v25

    sub-float v24, v9, v23

    sub-float v23, v16, v23

    move-object/from16 v25, v8

    div-float v8, v24, v23

    move/from16 v23, v9

    move/from16 v9, v16

    invoke-static {v8, v3, v9}, Lfr4;->B(FFF)F

    move-result v8

    goto :goto_e

    :goto_d
    move/from16 v8, v23

    :goto_e
    mul-int v3, v21, v15

    int-to-float v3, v3

    mul-float/2addr v3, v8

    add-float/2addr v3, v10

    aput v3, v25, v7

    iget-object v3, v0, Lb6;->l:Ln6;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v9, 0x1

    if-ne v3, v9, :cond_14

    const/4 v3, 0x0

    invoke-static {v3, v5, v8, v5}, Lhd1;->f(FFFF)F

    move-result v8

    move v9, v3

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_14
    invoke-static {}, Lqz1;->b()V

    return-object p2

    :cond_15
    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v3, v16, v8

    mul-float v9, v3, v3

    mul-float/2addr v9, v5

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v3, v3, v21

    mul-float/2addr v3, v8

    mul-float v3, v3, v19

    add-float/2addr v3, v9

    mul-float/2addr v8, v8

    const/4 v9, 0x0

    mul-float/2addr v8, v9

    add-float/2addr v8, v3

    :goto_f
    aput v8, v12, v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v8

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int v3, v3, v18

    int-to-float v3, v3

    add-float/2addr v5, v3

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v22

    move/from16 v9, v23

    move-object/from16 v8, v25

    goto/16 :goto_c

    :cond_16
    move/from16 v22, v3

    move-object/from16 v25, v8

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    invoke-static {v2, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_17
    iput v14, v13, Lq;->a:I

    move v2, v1

    :goto_10
    iget v1, v13, Lq;->a:I

    iget v3, v0, Lb6;->m:I

    add-int/2addr v1, v3

    iput v1, v13, Lq;->b:I

    if-ge v11, v6, :cond_18

    goto :goto_11

    :cond_18
    move v6, v11

    :goto_11
    if-gez v2, :cond_19

    const/4 v7, 0x0

    goto :goto_12

    :cond_19
    move v7, v2

    :goto_12
    new-instance v1, La6;

    iget v2, v0, Lb6;->n:I

    move-object v0, v1

    move-object v5, v12

    move-object/from16 v1, v17

    move/from16 v3, v22

    move-object/from16 v4, v25

    invoke-direct/range {v0 .. v5}, La6;-><init>(Ljava/util/ArrayList;II[F[F)V

    sget-object v1, Lgy1;->a:Lgy1;

    move-object/from16 v2, p1

    invoke-interface {v2, v6, v7, v1, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0
.end method
