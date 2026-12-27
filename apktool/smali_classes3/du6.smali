.class public abstract Ldu6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Ldu6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Hello? Is this on?"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "confused, a little too loud"

    const v8, 0x7f11050e

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide v4, 0x400199999999999aL    # 2.2

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "Ah. There you are."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "pleased"

    const v9, 0x7f11050f

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "With Super: unlimited keys,"

    const-string v4, "the AI tutor and no ads."

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "warm, clear"

    const v10, 0x7f110510

    const-wide v4, 0x4012cccccccccccdL    # 4.7

    const-wide/high16 v6, 0x4023000000000000L    # 9.5

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Nothing ever interrupts"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "confident"

    const v11, 0x7f110511

    const-wide v5, 0x4023800000000000L    # 9.75

    const-wide v7, 0x4026e66666666666L    # 11.45

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "...you. Did I freeze?"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "puzzled, leaning in"

    const v12, 0x7f110512

    const-wide v6, 0x402a333333333333L    # 13.1

    const-wide v8, 0x402de66666666666L    # 14.95

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "warm"

    const v13, 0x7f110513

    const-wide/high16 v7, 0x402f000000000000L    # 15.5

    const-wide v9, 0x4031147ae147ae14L    # 17.08

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldu6;->b:Ljava/util/List;

    const-string v1, "With Super: no ads, not ever,"

    const-string v2, "just you and your code."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110514

    const/4 v3, 0x2

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Ldu6;->c:Ljava/util/ArrayList;

    new-instance v0, Lhs6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ldu6;->d:Lu37;

    new-instance v0, Lhs6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lhs6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ldu6;->e:Lu37;

    return-void
.end method

.method public static final a(DDD)D
    .locals 8

    move-wide v6, p2

    move-wide v4, p0

    move-wide v2, p2

    move-wide v0, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Lmh2;DDD)V
    .locals 43

    move-object/from16 v0, p0

    const-wide v9, 0x40271eb851eb851fL    # 11.56

    cmpl-double v1, p1, v9

    if-ltz v1, :cond_0

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    cmpg-double v1, p1, v1

    if-gez v1, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    sget-object v11, La07;->b:La07;

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v3, 0x3fd3333333333333L    # 0.3

    const/4 v15, -0x1

    if-eqz v14, :cond_8

    const-wide v20, 0x4078a00000000000L    # 394.0

    const-wide v22, 0x409f400000000000L    # 2000.0

    const-wide/high16 v16, -0x4000000000000000L    # -2.0

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    sget v6, Lbu6;->w:I

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-static {v6, v7, v8}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    sget-object v5, Lbt6;->a:Loz6;

    move-wide v5, v3

    const-wide v3, 0x40271eb851eb851fL    # 11.56

    move-wide v7, v5

    const-wide v5, 0x4027b851eb851eb9L    # 11.860000000000001

    move-wide/from16 v16, v7

    const-wide v7, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v41, v9

    move-object v9, v11

    move-wide/from16 v10, v16

    move-wide/from16 v16, v41

    move/from16 v19, v14

    move-wide v13, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lbt6;->r(DDDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    move-wide v1, v3

    const-wide v3, 0x4029800000000000L    # 12.75

    move-wide v12, v1

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lbt6;->r(DDDD)D

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpl-double v1, v1, v3

    const-wide v12, 0x405b800000000000L    # 110.0

    if-lez v1, :cond_7

    new-instance v1, Lnv;

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double v2, v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    cmpg-double v4, v2, v7

    if-gtz v4, :cond_2

    goto :goto_1

    :cond_2
    const-wide/high16 v4, 0x43f0000000000000L    # 1.8446744073709552E19

    cmpl-double v4, v2, v4

    if-ltz v4, :cond_3

    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v6, v2, v4

    if-gez v6, :cond_4

    double-to-long v5, v2

    goto :goto_1

    :cond_4
    sub-double/2addr v2, v4

    double-to-long v2, v2

    const-wide/high16 v4, -0x8000000000000000L

    add-long v5, v2, v4

    :goto_1
    const-wide/16 v2, 0x7

    add-long/2addr v5, v2

    invoke-direct {v1, v5, v6}, Lnv;-><init>(J)V

    const/4 v2, 0x0

    :goto_2
    const/16 v3, 0x9

    if-ge v2, v3, :cond_7

    invoke-virtual {v1}, Lnv;->b()D

    move-result-wide v3

    const-wide v5, 0x4075400000000000L    # 340.0

    mul-double v23, v3, v5

    rem-int/lit8 v3, v2, 0x3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lnv;->b()D

    move-result-wide v3

    const-wide v5, 0x4062c00000000000L    # 150.0

    mul-double/2addr v3, v5

    const-wide v5, 0x4068800000000000L    # 196.0

    :goto_3
    add-double/2addr v3, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lnv;->b()D

    move-result-wide v3

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    mul-double/2addr v3, v5

    const-wide v5, 0x4081800000000000L    # 560.0

    goto :goto_3

    :goto_4
    add-double v25, p5, v3

    invoke-virtual {v1}, Lnv;->b()D

    move-result-wide v3

    mul-double/2addr v3, v12

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    add-double v27, v3, v5

    invoke-virtual {v1}, Lnv;->b()D

    move-result-wide v3

    const-wide/high16 v5, 0x403a000000000000L    # 26.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    add-double v29, v3, v5

    invoke-static/range {v23 .. v30}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_6

    sget v4, Lbu6;->C:I

    goto :goto_5

    :cond_6
    sget v4, Lbu6;->D:I

    :goto_5
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v6}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const-wide v1, 0x4084c00000000000L    # 664.0

    add-double v25, p5, v1

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    add-double v29, v25, v1

    const-wide/high16 v35, 0x4037000000000000L    # 23.0

    const-wide/high16 v27, 0x4057000000000000L    # 92.0

    const-wide v31, 0x4069c00000000000L    # 206.0

    const-wide/high16 v33, 0x4047000000000000L    # 46.0

    invoke-static/range {v27 .. v36}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    move-wide/from16 v29, v33

    sget v2, Lbu6;->w:I

    invoke-static {v2, v10, v11}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v23, v27

    move-wide/from16 v27, v31

    const-wide/high16 v31, 0x4037000000000000L    # 23.0

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide v3, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4037000000000000L    # 23.0

    add-double v30, v1, v25

    new-instance v32, Lpv;

    invoke-direct/range {v32 .. v32}, Lpv;-><init>()V

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    sub-double v35, v30, v1

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    const-wide v33, 0x405b400000000000L    # 109.0

    move-wide/from16 v39, v37

    invoke-virtual/range {v32 .. v40}, Lpv;->e(DDDD)V

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v15, v1, v2}, Llv;->g(ID)I

    move-result v3

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move v2, v3

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    move-wide/from16 v23, v12

    move-object/from16 v1, v32

    move-wide/from16 v12, p1

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v27, Lpv;

    invoke-direct/range {v27 .. v27}, Lpv;-><init>()V

    sub-double v0, v12, v16

    const-wide v2, 0x407a400000000000L    # 420.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v34

    add-double v0, v0, v23

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v36

    const/16 v38, 0x0

    const-wide v28, 0x405dc00000000000L    # 119.0

    const-wide/high16 v32, 0x4024000000000000L    # 10.0

    invoke-virtual/range {v27 .. v38}, Lpv;->b(DDDDDZ)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v2, -0x1

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    move-object/from16 v0, p0

    move-object/from16 v1, v27

    move-wide/from16 v10, v30

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v7, v0

    sget-object v0, Lqz6;->a:Landroid/content/res/Resources;

    const/4 v4, -0x1

    const v0, 0x7f1105b7

    const-string v1, "Reconnecting\u2026"

    invoke-static {v0, v1}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    const-wide v2, 0x4061800000000000L    # 140.0

    move-object v5, v9

    invoke-static/range {v0 .. v6}, Lqz6;->b(DDILa07;Ljava/lang/String;)Luv6;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide v2, 0x406a400000000000L    # 210.0

    invoke-direct {v1, v2, v3, v10, v11}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v7, v1}, Luv6;->a(Lmh2;Luj5;)V

    goto :goto_6

    :cond_8
    move-wide/from16 v12, p1

    move-object v7, v0

    move-object v9, v11

    move/from16 v19, v14

    :goto_6
    const-wide v0, 0x405e800000000000L    # 122.0

    add-double v25, p3, v0

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    add-double v29, v25, v0

    const-wide/high16 v33, 0x4041000000000000L    # 34.0

    const-wide/high16 v35, 0x4031000000000000L    # 17.0

    const-wide/high16 v27, 0x4030000000000000L    # 16.0

    const-wide v31, 0x4065800000000000L    # 172.0

    invoke-static/range {v27 .. v36}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lbu6;->w:I

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v7, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v29, 0x4041000000000000L    # 34.0

    const-wide/high16 v31, 0x4031000000000000L    # 17.0

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    const-wide v27, 0x4065800000000000L    # 172.0

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    add-double v4, v25, v0

    new-instance v27, Lpv;

    invoke-direct/range {v27 .. v27}, Lpv;-><init>()V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    sub-double v30, v4, v0

    const-wide/high16 v32, 0x4024000000000000L    # 10.0

    const-wide/high16 v28, 0x403d000000000000L    # 29.0

    move-wide/from16 v34, v32

    invoke-virtual/range {v27 .. v35}, Lpv;->e(DDDD)V

    move-object/from16 v0, v27

    if-eqz v19, :cond_9

    sget v1, Lbu6;->B:I

    goto :goto_7

    :cond_9
    sget v1, Lbu6;->A:I

    :goto_7
    invoke-virtual {v7, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-static {v9}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const-string v1, "Sensei"

    const-wide v2, 0x4051800000000000L    # 70.0

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    const/4 v8, -0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    const-wide v1, 0x4031333333333333L    # 17.2

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "0:%02d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La07;->a:La07;

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-static {v15, v6, v7}, Llv;->g(ID)I

    move-result v8

    iget-object v3, v0, Lmh2;->a:Lwv;

    iget-object v12, v3, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v13

    const-string v3, "tnum"

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xc0

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    const-wide v2, 0x405f800000000000L    # 126.0

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    const/4 v2, 0x3

    if-ge v1, v2, :cond_c

    mul-int/lit8 v2, v1, 0x4

    add-int/lit8 v2, v2, 0x6

    int-to-double v9, v2

    if-eqz v19, :cond_b

    if-nez v1, :cond_a

    sget v2, Lbu6;->B:I

    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    goto :goto_9

    :cond_a
    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v15, v13, v14}, Llv;->g(ID)I

    move-result v2

    goto :goto_9

    :cond_b
    const-wide v13, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v15, v2, v3}, Llv;->g(ID)I

    move-result v2

    :goto_9
    int-to-double v3, v1

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    mul-double/2addr v3, v5

    const-wide v5, 0x4063400000000000L    # 154.0

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    add-double v5, v25, v5

    sub-double/2addr v5, v9

    const-wide/high16 v7, 0x4012000000000000L    # 4.5

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    const-wide/high16 v31, 0x402c000000000000L    # 14.0

    const-wide v1, 0x4072400000000000L    # 292.0

    const-wide v27, 0x4054800000000000L    # 82.0

    const-wide/high16 v29, 0x405b000000000000L    # 108.0

    move-wide/from16 v23, v1

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    add-double v3, v25, v3

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    move-wide/from16 v5, v27

    move-wide/from16 v7, v29

    invoke-static/range {v1 .. v10}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lbu6;->w:I

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v5, v6}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v1, Lbu6;->x:I

    invoke-virtual {v0, v11, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    add-double v1, v1, v25

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    sub-double v22, v1, v3

    const-wide/high16 v24, 0x4049000000000000L    # 50.0

    const-wide v20, 0x4073400000000000L    # 308.0

    move-wide/from16 v26, v24

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v7, v19

    sget v8, Lbu6;->y:I

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    sub-double v8, v1, v8

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    const-wide/high16 v12, 0x4023000000000000L    # 9.5

    sub-double v19, v8, v12

    const-wide/high16 v21, 0x4033000000000000L    # 19.0

    const-wide v17, 0x4074380000000000L    # 323.5

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v8, v16

    sget v9, Lbu6;->z:I

    invoke-virtual {v7, v8, v9}, Lmh2;->i(Lpv;I)V

    add-double/2addr v1, v3

    new-instance v16, Lpv;

    invoke-direct/range {v16 .. v16}, Lpv;-><init>()V

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    sub-double v19, v1, v3

    const-wide v17, 0x4073b00000000000L    # 315.0

    const-wide/high16 v21, 0x4042000000000000L    # 36.0

    const-wide/high16 v23, 0x403e000000000000L    # 30.0

    invoke-virtual/range {v16 .. v24}, Lpv;->e(DDDD)V

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v9}, Lmh2;->i(Lpv;I)V

    invoke-static {v15, v5, v6}, Llv;->g(ID)I

    move-result v2

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    move-object v1, v11

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(DDDDD)Lpv;
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p8, v0

    if-lez v0, :cond_0

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static/range {p0 .. p7}, Llv;->j(DDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p0, p1}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v5, v3

    mul-double/2addr v5, p2

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static e()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldu6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Ldu6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static f(D)D
    .locals 2

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    invoke-static {}, Ldu6;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    sub-double/2addr p0, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    add-double/2addr p0, v0

    :goto_0
    invoke-static {p0, p1}, Ldu6;->g(D)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v0, 0x4003333333333333L    # 2.4

    sub-double/2addr p0, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    sub-double/2addr p0, v0

    goto :goto_0
.end method

.method public static g(D)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpg-double v2, p0, v0

    if-lez v2, :cond_1

    const-wide v2, 0x3ff199999999999aL    # 1.1

    cmpl-double v2, p0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, -0x3fed99999999999aL    # -4.6

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide v4, 0x40255ce26e06bfeeL    # 10.681415022205297

    move-wide v2, p0

    invoke-static/range {v2 .. v7}, Lcf0;->v(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0
.end method
