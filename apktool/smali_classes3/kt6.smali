.class public final Lkt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Luj5;

.field public static final g:Ljava/util/List;

.field public static final h:Lae0;

.field public static final i:Luj5;

.field public static final j:Luj5;

.field public static final k:Ljava/util/List;

.field public static final l:Lpv;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lkt6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "I will read your future."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "mystical"

    const v8, 0x7f1104fb

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide v4, 0x400399999999999aL    # 2.45

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "I see no keys."

    const-string v3, "I see ads. Many ads."

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "ominous, not slow"

    const v9, 0x7f1104fc

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    const-wide v5, 0x401ccccccccccccdL    # 7.2

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "unlimited keys, no ads,"

    const-string v4, "the AI tutor."

    const-string v11, "Wait. Another future:"

    filled-new-array {v11, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "surprised, then delighted, brisk"

    const v10, 0x7f1104fd

    const-wide v4, 0x401d666666666666L    # 7.35

    const-wide v6, 0x4029666666666666L    # 12.7

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v12, Laz6;

    const-string v0, "It needs new batteries."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v18, "flat, matter-of-fact"

    const v19, 0x7f1104fe

    const-wide v13, 0x402b333333333333L    # 13.6

    const-wide v15, 0x402e19999999999aL    # 15.05

    invoke-direct/range {v12 .. v19}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v13, Laz6;

    const-string v0, "The spirits say:"

    const-string v4, "try Super today."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v19, "mystical again, brisk"

    const v20, 0x7f1104ff

    const-wide v14, 0x402e800000000000L    # 15.25

    const-wide v16, 0x40326147ae147ae1L    # 18.38

    invoke-direct/range {v13 .. v20}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array {v1, v2, v3, v12, v13}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkt6;->b:Ljava/util/List;

    const-string v1, "I see unlimited keys,"

    const-string v2, "and not a single ad."

    filled-new-array {v11, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110500

    const/4 v3, 0x2

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lkt6;->c:Ljava/util/ArrayList;

    new-instance v0, Lhs6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkt6;->d:Lu37;

    new-instance v0, Lhs6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lkt6;->e:Lu37;

    new-instance v0, Luj5;

    const-wide v1, 0x4082b00000000000L    # 598.0

    const-wide v3, 0x4068600000000000L    # 195.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Lkt6;->f:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const-wide/high16 v5, -0x3fbf000000000000L    # -34.0

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v5, 0x4046000000000000L    # 44.0

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-direct {v0, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    invoke-direct {v0, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v6, -0x3fec000000000000L    # -5.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v7, -0x3fce000000000000L    # -18.0

    const-wide/high16 v9, -0x3fb5000000000000L    # -54.0

    invoke-direct {v0, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide/high16 v8, 0x404c000000000000L    # 56.0

    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    invoke-direct {v0, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v6, v7, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkt6;->g:Ljava/util/List;

    new-instance v5, Lae0;

    const-wide/high16 v10, 0x4089000000000000L    # 800.0

    const-wide v12, 0x409a900000000000L    # 1700.0

    const-wide/high16 v6, -0x3f97000000000000L    # -200.0

    const-wide/high16 v8, -0x3f87000000000000L    # -400.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lkt6;->h:Lae0;

    new-instance v0, Luj5;

    const-wide v1, 0x4052c00000000000L    # 75.0

    const-wide v5, 0x4067400000000000L    # 186.0

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    sput-object v0, Lkt6;->i:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4086a00000000000L    # 724.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    sput-object v0, Lkt6;->j:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4052400000000000L    # 73.0

    const-wide v3, 0x4084500000000000L    # 650.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v5, 0x4073d00000000000L    # 317.0

    invoke-direct {v1, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkt6;->k:Ljava/util/List;

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, -0x3faa400000000000L    # -87.0

    const-wide v4, 0x4084180000000000L    # 643.0

    const-wide v6, 0x4081a00000000000L    # 564.0

    const-wide v8, 0x4072600000000000L    # 294.0

    invoke-virtual/range {v1 .. v9}, Lpv;->e(DDDD)V

    sput-object v1, Lkt6;->l:Lpv;

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;DDDD)D
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v2, v0, p5

    add-double v4, v2, p7

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, p5

    add-double v4, v2, p7

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, p5

    add-double v4, v2, p7

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v8

    add-double/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, p5

    add-double v4, v2, p7

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v2

    mul-double/2addr v2, v8

    add-double/2addr v0, v2

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    add-double v4, p1, v2

    sget-object p0, Lbt6;->a:Loz6;

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p2, p0

    mul-double/2addr p2, v0

    return-wide p2
.end method

.method public static b(D)Lht6;
    .locals 19

    invoke-static {}, Lkt6;->j()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide v2, 0x402999999999999aL    # 12.8

    sub-double v2, p0, v2

    const-wide v4, 0x3fe199999999999aL    # 0.55

    cmpl-double v0, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    move v12, v5

    goto :goto_1

    :cond_1
    move v12, v4

    :goto_1
    new-instance v6, Lht6;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    add-double v13, v7, v9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double v15, v0, v7

    sget-object v0, Lbt6;->a:Loz6;

    move-wide/from16 v17, p0

    invoke-static/range {v13 .. v18}, Lbt6;->t(DDD)D

    move-result-wide v0

    invoke-static {}, Lkt6;->h()D

    move-result-wide v13

    invoke-static {}, Lkt6;->h()D

    move-result-wide v15

    add-double/2addr v15, v7

    invoke-static/range {v13 .. v18}, Lbt6;->t(DDD)D

    move-result-wide v7

    if-nez v12, :cond_3

    const-wide/16 v13, 0x0

    cmpl-double v11, v2, v13

    if-lez v11, :cond_2

    const-wide/high16 v13, 0x4041000000000000L    # 34.0

    mul-double/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    cmpl-double v2, v2, v9

    if-lez v2, :cond_2

    goto :goto_3

    :cond_2
    move v11, v4

    :goto_2
    move-wide v9, v7

    move-wide v7, v0

    goto :goto_4

    :cond_3
    :goto_3
    move v11, v5

    goto :goto_2

    :goto_4
    invoke-direct/range {v6 .. v12}, Lht6;-><init>(DDZZ)V

    return-object v6
.end method

.method public static c(DLmh2;)V
    .locals 97

    move-object/from16 v0, p2

    invoke-static {}, Lkt6;->j()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v4, v4, Lpz6;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p1}, Lkt6;->b(D)Lht6;

    move-result-object v1

    iget-wide v4, v1, Lht6;->b:D

    iget-wide v6, v1, Lht6;->a:D

    iget-boolean v15, v1, Lht6;->c:Z

    sget-object v8, Lkt6;->f:Luj5;

    iget-wide v9, v8, Luj5;->a:D

    iget-wide v11, v8, Luj5;->b:D

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    const-wide/high16 v25, 0x4054000000000000L    # 80.0

    sub-double v17, v9, v25

    sub-double v19, v11, v25

    const-wide/high16 v21, 0x4064000000000000L    # 160.0

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v9, v16

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v13

    move-wide/from16 v17, v4

    iget-wide v3, v8, Luj5;->a:D

    invoke-virtual {v13, v3, v4, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v14

    new-instance v27, Lae0;

    const-wide/high16 v32, 0x4064000000000000L    # 160.0

    const-wide/high16 v34, 0x4064000000000000L    # 160.0

    const-wide/high16 v28, -0x3fac000000000000L    # -80.0

    const-wide/high16 v30, -0x3fac000000000000L    # -80.0

    invoke-direct/range {v27 .. v35}, Lae0;-><init>(DDDD)V

    move-object/from16 v3, v27

    const-wide v19, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide v36, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v38, 0x3fd6666666666666L    # 0.35

    const-wide v4, 0x3feb333333333333L    # 0.85

    move-object v13, v8

    move-object/from16 v40, v9

    const-wide/16 v8, 0x0

    if-eqz v15, :cond_2

    new-instance v2, Lpv;

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    sget v3, Ljt6;->p:I

    invoke-virtual {v14, v2, v3}, Lmh2;->i(Lpv;I)V

    iget-boolean v1, v1, Lht6;->d:Z

    if-eqz v1, :cond_1

    const-wide v1, 0x402999999999999aL    # 12.8

    sub-double v1, p0, v1

    const-wide/high16 v31, 0x403e000000000000L    # 30.0

    const-wide/high16 v33, 0x401c000000000000L    # 7.0

    const-wide/high16 v25, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v27, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v29, 0x4049000000000000L    # 50.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v28

    sget v3, Ljt6;->o:I

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v29

    sget-object v32, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v33, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v34, 0x0

    const/16 v35, 0x60

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    move-object/from16 v27, v14

    invoke-static/range {v27 .. v35}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v31, 0x4028000000000000L    # 12.0

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    const-wide/high16 v25, 0x4039000000000000L    # 25.0

    const-wide/high16 v27, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v14, v6, v3}, Lmh2;->i(Lpv;I)V

    mul-double v1, v1, v21

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    cmpl-double v1, v1, v8

    if-lez v1, :cond_1

    const-wide/high16 v31, 0x4032000000000000L    # 18.0

    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    const-wide/high16 v25, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v27, -0x3fde000000000000L    # -9.0

    const-wide/high16 v29, 0x4022000000000000L    # 9.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Ljt6;->q:I

    invoke-virtual {v14, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_1
    move v4, v10

    move-object/from16 v61, v13

    move-wide/from16 v16, v23

    move-wide/from16 v6, v38

    move-object/from16 v9, v40

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    const-wide v41, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v62, 0x4036000000000000L    # 22.0

    goto/16 :goto_c

    :cond_2
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v27, v4, v17

    move-wide/from16 v48, v4

    mul-double v4, v27, v6

    const v1, 0x6ccbff

    invoke-static {v1}, Lkt6;->p(I)Lbi2;

    move-result-object v1

    const v27, 0x6f86c4

    invoke-static/range {v27 .. v27}, Lkt6;->p(I)Lbi2;

    move-result-object v8

    invoke-static {v1, v8, v4, v5}, Lkt6;->o(Lbi2;Lbi2;D)Lbi2;

    move-result-object v1

    const v8, 0x2fa4ff

    invoke-static {v8}, Lkt6;->p(I)Lbi2;

    move-result-object v8

    const v9, 0x4c63a6

    invoke-static {v9}, Lkt6;->p(I)Lbi2;

    move-result-object v9

    invoke-static {v8, v9, v4, v5}, Lkt6;->o(Lbi2;Lbi2;D)Lbi2;

    move-result-object v8

    const v9, 0x1670d8

    invoke-static {v9}, Lkt6;->p(I)Lbi2;

    move-result-object v9

    const v27, 0x34467f

    invoke-static/range {v27 .. v27}, Lkt6;->p(I)Lbi2;

    move-result-object v10

    invoke-static {v9, v10, v4, v5}, Lkt6;->o(Lbi2;Lbi2;D)Lbi2;

    move-result-object v9

    new-instance v10, Lpv;

    invoke-direct {v10, v3}, Lpv;-><init>(Lae0;)V

    iget-wide v11, v8, Lbi2;->a:D

    move-wide/from16 v33, v6

    iget-wide v6, v8, Lbi2;->b:D

    move-wide/from16 v52, v6

    iget-wide v6, v8, Lbi2;->c:D

    move-wide/from16 v54, v6

    move-wide/from16 v50, v11

    invoke-static/range {v50 .. v55}, Ldv6;->d(DDD)I

    move-result v6

    invoke-static {v6, v10, v14}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v50

    const-wide/high16 v51, -0x3fa9000000000000L    # -92.0

    const-wide v53, 0x4032666666666668L    # 18.400000000000006

    const-wide/high16 v55, 0x4067000000000000L    # 184.0

    const-wide/high16 v57, 0x4056000000000000L    # 88.0

    invoke-virtual/range {v50 .. v58}, Lpv;->e(DDDD)V

    move-object/from16 v6, v50

    iget-wide v10, v9, Lbi2;->a:D

    move-object v12, v8

    iget-wide v7, v9, Lbi2;->b:D

    move-wide/from16 v52, v7

    iget-wide v7, v9, Lbi2;->c:D

    move-wide/from16 v54, v7

    move-wide/from16 v50, v10

    invoke-static/range {v50 .. v55}, Ldv6;->d(DDD)I

    move-result v7

    invoke-static {v7, v6, v14}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v50

    const-wide/high16 v51, -0x3fab000000000000L    # -84.0

    const-wide v53, -0x3fa899999999999aL    # -93.6

    const-wide/high16 v55, 0x4065000000000000L    # 168.0

    const-wide/high16 v57, 0x4052000000000000L    # 72.0

    invoke-virtual/range {v50 .. v58}, Lpv;->e(DDDD)V

    iget-wide v6, v1, Lbi2;->a:D

    iget-wide v8, v1, Lbi2;->b:D

    iget-wide v10, v1, Lbi2;->c:D

    invoke-static/range {v6 .. v11}, Ldv6;->d(DDD)I

    move-result v1

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v60, v12

    move-object/from16 v61, v13

    move-wide/from16 v6, v33

    move-object/from16 v59, v40

    move-object/from16 v13, v50

    const/4 v0, -0x1

    const-wide v43, 0x3feccccccccccccdL    # 0.9

    move v12, v1

    invoke-static/range {v6 .. v14}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, -0x4020000000000000L    # -0.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/high16 v54, 0x4032000000000000L    # 18.0

    const-wide v29, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v31, 0x403e000000000000L    # 30.0

    const-wide/high16 v68, 0x4000000000000000L    # 2.0

    if-eqz v9, :cond_3

    add-int/lit8 v9, v10, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    mul-double v27, v27, p0

    const-wide v72, 0x3ff199999999999aL    # 1.1

    int-to-double v11, v10

    const-wide v50, 0x4000cccccccccccdL    # 2.1

    mul-double v11, v11, v50

    add-double v50, v11, v27

    const-wide/high16 v56, 0x4058000000000000L    # 96.0

    const-wide v52, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v50 .. v57}, Lcf0;->C(DDDD)D

    move-result-wide v79

    mul-double v10, v50, v72

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    mul-double/2addr v10, v12

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    add-double v81, v10, v12

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v31

    move-wide/from16 v27, v50

    invoke-static/range {v27 .. v32}, Lcf0;->v(DDD)D

    move-result-wide v12

    new-instance v74, Lpv;

    invoke-direct/range {v74 .. v74}, Lpv;-><init>()V

    div-double v27, v79, v68

    sub-double v75, v10, v27

    div-double v10, v81, v68

    sub-double v77, v12, v10

    invoke-virtual/range {v74 .. v82}, Lpv;->e(DDDD)V

    move-object/from16 v10, v74

    const-wide v11, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v0, v11, v12}, Llv;->g(ID)I

    move-result v11

    invoke-virtual {v1, v10, v11}, Lmh2;->i(Lpv;I)V

    move v10, v9

    goto :goto_1

    :cond_3
    move-wide/from16 v50, v29

    move-wide/from16 v11, v31

    move-wide/from16 v9, v54

    const-wide v72, 0x3ff199999999999aL    # 1.1

    new-instance v74, Lpv;

    invoke-direct/range {v74 .. v74}, Lpv;-><init>()V

    const-wide/high16 v75, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v77, -0x3fce000000000000L    # -18.0

    const-wide/high16 v79, 0x4050000000000000L    # 64.0

    const-wide/high16 v81, 0x4046000000000000L    # 44.0

    invoke-virtual/range {v74 .. v82}, Lpv;->e(DDDD)V

    move-object/from16 v6, v74

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-static {v0, v9, v10}, Llv;->g(ID)I

    move-result v13

    invoke-virtual {v1, v6, v13}, Lmh2;->i(Lpv;I)V

    const-wide/16 v9, 0x0

    cmpl-double v1, v33, v9

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    const-wide v66, 0x3ffe666666666666L    # 1.9

    move v6, v1

    const-wide v7, -0x3f7f200000000000L    # -540.0

    const-wide v56, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v78, 0x4010000000000000L    # 4.0

    if-lez v6, :cond_7

    cmpg-double v6, v17, v48

    if-gez v6, :cond_7

    invoke-virtual {v14, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    sget-object v5, Lbt6;->a:Loz6;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v5, p0, v5

    sub-double v5, v5, v38

    const-wide v41, 0x3fd3333333333333L    # 0.3

    div-double v5, v5, v41

    invoke-static {v5, v6}, Lbt6;->c(D)D

    move-result-wide v5

    cmpl-double v2, v5, v56

    if-lez v2, :cond_4

    move-wide/from16 v64, p0

    move-wide/from16 v70, v78

    invoke-static/range {v64 .. v71}, Lcf0;->C(DDDD)D

    move-result-wide v11

    const-wide/high16 v0, -0x3fc2000000000000L    # -30.0

    invoke-virtual {v4, v0, v1, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    sget-object v5, Lrx6;->a:Lpv;

    sget-object v5, Luj5;->Companion:Ltj5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lg08;->Companion:Lf08;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10, v9, v10}, Lf08;->b(DD)Lg08;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Lg08;->c(D)Lg08;

    move-result-object v5

    const-wide v11, 0x3fb0a90a90a90a91L    # 0.06507936507936508

    invoke-virtual {v5, v11, v12, v11, v12}, Lg08;->d(DD)Lg08;

    move-result-object v5

    const-wide v11, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v5, v7, v8, v11, v12}, Lg08;->e(DD)Lg08;

    move-result-object v5

    sget-object v6, Lrx6;->a:Lpv;

    invoke-virtual {v6, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v6

    sget v11, Ljt6;->o:I

    const-wide v12, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v11, v12, v13}, Llv;->g(ID)I

    move-result v11

    invoke-virtual {v2, v6, v11}, Lmh2;->i(Lpv;I)V

    sget-object v6, Lrx6;->b:Lpv;

    invoke-virtual {v6, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v5

    move-object/from16 v12, v60

    iget-wide v7, v12, Lbi2;->a:D

    iget-wide v9, v12, Lbi2;->b:D

    iget-wide v11, v12, Lbi2;->c:D

    move-wide/from16 v74, v7

    move-wide/from16 v76, v9

    move-wide/from16 v78, v11

    invoke-static/range {v74 .. v79}, Ldv6;->d(DDD)I

    move-result v6

    invoke-static {v6, v5, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v5

    const-wide/high16 v6, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    invoke-virtual {v5, v6, v7, v11, v12}, Lpv;->s(DD)V

    const-wide/high16 v6, 0x403b000000000000L    # 27.0

    invoke-virtual {v5, v6, v7, v0, v1}, Lpv;->f(DD)V

    sget v76, Ljt6;->q:I

    sget-object v79, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v80, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v81, 0x0

    const/16 v82, 0x60

    const-wide/high16 v77, 0x4020000000000000L    # 8.0

    move-object/from16 v74, v2

    move-object/from16 v75, v5

    invoke-static/range {v74 .. v82}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_2

    :cond_4
    move-wide/from16 v70, v78

    :goto_2
    sget-object v0, Lkt6;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v1, v10, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v5, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v8, v5, Luj5;->a:D

    mul-double v27, p0, v50

    int-to-double v11, v10

    move-wide/from16 v33, v8

    move-wide/from16 v29, v11

    invoke-static/range {v27 .. v34}, Lu10;->v(DDDD)D

    move-result-wide v8

    iget-wide v11, v5, Luj5;->b:D

    mul-double v27, p0, v72

    const-wide v33, 0x3ffb333333333333L    # 1.7

    mul-double v33, v33, v29

    add-double v33, v33, v27

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v27, v27, v31

    add-double v11, v27, v11

    mul-double v27, p0, v43

    move-wide/from16 v33, v6

    invoke-static/range {v27 .. v34}, Lu10;->v(DDDD)D

    move-result-wide v5

    move-wide/from16 v85, v31

    sget-object v2, Lbt6;->a:Loz6;

    invoke-static {}, Lkt6;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    sub-double v27, p0, v27

    const-wide/high16 v29, 0x3fd0000000000000L    # 0.25

    div-double v27, v27, v29

    move-object v2, v0

    move v7, v1

    invoke-static/range {v27 .. v28}, Lbt6;->c(D)D

    move-result-wide v0

    cmpl-double v10, v0, v56

    if-gtz v10, :cond_5

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v8, v9, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lqz6;->a:Landroid/content/res/Resources;

    sget v31, Ljt6;->t:I

    const v1, 0x7f11058c

    const-string v5, "AD"

    invoke-static {v1, v5}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-wide/high16 v27, 0x402c000000000000L    # 14.0

    const-wide/high16 v29, 0x4049000000000000L    # 50.0

    sget-object v32, La07;->c:La07;

    invoke-static/range {v27 .. v33}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v1

    iget-wide v5, v1, Luv6;->e:D

    div-double v5, v5, v68

    add-double v5, v5, v23

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    neg-double v8, v5

    mul-double v91, v5, v68

    const-wide/high16 v93, 0x403b000000000000L    # 27.0

    const-wide/high16 v95, 0x401c000000000000L    # 7.0

    const-wide/high16 v89, -0x3fda000000000000L    # -11.0

    move-wide/from16 v87, v8

    invoke-static/range {v87 .. v96}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v6, Ljt6;->s:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v89, -0x3fd4000000000000L    # -14.0

    invoke-static/range {v87 .. v96}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v6, Ljt6;->r:I

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    new-instance v5, Luj5;

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    const-wide/16 v10, 0x0

    invoke-direct {v5, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v0, v5}, Luv6;->a(Lmh2;Luj5;)V

    :goto_4
    move-object v0, v2

    move v10, v7

    move-wide/from16 v31, v85

    goto/16 :goto_3

    :cond_6
    move-wide/from16 v85, v31

    goto :goto_5

    :cond_7
    move-wide/from16 v85, v31

    move-wide/from16 v70, v78

    :goto_5
    invoke-static {}, Lkt6;->i()D

    move-result-wide v74

    invoke-static {}, Lkt6;->i()D

    move-result-wide v0

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v76, v0, v4

    sget-object v0, Lbt6;->a:Loz6;

    move-wide/from16 v78, p0

    invoke-static/range {v74 .. v79}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v4, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double v33, v0, v4

    const-wide v31, 0x3f8eb851eb851eb8L    # 0.015

    move-wide/from16 v27, p0

    move-wide/from16 v29, v23

    invoke-static/range {v27 .. v34}, Lcf0;->C(DDDD)D

    move-result-wide v8

    move-wide/from16 v0, v29

    invoke-static {}, Lkt6;->i()D

    move-result-wide v4

    cmpl-double v2, p0, v4

    if-lez v2, :cond_8

    :goto_6
    move-wide/from16 v4, v17

    goto :goto_7

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/16 v83, 0x0

    cmpl-double v2, v4, v83

    if-lez v2, :cond_d

    const-wide/high16 v6, 0x4064000000000000L    # 160.0

    mul-double/2addr v4, v6

    sub-double v8, v25, v4

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    const-wide/high16 v12, 0x4064000000000000L    # 160.0

    const-wide/high16 v6, -0x3fac000000000000L    # -80.0

    invoke-static/range {v6 .. v13}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v14, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v5, Lpv;

    invoke-direct {v5, v3}, Lpv;-><init>(Lae0;)V

    sget v3, Lgx6;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v6, Lgx6;->n:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lgx6;->o:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Landroid/graphics/LinearGradient;

    invoke-static {v3}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v7, -0x3d800000    # -64.0f

    const/high16 v8, 0x42800000    # 64.0f

    move v9, v8

    move v10, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v2, v5, v6}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    new-instance v3, Luj5;

    const-wide/high16 v5, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v7, -0x3fc4000000000000L    # -28.0

    invoke-direct {v3, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v5, -0x3fce000000000000L    # -18.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luj5;

    const-wide/high16 v7, 0x404b000000000000L    # 54.0

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    invoke-direct {v3, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luj5;

    const-wide/high16 v8, 0x404c000000000000L    # 56.0

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-direct {v3, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v8, -0x3fe0000000000000L    # -8.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v80

    sget-object v7, Lbt6;->a:Loz6;

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v17, 0x3ff7333333333333L    # 1.45

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v17, 0x3ffd99999999999aL    # 1.85

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    filled-new-array {v7, v9, v14}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    move-wide/from16 v16, v0

    const/16 v14, 0xa

    invoke-static {v7, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static {}, Lkt6;->h()D

    move-result-wide v25

    add-double v25, v25, v23

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    div-double v0, v0, v36

    invoke-static {v0, v1}, Lbt6;->c(D)D

    move-result-wide v0

    cmpl-double v7, v0, v56

    move-wide/from16 v62, v10

    if-lez v7, :cond_a

    iget-wide v10, v8, Luj5;->a:D

    const-wide v23, 0x3ff3333333333333L    # 1.2

    mul-double v25, p0, v23

    move-wide/from16 v31, v12

    int-to-double v12, v5

    mul-double v23, v12, v66

    const-wide/high16 v27, 0x4004000000000000L    # 2.5

    move-wide/from16 v29, v10

    invoke-static/range {v23 .. v30}, Lu10;->v(DDDD)D

    move-result-wide v9

    iget-wide v7, v8, Luj5;->b:D

    mul-double v23, p0, v31

    mul-double v29, v12, v50

    add-double v29, v29, v23

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v27

    add-double v7, v23, v7

    invoke-virtual {v2, v9, v10, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    mul-double v74, p0, v43

    move-wide/from16 v76, v12

    move-wide/from16 v78, v70

    invoke-static/range {v74 .. v81}, Lu10;->v(DDDD)D

    move-result-wide v7

    move-wide/from16 v9, v78

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lrx6;->a:Lpv;

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg08;->Companion:Lf08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v7, v8}, Lf08;->b(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Lg08;->c(D)Lg08;

    move-result-object v1

    const-wide v7, 0x3f98618618618618L    # 0.023809523809523808

    invoke-virtual {v1, v7, v8, v7, v8}, Lg08;->d(DD)Lg08;

    move-result-object v1

    const-wide v7, -0x3f7f200000000000L    # -540.0

    const-wide v11, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v1, v7, v8, v11, v12}, Lg08;->e(DD)Lg08;

    move-result-object v1

    sget-object v5, Lrx6;->a:Lpv;

    invoke-virtual {v5, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v5

    sget-object v7, Lrx6;->b:Lpv;

    invoke-virtual {v7, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v5, v1}, Lpv;->h(Lpv;)V

    invoke-virtual {v5}, Lpv;->p()V

    move-wide/from16 v11, v43

    const/4 v1, -0x1

    invoke-static {v1, v11, v12}, Llv;->g(ID)I

    move-result v7

    invoke-virtual {v0, v5, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_a
    move-wide/from16 v11, v43

    move-wide/from16 v9, v70

    :goto_a
    move v5, v6

    move-wide/from16 v70, v9

    move-wide/from16 v43, v11

    move-wide/from16 v0, v16

    move-wide/from16 v10, v62

    goto/16 :goto_8

    :cond_b
    move-wide/from16 v16, v0

    move-wide/from16 v62, v10

    move-wide/from16 v11, v43

    move-wide/from16 v9, v70

    sget-object v0, Lbt6;->a:Loz6;

    invoke-static {}, Lkt6;->h()D

    move-result-wide v0

    sub-double v0, p0, v0

    const-wide v41, 0x3fd3333333333333L    # 0.3

    sub-double v0, v0, v41

    div-double v0, v0, v19

    invoke-static {v0, v1}, Lbt6;->c(D)D

    move-result-wide v0

    cmpl-double v3, v0, v56

    if-lez v3, :cond_c

    const-wide v29, 0x400199999999999aL    # 2.2

    move-wide/from16 v27, p0

    move-wide/from16 v31, v85

    invoke-static/range {v27 .. v32}, Lcf0;->v(DDD)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lrx6;->a:Lpv;

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg08;->Companion:Lf08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v7, v8}, Lf08;->b(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Lg08;->c(D)Lg08;

    move-result-object v1

    const-wide v2, 0x3fb4514514514514L    # 0.07936507936507936

    invoke-virtual {v1, v2, v3, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object v1

    const-wide v2, -0x3f7c500000000000L    # -630.0

    const-wide v5, -0x3f7f200000000000L    # -540.0

    invoke-virtual {v1, v5, v6, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object v1

    sget-object v2, Lrx6;->a:Lpv;

    invoke-virtual {v2, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    invoke-virtual {v3, v7, v8, v9, v10}, Lpv;->u(DD)Lpv;

    move-result-object v3

    sget v5, Lgx6;->a:I

    const v5, 0x7c4bb8

    move-wide/from16 v6, v48

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    move-wide/from16 v6, v38

    invoke-static {v5, v6, v7}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v2, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    sget-object v2, Lrx6;->b:Lpv;

    invoke-virtual {v2, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    sget v2, Lgx6;->n:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_b
    move-object/from16 v0, p2

    move-object/from16 v9, v59

    goto :goto_c

    :cond_c
    move-wide/from16 v6, v38

    goto :goto_b

    :cond_d
    move-wide/from16 v16, v0

    move-wide/from16 v6, v38

    move-wide/from16 v11, v43

    const/4 v4, 0x0

    const-wide v41, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v62, 0x4036000000000000L    # 22.0

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v9, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v9}, Lpv;->o()Lpv;

    move-result-object v2

    move-object/from16 v13, v61

    iget-wide v3, v13, Luj5;->a:D

    iget-wide v11, v13, Luj5;->b:D

    sub-double v3, v3, v16

    sub-double v16, v11, v21

    new-instance v21, Lpv;

    invoke-direct/range {v21 .. v21}, Lpv;-><init>()V

    const-wide v22, 0x4053666666666666L    # 77.6

    sub-double v3, v3, v22

    sub-double v24, v16, v22

    const-wide v26, 0x4063666666666666L    # 155.2

    move-wide/from16 v28, v26

    move-wide/from16 v22, v3

    invoke-virtual/range {v21 .. v29}, Lpv;->e(DDDD)V

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Lpv;->h(Lpv;)V

    invoke-virtual {v2}, Lpv;->p()V

    sget v3, Ljt6;->p:I

    if-eqz v15, :cond_e

    move-wide/from16 v4, v41

    goto :goto_d

    :cond_e
    const-wide v4, 0x3fc999999999999aL    # 0.2

    :goto_d
    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    if-eqz v15, :cond_f

    move-wide/from16 v1, v36

    goto :goto_e

    :cond_f
    const-wide v1, 0x3feb333333333333L    # 0.85

    :goto_e
    new-instance v21, Lpv;

    invoke-direct/range {v21 .. v21}, Lpv;-><init>()V

    iget-wide v3, v13, Luj5;->a:D

    iget-wide v6, v13, Luj5;->b:D

    const-wide v16, 0x4068c00000000000L    # 198.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v28

    const-wide v16, 0x406ec00000000000L    # 246.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v30

    const/16 v32, 0x0

    const-wide v26, 0x4050400000000000L    # 65.0

    move-wide/from16 v22, v3

    move-wide/from16 v24, v6

    invoke-virtual/range {v21 .. v32}, Lpv;->b(DDDDDZ)V

    move-wide v4, v1

    const/4 v3, -0x1

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v2

    move-wide/from16 v46, v4

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move/from16 v45, v3

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    move-object/from16 v16, v9

    move-object/from16 v1, v21

    move/from16 v14, v45

    move-wide/from16 v9, v46

    const-wide v38, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-wide v1, v13, Luj5;->a:D

    sub-double v1, v1, v62

    const-wide v3, 0x404e800000000000L    # 61.0

    sub-double/2addr v11, v3

    new-instance v21, Lpv;

    invoke-direct/range {v21 .. v21}, Lpv;-><init>()V

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    sub-double v22, v1, v3

    sub-double v24, v11, v3

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    move-wide/from16 v28, v26

    invoke-virtual/range {v21 .. v29}, Lpv;->e(DDDD)V

    move-object/from16 v1, v21

    invoke-static {v14, v9, v10}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    iget-wide v2, v13, Luj5;->a:D

    iget-wide v7, v13, Luj5;->b:D

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v28

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v30

    const-wide v26, 0x4050c00000000000L    # 67.0

    move-object/from16 v21, v1

    move-wide/from16 v22, v2

    move-wide/from16 v24, v7

    invoke-virtual/range {v21 .. v32}, Lpv;->b(DDDDDZ)V

    mul-double v2, v9, v19

    invoke-static {v14, v2, v3}, Llv;->g(ID)I

    move-result v2

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget v0, Ljt6;->o:I

    if-eqz v15, :cond_10

    move-wide/from16 v4, v38

    goto :goto_f

    :cond_10
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    :goto_f
    invoke-static {v0, v4, v5}, Llv;->g(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    move-object/from16 v0, p2

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static d(DLmh2;Luj5;)V
    .locals 24

    move-object/from16 v0, p3

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v0, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide v3, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide/high16 v6, -0x3fca000000000000L    # -22.0

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    const-wide/high16 v14, -0x3fca000000000000L    # -22.0

    const-wide/high16 v18, 0x4046000000000000L    # 44.0

    const-wide/high16 v20, 0x404f000000000000L    # 62.0

    move-wide v4, v14

    move-wide/from16 v8, v18

    move-wide/from16 v10, v20

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Ljt6;->k:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Ljt6;->m:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, -0x3fc1000000000000L    # -31.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Ljt6;->l:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    const-wide/high16 v10, 0x404a000000000000L    # 52.0

    const-wide/high16 v4, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v6, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Ljt6;->d:I

    sget-object v8, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide/high16 v7, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    move-wide v9, v7

    move-wide v11, v12

    move-wide v13, v11

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    const-wide/high16 v16, -0x3fd9000000000000L    # -11.5

    const-wide/high16 v18, 0x4031000000000000L    # 17.0

    const-wide/high16 v14, -0x3ff4000000000000L    # -3.5

    move-wide/from16 v20, v18

    invoke-virtual/range {v13 .. v21}, Lpv;->e(DDDD)V

    invoke-virtual {v6, v13}, Lpv;->h(Lpv;)V

    move-wide v8, v7

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    move-wide v12, v11

    move-wide v10, v8

    move-wide v14, v12

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v6}, Lpv;->p()V

    invoke-virtual {v0, v6, v5}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static e(Lmh2;Lgt6;)V
    .locals 25

    move-object/from16 v0, p1

    invoke-static {v0}, Lkt6;->m(Lgt6;)Lg08;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v1

    sget-object v3, Lkt6;->i:Luj5;

    iget-wide v4, v3, Luj5;->a:D

    iget-wide v6, v3, Luj5;->b:D

    invoke-virtual {v1, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v1, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v3, v0, Lgt6;->c:D

    iget-wide v5, v0, Lgt6;->g:D

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    add-double/2addr v5, v3

    const/4 v3, 0x0

    invoke-static {v5, v6, v1, v3}, Lcr4;->V(DLmh2;Z)V

    invoke-static/range {p0 .. p1}, Lkt6;->f(Lmh2;Lgt6;)V

    const-wide v4, 0x406df00000000000L    # 239.5

    const-wide v9, 0x4084a00000000000L    # 660.0

    invoke-virtual {v1, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v4, v0, Lgt6;->h:D

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v4, v0, Lgt6;->i:D

    mul-double/2addr v4, v7

    const-wide v6, -0x3f7b600000000000L    # -660.0

    add-double/2addr v4, v6

    iget-wide v6, v0, Lgt6;->c:D

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    const-wide v6, -0x3f92100000000000L    # -239.5

    invoke-virtual {v1, v6, v7, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    sget-object v2, Liz6;->a:Luj5;

    iget-object v2, v0, Lgt6;->a:Llz6;

    iget-object v4, v0, Lgt6;->b:Lmv6;

    invoke-static {v1, v2, v4}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    iget-wide v4, v2, Llz6;->b:D

    iget-object v6, v0, Lgt6;->b:Lmv6;

    iget-object v6, v6, Lmv6;->a:Lkv6;

    iget-wide v6, v6, Lkv6;->b:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, v2, Llz6;->b:D

    iget-object v0, v0, Lgt6;->b:Lmv6;

    iget-object v0, v0, Lmv6;->b:Lkv6;

    iget-wide v7, v0, Lkv6;->b:D

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v4, 0x4067c00000000000L    # 190.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4072880000000000L    # 296.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    sget-object v7, Lbt6;->a:Loz6;

    const-wide v15, 0x3fe7ae147ae147aeL    # 0.74

    const-wide v17, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static/range {v15 .. v20}, Lbt6;->t(DDD)D

    move-result-wide v7

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v9, v7, v9

    if-lez v9, :cond_5

    const-wide/16 v9, 0x0

    iget-wide v11, v2, Llz6;->d:D

    invoke-virtual {v1, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    rsub-int/lit8 v8, v5, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3fe7ae147ae147aeL    # 0.74

    cmpl-double v8, v8, v10

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    const-wide v9, 0x405c800000000000L    # 114.0

    const-wide v11, 0x405f800000000000L    # 126.0

    if-nez v5, :cond_2

    new-instance v15, Lae0;

    if-eqz v8, :cond_1

    move-wide/from16 v20, v11

    goto :goto_2

    :cond_1
    move-wide/from16 v20, v9

    :goto_2
    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    const-wide v16, 0x405d800000000000L    # 118.0

    const-wide v18, 0x407ce00000000000L    # 462.0

    invoke-direct/range {v15 .. v23}, Lae0;-><init>(DDDD)V

    goto :goto_5

    :cond_2
    new-instance v16, Lae0;

    if-eqz v8, :cond_3

    const-wide v17, 0x406e600000000000L    # 243.0

    goto :goto_3

    :cond_3
    const-wide v17, 0x406fe00000000000L    # 255.0

    :goto_3
    if-eqz v8, :cond_4

    move-wide/from16 v21, v11

    goto :goto_4

    :cond_4
    move-wide/from16 v21, v9

    :goto_4
    const-wide/high16 v23, 0x403c000000000000L    # 28.0

    const-wide v19, 0x407ce00000000000L    # 462.0

    invoke-direct/range {v16 .. v24}, Lae0;-><init>(DDDD)V

    move-object/from16 v15, v16

    :goto_5
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static {v8, v9, v15}, Ldv6;->c(DLae0;)Lpv;

    move-result-object v5

    sget v8, Lgx6;->a:I

    invoke-static {v8, v5, v7}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v8

    const-wide/high16 v9, 0x4046000000000000L    # 44.0

    sub-double v11, v13, v9

    move-object/from16 p0, v4

    const-wide v3, 0x407c400000000000L    # 452.0

    invoke-virtual {v8, v11, v12, v3, v4}, Lpv;->s(DD)V

    add-double/2addr v9, v13

    const-wide v11, 0x407c400000000000L    # 452.0

    const-wide v15, 0x407e600000000000L    # 486.0

    invoke-virtual/range {v8 .. v16}, Lpv;->i(DDDD)V

    move-object/from16 v16, v8

    const v3, 0xd98f58

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v8, v9}, Llv;->l(ID)I

    move-result v17

    sget-object v20, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v21, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v22, 0x0

    const/16 v23, 0x60

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    move-object v15, v7

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_6

    :cond_5
    move-object/from16 p0, v4

    :goto_6
    move-object/from16 v4, p0

    move v5, v6

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static f(Lmh2;Lgt6;)V
    .locals 31

    move-object/from16 v0, p1

    invoke-static {v0}, Lkt6;->m(Lgt6;)Lg08;

    move-result-object v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x4050800000000000L    # 66.0

    mul-double/2addr v8, v6

    const-wide v10, 0x4068600000000000L    # 195.0

    add-double v14, v8, v10

    iget-wide v8, v0, Lgt6;->g:D

    const-wide v20, 0x4081400000000000L    # 552.0

    sub-double v8, v20, v8

    iget-wide v12, v0, Lgt6;->c:D

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    mul-double v12, v12, v16

    sub-double/2addr v8, v12

    double-to-float v12, v14

    double-to-float v8, v8

    const/4 v9, 0x2

    new-array v9, v9, [F

    aput v12, v9, v3

    const/4 v12, 0x1

    aput v8, v9, v12

    iget-object v8, v1, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v8, v9, v3

    move-wide/from16 v16, v10

    float-to-double v10, v8

    aget v8, v9, v12

    float-to-double v8, v8

    invoke-static {v4, v0}, Lkt6;->r(ILgt6;)Luj5;

    move-result-object v12

    const-wide/high16 v18, 0x405f000000000000L    # 124.0

    mul-double v6, v6, v18

    add-double v18, v6, v16

    const-wide v16, 0x3fe3333333333333L    # 0.6

    move-object v6, v12

    move-wide v12, v10

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v27

    const-wide v22, 0x4082800000000000L    # 592.0

    move-wide/from16 v18, v20

    move-wide/from16 v20, v16

    move-wide/from16 v16, v8

    invoke-static/range {v16 .. v23}, Lgx4;->z(DDDD)D

    move-result-wide v7

    move-wide/from16 v9, v16

    iget-object v11, v0, Lgt6;->j:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v16

    sub-double v29, v7, v14

    invoke-static {v12, v13, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v15

    iget-wide v7, v6, Luj5;->a:D

    iget-wide v9, v6, Luj5;->b:D

    move-wide/from16 v23, v7

    move-wide/from16 v25, v9

    move-object/from16 v22, v15

    invoke-virtual/range {v22 .. v30}, Lpv;->i(DDDD)V

    sget v16, Ljt6;->n:I

    sget-object v19, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v20, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v21, 0x0

    const/16 v22, 0x60

    const-wide/high16 v17, 0x404d000000000000L    # 58.0

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v4, v5

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static g()Ljava/util/ArrayList;
    .locals 6

    const-wide v0, 0x3ffe666666666666L    # 1.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4002cccccccccccdL    # 2.35

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400b333333333333L    # 3.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x400d333333333333L    # 3.65

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x400f333333333333L    # 3.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {}, Lkt6;->j()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v4, v4, Lpz6;->a:D

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static h()D
    .locals 4

    invoke-static {}, Lkt6;->j()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static i()D
    .locals 4

    invoke-static {}, Lkt6;->j()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public static j()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkt6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lkt6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static k(D)Lit6;
    .locals 17

    invoke-static/range {p0 .. p1}, Lkt6;->b(D)Lht6;

    move-result-object v0

    iget-wide v1, v0, Lht6;->b:D

    iget-wide v3, v0, Lht6;->a:D

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v5, 0x402999999999999aL    # 12.8

    const-wide v7, 0x402ab33333333334L    # 13.350000000000001

    move-wide/from16 v9, p0

    invoke-static/range {v5 .. v10}, Lbt6;->t(DDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v5, v7, v5

    const-wide/16 v9, 0x0

    cmpl-double v0, v5, v9

    if-gtz v0, :cond_0

    new-instance v0, Lit6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v9, v10}, Lit6;-><init>(ID)V

    return-object v0

    :cond_0
    const v0, 0x8fd8ff

    invoke-static {v0}, Lkt6;->p(I)Lbi2;

    move-result-object v0

    const v9, 0x8c9fd6

    invoke-static {v9}, Lkt6;->p(I)Lbi2;

    move-result-object v9

    const v10, 0xffd0ea

    invoke-static {v10}, Lkt6;->p(I)Lbi2;

    move-result-object v10

    invoke-static {v0, v9, v3, v4}, Lkt6;->o(Lbi2;Lbi2;D)Lbi2;

    move-result-object v0

    invoke-static {v0, v10, v1, v2}, Lkt6;->o(Lbi2;Lbi2;D)Lbi2;

    move-result-object v0

    const-wide v11, 0x3fa999999999999aL    # 0.05

    const-wide v9, 0x4002666666666666L    # 2.3

    const-wide v13, 0x3feae147ae147ae1L    # 0.84

    move-wide v15, v1

    move-wide v1, v7

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lcf0;->C(DDDD)D

    move-result-wide v7

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v3, v9

    sub-double v9, v1, v15

    mul-double/2addr v9, v3

    sub-double v3, v1, v9

    mul-double/2addr v3, v7

    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v7, v15

    add-double/2addr v7, v3

    new-instance v3, Lit6;

    iget-wide v9, v0, Lbi2;->a:D

    iget-wide v11, v0, Lbi2;->b:D

    iget-wide v13, v0, Lbi2;->c:D

    invoke-static/range {v9 .. v14}, Ldv6;->d(DDD)I

    move-result v0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v1, v5

    invoke-direct {v3, v0, v1, v2}, Lit6;-><init>(ID)V

    return-object v3
.end method

.method public static l(D)D
    .locals 11

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p0, v2

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v5, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, p0, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    if-gez v0, :cond_1

    mul-double/2addr p0, v7

    div-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide v9, 0x3fc999999999999aL    # 0.2

    move-wide v3, p0

    invoke-static/range {v3 .. v10}, Lpp3;->w(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v0, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr p0, v0

    return-wide p0

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static m(Lgt6;)Lg08;
    .locals 12

    iget-wide v0, p0, Lgt6;->d:D

    const-wide v2, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    sget-object v4, Lg08;->Companion:Lf08;

    sget-object v5, Lkt6;->j:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v8, v5, Luj5;->b:D

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double/2addr v10, v0

    iget-wide v0, p0, Lgt6;->f:D

    sub-double/2addr v10, v0

    add-double/2addr v10, v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v10, v11}, Lf08;->b(DD)Lg08;

    move-result-object v0

    iget-wide v6, p0, Lgt6;->e:D

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Lg08;->c(D)Lg08;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object p0

    iget-wide v0, v5, Luj5;->a:D

    neg-double v0, v0

    neg-double v2, v8

    invoke-virtual {p0, v0, v1, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static n(DILmh2;)V
    .locals 11

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    :goto_0
    invoke-static {p0, p1}, Lkt6;->k(D)Lit6;

    move-result-object p0

    iget-object p1, p3, Lmh2;->a:Lwv;

    iget-object p1, p1, Lwv;->l:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p2, 0x0

    :try_start_0
    new-instance v2, Lpv;

    sget-object v3, Lkt6;->h:Lae0;

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    sget v4, Ljt6;->u:I

    iget-wide v5, p0, Lit6;->b:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v7, v9

    invoke-static {v4, v7, v8}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {p3, v2, v4}, Lmh2;->i(Lpv;I)V

    const-wide/16 v7, 0x0

    cmpl-double v2, v5, v7

    if-lez v2, :cond_1

    new-instance v2, Lpv;

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    iget p0, p0, Lit6;->a:I

    mul-double/2addr v0, v5

    invoke-static {p0, v0, v1}, Llv;->g(ID)I

    move-result p0

    invoke-virtual {p3, v2, p0}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw p0
.end method

.method public static o(Lbi2;Lbi2;D)Lbi2;
    .locals 11

    new-instance v0, Lbi2;

    iget-wide v3, p0, Lbi2;->a:D

    iget-wide v1, p1, Lbi2;->a:D

    move-wide v7, v3

    move-wide v5, p2

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide v7, v5

    iget-wide v5, p0, Lbi2;->b:D

    iget-wide v3, p1, Lbi2;->b:D

    move-wide v9, v5

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide p2

    iget-wide v5, p0, Lbi2;->c:D

    iget-wide v3, p1, Lbi2;->c:D

    move-wide v9, v5

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide v5

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lbi2;-><init>(DDD)V

    return-object v0
.end method

.method public static p(I)Lbi2;
    .locals 9

    new-instance v0, Lbi2;

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-double v1, v1

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    shr-int/lit8 v5, p0, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-double v5, v5

    div-double/2addr v5, v3

    and-int/lit16 p0, p0, 0xff

    int-to-double v7, p0

    div-double/2addr v7, v3

    move-wide v3, v5

    move-wide v5, v7

    invoke-direct/range {v0 .. v6}, Lbi2;-><init>(DDD)V

    return-object v0
.end method

.method public static q(D)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x3fea000000000000L    # -5.5

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    move-wide v4, p0

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static r(ILgt6;)Luj5;
    .locals 10

    if-nez p0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :goto_1
    iget-object v0, p1, Lgt6;->j:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v0, Luj5;

    sget-object v1, Lkt6;->k:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    iget-wide v8, v6, Luj5;->a:D

    const-wide v6, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v2 .. v9}, Lcf0;->y(DDDD)D

    move-result-wide v2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj5;

    iget-wide v6, p0, Luj5;->b:D

    iget-wide p0, p1, Lgt6;->c:D

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v8

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p0, v8

    add-double/2addr p0, v6

    sub-double/2addr p0, v4

    invoke-direct {v0, v2, v3, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method
