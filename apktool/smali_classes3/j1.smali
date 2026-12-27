.class public final synthetic Lj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p2, p0, Lj1;->a:I

    iput-object p3, p0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 8
    iput p1, p0, Lj1;->a:I

    iput-object p2, p0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Loz6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbt6;->a:Loz6;

    move-object/from16 v2, p0

    iget-object v2, v2, Lj1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-wide v2, v1, Loz6;->a:D

    const-wide v8, 0x4078600000000000L    # 390.0

    div-double/2addr v2, v8

    iget-wide v8, v1, Loz6;->b:D

    div-double v16, v8, v2

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x402c147ae147ae15L    # 14.040000000000001

    cmpg-double v1, v6, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-ltz v1, :cond_0

    const-wide/16 v12, 0x0

    const-wide v14, 0x4078600000000000L    # 390.0

    const-wide/16 v10, 0x0

    invoke-static/range {v10 .. v17}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v4, Lgx6;->a:I

    const v4, 0x121212

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_1c

    :cond_0
    const-wide v8, 0x408a600000000000L    # 844.0

    sub-double v10, v16, v8

    invoke-virtual {v0, v4, v5, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v27

    sub-double v8, v8, v16

    invoke-static {v6, v7}, Lbt6;->q(D)D

    move-result-wide v0

    sget-object v10, Lbt6;->k:Lae0;

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    sub-double v20, v8, v12

    const-wide/high16 v14, 0x4066000000000000L    # 176.0

    sub-double v16, v14, v8

    add-double v24, v16, v12

    sget v26, Lat6;->a:I

    const-wide/16 v18, 0x0

    const-wide v22, 0x4078600000000000L    # 390.0

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move-wide/from16 v16, v20

    move-wide/from16 v28, v24

    const-wide/high16 v20, 0x4066000000000000L    # 176.0

    sget v26, Lat6;->c:I

    const-wide v24, 0x4081b00000000000L    # 566.0

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move-wide/from16 v30, v22

    new-instance v11, Lnv;

    move-wide/from16 p0, v2

    const-wide/16 v2, 0x15

    invoke-direct {v11, v2, v3}, Lnv;-><init>(J)V

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    move-wide/from16 v18, v32

    const/4 v3, 0x0

    :goto_0
    cmpg-double v20, v18, v30

    move-wide/from16 v34, v12

    const/4 v12, 0x1

    move-wide/from16 v36, v14

    move-wide/from16 v46, v4

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    move v13, v3

    const-wide v2, 0x4046800000000000L    # 45.0

    const/4 v14, 0x3

    if-gez v20, :cond_3

    rem-int/lit8 v15, v13, 0x2

    const-wide/high16 v22, 0x404b000000000000L    # 54.0

    if-ne v15, v12, :cond_1

    const-wide/high16 v20, 0x4066000000000000L    # 176.0

    sget v26, Lat6;->d:I

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    :cond_1
    move-wide/from16 v40, v18

    move-wide/from16 v42, v22

    move-object/from16 v12, v27

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    invoke-virtual {v11, v4, v5, v2, v3}, Lnv;->c(DD)D

    move-result-wide v18

    add-double v48, v18, v40

    move-wide/from16 v44, v2

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    const-wide v4, 0x4074a00000000000L    # 330.0

    invoke-virtual {v11, v2, v3, v4, v5}, Lnv;->c(DD)D

    move-result-wide v2

    add-double v50, v2, v36

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    const-wide/high16 v4, 0x4053000000000000L    # 76.0

    invoke-virtual {v11, v2, v3, v4, v5}, Lnv;->c(DD)D

    move-result-wide v54

    const-wide v52, 0x3ff999999999999aL    # 1.6

    const-wide v56, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v48 .. v57}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lat6;->h:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v2, v44

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    goto :goto_1

    :cond_2
    sub-double v18, v40, p0

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    sget v26, Lat6;->f:I

    const-wide/high16 v20, 0x4066000000000000L    # 176.0

    move-object/from16 v27, v12

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    add-double v18, v40, p0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sget v26, Lat6;->g:I

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move-wide/from16 v3, v24

    move-object/from16 v2, v27

    add-double v18, v40, v42

    add-int/lit8 v5, v13, 0x1

    move v3, v5

    move-wide/from16 v12, v34

    move-wide/from16 v14, v36

    move-wide/from16 v4, v46

    goto/16 :goto_0

    :cond_3
    move-wide/from16 v44, v2

    move-wide/from16 v3, v24

    move-object/from16 v2, v27

    new-instance v5, Luj5;

    const-wide/high16 v3, 0x4045000000000000L    # 42.0

    const-wide v12, 0x4074200000000000L    # 322.0

    invoke-direct {v5, v3, v4, v12, v13}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v11, 0x4073200000000000L    # 306.0

    const-wide v14, 0x407d400000000000L    # 468.0

    invoke-direct {v3, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide/high16 v14, 0x4058000000000000L    # 96.0

    move-wide/from16 v40, v0

    const-wide/high16 v0, 0x406d000000000000L    # 232.0

    invoke-direct {v11, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    filled-new-array {v5, v3, v11}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v11, v1, Luj5;->a:D

    iget-wide v14, v1, Luj5;->b:D

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    sub-double v19, v11, v19

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    sub-double v21, v14, v11

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v3, v18

    sget v5, Lat6;->h:I

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    iget-wide v11, v1, Luj5;->a:D

    new-instance v18, Lpv;

    invoke-direct/range {v18 .. v18}, Lpv;-><init>()V

    sub-double v19, v11, v34

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    sub-double v21, v14, v11

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v1, v18

    sget v3, Lat6;->f:I

    invoke-virtual {v2, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_4
    const-wide/high16 v22, 0x4010000000000000L    # 4.0

    sget v26, Lat6;->b:I

    const-wide/high16 v18, 0x402a000000000000L    # 13.0

    move-object/from16 v27, v2

    move-wide/from16 v20, v16

    move-wide/from16 v24, v28

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    sget v26, Lat6;->e:I

    const-wide/high16 v20, 0x4066000000000000L    # 176.0

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    const-wide v24, 0x4081b00000000000L    # 566.0

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move/from16 v0, v26

    const-wide v1, 0x4087300000000000L    # 742.0

    sub-double v8, v1, v8

    add-double v24, v8, v34

    sget v26, Lat6;->i:I

    const-wide/16 v18, 0x0

    const-wide/high16 v22, 0x402a000000000000L    # 13.0

    move-wide/from16 v20, v16

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move/from16 v3, v26

    sget v26, Lat6;->k:I

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move/from16 v5, v26

    const-wide v20, 0x4068c00000000000L    # 198.0

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    const-wide/16 v18, 0x0

    move/from16 v26, v0

    move-wide/from16 v22, v30

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    const-wide/high16 v20, 0x4066000000000000L    # 176.0

    const-wide/high16 v24, 0x4032000000000000L    # 18.0

    move/from16 v26, v3

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    sget v26, Lat6;->j:I

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    const-wide v20, 0x4068400000000000L    # 194.0

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    move/from16 v26, v5

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move-object/from16 v12, v27

    const-wide v8, 0x4051800000000000L    # 70.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v14, 0x4067400000000000L    # 186.0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v12, v8, v9, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide v54, 0x401ccccccccccccdL    # 7.2

    const-wide v56, 0x3ff6666666666666L    # 1.4

    const-wide v48, -0x3ff3333333333333L    # -3.6

    const-wide v50, -0x3ff3333333333333L    # -3.6

    const-wide v52, 0x401ccccccccccccdL    # 7.2

    invoke-static/range {v48 .. v57}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v8, Lat6;->k:I

    invoke-virtual {v3, v5, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_3

    :cond_5
    new-instance v0, Lpv;

    invoke-direct {v0, v10}, Lpv;-><init>(Lae0;)V

    iget-wide v8, v10, Lae0;->b:D

    sget v3, Lat6;->m:I

    invoke-virtual {v12, v0, v3}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpv;

    invoke-direct {v0, v10}, Lpv;-><init>(Lae0;)V

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v48

    new-instance v0, Lzs6;

    new-instance v3, Luj5;

    const-wide v4, 0x4073c00000000000L    # 316.0

    move-object/from16 v27, v12

    const-wide v11, 0x4086400000000000L    # 712.0

    invoke-direct {v3, v4, v5, v11, v12}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    move-wide/from16 v28, v1

    const-wide v1, 0x4075200000000000L    # 338.0

    const-wide v13, 0x4082a00000000000L    # 596.0

    invoke-direct {v4, v1, v2, v13, v14}, Luj5;-><init>(DD)V

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-direct {v0, v1, v2, v3, v4}, Lzs6;-><init>(DLuj5;Luj5;)V

    new-instance v3, Lzs6;

    new-instance v4, Luj5;

    move-wide/from16 v36, v1

    const-wide/high16 v1, 0x4076000000000000L    # 352.0

    invoke-direct {v4, v1, v2, v11, v12}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    move-wide/from16 v42, v6

    const-wide v5, 0x4076400000000000L    # 356.0

    invoke-direct {v1, v5, v6, v13, v14}, Luj5;-><init>(DD)V

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v3, v5, v6, v4, v1}, Lzs6;-><init>(DLuj5;Luj5;)V

    new-instance v1, Lzs6;

    new-instance v2, Luj5;

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    invoke-direct {v2, v4, v5, v11, v12}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x403f000000000000L    # 31.0

    invoke-direct {v4, v5, v6, v13, v14}, Luj5;-><init>(DD)V

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-direct {v1, v12, v13, v2, v4}, Lzs6;-><init>(DLuj5;Luj5;)V

    filled-new-array {v0, v3, v1}, [Lzs6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs6;

    const/4 v4, 0x0

    :goto_4
    const/4 v11, 0x3

    if-ge v4, v11, :cond_6

    int-to-double v5, v4

    div-double/2addr v5, v2

    const-wide v16, 0x3f889374bc6a7efaL    # 0.012

    add-double v53, v5, v16

    add-int/lit8 v4, v4, 0x1

    int-to-double v5, v4

    div-double/2addr v5, v2

    sub-double v62, v5, v16

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    iget-object v6, v1, Lzs6;->a:Luj5;

    iget-object v7, v1, Lzs6;->b:Luj5;

    move-wide/from16 v16, v2

    iget-wide v2, v7, Luj5;->a:D

    move-wide/from16 v66, v12

    iget-wide v11, v6, Luj5;->a:D

    iget-wide v13, v7, Luj5;->b:D

    move-wide/from16 v55, v11

    move-wide/from16 v49, v2

    move-wide/from16 v51, v11

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v2

    move-wide/from16 v58, v49

    iget-wide v6, v6, Luj5;->b:D

    move-wide/from16 v55, v6

    move-wide/from16 v51, v6

    move-wide/from16 v49, v13

    invoke-static/range {v49 .. v56}, Lgx4;->z(DDDD)D

    move-result-wide v6

    invoke-virtual {v5, v2, v3, v6, v7}, Lpv;->s(DD)V

    iget-object v2, v1, Lzs6;->a:Luj5;

    iget-wide v6, v2, Luj5;->a:D

    move-wide/from16 v64, v6

    move-wide/from16 v60, v6

    invoke-static/range {v58 .. v65}, Lgx4;->z(DDDD)D

    move-result-wide v6

    iget-wide v2, v2, Luj5;->b:D

    move-wide/from16 v64, v2

    move-wide/from16 v60, v2

    move-wide/from16 v58, v49

    invoke-static/range {v58 .. v65}, Lgx4;->z(DDDD)D

    move-result-wide v2

    invoke-virtual {v5, v6, v7, v2, v3}, Lpv;->f(DD)V

    sget v50, Lat6;->n:I

    iget-wide v2, v1, Lzs6;->c:D

    sget-object v53, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v54, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v55, 0x0

    const/16 v56, 0x60

    move-wide/from16 v51, v2

    move-object/from16 v49, v5

    invoke-static/range {v48 .. v56}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v2, v16

    move-wide/from16 v12, v66

    goto :goto_4

    :cond_7
    move-wide/from16 v16, v2

    move-wide/from16 v66, v12

    move-object/from16 v2, v48

    new-instance v48, Lrs6;

    const-wide v53, -0x3f9c400000000000L    # -158.0

    const-wide/high16 v55, 0x403e000000000000L    # 30.0

    const-wide v49, 0x4074300000000000L    # 323.0

    const-wide v51, 0x4085200000000000L    # 676.0

    invoke-direct/range {v48 .. v56}, Lrs6;-><init>(DDDD)V

    new-instance v49, Lrs6;

    const-wide/high16 v54, 0x4065000000000000L    # 168.0

    const-wide/high16 v56, 0x4038000000000000L    # 24.0

    const-wide v50, 0x4074300000000000L    # 323.0

    const-wide v52, 0x4085200000000000L    # 676.0

    invoke-direct/range {v49 .. v57}, Lrs6;-><init>(DDDD)V

    new-instance v68, Lrs6;

    const-wide/high16 v73, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v75, 0x403c000000000000L    # 28.0

    const-wide v69, 0x4074a00000000000L    # 330.0

    const-wide/high16 v71, 0x4084000000000000L    # 640.0

    invoke-direct/range {v68 .. v76}, Lrs6;-><init>(DDDD)V

    new-instance v69, Lrs6;

    const-wide/high16 v74, 0x402c000000000000L    # 14.0

    const-wide/high16 v76, 0x4036000000000000L    # 22.0

    const-wide v70, 0x4074a00000000000L    # 330.0

    const-wide/high16 v72, 0x4084000000000000L    # 640.0

    invoke-direct/range {v69 .. v77}, Lrs6;-><init>(DDDD)V

    new-instance v70, Lrs6;

    const-wide v75, -0x3f9d400000000000L    # -150.0

    const-wide/high16 v77, 0x4038000000000000L    # 24.0

    const-wide/high16 v71, 0x4075000000000000L    # 336.0

    const-wide v73, 0x4083200000000000L    # 612.0

    invoke-direct/range {v70 .. v78}, Lrs6;-><init>(DDDD)V

    new-instance v71, Lrs6;

    const-wide/high16 v76, -0x3fce000000000000L    # -18.0

    const-wide/high16 v78, 0x403b000000000000L    # 27.0

    const-wide v72, 0x4076200000000000L    # 354.0

    const-wide v74, 0x4084c00000000000L    # 664.0

    invoke-direct/range {v71 .. v79}, Lrs6;-><init>(DDDD)V

    new-instance v72, Lrs6;

    const-wide/high16 v77, 0x4036000000000000L    # 22.0

    const-wide/high16 v79, 0x4034000000000000L    # 20.0

    const-wide v73, 0x4076200000000000L    # 354.0

    const-wide v75, 0x4084c00000000000L    # 664.0

    invoke-direct/range {v72 .. v80}, Lrs6;-><init>(DDDD)V

    new-instance v75, Lrs6;

    const-wide/high16 v78, -0x3f9c000000000000L    # -160.0

    const-wide/high16 v80, 0x4036000000000000L    # 22.0

    move-object/from16 v73, v75

    const-wide v74, 0x4076300000000000L    # 355.0

    const-wide v76, 0x4083b00000000000L    # 630.0

    invoke-direct/range {v73 .. v81}, Lrs6;-><init>(DDDD)V

    new-instance v76, Lrs6;

    const-wide/high16 v79, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v81, 0x403a000000000000L    # 26.0

    move-object/from16 v74, v76

    const-wide/high16 v75, 0x4044000000000000L    # 40.0

    const-wide/high16 v77, 0x4085000000000000L    # 672.0

    invoke-direct/range {v74 .. v82}, Lrs6;-><init>(DDDD)V

    new-instance v75, Lrs6;

    const-wide/high16 v80, 0x4028000000000000L    # 12.0

    const-wide/high16 v82, 0x4034000000000000L    # 20.0

    const-wide/high16 v76, 0x4044000000000000L    # 40.0

    const-wide/high16 v78, 0x4085000000000000L    # 672.0

    invoke-direct/range {v75 .. v83}, Lrs6;-><init>(DDDD)V

    new-instance v76, Lrs6;

    const-wide/high16 v81, -0x3f9d000000000000L    # -152.0

    const-wide/high16 v83, 0x4036000000000000L    # 22.0

    const-wide/high16 v77, 0x4042000000000000L    # 36.0

    const-wide v79, 0x4083d00000000000L    # 634.0

    invoke-direct/range {v76 .. v84}, Lrs6;-><init>(DDDD)V

    move-object/from16 v77, v75

    move-object/from16 v78, v76

    move-object/from16 v75, v73

    move-object/from16 v76, v74

    move-object/from16 v73, v71

    move-object/from16 v74, v72

    move-object/from16 v71, v69

    move-object/from16 v72, v70

    move-object/from16 v69, v49

    move-object/from16 v70, v68

    move-object/from16 v68, v48

    filled-new-array/range {v68 .. v78}, [Lrs6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrs6;

    new-instance v5, Luj5;

    iget-wide v6, v1, Lrs6;->a:D

    const-wide v44, 0x4066800000000000L    # 180.0

    iget-wide v3, v1, Lrs6;->b:D

    invoke-direct {v5, v6, v7, v3, v4}, Luj5;-><init>(DD)V

    const-wide v48, 0x400921fb54442d18L    # Math.PI

    iget-wide v12, v1, Lrs6;->c:D

    move-object v11, v0

    iget-wide v0, v1, Lrs6;->d:D

    new-instance v14, Luj5;

    mul-double v12, v12, v48

    div-double v12, v12, v44

    move-wide/from16 v50, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-direct {v14, v0, v1, v12, v13}, Luj5;-><init>(DD)V

    new-instance v15, Luj5;

    move-wide/from16 v18, v3

    neg-double v3, v12

    invoke-direct {v15, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    mul-double v0, v0, v50

    add-double v69, v0, v6

    mul-double v12, v12, v50

    add-double v71, v12, v18

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double v53, v50, v0

    invoke-static {v5}, Lu10;->h(Luj5;)Lpv;

    move-result-object v68

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    move-object/from16 v48, v5

    move-object/from16 v49, v14

    move-object/from16 v52, v15

    invoke-static/range {v48 .. v56}, Lbt6;->p(Luj5;Luj5;DLuj5;DD)Luj5;

    move-result-object v0

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    move-wide/from16 v75, v0

    move-wide/from16 v73, v3

    invoke-virtual/range {v68 .. v76}, Lpv;->i(DDDD)V

    move-object/from16 v0, v68

    const-wide/high16 v55, -0x4010000000000000L    # -1.0

    invoke-static/range {v48 .. v56}, Lbt6;->p(Luj5;Luj5;DLuj5;DD)Luj5;

    move-result-object v1

    move-object/from16 v3, v48

    invoke-virtual {v0, v3, v1}, Lpv;->j(Luj5;Luj5;)V

    sget v1, Lat6;->n:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object v0, v11

    goto :goto_5

    :cond_8
    const-wide v44, 0x4066800000000000L    # 180.0

    const-wide v48, 0x400921fb54442d18L    # Math.PI

    iget-wide v0, v10, Lae0;->a:D

    iget-wide v2, v10, Lae0;->b:D

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    sget v26, Lat6;->n:I

    move-wide/from16 v18, v0

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move-wide/from16 v0, v22

    iget-wide v2, v10, Lae0;->a:D

    move-wide v3, v2

    const/4 v2, 0x0

    :goto_6
    cmpg-double v5, v3, v0

    const-wide v6, 0x3fe999999999999aL    # 0.8

    if-gez v5, :cond_a

    rem-int/lit8 v5, v2, 0x4

    iget-wide v11, v10, Lae0;->b:D

    iget-wide v13, v10, Lae0;->d:D

    if-nez v5, :cond_9

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    sub-double v18, v3, v5

    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    sget v26, Lat6;->o:I

    move-wide/from16 v20, v11

    move-wide/from16 v24, v13

    :goto_7
    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    goto :goto_8

    :cond_9
    move-wide/from16 v20, v11

    move-wide/from16 v24, v13

    sub-double v18, v3, v6

    const-wide v22, 0x3ff999999999999aL    # 1.6

    sget v26, Lat6;->o:I

    goto :goto_7

    :goto_8
    const-wide v5, 0x403f800000000000L    # 31.5

    add-double/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    iget-wide v2, v10, Lae0;->a:D

    invoke-virtual {v10}, Lae0;->e()D

    move-result-wide v4

    sub-double v20, v4, v6

    const-wide v24, 0x3ff999999999999aL    # 1.6

    sget v26, Lat6;->o:I

    move-wide/from16 v22, v0

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    sub-double v20, v8, v0

    sget v26, Lat6;->i:I

    const-wide/high16 v18, 0x402a000000000000L    # 13.0

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move/from16 v0, v26

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    sget v26, Lat6;->j:I

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    invoke-virtual {v10}, Lae0;->c()D

    move-result-wide v20

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    move/from16 v26, v0

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    invoke-virtual {v10}, Lae0;->c()D

    move-result-wide v0

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double v20, v0, v2

    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    sget v26, Lat6;->k:I

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    invoke-virtual {v10}, Lae0;->c()D

    move-result-wide v0

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    add-double v20, v0, v4

    invoke-virtual {v10}, Lae0;->c()D

    move-result-wide v0

    sub-double v0, v28, v0

    sub-double v24, v0, v4

    sget v26, Lat6;->l:I

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    const-wide v24, 0x3ff999999999999aL    # 1.6

    sget v26, Lat6;->f:I

    const-wide v20, 0x4086c80000000000L    # 729.0

    invoke-static/range {v18 .. v27}, Lbt6;->n(DDDDILmh2;)V

    move-object/from16 v12, v27

    const-wide v0, 0x4067400000000000L    # 186.0

    const-wide v6, 0x4074a00000000000L    # 330.0

    invoke-virtual {v12, v6, v7, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v13

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    const-wide v22, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v10, v22

    move-wide/from16 v6, v42

    invoke-static/range {v6 .. v11}, Lcf0;->v(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v8, -0x3f8b600000000000L    # -330.0

    const-wide v13, -0x3f98c00000000000L    # -186.0

    invoke-virtual {v0, v8, v9, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v18, Lae0;

    const-wide/high16 v25, 0x405e000000000000L    # 120.0

    const-wide v58, 0x4071e00000000000L    # 286.0

    const-wide v60, 0x406bc00000000000L    # 222.0

    const-wide/high16 v62, 0x4056000000000000L    # 88.0

    move-wide/from16 v19, v58

    move-wide/from16 v21, v60

    move-wide/from16 v23, v62

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v18

    new-instance v18, Lae0;

    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    const-wide/high16 v25, 0x4022000000000000L    # 9.0

    const-wide v19, 0x4071800000000000L    # 280.0

    const-wide v21, 0x406ac00000000000L    # 214.0

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v8, v18

    new-instance v18, Lae0;

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v13

    sub-double v21, v13, v16

    const-wide/high16 v23, 0x405a000000000000L    # 104.0

    const-wide/high16 v25, 0x4026000000000000L    # 11.0

    const-wide v19, 0x4071600000000000L    # 278.0

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v9, v18

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-virtual {v0, v13, v14, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    const-wide v22, 0x4078600000000000L    # 390.0

    const-wide/high16 v24, 0x4079000000000000L    # 400.0

    const-wide/16 v18, 0x0

    const-wide v20, 0x4068c00000000000L    # 198.0

    move-wide/from16 v42, v2

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v3, Lpv;

    invoke-direct {v3, v1}, Lpv;-><init>(Lae0;)V

    sget v15, Lat6;->e:I

    invoke-virtual {v2, v3, v15}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v8, v15}, Lbt6;->l(Lmh2;Lae0;I)V

    invoke-static {v2, v9, v15}, Lbt6;->l(Lmh2;Lae0;I)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    move-wide/from16 v80, v4

    const-wide/high16 v4, 0x4072000000000000L    # 288.0

    invoke-virtual {v8}, Lae0;->e()D

    move-result-wide v10

    invoke-virtual {v2, v4, v5, v10, v11}, Lpv;->s(DD)V

    const-wide v3, 0x4067400000000000L    # 186.0

    const-wide v10, 0x4074a00000000000L    # 330.0

    invoke-virtual {v2, v10, v11, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v8}, Lae0;->b()D

    move-result-wide v3

    sub-double v3, v3, v42

    invoke-virtual {v8}, Lae0;->e()D

    move-result-wide v10

    invoke-virtual {v2, v3, v4, v10, v11}, Lpv;->f(DD)V

    sget v20, Lat6;->q:I

    sget-object v23, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v24, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v25, 0x0

    const/16 v26, 0x60

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v2, Lpv;

    invoke-direct {v2, v1}, Lpv;-><init>(Lae0;)V

    sget v3, Lat6;->s:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v64, 0x4028000000000000L    # 12.0

    invoke-static/range {v58 .. v65}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lat6;->t:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v4

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    sub-double v60, v4, v10

    invoke-static/range {v58 .. v65}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v22, 0x4053800000000000L    # 78.0

    const-wide v24, 0x4055800000000000L    # 86.0

    const-wide v18, 0x4072300000000000L    # 291.0

    const-wide v20, 0x406de00000000000L    # 239.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v19

    sget-object v23, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v24, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v25, 0x0

    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    move-object/from16 v18, v0

    move/from16 v20, v3

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    filled-new-array {v8, v9}, [Lae0;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lae0;

    sget v4, Lat6;->q:I

    invoke-static {v0, v3, v4}, Lbt6;->l(Lmh2;Lae0;I)V

    iget-wide v4, v3, Lae0;->d:D

    new-instance v18, Lae0;

    iget-wide v8, v3, Lae0;->a:D

    move-wide/from16 v30, v10

    iget-wide v10, v3, Lae0;->b:D

    move-wide/from16 v38, v13

    iget-wide v13, v3, Lae0;->c:D

    sub-double v25, v4, v16

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    move-wide/from16 v23, v13

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v8, v18

    sget v9, Lat6;->p:I

    invoke-static {v0, v8, v9}, Lbt6;->l(Lmh2;Lae0;I)V

    iget-wide v8, v3, Lae0;->a:D

    sub-double v8, v8, v34

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3}, Lae0;->b()D

    move-result-wide v9

    sub-double v9, v9, v36

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-wide v9, v3, Lae0;->b:D

    sub-double v20, v9, p0

    add-double v24, v4, v34

    const-wide/high16 v26, 0x4004000000000000L    # 2.5

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    sget v10, Lat6;->q:I

    invoke-virtual {v0, v9, v10}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_b
    move-wide/from16 v10, v30

    move-wide/from16 v13, v38

    goto :goto_9

    :cond_c
    move-wide/from16 v30, v10

    move-wide/from16 v38, v13

    sget-object v2, Lrx6;->a:Lpv;

    new-instance v2, Luj5;

    invoke-virtual {v1}, Lae0;->d()D

    move-result-wide v3

    iget-wide v8, v1, Lae0;->b:D

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    add-double/2addr v8, v10

    invoke-direct {v2, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    sget-object v24, Lqx6;->f:Lqx6;

    const/16 v25, 0x28

    const-wide/high16 v20, 0x4048000000000000L    # 48.0

    const-wide/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v25}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    invoke-virtual {v1}, Lae0;->d()D

    move-result-wide v70

    invoke-virtual {v1}, Lae0;->c()D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    sub-double v72, v0, v2

    sget-object v0, La07;->c:La07;

    invoke-static {v0}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v77

    const/16 v78, 0x0

    const/16 v79, 0xc0

    const-string v69, "Super"

    const-wide/high16 v74, 0x4034000000000000L    # 20.0

    const/16 v76, -0x1

    move-object/from16 v68, v18

    invoke-static/range {v68 .. v79}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    const-wide v20, 0x4074580000000000L    # 325.5

    const-wide v22, 0x4066e00000000000L    # 183.0

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    move-wide/from16 v26, v24

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v0, v19

    sget v1, Lat6;->k:I

    invoke-static {v1, v0, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v68

    const-wide v71, 0x4066b00000000000L    # 181.5

    move-wide/from16 v75, v24

    move-wide/from16 v69, v20

    move-wide/from16 v73, v24

    invoke-virtual/range {v68 .. v76}, Lpv;->e(DDDD)V

    move-object/from16 v0, v68

    sget v1, Lat6;->p:I

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v0, Luj5;

    const-wide v4, 0x4068600000000000L    # 195.0

    const-wide v8, 0x407f400000000000L    # 500.0

    invoke-direct {v0, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    const-wide v22, 0x4078600000000000L    # 390.0

    const-wide/high16 v24, 0x405b000000000000L    # 108.0

    const-wide/16 v18, 0x0

    const-wide v20, 0x4087300000000000L    # 742.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v4, Lat6;->w:I

    invoke-virtual {v12, v1, v4}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    :goto_b
    const/16 v4, 0xb

    const-wide v8, 0x408a900000000000L    # 850.0

    const-wide/high16 v10, 0x4055000000000000L    # 84.0

    const-wide v13, -0x3f8f500000000000L    # -267.0

    if-ge v1, v4, :cond_e

    rem-int/lit8 v4, v1, 0x2

    const/4 v15, 0x1

    if-ne v4, v15, :cond_d

    int-to-double v4, v1

    mul-double/2addr v4, v10

    add-double/2addr v4, v13

    move-wide/from16 v52, v2

    move-wide/from16 v13, v28

    invoke-static {v4, v5, v13, v14, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v2

    add-double/2addr v10, v4

    invoke-static {v10, v11, v13, v14, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v3

    invoke-static {v10, v11, v8, v9, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v10

    invoke-static {v4, v5, v8, v9, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v4

    filled-new-array {v2, v3, v10, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v3, Lat6;->x:I

    invoke-virtual {v12, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_d
    move-wide/from16 v52, v2

    :goto_c
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v2, v52

    const-wide v28, 0x4087300000000000L    # 742.0

    goto :goto_b

    :cond_e
    move-wide/from16 v52, v2

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const/4 v2, 0x0

    :goto_d
    const/16 v3, 0xc

    if-ge v2, v3, :cond_f

    int-to-double v3, v2

    mul-double/2addr v3, v10

    add-double/2addr v3, v13

    move-wide/from16 v18, v10

    const-wide v10, 0x4087300000000000L    # 742.0

    invoke-static {v3, v4, v10, v11, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v5

    invoke-static {v3, v4, v8, v9, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v3

    iget-object v4, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v4, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1, v10, v11, v4, v5}, Lpv;->s(DD)V

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1, v4, v5, v10, v11}, Lpv;->f(DD)V

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, v18

    goto :goto_d

    :cond_f
    move-wide/from16 v18, v10

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x4088700000000000L    # 782.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v8, 0x4089600000000000L    # 812.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v9, 0x4088300000000000L    # 774.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v10, 0x4089300000000000L    # 806.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v20, 0x4089a00000000000L    # 820.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v20, 0x408a100000000000L    # 834.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-wide/from16 v26, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    filled-new-array/range {v20 .. v25}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v8, v5

    mul-double v8, v8, v18

    add-double v8, v8, v26

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v5

    add-double v8, v8, v18

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11, v0}, Lbt6;->j(DDLuj5;)Lcv4;

    move-result-object v4

    iget-object v8, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1, v8, v9, v10, v11}, Lpv;->s(DD)V

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1, v8, v9, v4, v5}, Lpv;->f(DD)V

    goto :goto_e

    :cond_10
    sget v20, Lat6;->y:I

    sget-object v23, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v24, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v25, 0x0

    const/16 v26, 0x60

    const-wide v21, 0x3ff999999999999aL    # 1.6

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v26}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v22, 0x4078600000000000L    # 390.0

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    const-wide/16 v18, 0x0

    const-wide v20, 0x4087300000000000L    # 742.0

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lat6;->z:I

    invoke-static {v1, v0, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v18

    const-wide v19, 0x403a666666666668L    # 26.400000000000006

    const-wide v21, 0x40887570a3d70a3dL    # 782.68

    const-wide v23, 0x4073333333333333L    # 307.2

    const-wide/high16 v25, 0x4038000000000000L    # 24.0

    invoke-virtual/range {v18 .. v26}, Lpv;->e(DDDD)V

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lbt6;->i:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxs6;

    iget-wide v10, v1, Lxs6;->a:D

    iget v5, v1, Lxs6;->f:I

    iget-wide v13, v1, Lxs6;->e:D

    iget-wide v3, v1, Lxs6;->d:D

    const-wide/high16 v54, 0x404e000000000000L    # 60.0

    iget-wide v8, v1, Lxs6;->b:D

    sub-double v20, v6, v10

    cmpl-double v10, v20, v46

    if-lez v10, :cond_17

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    div-double v10, v3, v10

    cmpg-double v18, v8, v52

    if-ltz v18, :cond_12

    const-wide v18, 0x4073e00000000000L    # 318.0

    cmpl-double v18, v8, v18

    if-lez v18, :cond_11

    goto :goto_11

    :cond_11
    mul-double v18, v38, v10

    add-double v18, v18, v42

    :goto_10
    move-wide/from16 v58, v3

    const-wide v28, 0x4087300000000000L    # 742.0

    goto :goto_12

    :cond_12
    :goto_11
    const-wide/high16 v18, 0x4054000000000000L    # 80.0

    mul-double v18, v18, v10

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    add-double v18, v18, v22

    goto :goto_10

    :goto_12
    add-double v2, v18, v28

    const-wide v18, 0x4077c00000000000L    # 380.0

    mul-double v18, v18, v20

    const-wide/high16 v22, -0x3fbc000000000000L    # -40.0

    add-double v24, v18, v22

    const-wide v18, 0x408c200000000000L    # 900.0

    move-wide/from16 v22, v20

    move-wide/from16 v60, v6

    invoke-static/range {v18 .. v25}, Lpp3;->y(DDDD)D

    move-result-wide v6

    cmpl-double v4, v6, v2

    if-ltz v4, :cond_14

    add-double v18, v40, v52

    cmpg-double v4, v2, v18

    if-gez v4, :cond_13

    sub-double/2addr v6, v2

    neg-double v6, v6

    div-double v6, v6, v54

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v6, v6, v18

    move-object v4, v0

    iget-wide v0, v1, Lxs6;->c:D

    add-double v24, v0, v66

    const-wide v20, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v18, v10

    const-wide v22, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v18 .. v25}, Lu10;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v10, v22

    add-double v18, v8, v34

    mul-double v20, v20, v0

    add-double v20, v20, v2

    const-wide v22, 0x3fee666666666666L    # 0.95

    mul-double v73, v0, v22

    const-wide v22, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v75, v0, v22

    new-instance v68, Lpv;

    invoke-direct/range {v68 .. v68}, Lpv;-><init>()V

    div-double v22, v73, v34

    sub-double v69, v18, v22

    div-double v18, v75, v34

    sub-double v71, v20, v18

    invoke-virtual/range {v68 .. v76}, Lpv;->e(DDDD)V

    move-object/from16 v10, v68

    sget v11, Lat6;->z:I

    invoke-virtual {v12, v10, v11}, Lmh2;->i(Lpv;I)V

    sget-object v10, Lrx6;->a:Lpv;

    new-instance v10, Luj5;

    invoke-direct {v10, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    move-wide/from16 v24, v6

    move-wide/from16 v18, v13

    move-wide/from16 v22, v58

    const-wide v20, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v18 .. v25}, Lu10;->s(DDDD)D

    move-result-wide v22

    new-instance v2, Lox6;

    invoke-direct {v2, v5}, Ldx3;-><init>(I)V

    const/16 v25, 0x20

    move-wide/from16 v20, v0

    move-object/from16 v24, v2

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v25}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    move-object v0, v4

    :cond_13
    :goto_13
    move-wide/from16 v6, v60

    const/4 v2, 0x2

    goto/16 :goto_f

    :cond_14
    move-object v4, v0

    move-object/from16 v27, v12

    move-wide/from16 v18, v13

    move-wide/from16 v22, v58

    const-wide v2, 0x3ff6666666666666L    # 1.4

    cmpg-double v0, v20, v2

    if-gez v0, :cond_15

    add-double v2, v40, v52

    cmpg-double v0, v6, v2

    if-ltz v0, :cond_16

    :cond_15
    move-object v0, v4

    move-object/from16 v12, v27

    goto :goto_13

    :cond_16
    sget-object v0, Lrx6;->a:Lpv;

    new-instance v0, Luj5;

    invoke-direct {v0, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    iget-wide v1, v1, Lxs6;->c:D

    mul-double v13, v18, v20

    add-double v22, v13, v22

    new-instance v3, Lox6;

    invoke-direct {v3, v5}, Ldx3;-><init>(I)V

    const/16 v25, 0x20

    move-object/from16 v19, v0

    move-wide/from16 v20, v1

    move-object/from16 v24, v3

    move-object/from16 v18, v27

    invoke-static/range {v18 .. v25}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    move-object v0, v4

    move-object/from16 v12, v18

    goto :goto_13

    :cond_17
    const-wide v28, 0x4087300000000000L    # 742.0

    goto/16 :goto_f

    :cond_18
    move-wide/from16 v60, v6

    const-wide v0, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v54, 0x404e000000000000L    # 60.0

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    sub-double v2, v40, v2

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    add-double v6, v2, v4

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    const-wide v10, 0x408a600000000000L    # 844.0

    invoke-static/range {v6 .. v11}, Lbt6;->o(DDD)Lpv;

    move-result-object v4

    sget v5, Lqs6;->j:I

    invoke-virtual {v12, v4, v5}, Lmh2;->i(Lpv;I)V

    sget-object v4, Lbt6;->h:Lu37;

    invoke-virtual {v4}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lws6;

    iget-wide v6, v5, Lws6;->b:D

    iget-wide v8, v5, Lws6;->a:D

    add-double/2addr v6, v2

    add-double v10, v8, v54

    invoke-static {v10, v11}, Lbt6;->e(D)D

    move-result-wide v10

    const-wide v13, 0x4065c00000000000L    # 174.0

    invoke-static {v13, v14}, Lbt6;->e(D)D

    move-result-wide v13

    sub-double/2addr v10, v13

    add-double/2addr v10, v6

    new-instance v6, Luj5;

    invoke-direct {v6, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    iget-wide v7, v5, Lws6;->e:D

    iget-wide v9, v5, Lws6;->c:D

    sget-object v11, Lqs6;->h:Ljava/util/List;

    iget v5, v5, Lws6;->d:I

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v24

    sget v25, Lqs6;->i:I

    const/16 v27, 0x0

    move/from16 v26, v25

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v27}, Lbt6;->k(Lmh2;Luj5;DDIIILjava/lang/Integer;)V

    goto :goto_14

    :cond_19
    invoke-static/range {v60 .. v61}, Lbt6;->a(D)Lns6;

    move-result-object v2

    iget-object v3, v2, Lns6;->a:Llz6;

    const-wide v4, 0x404d851eb851eb86L    # 59.040000000000006

    const-wide v6, 0x4070600000000000L    # 262.0

    invoke-virtual {v12, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    const-wide v9, 0x3fdeb851eb851eb8L    # 0.48

    invoke-virtual {v8, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v8

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v26, v0

    iget-wide v0, v2, Lns6;->j:D

    mul-double/2addr v0, v13

    sub-double v20, p0, v0

    iget-wide v0, v2, Lns6;->i:D

    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v0, v13

    sub-double v70, p0, v0

    iget-wide v0, v2, Lns6;->e:D

    mul-double v0, v0, v48

    div-double v0, v0, v44

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide v18, 0x4091700000000000L    # 1116.0

    sub-double v22, p0, v20

    mul-double v24, v22, v18

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v18 .. v25}, Lbt6;->b(DDDD)Lg08;

    move-result-object v11

    move-wide/from16 v18, v4

    neg-double v4, v0

    const-wide v20, 0x408f5c0000000000L    # 1003.5

    mul-double v72, v0, v20

    sub-double v0, p0, v70

    mul-double v74, v0, v20

    move-wide/from16 v68, v4

    invoke-static/range {v68 .. v75}, Lbt6;->b(DDDD)Lg08;

    move-result-object v0

    iget-wide v4, v2, Lns6;->c:D

    move-wide/from16 v20, v6

    iget-wide v6, v2, Lns6;->d:D

    add-double/2addr v4, v6

    invoke-virtual {v8, v11}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v1

    const-wide v72, 0x4091300000000000L    # 1100.0

    const-wide/high16 v74, 0x4079000000000000L    # 400.0

    const-wide v68, -0x3f8d400000000000L    # -300.0

    const-wide v70, 0x408f4c0000000000L    # 1001.5

    invoke-static/range {v68 .. v75}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcr4;->T(DLmh2;)V

    const-wide/high16 v74, 0x4051000000000000L    # 68.0

    const-wide/high16 v76, 0x403e000000000000L    # 30.0

    const-wide/high16 v68, 0x4036000000000000L    # 22.0

    const-wide v70, 0x408f600000000000L    # 1004.0

    const-wide/high16 v72, 0x4061000000000000L    # 136.0

    move-wide/from16 v28, v9

    invoke-static/range {v68 .. v77}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    invoke-virtual {v6, v9, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide/high16 v72, 0x4069000000000000L    # 200.0

    const-wide/high16 v74, 0x4059000000000000L    # 100.0

    const-wide/16 v68, 0x0

    const-wide v70, 0x408ef00000000000L    # 990.0

    invoke-static/range {v68 .. v75}, Llv;->j(DDDD)Lpv;

    move-result-object v7

    sget v9, Lbt6;->o:I

    invoke-static {v9, v7, v6}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v68

    const-wide/high16 v69, -0x3fe4000000000000L    # -7.0

    const-wide v71, 0x408d500000000000L    # 938.0

    const-wide v73, 0x406f400000000000L    # 250.0

    const-wide/high16 v75, 0x405f000000000000L    # 124.0

    invoke-virtual/range {v68 .. v76}, Lpv;->e(DDDD)V

    move-object/from16 v7, v68

    sget v9, Lbt6;->m:I

    invoke-virtual {v6, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v74, 0x4059000000000000L    # 100.0

    const-wide/high16 v76, 0x403e000000000000L    # 30.0

    const-wide v68, 0x405b800000000000L    # 110.0

    const-wide v70, 0x408e100000000000L    # 962.0

    const-wide v72, 0x4070400000000000L    # 260.0

    invoke-static/range {v68 .. v77}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    invoke-static {v9, v7, v6}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v7

    const-wide v9, 0x4090280000000000L    # 1034.0

    move-wide/from16 v34, v13

    const-wide v13, 0x4062c00000000000L    # 150.0

    invoke-virtual {v7, v13, v14, v9, v10}, Lpv;->s(DD)V

    const-wide/high16 v73, 0x406e000000000000L    # 240.0

    const-wide v75, 0x4090700000000000L    # 1052.0

    const-wide v69, 0x4074a00000000000L    # 330.0

    const-wide v71, 0x4090280000000000L    # 1034.0

    move-object/from16 v68, v7

    invoke-virtual/range {v68 .. v76}, Lpv;->i(DDDD)V

    sget v70, Lbt6;->n:I

    sget-object v73, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v74, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v75, 0x0

    const/16 v76, 0x60

    const-wide/high16 v71, 0x401c000000000000L    # 7.0

    move-object/from16 v69, v68

    move-object/from16 v68, v6

    invoke-static/range {v68 .. v76}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v86, 0x4091300000000000L    # 1100.0

    const-wide v88, 0x40945e0000000000L    # 1303.5

    const-wide v82, -0x3f8d400000000000L    # -300.0

    const-wide v84, -0x3f8d400000000000L    # -300.0

    invoke-static/range {v82 .. v89}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v1

    invoke-static {v4, v5, v1}, Lcr4;->T(DLmh2;)V

    move-wide/from16 v9, v46

    invoke-static {v1, v9, v10, v4, v5}, Lcr4;->U(Lmh2;DD)V

    invoke-static {v1}, Lcr4;->W(Lmh2;)V

    const/4 v1, 0x2

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    iget-object v0, v0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v4, v7

    float-to-double v5, v0

    const/4 v15, 0x1

    aget v0, v4, v15

    float-to-double v9, v0

    double-to-float v0, v5

    double-to-float v4, v9

    new-array v5, v1, [F

    aput v0, v5, v7

    aput v4, v5, v15

    iget-object v0, v11, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v5, v7

    float-to-double v0, v0

    aget v4, v5, v15

    float-to-double v4, v4

    sget-object v6, Lg08;->Companion:Lf08;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4, v5}, Lf08;->b(DD)Lg08;

    move-result-object v0

    iget-wide v4, v2, Lns6;->f:D

    iget-wide v6, v2, Lns6;->e:D

    add-double/2addr v4, v6

    mul-double v4, v4, v48

    div-double v4, v4, v44

    invoke-virtual {v0, v4, v5}, Lg08;->c(D)Lg08;

    move-result-object v0

    const-wide v4, -0x3f92100000000000L    # -239.5

    iget-wide v6, v2, Lns6;->g:D

    add-double/2addr v6, v4

    const-wide v4, -0x3f7b600000000000L    # -660.0

    iget-wide v9, v2, Lns6;->h:D

    add-double/2addr v4, v9

    iget-wide v9, v2, Lns6;->c:D

    mul-double v9, v9, v16

    sub-double/2addr v4, v9

    iget-wide v9, v2, Lns6;->d:D

    mul-double v9, v9, v16

    sub-double/2addr v4, v9

    invoke-virtual {v0, v6, v7, v4, v5}, Lg08;->e(DD)Lg08;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v1

    sget-object v4, Liz6;->a:Luj5;

    iget-object v4, v2, Lns6;->b:Lmv6;

    invoke-static {v1, v3, v4}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    iget-wide v4, v3, Llz6;->d:D

    const-wide v6, 0x4072c00000000000L    # 300.0

    iget-wide v8, v3, Llz6;->e:D

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    double-to-float v1, v6

    const/4 v4, 0x2

    new-array v5, v4, [F

    const v4, 0x436f8000    # 239.5f

    const/4 v7, 0x0

    aput v4, v5, v7

    const/4 v15, 0x1

    aput v1, v5, v15

    iget-object v0, v0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v1, v5, v7

    float-to-double v6, v1

    aget v1, v5, v15

    float-to-double v8, v1

    mul-double v6, v6, v28

    add-double v6, v6, v18

    mul-double v8, v8, v28

    add-double v8, v8, v20

    const-wide v10, 0x407b800000000000L    # 440.0

    move v1, v4

    iget-wide v4, v3, Llz6;->d:D

    add-double/2addr v10, v4

    double-to-float v4, v10

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v10, 0x0

    aput v1, v5, v10

    const/4 v15, 0x1

    aput v4, v5, v15

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v5, v10

    float-to-double v0, v0

    aget v4, v5, v15

    float-to-double v4, v4

    mul-double v0, v0, v28

    add-double v0, v0, v18

    mul-double v4, v4, v28

    add-double v4, v4, v20

    sget-object v10, Lbt6;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide v18, 0x4091300000000000L    # 1100.0

    const-wide v20, 0x4080400000000000L    # 520.0

    const-wide/high16 v22, -0x4020000000000000L    # -0.5

    if-eqz v11, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lps6;

    iget-wide v13, v11, Lps6;->a:D

    move-wide/from16 v58, v0

    iget-wide v0, v11, Lps6;->b:D

    add-double/2addr v0, v6

    sub-double v24, v8, v30

    move-wide/from16 v62, v6

    iget-wide v6, v11, Lps6;->c:D

    sub-double v13, v60, v13

    cmpl-double v11, v13, v22

    if-lez v11, :cond_1a

    const-wide/high16 v22, 0x3ff8000000000000L    # 1.5

    cmpg-double v11, v13, v22

    if-ltz v11, :cond_1b

    :cond_1a
    const-wide/high16 v40, 0x4022000000000000L    # 9.0

    const-wide v68, 0x4062c00000000000L    # 150.0

    goto/16 :goto_18

    :cond_1b
    mul-double v55, v6, v26

    const-wide/16 v46, 0x0

    cmpg-double v11, v13, v46

    if-gez v11, :cond_1c

    move-wide/from16 v49, v6

    neg-double v6, v13

    new-instance v11, Luj5;

    mul-double v20, v20, v6

    mul-double v18, v18, v6

    mul-double v18, v18, v6

    add-double v18, v18, v20

    sub-double v6, v24, v18

    invoke-direct {v11, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    move-wide/from16 v53, v13

    move-wide/from16 v51, v16

    invoke-static/range {v49 .. v56}, Lpp3;->y(DDDD)D

    move-result-wide v0

    const-wide/high16 v40, 0x4022000000000000L    # 9.0

    const-wide v68, 0x4062c00000000000L    # 150.0

    :goto_16
    move-wide/from16 v22, v0

    move-object/from16 v19, v11

    goto :goto_17

    :cond_1c
    move-wide/from16 v74, v0

    move-wide/from16 v72, v6

    move-wide/from16 v70, v13

    const-wide v68, 0x4062c00000000000L    # 150.0

    invoke-static/range {v68 .. v75}, Lpp3;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v53, v70

    move-wide/from16 v49, v72

    new-instance v11, Luj5;

    const-wide v6, -0x3f89800000000000L    # -360.0

    mul-double v6, v6, v53

    const-wide v13, 0x408db00000000000L    # 950.0

    mul-double v13, v13, v53

    mul-double v13, v13, v53

    add-double/2addr v13, v6

    add-double v13, v13, v24

    invoke-direct {v11, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    move-wide/from16 v38, v49

    move-wide/from16 v42, v53

    move-wide/from16 v44, v55

    const-wide/high16 v40, 0x4022000000000000L    # 9.0

    invoke-static/range {v38 .. v45}, Lpp3;->y(DDDD)D

    move-result-wide v0

    goto :goto_16

    :goto_17
    sget-object v0, Lrx6;->a:Lpv;

    new-instance v0, Lpx6;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Ldx3;-><init>(I)V

    const/16 v25, 0x20

    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    move-object/from16 v24, v0

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v25}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    :goto_18
    move-wide/from16 v0, v58

    move-wide/from16 v6, v62

    move-wide/from16 v13, v68

    goto/16 :goto_15

    :cond_1d
    move-wide/from16 v58, v0

    move-wide/from16 v62, v6

    const-wide/high16 v40, 0x4022000000000000L    # 9.0

    const-wide v0, 0x402519999999999aL    # 10.55

    sub-double v6, v60, v0

    cmpl-double v0, v6, v22

    if-gtz v0, :cond_1e

    move-object/from16 v27, v12

    goto/16 :goto_1b

    :cond_1e
    add-double v0, v62, v16

    sub-double v8, v8, v40

    const-wide/16 v46, 0x0

    cmpg-double v10, v6, v46

    if-gez v10, :cond_1f

    neg-double v10, v6

    new-instance v13, Luj5;

    mul-double v20, v20, v10

    mul-double v18, v18, v10

    mul-double v18, v18, v10

    add-double v18, v18, v20

    sub-double v8, v8, v18

    invoke-direct {v13, v0, v1, v8, v9}, Luj5;-><init>(DD)V

    mul-double v0, v16, v6

    add-double v0, v0, p0

    :goto_19
    move-wide/from16 v22, v0

    move-object/from16 v19, v13

    goto :goto_1a

    :cond_1f
    new-instance v13, Luj5;

    mul-double v10, v6, v80

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    mul-double/2addr v10, v14

    neg-double v14, v6

    mul-double v16, v14, v36

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v10

    sub-double v8, v8, v16

    invoke-direct {v13, v0, v1, v8, v9}, Luj5;-><init>(DD)V

    const-wide v22, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v18, v6

    move-wide/from16 v20, v32

    invoke-static/range {v18 .. v23}, Lcf0;->v(DDD)D

    move-result-wide v53

    move-wide/from16 v49, v14

    move-wide/from16 v51, v66

    invoke-static/range {v49 .. v54}, Lj12;->a(DDD)D

    move-result-wide v0

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    mul-double v6, v6, v60

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v34

    add-double/2addr v6, v0

    add-double v0, v6, p0

    goto :goto_19

    :goto_1a
    sget-object v0, Lrx6;->a:Lpv;

    new-instance v0, Lpx6;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Ldx3;-><init>(I)V

    const/16 v25, 0x20

    const-wide/high16 v20, 0x4046000000000000L    # 44.0

    move-object/from16 v24, v0

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v25}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    move-object/from16 v27, v18

    :goto_1b
    new-instance v11, Luj5;

    iget-wide v0, v2, Lns6;->k:D

    const-wide v22, 0x3feb333333333333L    # 0.85

    move-wide/from16 v18, v0

    move-wide/from16 v20, v28

    move-wide/from16 v24, v58

    invoke-static/range {v18 .. v25}, Lcf0;->y(DDDD)D

    move-result-wide v0

    invoke-direct {v11, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    iget-wide v8, v3, Llz6;->c:D

    move-object/from16 v10, v27

    move-wide/from16 v6, v60

    invoke-static/range {v6 .. v11}, Lbt6;->h(DDLmh2;Luj5;)V

    :goto_1c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x436f8000    # 239.5f
        0x44250000    # 660.0f
    .end array-data
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lj1;->a:I

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    sget-object v7, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v6

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1, v5, v0, v4}, Ln44;->s(Lj45;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1
    return-object v7

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lj1;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lwt4;->e(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lz71;->w(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v2, v6

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v14, Ly66;->f:Lg41;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    iget-object v8, v0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lh61;->X()V

    :goto_2
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v2, v6

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v14, Ly66;->i:Lg41;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    iget-object v8, v0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lh61;->X()V

    :goto_3
    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lze5;->e(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v12, 0x30

    const/16 v13, 0xc

    iget-object v8, v0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    const-string v9, "onboarding"

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lmq1;->a(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lsb5;Lb61;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lh61;->X()V

    :goto_4
    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Le83;->e(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lxl2;->c(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v1, v6

    move-object v15, v0

    check-cast v15, Lh61;

    invoke-virtual {v15, v1, v4}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, Ln44;->e:Lg41;

    new-instance v0, Lj1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v5}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v1, 0xc33b857

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v10

    sget-wide v0, Le11;->a:J

    invoke-static {v0, v1, v15}, Lju4;->o0(JLh61;)Lwc7;

    move-result-object v14

    const/16 v16, 0x186

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lyq;->b(Lg41;Lu84;Lg41;Lkf2;FLwv7;Lwc7;Lb61;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lh61;->X()V

    :goto_5
    return-object v7

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_a

    move v4, v6

    :cond_a
    and-int/2addr v2, v6

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v13, Ln44;->f:Lg41;

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    iget-object v8, v0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lh61;->X()V

    :goto_6
    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Le83;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v3, :cond_c

    move v4, v6

    :cond_c
    and-int/2addr v2, v6

    move-object v14, v1

    check-cast v14, Lh61;

    invoke-virtual {v14, v2, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v13, Lz71;->b:Lg41;

    const/high16 v15, 0x180000

    const/16 v16, 0x3e

    iget-object v8, v0, Lj1;->b:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v14}, Lh61;->X()V

    :goto_7
    return-object v7

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lz71;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lz71;->a(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Le2;->b(Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
