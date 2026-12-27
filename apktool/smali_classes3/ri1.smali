.class public final synthetic Lri1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p8, p0, Lri1;->a:I

    iput-object p1, p0, Lri1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lri1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lri1;->b:D

    iput-object p5, p0, Lri1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lri1;->f:Ljava/lang/Object;

    iput-object p7, p0, Lri1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm95;Ltb4;Lxh6;Lfo2;Ltd1;D)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lri1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lri1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lri1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lri1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lri1;->k:Ljava/lang/Object;

    iput-wide p6, p0, Lri1;->b:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget v1, v0, Lri1;->a:I

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Lri1;->k:Ljava/lang/Object;

    iget-object v7, v0, Lri1;->f:Ljava/lang/Object;

    iget-object v8, v0, Lri1;->e:Ljava/lang/Object;

    iget-object v9, v0, Lri1;->c:Ljava/lang/Object;

    iget-object v10, v0, Lri1;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lm95;

    move-object v11, v9

    check-cast v11, Ltb4;

    check-cast v8, Lxh6;

    move-object/from16 v18, v7

    check-cast v18, Lfo2;

    move-object/from16 v19, v6

    check-cast v19, Ltd1;

    move-object/from16 v1, p1

    check-cast v1, Ltj4;

    move-object v6, v10

    check-cast v6, Ll37;

    iget-wide v6, v6, Ll37;->C:J

    shr-long/2addr v6, v4

    long-to-int v6, v6

    invoke-interface {v10, v6}, Lgo1;->W(I)F

    move-result v6

    float-to-double v6, v6

    move-object v9, v10

    check-cast v9, Ll37;

    iget-wide v12, v9, Ll37;->C:J

    and-long/2addr v12, v2

    long-to-int v12, v12

    invoke-interface {v10, v12}, Lgo1;->W(I)F

    move-result v10

    float-to-double v12, v10

    const-wide v14, 0x4050800000000000L    # 66.0

    sub-double v20, v12, v14

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    const-wide v26, 0x4042400000000000L    # 36.5

    iget-wide v12, v0, Lri1;->b:D

    move-wide/from16 v22, v12

    invoke-static/range {v20 .. v27}, Lpp3;->u(DDDD)D

    move-result-wide v12

    const-wide v14, 0x401e666666666666L    # 7.6

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    iget-wide v14, v1, Ltj4;->a:J

    shr-long/2addr v14, v4

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v9}, Ll37;->a()F

    move-result v4

    div-float/2addr v0, v4

    float-to-double v14, v0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v6, v6, v16

    sub-double/2addr v14, v6

    div-double/2addr v14, v12

    iget-wide v0, v1, Ltj4;->a:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v9}, Ll37;->a()F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    sub-double v0, v0, v20

    div-double/2addr v0, v12

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    move-wide v12, v14

    move-wide v14, v0

    invoke-static/range {v11 .. v19}, Lat4;->S(Ltb4;DDDLfo2;Ltd1;)V

    return-object v5

    :pswitch_0
    check-cast v9, Lqg6;

    check-cast v10, Lfa5;

    move-object/from16 v17, v8

    check-cast v17, Luj5;

    move-object/from16 v18, v7

    check-cast v18, Liy4;

    check-cast v6, Lxr;

    move-object/from16 v11, p1

    check-cast v11, Lmh2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lqg6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lng6;

    invoke-static {v14}, Le83;->y(Lng6;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v12, v10, Lfa5;->i:D

    const/16 v19, 0x0

    iget-wide v2, v0, Lri1;->b:D

    move-wide v15, v2

    invoke-static/range {v11 .. v19}, Lpb0;->E(Lmh2;DLng6;DLuj5;Liy4;Z)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    iget-wide v0, v6, Lxr;->a:D

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    iget-wide v0, v10, Lfa5;->i:D

    invoke-static {v0, v1, v6, v11}, Lpb0;->x(DLxr;Lmh2;)V

    :cond_2
    return-object v5

    :pswitch_1
    check-cast v9, Lfc7;

    check-cast v10, Lic7;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lpj;

    move-object/from16 v11, p1

    check-cast v11, Lvc3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lvc3;->a:Lzn0;

    iget-object v10, v10, Lic7;->b:[Z

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    iget-object v8, v9, Lfc7;->a:Lt97;

    const-wide v12, 0x400199999999999aL    # 2.2

    if-nez v8, :cond_4

    cmpl-double v0, v16, v12

    if-ltz v0, :cond_3

    invoke-virtual {v11}, Lvc3;->b()V

    :cond_3
    move-object/from16 v23, v5

    goto/16 :goto_1d

    :cond_4
    const-wide/16 v14, 0x0

    move-wide/from16 v18, v2

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Lat4;->b(JJ)Lwq5;

    move-result-object v2

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v14

    and-long v14, v14, v18

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v3}, Lwq5;->e(F)Lwq5;

    move-result-object v2

    iget-object v3, v9, Lfc7;->b:Lt97;

    if-eq v3, v8, :cond_16

    invoke-virtual {v8}, Lt97;->d()Z

    move-result v3

    move/from16 v20, v4

    iget-object v4, v8, Lt97;->b:Lz94;

    move-wide/from16 v21, v12

    iget v12, v4, Lz94;->f:I

    if-nez v3, :cond_5

    if-nez v12, :cond_6

    :cond_5
    :goto_1
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    const/16 p1, 0x1

    goto/16 :goto_10

    :cond_6
    iget-object v3, v8, Lt97;->a:Ls97;

    iget-object v3, v3, Ls97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_7

    goto :goto_1

    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x1

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v15

    invoke-virtual {v15, v3}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/icu/text/BreakIterator;->first()I

    move-result v23

    invoke-virtual {v15}, Landroid/icu/text/BreakIterator;->next()I

    move-result v24

    move/from16 v14, v23

    move-object/from16 v23, v5

    move v5, v14

    move/from16 v14, v24

    move-object/from16 v24, v7

    :goto_2
    const/4 v7, -0x1

    const/high16 v26, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v27, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v33, v15

    const/16 v15, 0xa

    if-eq v14, v7, :cond_a

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v15, :cond_9

    invoke-virtual {v4, v5}, Lz94;->d(I)I

    move-result v7

    move-object/from16 v34, v3

    move/from16 v31, v5

    move/from16 v15, v26

    move/from16 v3, v27

    :goto_3
    if-ge v5, v14, :cond_8

    move/from16 v35, v14

    invoke-virtual {v8, v5}, Lt97;->b(I)Lwq5;

    move-result-object v14

    move/from16 v26, v5

    iget v5, v14, Lwq5;->a:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v5, v14, Lwq5;->c:F

    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-int/lit8 v5, v26, 0x1

    move/from16 v14, v35

    goto :goto_3

    :cond_8
    move/from16 v35, v14

    new-instance v26, Lub3;

    invoke-virtual {v4, v7}, Lz94;->f(I)F

    move-result v29

    invoke-virtual {v4, v7}, Lz94;->b(I)F

    move-result v30

    move/from16 v27, v3

    move/from16 v32, v7

    move/from16 v28, v15

    invoke-direct/range {v26 .. v32}, Lub3;-><init>(FFFFII)V

    move-object/from16 v3, v26

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v34, v3

    move/from16 v35, v14

    :goto_4
    invoke-virtual/range {v33 .. v33}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    move v14, v3

    move-object/from16 v15, v33

    move-object/from16 v3, v34

    move/from16 v5, v35

    goto :goto_2

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_10

    :cond_b
    new-array v3, v12, [F

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_c

    aput v27, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    new-array v4, v12, [F

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v12, :cond_d

    aput v26, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lub3;

    iget v14, v7, Lub3;->b:I

    aget v15, v3, v14

    move-object/from16 v27, v3

    iget v3, v7, Lub3;->c:F

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, v27, v14

    aget v3, v4, v14

    iget v7, v7, Lub3;->d:F

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    aput v3, v4, v14

    move-object/from16 v3, v27

    const/16 v15, 0xa

    goto :goto_7

    :cond_e
    move-object/from16 v27, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v13, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v5, :cond_15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v28, v4

    move-object/from16 v4, v26

    check-cast v4, Lub3;

    move/from16 v26, v5

    iget v5, v4, Lub3;->a:I

    move/from16 v29, v12

    iget v12, v4, Lub3;->f:F

    move/from16 v30, v12

    iget v12, v4, Lub3;->e:F

    move/from16 v31, v12

    if-ltz v5, :cond_f

    array-length v12, v10

    if-ge v5, v12, :cond_f

    aget-boolean v5, v10, v5

    move/from16 v33, v5

    goto :goto_9

    :cond_f
    const/16 v33, 0x0

    :goto_9
    if-eqz v33, :cond_10

    add-int/lit8 v5, v14, 0x1

    move/from16 v34, v14

    move v14, v5

    goto :goto_a

    :cond_10
    add-int/lit8 v5, v7, 0x1

    move/from16 v34, v7

    move v7, v5

    :goto_a
    new-instance v5, Lwq5;

    iget v12, v4, Lub3;->c:F

    move/from16 v38, v7

    iget v7, v4, Lub3;->b:I

    aget v32, v27, v7

    cmpg-float v32, v12, v32

    const v35, -0x383cb000    # -100000.0f

    move-object/from16 v39, v10

    if-gtz v32, :cond_11

    move/from16 v10, v35

    goto :goto_b

    :cond_11
    move v10, v12

    :goto_b
    move/from16 v32, v12

    if-nez v7, :cond_12

    move/from16 v12, v35

    goto :goto_c

    :cond_12
    move/from16 v12, v31

    :goto_c
    iget v4, v4, Lub3;->d:F

    aget v35, v28, v7

    cmpl-float v35, v4, v35

    const v36, 0x47c35000    # 100000.0f

    if-ltz v35, :cond_13

    move/from16 v35, v4

    move/from16 v4, v36

    :goto_d
    move-object/from16 v40, v13

    goto :goto_e

    :cond_13
    move/from16 v35, v4

    goto :goto_d

    :goto_e
    add-int/lit8 v13, v29, -0x1

    if-ne v7, v13, :cond_14

    move/from16 v7, v36

    goto :goto_f

    :cond_14
    move/from16 v7, v30

    :goto_f
    invoke-direct {v5, v10, v12, v4, v7}, Lwq5;-><init>(FFFF)V

    move/from16 v4, v32

    new-instance v32, Lgc7;

    add-float v12, v4, v35

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v12, v4

    add-float v7, v31, v30

    div-float/2addr v7, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 v35, v5

    int-to-long v4, v4

    shl-long v12, v12, v20

    and-long v4, v4, v18

    or-long v36, v12, v4

    invoke-direct/range {v32 .. v37}, Lgc7;-><init>(ZILwq5;J)V

    move-object/from16 v4, v32

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v26

    move-object/from16 v4, v28

    move/from16 v12, v29

    move/from16 v7, v38

    move-object/from16 v10, v39

    move-object/from16 v13, v40

    goto/16 :goto_8

    :cond_15
    new-instance v4, Ldv2;

    invoke-direct {v4, v3, v7, v14}, Ldv2;-><init>(Ljava/lang/Object;II)V

    goto :goto_11

    :goto_10
    const/4 v4, 0x0

    :goto_11
    iput-object v4, v9, Lfc7;->c:Ldv2;

    iput-object v8, v9, Lfc7;->b:Lt97;

    goto :goto_12

    :cond_16
    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-wide/from16 v21, v12

    const/16 p1, 0x1

    :goto_12
    iget-object v3, v9, Lfc7;->c:Ldv2;

    const/4 v7, 0x0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide v19, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    if-nez v3, :cond_1a

    cmpl-double v3, v16, v21

    if-ltz v3, :cond_17

    invoke-virtual {v11}, Lvc3;->b()V

    goto/16 :goto_1d

    :cond_17
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    const-wide v14, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v12 .. v17}, Lma3;->w(DDD)D

    move-result-wide v12

    cmpg-double v3, v12, v19

    if-gtz v3, :cond_18

    goto/16 :goto_1d

    :cond_18
    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    const-wide v34, 0x3feff7ced916872bL    # 0.999

    iget-wide v4, v0, Lri1;->b:D

    mul-double/2addr v14, v4

    sget-object v0, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v28, v16, v9

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    const-wide/high16 v32, 0x401c000000000000L    # 7.0

    invoke-static/range {v28 .. v33}, Lua3;->c(DDD)D

    move-result-wide v3

    sub-double v26, v26, v3

    mul-double v3, v26, v14

    double-to-float v0, v3

    invoke-virtual {v11, v0}, Lvc3;->l0(F)F

    move-result v3

    iget-object v0, v1, Lzn0;->b:Lir;

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-virtual {v0, v7, v3}, Lu21;->x(FF)V

    cmpl-double v0, v12, v34

    const/high16 v4, -0x80000000

    if-ltz v0, :cond_19

    :try_start_0
    invoke-virtual {v11}, Lvc3;->b()V

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_19
    double-to-float v0, v12

    invoke-virtual {v6, v0}, Lpj;->c(F)V

    iget-object v0, v1, Lzn0;->b:Lir;

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0, v2, v6}, Lxn0;->s(Lwq5;Lpj;)V

    invoke-virtual {v11}, Lvc3;->b()V

    iget-object v0, v1, Lzn0;->b:Lir;

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_13
    iget-object v0, v1, Lzn0;->b:Lir;

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float v1, v3

    invoke-virtual {v0, v4, v1}, Lu21;->x(FF)V

    goto/16 :goto_1d

    :goto_14
    iget-object v1, v1, Lzn0;->b:Lir;

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    neg-float v2, v3

    invoke-virtual {v1, v4, v2}, Lu21;->x(FF)V

    throw v0

    :cond_1a
    const-wide v34, 0x3feff7ced916872bL    # 0.999

    iget v0, v3, Ldv2;->b:I

    if-eqz v24, :cond_1b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    add-int/lit8 v14, v0, -0x1

    const/4 v15, 0x0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    const-wide v36, 0x3fa1eb851eb851ecL    # 0.035

    int-to-double v4, v14

    mul-double v4, v4, v36

    const-wide v28, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v4, v4, v28

    cmpg-double v4, v12, v4

    if-gez v4, :cond_1c

    move/from16 v4, p1

    goto :goto_15

    :cond_1b
    const/4 v15, 0x0

    const-wide v36, 0x3fa1eb851eb851ecL    # 0.035

    :cond_1c
    move v4, v15

    :goto_15
    cmpl-double v5, v16, v21

    if-ltz v5, :cond_1d

    if-nez v4, :cond_1d

    invoke-virtual {v11}, Lvc3;->b()V

    goto/16 :goto_1d

    :cond_1d
    iget v4, v3, Ldv2;->a:I

    move/from16 v5, p1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v12, v4

    const-wide v21, 0x3fdae147ae147ae1L    # 0.42

    div-double v12, v21, v12

    move-wide/from16 v21, v9

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v12, v0

    const-wide v28, 0x3fd47ae147ae147bL    # 0.32

    div-double v12, v28, v12

    move-object v4, v6

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iget-object v0, v3, Ldv2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v15

    :goto_16
    if-ge v14, v3, :cond_22

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v25, v14, 0x1

    check-cast v12, Lgc7;

    iget-boolean v13, v12, Lgc7;->a:Z

    iget-object v14, v12, Lgc7;->c:Lwq5;

    iget v15, v12, Lgc7;->b:I

    if-eqz v13, :cond_1f

    move-object/from16 v38, v8

    int-to-double v7, v15

    mul-double v28, v7, v5

    add-double v40, v28, v26

    sget-object v13, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v28, v16, v40

    const-wide/high16 v30, 0x402e000000000000L    # 15.0

    const-wide/high16 v32, 0x401e000000000000L    # 7.5

    invoke-static/range {v28 .. v33}, Lua3;->c(DDD)D

    move-result-wide v28

    const-wide v30, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v32, v26

    invoke-static/range {v26 .. v33}, Lgx4;->z(DDDD)D

    move-result-wide v28

    if-eqz v24, :cond_1e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    mul-double v7, v7, v36

    sub-double v42, v30, v7

    const-wide/16 v44, 0x0

    const-wide v46, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v42 .. v47}, Lma3;->e(DDD)D

    move-result-wide v7

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    mul-double v30, v30, v7

    const-wide v32, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v7, v7, v32

    add-double v7, v7, v28

    move/from16 v28, v3

    move-object/from16 p0, v4

    :goto_17
    move-wide/from16 v3, v30

    goto :goto_18

    :cond_1e
    const-wide/16 v30, 0x0

    move-wide/from16 v7, v28

    move-object/from16 p0, v4

    move/from16 v28, v3

    goto :goto_17

    :goto_18
    const-wide v29, 0x3fb999999999999aL    # 0.1

    add-double v29, v40, v29

    move-wide/from16 v48, v5

    move-object v5, v14

    move-wide/from16 v14, v29

    move-wide/from16 v29, v48

    move-object/from16 v31, v0

    move-object v0, v12

    move-wide/from16 v12, v40

    const/4 v6, 0x1

    invoke-static/range {v12 .. v17}, Lma3;->w(DDD)D

    move-result-wide v12

    double-to-float v3, v3

    invoke-virtual {v11, v3}, Lvc3;->l0(F)F

    move-result v3

    neg-float v3, v3

    move-wide v14, v7

    move-wide/from16 v7, v16

    goto :goto_19

    :cond_1f
    move-object/from16 v31, v0

    move/from16 v28, v3

    move-object/from16 p0, v4

    move-wide/from16 v29, v5

    move-object/from16 v38, v8

    move-object v0, v12

    move-object v5, v14

    const/4 v6, 0x1

    int-to-double v3, v15

    mul-double/2addr v3, v9

    add-double v12, v3, v21

    sget-object v3, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v40, v16, v12

    const-wide/high16 v42, 0x4028000000000000L    # 12.0

    const-wide/high16 v44, 0x4020000000000000L    # 8.0

    invoke-static/range {v40 .. v45}, Lua3;->c(DDD)D

    move-result-wide v3

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    add-double v14, v12, v7

    invoke-static/range {v12 .. v17}, Lma3;->w(DDD)D

    move-result-wide v12

    move-wide/from16 v7, v16

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

    sub-double v3, v26, v3

    mul-double/2addr v3, v14

    double-to-float v3, v3

    invoke-virtual {v11, v3}, Lvc3;->l0(F)F

    move-result v3

    move-wide/from16 v14, v26

    :goto_19
    cmpg-double v4, v12, v19

    if-lez v4, :cond_21

    iget-object v4, v1, Lzn0;->b:Lir;

    move-wide/from16 v16, v12

    move-wide/from16 v32, v14

    invoke-virtual {v4}, Lir;->Q()J

    move-result-wide v13

    invoke-virtual {v4}, Lir;->G()Lxn0;

    move-result-object v12

    invoke-interface {v12}, Lxn0;->h()V

    :try_start_1
    iget-object v12, v4, Lir;->b:Ljava/lang/Object;

    check-cast v12, Lu21;

    const/4 v15, 0x0

    invoke-static {v12, v15, v3, v6}, Lu21;->y(Lu21;FFI)V

    move-wide/from16 v39, v7

    move-wide/from16 v6, v32

    double-to-float v3, v6

    iget-wide v6, v0, Lgc7;->d:J

    invoke-virtual {v12, v3, v3, v6, v7}, Lu21;->v(FFJ)V

    iget v0, v5, Lwq5;->a:F

    iget v3, v5, Lwq5;->b:F

    iget v6, v5, Lwq5;->c:F

    iget v7, v5, Lwq5;->d:F

    iget-object v8, v1, Lzn0;->b:Lir;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-wide/from16 v32, v13

    :try_start_2
    invoke-virtual {v8}, Lir;->Q()J

    move-result-wide v13

    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v12

    invoke-interface {v12}, Lxn0;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v12, v8, Lir;->b:Ljava/lang/Object;

    move-object/from16 v41, v12

    check-cast v41, Lu21;

    const/16 v46, 0x1

    move/from16 v42, v0

    move/from16 v43, v3

    move/from16 v44, v6

    move/from16 v45, v7

    invoke-virtual/range {v41 .. v46}, Lu21;->g(FFFFI)V

    invoke-virtual {v5, v2}, Lwq5;->f(Lwq5;)Lwq5;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    cmpl-double v3, v16, v34

    if-ltz v3, :cond_20

    const/16 v17, 0x0

    const/16 v18, 0xfe

    move-wide v5, v13

    const-wide/16 v13, 0x0

    move v0, v15

    const-wide/16 v15, 0x0

    move-object v7, v2

    move-wide v2, v5

    move-wide/from16 v5, v32

    move-object/from16 v12, v38

    move/from16 v32, v0

    :try_start_4
    invoke-static/range {v11 .. v18}, Lku4;->w(Lhv1;Lt97;JJFI)V

    move-object/from16 v0, p0

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_1b

    :cond_20
    move-object v7, v2

    move-wide v2, v13

    move-wide/from16 v13, v16

    move-wide/from16 v5, v32

    move-object/from16 v12, v38

    move/from16 v32, v15

    double-to-float v13, v13

    move-object/from16 v14, p0

    invoke-virtual {v14, v13}, Lpj;->c(F)V

    iget-object v13, v1, Lzn0;->b:Lir;

    invoke-virtual {v13}, Lir;->G()Lxn0;

    move-result-object v13

    invoke-interface {v13, v0, v14}, Lxn0;->s(Lwq5;Lpj;)V

    const/16 v17, 0x0

    const/16 v18, 0xfe

    move-object v0, v14

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v11 .. v18}, Lku4;->w(Lhv1;Lt97;JJFI)V

    iget-object v13, v1, Lzn0;->b:Lir;

    invoke-virtual {v13}, Lir;->G()Lxn0;

    move-result-object v13

    invoke-interface {v13}, Lxn0;->q()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1a
    :try_start_5
    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v13

    invoke-interface {v13}, Lxn0;->q()V

    invoke-virtual {v8, v2, v3}, Lir;->B0(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v4, v5, v6}, Lu10;->p(Lir;J)V

    move-object v4, v0

    move-object v2, v7

    move-object v8, v12

    move/from16 v14, v25

    move/from16 v3, v28

    move-wide/from16 v5, v29

    move-object/from16 v0, v31

    move/from16 v7, v32

    move-wide/from16 v16, v39

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    goto :goto_1c

    :catchall_3
    move-exception v0

    move-wide v2, v13

    move-wide/from16 v5, v32

    :goto_1b
    :try_start_6
    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-interface {v1}, Lxn0;->q()V

    invoke-virtual {v8, v2, v3}, Lir;->B0(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_4
    move-exception v0

    move-wide/from16 v5, v32

    goto :goto_1c

    :catchall_5
    move-exception v0

    move-wide v5, v13

    :goto_1c
    invoke-static {v4, v5, v6}, Lu10;->p(Lir;J)V

    throw v0

    :cond_21
    const/16 v32, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v16, v7

    move/from16 v14, v25

    move/from16 v3, v28

    move-wide/from16 v5, v29

    move-object/from16 v0, v31

    move/from16 v7, v32

    move-object/from16 v8, v38

    goto/16 :goto_16

    :cond_22
    :goto_1d
    return-object v23

    :pswitch_2
    move-wide/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v23, v5

    check-cast v9, Laj1;

    check-cast v10, Lm95;

    move-object v14, v8

    check-cast v14, Lsg1;

    check-cast v7, Lk26;

    check-cast v6, Lgo1;

    move-object/from16 v1, p1

    check-cast v1, Ltj4;

    invoke-static {v7, v6}, Ly66;->h(Lk26;Lgo1;)D

    move-result-wide v15

    iget-wide v2, v1, Ltj4;->a:J

    shr-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    check-cast v10, Ll37;

    invoke-virtual {v10}, Ll37;->a()F

    move-result v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    iget-wide v4, v1, Ltj4;->a:J

    and-long v4, v4, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v10}, Ll37;->a()F

    move-result v4

    div-float/2addr v1, v4

    float-to-double v4, v1

    sub-double v10, v4, v15

    iget-wide v12, v0, Lri1;->b:D

    move-object v7, v9

    move-wide v8, v2

    invoke-virtual/range {v7 .. v16}, Laj1;->c(DDDLsg1;D)V

    return-object v23

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
