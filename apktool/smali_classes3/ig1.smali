.class public abstract Lig1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:Lcv4;

.field public static final o:Lcv4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x23433a

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->a:I

    const v0, 0xffffff

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->b:I

    const v0, 0xdce8f5

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->c:I

    const v0, 0x8a5a34

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->d:I

    const v0, 0x6e4526

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->e:I

    const v0, 0xf6ead0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->f:I

    const v0, 0xddc79b

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->g:I

    const v0, 0xff7a6b

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->h:I

    const v0, 0xffc94d

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->i:I

    const v0, 0x7a5cf0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->j:I

    const v0, 0x5c44c0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->k:I

    const v0, 0xffc83d

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->l:I

    const v0, 0xe0a01c

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lig1;->m:I

    const-wide/high16 v0, 0x405f000000000000L    # 124.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lig1;->n:Lcv4;

    const-wide v0, 0x4070e00000000000L    # 270.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lig1;->o:Lcv4;

    return-void
.end method

.method public static final a(Lmh2;DDLah1;Lfv4;)V
    .locals 24

    move-object/from16 v9, p6

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-wide v1, 0x4046c00000000000L    # 45.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    invoke-static {v10}, Ls47;->K(Z)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x404f000000000000L    # 62.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v0, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v2, 0x4054000000000000L    # 80.0

    sub-double v2, p3, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    sub-double v2, p1, v11

    sub-double v0, p3, v0

    invoke-static {v2, v3, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lpv;->f(DD)V

    const v15, 0x23433a

    const-wide v3, 0x3fe199999999999aL    # 0.55

    move-wide v5, v0

    move-object v1, v2

    invoke-static {v15, v3, v4}, Llv;->l(ID)I

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide/from16 v16, v3

    const-wide v3, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v18, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v20, v11

    move-wide/from16 v10, v18

    move-wide/from16 v22, v16

    move-object/from16 v16, v13

    move-wide/from16 v12, v22

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-double v0, p1, v20

    invoke-static {v0, v1, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->f(DD)V

    invoke-static {v15, v12, v13}, Llv;->l(ID)I

    move-result v2

    const-wide v3, 0x3ff199999999999aL    # 1.1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v1, 0x405ac00000000000L    # 107.0

    sub-double v16, p3, v1

    const-wide/high16 v18, 0x4037000000000000L    # 23.0

    const-wide/high16 v20, 0x403b000000000000L    # 27.0

    move-wide/from16 v14, p1

    invoke-static/range {v14 .. v21}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    iget v2, v9, Lfv4;->l:I

    iget v3, v9, Lfv4;->m:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    add-double v14, p1, v4

    const-wide v4, 0x4059c00000000000L    # 103.0

    sub-double v16, p3, v4

    const-wide/high16 v20, 0x403d000000000000L    # 29.0

    invoke-static/range {v14 .. v21}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x400b333333333333L    # 3.4

    sub-double v4, p1, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4053800000000000L    # 78.0

    sub-double v5, p3, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v1, p1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x4054a00000000000L    # 82.5

    sub-double v5, p3, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    sub-double v3, p1, v1

    const-wide v1, 0x405d800000000000L    # 118.0

    sub-double v5, p3, v1

    const-wide v7, 0x4012666666666666L    # 4.6

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    invoke-static/range {v3 .. v10}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    const v2, 0xffffff

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final b(Lmh2;DDDZ)V
    .locals 27

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double v3, p1, v1

    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v5, v5, p5

    add-double v5, v5, p3

    const-wide v7, 0x3ff0cccccccccccdL    # 1.05

    mul-double v7, v7, p5

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    mul-double v9, v9, p5

    invoke-static/range {v3 .. v10}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const/4 v4, 0x0

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x3fd3333333333333L    # 0.3

    mul-double v17, p5, v3

    add-double v21, p3, v17

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double v25, p5, v3

    move-wide/from16 v19, p1

    move-wide/from16 v23, p5

    invoke-static/range {v19 .. v26}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const v4, 0x2f7d50

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x3feb851eb851eb85L    # 0.86

    mul-double v25, p5, v3

    move-wide/from16 v21, p3

    invoke-static/range {v19 .. v26}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const v4, 0x3f9a64

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    if-eqz p7, :cond_0

    mul-double v1, p5, v5

    sub-double v11, p1, v1

    sub-double v13, p3, v9

    const-wide v1, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double v15, p5, v1

    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v17, p5, v1

    invoke-static/range {v11 .. v18}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    sget v2, Lig1;->b:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_0
    sub-double v11, p1, v17

    sub-double v13, p3, v17

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double v15, p5, v3

    invoke-static/range {v11 .. v18}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const v4, 0x5bb57f

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final c(DDILmh2;)V
    .locals 14

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double v6, v4, p0

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v8, v3, p2

    const-wide v10, 0x3ffb333333333333L    # 1.7

    const-wide v12, 0x3ffb333333333333L    # 1.7

    invoke-static/range {v6 .. v13}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    sget v1, Lig1;->i:I

    :goto_1
    move-object/from16 v4, p5

    goto :goto_2

    :cond_0
    move/from16 v1, p4

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v3, v1}, Lmh2;->i(Lpv;I)V

    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final d(Lmh2;DLah1;Lfv4;ZLbi2;)V
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    move-object/from16 v3, p0

    move-wide/from16 v6, p1

    move/from16 v10, p5

    invoke-static/range {v3 .. v10}, Lha0;->y(Lmh2;DDDZ)V

    return-void

    :cond_2
    :goto_0
    if-eqz p5, :cond_4

    if-nez p6, :cond_3

    new-instance v6, Lbi2;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lbi2;-><init>(DDD)V

    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object/from16 v2, p6

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sget-object v3, Lah1;->c:Lah1;

    if-ne v0, v3, :cond_5

    new-instance v8, Ltz7;

    const v1, 0x3a2a8a

    invoke-static {v1, v6, v7}, Llv;->l(ID)I

    move-result v11

    sget v12, Lig1;->l:I

    sget v13, Lig1;->m:I

    sget v9, Lig1;->j:I

    sget v10, Lig1;->k:I

    invoke-direct/range {v8 .. v13}, Ltz7;-><init>(IIIII)V

    goto :goto_2

    :cond_5
    new-instance v9, Ltz7;

    iget v10, v1, Lfv4;->g:I

    iget v11, v1, Lfv4;->h:I

    iget v12, v1, Lfv4;->i:I

    iget v13, v1, Lfv4;->j:I

    iget v14, v1, Lfv4;->k:I

    invoke-direct/range {v9 .. v14}, Ltz7;-><init>(IIIII)V

    move-object v8, v9

    :goto_2
    if-ne v0, v3, :cond_6

    const-wide v6, 0x3ff23d70a3d70a3dL    # 1.14

    :cond_6
    move-object/from16 v3, p0

    move-wide/from16 v0, p1

    invoke-virtual {v3, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v15, 0x4041000000000000L    # 34.0

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    const-wide/high16 v9, -0x3fca000000000000L    # -22.0

    const-wide/high16 v11, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v13, 0x4046000000000000L    # 44.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    iget v3, v8, Ltz7;->a:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/high16 v13, 0x402c000000000000L    # 14.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    iget v4, v8, Ltz7;->b:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide/high16 v9, -0x3fee000000000000L    # -4.5

    invoke-static/range {v9 .. v16}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    iget v5, v8, Ltz7;->d:I

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    if-eqz v2, :cond_7

    const-wide/high16 v15, 0x401c000000000000L    # 7.0

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide v9, -0x3fcc800000000000L    # -19.5

    const-wide/high16 v11, -0x3fbf000000000000L    # -34.0

    const-wide v13, 0x4043800000000000L    # 39.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    iget v6, v8, Ltz7;->c:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    :cond_7
    const-wide/16 v6, 0x0

    if-eqz v2, :cond_8

    iget-wide v9, v2, Lbi2;->a:D

    goto :goto_3

    :cond_8
    move-wide v9, v6

    :goto_3
    if-eqz v2, :cond_9

    iget-wide v11, v2, Lbi2;->b:D

    goto :goto_4

    :cond_9
    move-wide v11, v6

    :goto_4
    const-wide v13, -0x3fbd800000000000L    # -37.0

    add-double/2addr v13, v11

    invoke-virtual {v0, v9, v10, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    if-eqz v2, :cond_a

    iget-wide v6, v2, Lbi2;->c:D

    :cond_a
    invoke-virtual {v0, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    const-wide/high16 v17, 0x400c000000000000L    # 3.5

    const-wide/high16 v9, -0x3fc7000000000000L    # -25.0

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide/high16 v9, -0x3fee000000000000L    # -4.5

    invoke-static/range {v9 .. v16}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, -0x3fe4000000000000L    # -7.0

    const-wide v3, -0x3fdecccccccccccdL    # -8.6

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v6, -0x40251eb851eb851fL    # -0.42

    invoke-virtual {v1, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide v13, 0x401e666666666666L    # 7.6

    const-wide v15, 0x401199999999999aL    # 4.4

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v16}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide v13, 0x400ccccccccccccdL    # 3.6

    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v9 .. v16}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    iget v6, v8, Ltz7;->e:I

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide v11, 0x401e666666666666L    # 7.6

    const-wide v13, 0x401199999999999aL    # 4.4

    const-wide/16 v7, 0x0

    invoke-static/range {v7 .. v14}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x400ccccccccccccdL    # 3.6

    const-wide v13, 0x3ffccccccccccccdL    # 1.8

    invoke-static/range {v7 .. v14}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide v14, 0x4003333333333333L    # 2.4

    const-wide v6, -0x3ff6666666666666L    # -3.2

    const-wide/high16 v8, -0x3fda000000000000L    # -11.0

    const-wide v10, 0x401999999999999aL    # 6.4

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final e(Lmh2;DDDDZ)V
    .locals 23

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double v11, v1, p5

    add-double v1, p1, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    mul-double v3, v13, p5

    add-double v3, v3, p3

    const-wide/high16 v15, 0x4026000000000000L    # 11.0

    mul-double v5, v15, p5

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    mul-double v7, v7, p5

    invoke-static/range {v1 .. v8}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    mul-double v1, v1, p5

    sub-double v3, p1, v1

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    mul-double v1, v1, p5

    sub-double v5, p3, v1

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    mul-double v7, v1, p5

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    mul-double v9, v1, p5

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lig1;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double v1, v1, p7

    const-wide v3, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v3, v3, p1

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    mul-double v1, v1, p5

    new-instance v3, Lpf7;

    const-wide/high16 v4, -0x3fe8000000000000L    # -6.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide/high16 v6, -0x3fcf000000000000L    # -17.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v4, v6, v7, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v6, -0x3fc5000000000000L    # -27.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4021000000000000L    # 8.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v5, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double v5, v5, p5

    iget-object v7, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double v19, v7, p5

    iget-object v7, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double v7, v7, p5

    iget-object v4, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    neg-double v9, v9

    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    div-double/2addr v9, v11

    mul-double/2addr v9, v1

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v11, v9

    add-double v11, v11, p1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double v17, p3, v5

    sub-double v5, v17, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v4, p1, v19

    add-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v4, p1, v19

    add-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v13, Lcv4;

    invoke-direct {v13, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v6}, [Lcv4;

    move-result-object v11

    invoke-static {v11}, Llv;->i([Lcv4;)Lpv;

    move-result-object v11

    const v12, 0x2f8a5c

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v14}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v0, v11, v12}, Lmh2;->i(Lpv;I)V

    add-double v15, p1, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v11, v6}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    const v5, 0x24704a

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v0, v4, v11}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x400199999999999aL    # 2.2

    mul-double v21, p5, v11

    invoke-static/range {v15 .. v22}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    if-eqz p9, :cond_0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double v19, v19, v4

    sub-double v4, p1, v19

    add-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v11, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v11, v7

    sub-double v11, v17, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v13, Lcv4;

    invoke-direct {v13, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v14, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v7, v14

    sub-double v17, v17, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v19, p1, v19

    add-double v19, v19, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v7, v8, v6}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    sget v5, Lig1;->b:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_1
    return-void
.end method

.method public static final f(Lmh2;Lfv4;Lcv4;Lcv4;Lcv4;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    filled-new-array/range {p2 .. p4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    move-object/from16 v5, p1

    iget v5, v5, Lfv4;->c:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    iget-object v4, v2, Lcv4;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v5, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object v13, v4

    check-cast v13, Ljava/lang/Number;

    const-wide v17, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object v6, v13

    move-wide/from16 v9, v17

    invoke-static/range {v6 .. v12}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, v2, Lcv4;->b:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v14 .. v20}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v5

    move-object v1, v14

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v2, Lcv4;

    invoke-direct {v2, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v16, v17

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v6, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static/range {v13 .. v19}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v6

    move-wide/from16 v17, v16

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    move-object v14, v1

    invoke-static/range {v14 .. v20}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double/2addr v9, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v7

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double v11, v9, v11

    const-wide v13, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v11, v13

    add-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    sub-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v8, v6

    move-object v6, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v4, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    add-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v4, v9

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v13

    add-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object v4, v7

    filled-new-array/range {v1 .. v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0xf4f9fd

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final g(ID)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p1, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static final h(DDDILmh2;)V
    .locals 16

    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, p4, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    mul-double v0, v0, p4

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v3, p2, p4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v6, p2, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v10, p0, p4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide v10, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v7, p2, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide v12, v7

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v14, p2, p4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v5, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v2, p0, p4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide v11, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Llv;->i([Lcv4;)Lpv;

    move-result-object v0

    move/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method
