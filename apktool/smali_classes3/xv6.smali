.class public abstract Lxv6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lae0;

.field public static final g:Ljava/util/List;

.field public static final h:Luj5;

.field public static final i:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lxv6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Good evening."

    const-string v2, "Your key forecast."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "grave news presenter"

    const v8, 0x7f11053a

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide v4, 0x4008666666666666L    # 3.05

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "out of keys by noon,"

    const-string v3, "ads all afternoon."

    const-string v4, "Without Super:"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "grave, a little sorry"

    const v9, 0x7f11053b

    const-wide v3, 0x4009333333333333L    # 3.15

    const-wide v5, 0x401e333333333333L    # 7.55

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "unlimited keys, no ads"

    const-string v4, "and the AI tutor."

    const-string v11, "With Super:"

    filled-new-array {v11, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "brighter, confident"

    const v10, 0x7f11053c

    const-wide v4, 0x401ecccccccccccdL    # 7.7

    const-wide v6, 0x4028333333333333L    # 12.1

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v12, Laz6;

    const-string v0, "That was not in the forecast."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v18, "deadpan"

    const v19, 0x7f11053d

    const-wide v13, 0x402a99999999999aL    # 13.3

    const-wide v15, 0x402e4ccccccccccdL    # 15.15

    invoke-direct/range {v12 .. v19}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v13, Laz6;

    const-string v0, "Try Super today."

    const-string v4, "Back to you."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v19, "dignified, unbothered"

    const v20, 0x7f11053e

    const-wide v14, 0x402eb33333333333L    # 15.35

    const-wide v16, 0x4031e147ae147ae1L    # 17.88

    invoke-direct/range {v13 .. v20}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array {v1, v2, v3, v12, v13}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxv6;->b:Ljava/util/List;

    const-string v1, "keys all day, no ads,"

    const-string v2, "and clear skies ahead."

    filled-new-array {v11, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f11053f

    const/4 v3, 0x2

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lxv6;->c:Ljava/util/ArrayList;

    new-instance v0, Lgu6;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxv6;->d:Lu37;

    new-instance v0, Lgu6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgu6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxv6;->e:Lu37;

    new-instance v2, Lae0;

    const-wide v7, 0x4075600000000000L    # 342.0

    const-wide v9, 0x4067c00000000000L    # 190.0

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    const-wide v5, 0x4068800000000000L    # 196.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Lxv6;->f:Lae0;

    const v0, 0x7f11058b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "9 AM"

    invoke-direct {v1, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1105b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    const-string v3, "NOON"

    invoke-direct {v2, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f110589

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lcv4;

    const-string v4, "3 PM"

    invoke-direct {v3, v0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f11058a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lcv4;

    const-string v5, "6 PM"

    invoke-direct {v4, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxv6;->g:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide v1, 0x4056600000000000L    # 89.5

    const-wide v3, 0x4079200000000000L    # 402.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lxv6;->h:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4068600000000000L    # 195.0

    const-wide v3, 0x4082c00000000000L    # 600.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lxv6;->i:Luj5;

    return-void
.end method

.method public static a(I)D
    .locals 7

    invoke-static {}, Lxv6;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ff70a3d70a3d70aL    # 1.44

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x400851eb851eb852L    # 3.04

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x400b333333333333L    # 3.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static b(D)Luj5;
    .locals 9

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v1, 0x402719999999999aL    # 11.55

    const-wide v3, 0x402819999999999aL    # 12.05

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide p0

    move-wide v0, v5

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    move-wide v4, v0

    move-wide v0, v2

    const-wide v2, 0x4029999999999999L    # 12.799999999999999

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    new-instance v8, Luj5;

    const-wide/high16 v2, 0x4057000000000000L    # 92.0

    mul-double/2addr v2, p0

    const-wide p0, 0x4080500000000000L    # 522.0

    sub-double/2addr p0, v2

    const-wide v2, 0x406d600000000000L    # 235.0

    mul-double/2addr v2, v0

    sub-double/2addr p0, v2

    move-wide v0, v4

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide v2, 0x3ff999999999999aL    # 1.6

    const-wide v6, 0x4075200000000000L    # 338.0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v0

    invoke-direct {v8, p0, p1, v0, v1}, Luj5;-><init>(DD)V

    return-object v8
.end method

.method public static final c(DDDDILmh2;Luj5;)V
    .locals 12

    move-wide/from16 v4, p4

    move-object/from16 v2, p10

    iget-wide v6, v2, Luj5;->a:D

    iget-wide v2, v2, Luj5;->b:D

    move-object/from16 v8, p9

    invoke-virtual {v8, v6, v7, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    neg-double v2, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v6

    move-wide v8, v2

    neg-double v2, p2

    add-double v0, p2, p6

    div-double v6, v4, v6

    move-wide v10, v6

    move-wide v6, v0

    move-wide v0, v8

    move-wide v8, v10

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object p1

    move/from16 v0, p8

    invoke-virtual {p0, p1, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static d(Lmh2;DLvv6;)V
    .locals 71

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v0, 0x4029b33333333333L    # 12.85

    sub-double v15, p1, v0

    const-wide/16 v17, 0x0

    cmpl-double v0, v15, v17

    if-gtz v0, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-static/range {p1 .. p2}, Lxv6;->b(D)Luj5;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lxv6;->i(Lvv6;)Lg08;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Lxv6;->e(Lvv6;)Lg08;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg08;->b(Lg08;)Lg08;

    move-result-object v1

    move-object/from16 v2, p3

    iget-object v2, v2, Lvv6;->a:Llz6;

    iget-wide v2, v2, Llz6;->e:D

    sub-double v4, v12, v2

    const-wide v6, 0x4062900000000000L    # 148.5

    mul-double/2addr v6, v4

    const-wide v19, 0x4072c00000000000L    # 300.0

    sub-double v6, v19, v6

    double-to-float v6, v6

    const/4 v7, 0x2

    new-array v8, v7, [F

    const/16 v19, 0x0

    const v20, 0x436f8000    # 239.5f

    aput v20, v8, v19

    const/4 v9, 0x1

    aput v6, v8, v9

    iget-object v6, v1, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v10, v8, v19

    move-wide/from16 v28, v12

    float-to-double v12, v10

    aget v8, v8, v9

    move/from16 p1, v9

    float-to-double v9, v8

    const-wide v30, 0x3fdccccccccccccdL    # 0.45

    mul-double v2, v2, v30

    add-double v2, v2, v28

    const-wide v22, 0x4062f00000000000L    # 151.5

    mul-double v2, v2, v22

    const-wide v24, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v32, v2, v24

    mul-double v4, v4, v22

    mul-double v34, v4, v24

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v2, v19

    float-to-double v3, v3

    aget v2, v2, p1

    float-to-double v5, v2

    iget-wide v7, v0, Luj5;->b:D

    const-wide/high16 v22, 0x403a000000000000L    # 26.0

    add-double v7, v7, v22

    new-instance v2, Lnv;

    move-wide/from16 v22, v3

    const-wide/16 v3, 0x5b

    invoke-direct {v2, v3, v4}, Lnv;-><init>(J)V

    move/from16 v3, v19

    :goto_0
    const/16 v4, 0x2e

    const-wide v36, 0x3ff4cccccccccccdL    # 1.3

    const-wide v44, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v38, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v46, 0x4014000000000000L    # 5.0

    move-wide/from16 v40, v9

    if-ge v3, v4, :cond_c

    invoke-virtual {v2}, Lnv;->b()D

    move-result-wide v48

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    iget-wide v9, v0, Luj5;->a:D

    const-wide/high16 v50, 0x402e000000000000L    # 15.0

    const/16 v4, 0x1a

    if-ge v3, v4, :cond_1

    mul-double v48, v48, p2

    sub-double v48, v48, v28

    const-wide v24, 0x404f800000000000L    # 63.0

    mul-double v48, v48, v24

    add-double v48, v48, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    :goto_1
    move-wide/from16 v0, v48

    goto :goto_4

    :cond_1
    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_2

    const/4 v4, -0x1

    :goto_2
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    goto :goto_3

    :cond_2
    move/from16 v4, p1

    goto :goto_2

    :goto_3
    int-to-double v0, v4

    const-wide/high16 v52, 0x4051000000000000L    # 68.0

    move-wide/from16 v54, v0

    move-wide/from16 v56, v9

    invoke-static/range {v48 .. v57}, Lgx4;->e(DDDDD)D

    move-result-wide v48

    goto :goto_1

    :goto_4
    invoke-virtual {v2}, Lnv;->b()D

    move-result-wide v9

    const-wide v26, 0x3fc1eb851eb851ecL    # 0.14

    invoke-virtual {v2}, Lnv;->b()D

    move-result-wide v42

    mul-double v42, v42, v26

    const-wide v26, 0x3fdae147ae147ae1L    # 0.42

    add-double v42, v42, v26

    div-double v26, v15, v42

    sub-double v26, v26, v9

    cmpl-double v4, v26, v17

    if-ltz v4, :cond_b

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    sub-double v26, v26, v9

    const-wide v9, 0x406f400000000000L    # 250.0

    mul-double v26, v26, v9

    move-wide/from16 v48, v9

    add-double v9, v26, v7

    sub-double v26, v0, v12

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    const-wide v54, 0x3fef0a3d70a3d70aL    # 0.97

    mul-double v54, v54, v32

    cmpg-double v4, v52, v54

    if-gez v4, :cond_3

    mul-double v26, v26, v26

    mul-double v52, v32, v32

    div-double v26, v26, v52

    sub-double v26, v28, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v26

    mul-double v26, v26, v34

    sub-double v26, v40, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_5

    :cond_3
    sub-double v26, v0, v22

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v52

    const-wide v54, 0x40579851eb851eb8L    # 94.38

    cmpg-double v4, v52, v54

    if-gez v4, :cond_4

    const-wide v52, 0x40c165cacd9e83e4L    # 8907.5844

    mul-double v26, v26, v26

    sub-double v52, v52, v26

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v26

    sub-double v26, v5, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    goto :goto_6

    :cond_5
    const-wide v26, 0x408c200000000000L    # 900.0

    :goto_6
    cmpg-double v4, v9, v26

    if-gez v4, :cond_6

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    move-object/from16 v52, v2

    move/from16 v53, v3

    add-double v2, v0, v28

    move-wide/from16 v54, v5

    sub-double v5, v9, v50

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {v4, v2, v3, v5, v6}, Lpv;->s(DD)V

    invoke-virtual {v4, v0, v1, v9, v10}, Lpv;->f(DD)V

    sget v0, Lwv6;->z:I

    const-wide v1, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v0, v1, v2}, Llv;->g(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-wide v0, v7

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-wide v9, v0

    move-object v1, v4

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    move-object/from16 v0, p0

    move-wide/from16 v50, v9

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v2, v0

    move-object/from16 v42, v25

    goto/16 :goto_a

    :cond_6
    move-object/from16 v52, v2

    move/from16 v53, v3

    move-wide/from16 v54, v5

    move-wide/from16 v50, v7

    move-object/from16 v3, v25

    move-object/from16 v2, p0

    sub-double v9, v9, v26

    div-double v9, v9, v48

    mul-double v58, v9, v42

    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    cmpg-double v6, v58, v4

    if-gez v6, :cond_a

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    mul-double v6, v6, v58

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    mul-double v62, v8, v58

    const-wide v56, 0x4087c00000000000L    # 760.0

    move-wide/from16 v60, v58

    invoke-static/range {v56 .. v63}, Lcf0;->y(DDDD)D

    move-result-wide v8

    div-double v4, v58, v4

    sub-double v4, v28, v4

    rem-int/lit8 v10, v53, 0x2

    if-nez v10, :cond_7

    filled-new-array {v11, v14}, [Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v42, v3

    move/from16 v3, p1

    goto :goto_8

    :cond_7
    rem-int/lit8 v10, v53, 0x4

    move-object/from16 v42, v3

    move/from16 v3, p1

    if-ne v10, v3, :cond_8

    const-wide/high16 v48, -0x4010000000000000L    # -1.0

    goto :goto_7

    :cond_8
    move-wide/from16 v48, v28

    :goto_7
    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v6, v7, v0, v1}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v48

    sub-double v56, v26, v38

    sub-double v56, v56, v8

    new-instance v60, Lpv;

    invoke-direct/range {v60 .. v60}, Lpv;-><init>()V

    sub-double v61, v48, p2

    sub-double v63, v56, p2

    const-wide/high16 v65, 0x4010000000000000L    # 4.0

    move-wide/from16 v67, v65

    invoke-virtual/range {v60 .. v68}, Lpv;->e(DDDD)V

    move-wide/from16 v48, v0

    move-object/from16 v3, v60

    sget v0, Lwv6;->z:I

    const-wide v56, 0x3fee666666666666L    # 0.95

    move-wide/from16 v60, v4

    mul-double v4, v60, v56

    invoke-static {v0, v4, v5}, Llv;->g(ID)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v0, v48

    move-wide/from16 v4, v60

    const/4 v3, 0x1

    goto :goto_9

    :cond_9
    move-wide/from16 v48, v0

    move-wide/from16 v60, v4

    add-double v26, v26, v44

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    mul-double v0, v0, v58

    add-double v67, v0, v46

    new-instance v62, Lpv;

    invoke-direct/range {v62 .. v62}, Lpv;-><init>()V

    div-double v0, v67, p2

    sub-double v63, v48, v0

    sub-double v65, v26, v36

    const-wide v69, 0x4004cccccccccccdL    # 2.6

    invoke-virtual/range {v62 .. v70}, Lpv;->e(DDDD)V

    move-object/from16 v0, v62

    sget v1, Lwv6;->A:I

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double v4, v60, v3

    invoke-static {v1, v4, v5}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_a
    move-object/from16 v42, v3

    goto :goto_a

    :cond_b
    move-object/from16 v52, v2

    move/from16 v53, v3

    move-wide/from16 v54, v5

    move-wide/from16 v50, v7

    move-object/from16 v42, v25

    move-object/from16 v2, p0

    :goto_a
    add-int/lit8 v3, v53, 0x1

    move-object/from16 v0, v24

    move-wide/from16 v9, v40

    move-object/from16 v1, v42

    move-wide/from16 v7, v50

    move-object/from16 v2, v52

    move-wide/from16 v5, v54

    const/16 p1, 0x1

    goto/16 :goto_0

    :cond_c
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    move-object/from16 v2, p0

    move-object/from16 v42, v1

    filled-new-array {v11, v14, v11, v14}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v0, v19

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    if-eqz v1, :cond_e

    add-int/lit8 v14, v0, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v5, v15, v30

    div-double v5, v5, v38

    int-to-double v0, v0

    const-wide v7, 0x3fd147ae147ae148L    # 0.27

    mul-double/2addr v0, v7

    sub-double/2addr v5, v0

    cmpl-double v0, v5, v17

    if-lez v0, :cond_d

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double v22, v5, v0

    const-wide/high16 v26, 0x403c000000000000L    # 28.0

    const-wide/high16 v20, 0x4058000000000000L    # 96.0

    move-wide/from16 v24, v22

    invoke-static/range {v20 .. v27}, Lpp3;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v5, v22

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double v20, v0, v7

    const-wide v48, 0x4066800000000000L    # 180.0

    div-double v22, v20, v48

    const-wide/high16 v20, 0x4012000000000000L    # 4.5

    sub-double v24, v32, v20

    mul-double v24, v24, v3

    move-wide/from16 v26, v12

    invoke-static/range {v22 .. v27}, Lhd1;->A(DDD)D

    move-result-wide v3

    move-wide/from16 v50, v24

    sub-double v24, v34, v20

    move-wide/from16 v20, v7

    move-wide/from16 v26, v40

    invoke-static/range {v22 .. v27}, Lcf0;->a(DDD)D

    move-result-wide v7

    move-wide/from16 v52, v24

    sub-double v0, v0, v46

    mul-double/2addr v10, v5

    sub-double/2addr v0, v10

    mul-double v0, v0, v20

    div-double v22, v0, v48

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    move-wide/from16 v26, v12

    move-wide/from16 v24, v50

    invoke-static/range {v22 .. v27}, Lhd1;->A(DDD)D

    move-result-wide v10

    move-wide/from16 v20, v5

    move-wide/from16 v26, v40

    move-wide/from16 v24, v52

    invoke-static/range {v22 .. v27}, Lcf0;->a(DDD)D

    move-result-wide v5

    invoke-virtual {v1, v10, v11, v5, v6}, Lpv;->s(DD)V

    invoke-virtual {v1, v3, v4, v7, v8}, Lpv;->f(DD)V

    sget v0, Lwv6;->A:I

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double v3, v3, v20

    move-wide/from16 v10, v28

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v5

    sub-double v5, v10, v20

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    mul-double/2addr v5, v7

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double/2addr v5, v3

    invoke-static {v0, v5, v6}, Llv;->g(ID)I

    move-result v0

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide v3, 0x400b333333333333L    # 3.4

    move-object v10, v2

    move v2, v0

    move-object v0, v10

    move-object/from16 v10, v42

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_c

    :cond_d
    move-object v0, v2

    move-object/from16 v10, v42

    :goto_c
    move-object v2, v0

    move-object/from16 v42, v10

    move v0, v14

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_b

    :cond_e
    move-object v0, v2

    move-wide v1, v10

    move-object/from16 v10, v42

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    const-wide v6, 0x4082c00000000000L    # 600.0

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v8, 0x407c400000000000L    # 452.0

    invoke-direct {v4, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    filled-new-array {v3, v4}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    move/from16 v3, v19

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    add-int/lit8 v19, v3, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    const-wide v5, 0x3fe6666666666666L    # 0.7

    sub-double v5, v15, v5

    div-double v5, v5, v36

    int-to-double v7, v3

    const-wide v11, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v7, v11

    sub-double/2addr v5, v7

    cmpl-double v3, v5, v17

    if-lez v3, :cond_f

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    sub-double v38, v5, v7

    invoke-virtual {v10, v4}, Lg08;->a(Luj5;)Luj5;

    move-result-object v3

    iget-wide v4, v3, Luj5;->b:D

    iget-wide v6, v3, Luj5;->a:D

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v38, v42

    if-gez v3, :cond_10

    const-wide v40, 0x400199999999999aL    # 2.2

    invoke-static/range {v38 .. v45}, Lcf0;->u(DDDD)D

    move-result-wide v11

    add-double/2addr v4, v11

    const-wide v13, 0x3ffb333333333333L    # 1.7

    mul-double v25, v11, v13

    const-wide v13, 0x4002666666666666L    # 2.3

    mul-double v27, v11, v13

    new-instance v20, Lpv;

    invoke-direct/range {v20 .. v20}, Lpv;-><init>()V

    div-double v11, v25, p2

    sub-double v21, v6, v11

    div-double v6, v27, p2

    sub-double v23, v4, v6

    invoke-virtual/range {v20 .. v28}, Lpv;->e(DDDD)V

    move-object/from16 v3, v20

    sget v4, Lwv6;->z:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    :cond_f
    move-wide v11, v1

    goto :goto_e

    :cond_10
    sub-double v38, v38, v42

    mul-double v11, v38, v36

    move-wide/from16 v13, p2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const-wide v20, 0x4087700000000000L    # 750.0

    mul-double v11, v11, v20

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    add-double v20, v4, v20

    add-double v20, v20, v11

    const-wide/high16 v22, 0x3fd0000000000000L    # 0.25

    mul-double v13, v11, v22

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    sub-double v13, v20, v13

    invoke-virtual {v3, v6, v7, v13, v14}, Lpv;->s(DD)V

    add-double v4, v4, v46

    add-double/2addr v4, v11

    invoke-virtual {v3, v6, v7, v4, v5}, Lpv;->f(DD)V

    move-wide v4, v1

    sget v2, Lwv6;->z:I

    move-wide v6, v4

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    move-wide v7, v6

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-wide v11, v7

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object v1, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_e
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    move-object/from16 v0, p0

    move-wide v1, v11

    goto/16 :goto_d

    :cond_11
    :goto_f
    return-void

    :array_0
    .array-data 4
        0x436f8000    # 239.5f
        0x43dec000    # 445.5f
    .end array-data
.end method

.method public static e(Lvv6;)Lg08;
    .locals 6

    sget-object v0, Lg08;->Companion:Lf08;

    sget-object v1, Lxv6;->h:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, v5}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-virtual {v0, v1, v2, v1, v2}, Lg08;->d(DD)Lg08;

    move-result-object v0

    const-wide/high16 v1, 0x406e000000000000L    # 240.0

    const-wide v3, 0x409a900000000000L    # 1700.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lg08;->e(DD)Lg08;

    move-result-object v0

    iget-wide v1, p0, Lvv6;->d:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lg08;->c(D)Lg08;

    move-result-object v0

    const-wide v1, -0x3f65700000000000L    # -1700.0

    iget-wide v3, p0, Lvv6;->e:D

    add-double/2addr v1, v3

    const-wide/high16 v3, -0x3f92000000000000L    # -240.0

    invoke-virtual {v0, v3, v4, v1, v2}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxv6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lxv6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static g()D
    .locals 4

    invoke-static {}, Lxv6;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x4002666666666666L    # 2.3

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static h()D
    .locals 4

    invoke-static {}, Lxv6;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    const-wide v2, 0x3fe199999999999aL    # 0.55

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static i(Lvv6;)Lg08;
    .locals 7

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x406df00000000000L    # 239.5

    const-wide v2, 0x4084a00000000000L    # 660.0

    invoke-static {v0, v1, v2, v3}, Lf08;->b(DD)Lg08;

    move-result-object v0

    iget-wide v1, p0, Lvv6;->g:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lg08;->c(D)Lg08;

    move-result-object v0

    const-wide v1, -0x3f7b600000000000L    # -660.0

    iget-wide v3, p0, Lvv6;->h:D

    add-double/2addr v1, v3

    iget-wide v3, p0, Lvv6;->c:D

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    const-wide v3, -0x3f92100000000000L    # -239.5

    invoke-virtual {v0, v3, v4, v1, v2}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public static j(D)D
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x3fd70a3d70a3d70aL    # 0.36

    cmpg-double v4, p0, v2

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static k(D)Llb;
    .locals 40

    invoke-static {}, Lxv6;->f()Ljava/util/List;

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
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x400851eb851eb852L    # 3.04

    add-double/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    add-double v11, v5, v7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x4000666666666666L    # 2.05

    add-double v13, v5, v7

    sget-object v1, Lbt6;->a:Loz6;

    const-wide v15, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v16}, Lbt6;->r(DDDD)D

    move-result-wide v5

    invoke-static {v4}, Lxv6;->a(I)D

    move-result-wide v7

    const-wide v15, 0x3fa999999999999aL    # 0.05

    sub-double v9, v7, v15

    invoke-static {v4}, Lxv6;->a(I)D

    move-result-wide v7

    const-wide v11, 0x3feb333333333333L    # 0.85

    add-double/2addr v11, v7

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lbt6;->r(DDDD)D

    move-result-wide v9

    invoke-static {v0}, Lxv6;->a(I)D

    move-result-wide v7

    sub-double/2addr v7, v15

    invoke-static {}, Lxv6;->g()D

    move-result-wide v11

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    add-double/2addr v11, v13

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    move/from16 v17, v0

    move-wide v0, v9

    move-wide v9, v7

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lbt6;->r(DDDD)D

    move-result-wide v18

    sub-double v9, v2, v15

    const-wide v20, 0x3ff0cccccccccccdL    # 1.05

    add-double v11, v2, v20

    invoke-static/range {v7 .. v14}, Lbt6;->r(DDDD)D

    move-result-wide v28

    invoke-static {}, Lxv6;->h()D

    move-result-wide v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    sub-double v9, v7, v9

    invoke-static {}, Lxv6;->h()D

    move-result-wide v7

    add-double v11, v7, v20

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lbt6;->r(DDDD)D

    move-result-wide v36

    neg-double v7, v0

    const-wide v26, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v9, v18, v26

    sub-double v30, v7, v9

    add-double v7, v2, v26

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double/2addr v9, v2

    move-wide/from16 v11, p0

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v22

    const-wide v24, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v22 .. v31}, Lgx4;->e(DDDDD)D

    move-result-wide v38

    invoke-static {}, Lxv6;->h()D

    move-result-wide v2

    add-double v7, v2, v15

    invoke-static {}, Lxv6;->h()D

    move-result-wide v2

    const-wide v9, 0x3fe999999999999aL    # 0.8

    add-double/2addr v9, v2

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v32

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    const-wide/high16 v34, -0x4010000000000000L    # -1.0

    invoke-static/range {v30 .. v39}, Lgx4;->e(DDDDD)D

    move-result-wide v2

    new-instance v7, Llb;

    const/4 v8, 0x4

    new-array v8, v8, [D

    aput-wide v0, v8, v4

    aput-wide v18, v8, v17

    const/4 v0, 0x2

    aput-wide v28, v8, v0

    const/4 v0, 0x3

    aput-wide v36, v8, v0

    invoke-static {v5, v6, v8}, Lc70;->S(D[D)D

    move-result-wide v0

    invoke-direct {v7, v2, v3, v0, v1}, Llb;-><init>(DD)V

    return-object v7
.end method

.method public static l(DII)I
    .locals 7

    const/16 v0, 0x10

    invoke-static {p2, p3, p0, p1, v0}, Lxv6;->m(IIDI)D

    move-result-wide v1

    const/16 v0, 0x8

    invoke-static {p2, p3, p0, p1, v0}, Lxv6;->m(IIDI)D

    move-result-wide v3

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, p1, v0}, Lxv6;->m(IIDI)D

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Ldv6;->d(DDD)I

    move-result p0

    return p0
.end method

.method public static final m(IIDI)D
    .locals 2

    shr-int/2addr p0, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    shr-int p0, p1, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double p0, p0

    sub-double/2addr p0, v0

    mul-double/2addr p0, p2

    add-double/2addr p0, v0

    const-wide p2, 0x406fe00000000000L    # 255.0

    div-double/2addr p0, p2

    return-wide p0
.end method
