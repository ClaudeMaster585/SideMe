.class public abstract Lui5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;

.field public static final b:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgs4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lui5;->a:Lu37;

    new-instance v0, Lgs4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lui5;->b:Lu37;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lh61;

    const v0, -0x6de3e0c7

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    move v2, v0

    and-int/lit16 v0, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v4, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {p3, v4, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {p3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-nez v4, :cond_5

    if-ne v7, v8, :cond_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lor4;->c:Landroid/graphics/Typeface;

    if-nez v4, :cond_7

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f090026

    invoke-static {v0, v4}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v4, Lfu5;

    invoke-direct {v4, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, Lfu5;

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Landroid/graphics/Typeface;

    sput-object v0, Lor4;->c:Landroid/graphics/Typeface;

    :cond_7
    sget-object v0, Lui7;->a:Lui7;

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p2}, Lm34;->A(Lu84;)Lu84;

    move-result-object v0

    and-int/lit8 v4, v2, 0xe

    if-ne v4, v1, :cond_9

    move v1, v5

    goto :goto_5

    :cond_9
    move v1, v6

    :goto_5
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v3, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    or-int/2addr v1, v2

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v8, :cond_c

    :cond_b
    new-instance v2, Lji3;

    invoke-direct {v2, p0, p1, v5}, Lji3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkf2;

    invoke-static {v0, v2, p3, v6}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {p3}, Lh61;->X()V

    :goto_7
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_e

    new-instance v0, Lh73;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lh73;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final b(D)D
    .locals 14

    const-wide v4, 0x405a99999999999aL    # 106.4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v6, 0x406f800000000000L    # 252.0

    invoke-static/range {v0 .. v7}, Lgx4;->A(DDDD)D

    move-result-wide v8

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, p0, v2

    const-wide/high16 v6, 0x4057000000000000L    # 92.0

    if-gez v0, :cond_0

    return-wide v6

    :cond_0
    const-wide v0, 0x401c99999999999aL    # 7.15

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    move-wide v0, p0

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    move-wide v0, p0

    const-wide v2, 0x401c99999999999aL    # 7.15

    const-wide v4, 0x402099999999999aL    # 8.3

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, p0, p1}, Lhx4;->a(D)D

    move-result-wide v12

    const-wide/high16 v10, 0x4057000000000000L    # 92.0

    invoke-static/range {v8 .. v13}, Lop4;->e0(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(D)Liy4;
    .locals 23

    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lui5;->a:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Lui5;->b:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v6

    sget-wide v2, Lgx;->a:D

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    sub-double v7, v2, v4

    const-wide v4, 0x3ff9999999999999L    # 1.5999999999999999

    const-wide v2, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v15, Lhx4;->d:Lhx4;

    invoke-virtual {v15, v2, v3}, Lhx4;->a(D)D

    move-result-wide v13

    const-wide v0, 0x3fc999999999999aL    # 0.2

    sub-double v2, v7, v0

    move-wide/from16 v0, p0

    move-wide v4, v7

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v15}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    iget-wide v2, v6, Liy4;->g:D

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    mul-double v15, v4, v0

    const-wide v4, 0x3ff6666666666666L    # 1.4

    sub-double v4, p0, v4

    const-wide/high16 v7, 0x4023000000000000L    # 9.5

    mul-double v17, v4, v7

    move-wide/from16 v13, v17

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lhd1;->A(DDD)D

    move-result-wide v2

    move-wide/from16 v17, v13

    iput-wide v2, v6, Liy4;->g:D

    iget-wide v2, v6, Liy4;->m:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v19, v4, v0

    move-wide/from16 v21, v2

    invoke-static/range {v17 .. v22}, Lhd1;->x(DDD)D

    move-result-wide v0

    iput-wide v0, v6, Liy4;->m:D

    iget-wide v0, v6, Liy4;->c:D

    const-wide v2, 0x406f800000000000L    # 252.0

    invoke-static/range {p0 .. p1}, Lui5;->b(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    const-wide v4, 0x405a99999999999aL    # 106.4

    div-double/2addr v2, v4

    sub-double/2addr v11, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    add-double/2addr v2, v0

    iput-wide v2, v6, Liy4;->c:D

    sget-wide v0, Lgx;->c:D

    sub-double v7, p0, v0

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    invoke-static/range {v7 .. v12}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide v4, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v0, v4

    sub-double/2addr v2, v0

    iput-wide v2, v6, Liy4;->c:D

    sget-wide v0, Lgx;->b:D

    sub-double v7, p0, v0

    const-wide v9, 0x4003333333333333L    # 2.4

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static/range {v7 .. v12}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v0, v4

    add-double v7, v0, v2

    iput-wide v7, v6, Liy4;->c:D

    const-wide v2, 0x4020d70a3d70a3d7L    # 8.42

    const-wide v4, 0x402151eb851eb852L    # 8.66

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v9

    const-wide v2, 0x40221eb851eb851fL    # 9.06

    const-wide v4, 0x402299999999999aL    # 9.3

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v0

    add-double/2addr v9, v0

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v9, v0

    sub-double/2addr v7, v9

    iput-wide v7, v6, Liy4;->c:D

    return-object v6
.end method

.method public static final d(Lmh2;Luj5;Ljava/lang/String;IIIDZ)V
    .locals 24

    move-object/from16 v0, p1

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    if-eqz p8, :cond_0

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lop4;->z(D)D

    move-result-wide v13

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    const-wide/high16 v7, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v4 .. v15}, Lpv;->b(DDDDDZ)V

    sget v5, Lez2;->c:I

    const/4 v10, 0x0

    const/16 v11, 0x78

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_0
    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    const-wide/high16 v14, -0x3fc9000000000000L    # -23.0

    const-wide/high16 v16, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    move-wide v4, v14

    move-wide/from16 v6, v16

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    move/from16 v1, p4

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x4041400000000000L    # 34.5

    const-wide/high16 v22, 0x4022000000000000L    # 9.0

    move-wide/from16 v18, v8

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    move/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    sget-object v0, Lor4;->c:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v12, v0

    const/4 v13, 0x0

    const/16 v14, 0xc0

    const-wide/16 v5, 0x0

    const-wide v7, -0x3fc8800000000000L    # -23.5

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    move-object/from16 v4, p2

    move/from16 v11, p5

    invoke-static/range {v3 .. v14}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static final e(Z)Ljava/util/ArrayList;
    .locals 226

    new-instance v1, Liy4;

    const/16 v46, -0x1

    const/16 v47, 0x1f

    move-object v0, v1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v0 .. v47}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->t:D

    const-wide v67, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v3, 0x3fb999999999999aL    # 0.1

    if-eqz p0, :cond_0

    move-wide/from16 v5, v67

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    iput-wide v5, v0, Liy4;->e:D

    const-wide/high16 v5, 0x405c000000000000L    # 112.0

    iput-wide v5, v0, Liy4;->f:D

    const-wide v7, 0x4050800000000000L    # 66.0

    iput-wide v7, v0, Liy4;->g:D

    const-wide v9, 0x3fd6666666666666L    # 0.35

    iput-wide v9, v0, Liy4;->v:D

    const-wide v11, -0x4014cccccccccccdL    # -0.85

    iput-wide v11, v0, Liy4;->w:D

    const/16 v65, -0x1

    const/16 v66, 0x1f

    move-wide v13, v1

    move-wide v11, v3

    const-wide/16 v2, 0x0

    move-wide v15, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v17, v7

    const-wide/16 v6, 0x0

    move-wide/from16 v19, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v21, v11

    const-wide/16 v10, 0x0

    move-wide/from16 v23, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v25, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v27, v17

    const-wide/16 v16, 0x0

    move-wide/from16 v29, v19

    const-wide/16 v18, 0x0

    move-wide/from16 v31, v21

    const-wide/16 v20, 0x0

    move-wide/from16 v33, v23

    const-wide/16 v22, 0x0

    move-wide/from16 v35, v25

    const-wide/16 v24, 0x0

    move-wide/from16 v37, v27

    const-wide/16 v26, 0x0

    move-wide/from16 v39, v29

    const-wide/16 v28, 0x0

    move-wide/from16 v41, v31

    const-wide/16 v30, 0x0

    move-wide/from16 v43, v33

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    move-wide/from16 v45, v35

    const-wide/16 v35, 0x0

    move-wide/from16 v47, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v49, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v51, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v53, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v55, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v57, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v59, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v61, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v63, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v69, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v71, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v73, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v75, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v77, v63

    const-wide/16 v63, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const-wide/high16 v2, -0x3fbf000000000000L    # -34.0

    iput-wide v2, v0, Liy4;->g:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    iput-wide v2, v0, Liy4;->m:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v0, Liy4;->v:D

    const-wide/high16 v6, -0x4030000000000000L    # -0.25

    iput-wide v6, v0, Liy4;->w:D

    const-wide v6, 0x3fd3333333333333L    # 0.3

    iput-wide v6, v0, Liy4;->q:D

    iput-wide v2, v0, Liy4;->u:D

    const-wide v2, 0x3fe3333333333333L    # 0.6

    if-eqz p0, :cond_1

    iput-wide v2, v0, Liy4;->e:D

    :cond_1
    const/16 v151, -0x1

    const/16 v152, 0x1f

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const/16 v120, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    move-object/from16 v87, v0

    invoke-static/range {v87 .. v152}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const-wide/high16 v8, -0x3fe8000000000000L    # -6.0

    iput-wide v8, v0, Liy4;->g:D

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Liy4;->v:D

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    iput-wide v10, v0, Liy4;->w:D

    const-wide v12, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v12, v0, Liy4;->A:D

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v14, v0, Liy4;->q:D

    iput-wide v8, v0, Liy4;->u:D

    iput-wide v8, v0, Liy4;->e:D

    if-eqz p0, :cond_2

    const-wide v14, -0x402ccccccccccccdL    # -0.3

    iput-wide v14, v0, Liy4;->H:D

    :cond_2
    const/16 v217, -0x1

    const/16 v218, 0x1f

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const/16 v186, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    move-object/from16 v153, v0

    invoke-static/range {v153 .. v218}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v14, v153

    const-wide/high16 v2, 0x405f000000000000L    # 124.0

    iput-wide v2, v0, Liy4;->f:D

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    iput-wide v2, v0, Liy4;->g:D

    iput-wide v8, v0, Liy4;->q:D

    const-wide v2, 0x3fe6666666666666L    # 0.7

    iput-wide v2, v0, Liy4;->A:D

    iput-wide v8, v0, Liy4;->H:D

    const/16 v152, -0x1

    const/16 v153, 0x1f

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const/16 v121, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    move-object/from16 v88, v0

    invoke-static/range {v88 .. v153}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    iput-wide v4, v0, Liy4;->v:D

    const-wide v2, -0x4036666666666666L    # -0.2

    iput-wide v2, v0, Liy4;->w:D

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    iput-wide v2, v0, Liy4;->F:D

    iput-wide v6, v0, Liy4;->p:D

    new-instance v17, Liy4;

    const/16 v63, -0x1

    const/16 v64, 0x1f

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    invoke-direct/range {v17 .. v64}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v2, v17

    const-wide v3, 0x3fe999999999999aL    # 0.8

    iput-wide v3, v2, Liy4;->t:D

    const-wide v3, 0x405a800000000000L    # 106.0

    iput-wide v3, v2, Liy4;->f:D

    const-wide v3, 0x4052800000000000L    # 74.0

    iput-wide v3, v2, Liy4;->g:D

    const-wide v3, 0x3fd999999999999aL    # 0.4

    iput-wide v3, v2, Liy4;->x:D

    const-wide v3, 0x3fc999999999999aL    # 0.2

    iput-wide v3, v2, Liy4;->p:D

    if-eqz p0, :cond_3

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v3, v2, Liy4;->H:D

    :cond_3
    const/16 v153, -0x1

    const/16 v154, 0x1f

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const/16 v122, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    move-object/from16 v89, v2

    invoke-static/range {v89 .. v154}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v17, v89

    const-wide v3, 0x3fb999999999999aL    # 0.1

    iput-wide v3, v2, Liy4;->x:D

    iput-wide v10, v2, Liy4;->w:D

    iput-wide v8, v2, Liy4;->p:D

    const-wide v5, -0x4046666666666666L    # -0.1

    if-eqz p0, :cond_4

    iput-wide v5, v2, Liy4;->H:D

    :cond_4
    const/16 v219, -0x1

    const/16 v220, 0x1f

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const/16 v188, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    move-object/from16 v155, v2

    invoke-static/range {v155 .. v220}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    iput-wide v8, v2, Liy4;->x:D

    const-wide/high16 v7, 0x405c000000000000L    # 112.0

    iput-wide v7, v2, Liy4;->f:D

    const-wide v7, 0x4050800000000000L    # 66.0

    iput-wide v7, v2, Liy4;->g:D

    const/16 v65, -0x1

    const/16 v66, 0x1f

    move-wide/from16 v31, v3

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-wide v7, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v18, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v21, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v23, v12

    const-wide/16 v12, 0x0

    move-object/from16 v153, v14

    const-wide v25, 0x3fe3333333333333L    # 0.6

    const-wide/16 v14, 0x0

    move-object/from16 v89, v17

    const-wide/16 v16, 0x0

    move-wide/from16 v27, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v29, v21

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v33, v23

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v35, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v37, v27

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v39, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v51, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v41, v33

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v43, v34

    const/16 v34, 0x0

    move-wide/from16 v44, v35

    const-wide/16 v35, 0x0

    move-wide/from16 v46, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v48, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v53, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v55, v44

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v57, v46

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v59, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v61, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v83, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v62, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v69, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v71, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v73, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v75, v62

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v77, v63

    const-wide/16 v63, 0x0

    move-object/from16 v69, v0

    move-object/from16 v225, v77

    move-object/from16 v221, v87

    move-object/from16 v0, v88

    move-object/from16 v223, v89

    move-object/from16 v222, v153

    move-object/from16 v224, v155

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const-wide v3, 0x3fb999999999999aL    # 0.1

    iput-wide v3, v2, Liy4;->v:D

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    iput-wide v5, v2, Liy4;->w:D

    const-wide v5, 0x3fd6666666666666L    # 0.35

    iput-wide v5, v2, Liy4;->p:D

    if-eqz p0, :cond_5

    const-wide v5, -0x4033d70a3d70a3d7L    # -0.22

    iput-wide v5, v2, Liy4;->H:D

    :cond_5
    const/16 v143, -0x1

    const/16 v144, 0x1f

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    move-object/from16 v79, v2

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    iput-wide v5, v2, Liy4;->g:D

    const-wide v5, 0x3ff147ae147ae148L    # 1.08

    iput-wide v5, v2, Liy4;->i:D

    const-wide v5, 0x3fc3333333333333L    # 0.15

    iput-wide v5, v2, Liy4;->v:D

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    iput-wide v5, v2, Liy4;->p:D

    const-wide v5, 0x3fe199999999999aL    # 0.55

    iput-wide v5, v2, Liy4;->q:D

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    iput-wide v5, v2, Liy4;->d:D

    if-eqz p0, :cond_6

    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v5, v2, Liy4;->e:D

    const-wide v7, -0x4046666666666666L    # -0.1

    iput-wide v7, v2, Liy4;->H:D

    :cond_6
    const/16 v143, -0x1

    const/16 v144, 0x1f

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const/16 v112, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    invoke-static/range {v79 .. v144}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v6, v79

    iget-wide v7, v2, Liy4;->e:D

    iput-wide v7, v5, Liy4;->e:D

    iget-wide v7, v2, Liy4;->H:D

    iput-wide v7, v5, Liy4;->H:D

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    iput-wide v7, v5, Liy4;->g:D

    const-wide v7, 0x3fe3333333333333L    # 0.6

    iput-wide v7, v5, Liy4;->p:D

    iput-wide v3, v5, Liy4;->q:D

    sget-wide v3, Lgx;->a:D

    sub-double v3, v3, v67

    sget-object v9, Lhx4;->b:Lhx4;

    sget-object v10, Lhx4;->d:Lhx4;

    if-eqz p0, :cond_7

    new-instance v11, Lmx4;

    sget-wide v12, Lgx;->b:D

    invoke-direct {v11, v12, v13, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x4008666666666666L    # 3.05

    invoke-direct {v12, v13, v14, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide/high16 v14, 0x400a000000000000L    # 3.25

    move-object/from16 v7, v69

    invoke-direct {v13, v14, v15, v7, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 p0, v11

    move-object v8, v12

    const-wide v11, 0x400d99999999999aL    # 3.7

    invoke-direct {v14, v11, v12, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide v11, 0x400f0a3d70a3d70aL    # 3.88

    invoke-direct {v15, v11, v12, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v11, 0x4010333333333333L    # 4.05

    invoke-direct {v7, v11, v12, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v11, p0

    move-object/from16 v16, v7

    move-object v12, v8

    filled-new-array/range {v11 .. v16}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-wide v11, 0x4010333333333333L    # 4.05

    new-instance v7, Lmx4;

    sget-wide v13, Lgx;->b:D

    invoke-direct {v7, v13, v14, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    invoke-direct {v8, v11, v12, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v7, v8}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    new-instance v7, Lmx4;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v10}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v11, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct {v8, v11, v12, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v12, 0x3ff6666666666666L    # 1.4

    sget-object v14, Lhx4;->f:Lhx4;

    move-object/from16 v15, v221

    invoke-direct {v11, v12, v13, v15, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    invoke-direct {v12, v3, v4, v15, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v3, v14

    move-object/from16 v14, v222

    invoke-direct {v13, v3, v4, v14, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v7, v8, v11, v12, v13}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, Lmx4;

    const-wide v3, 0x4011cccccccccccdL    # 4.45

    move-object/from16 v7, v223

    invoke-direct {v11, v3, v4, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v3, 0x4013cccccccccccdL    # 4.95

    invoke-direct {v12, v3, v4, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v3, 0x4014666666666666L    # 5.1

    move-object/from16 v8, v224

    invoke-direct {v13, v3, v4, v8, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide/high16 v3, 0x4016000000000000L    # 5.5

    invoke-direct {v14, v3, v4, v8, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide v3, 0x401699999999999aL    # 5.65

    invoke-direct {v15, v3, v4, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 p0, v11

    move-object v4, v12

    const-wide v11, 0x401899999999999aL    # 6.15

    invoke-direct {v3, v11, v12, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v11, 0x4019cccccccccccdL    # 6.45

    move-object/from16 v8, v225

    invoke-direct {v7, v11, v12, v8, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v16, v3

    move-object v12, v4

    const-wide v3, 0x401d666666666667L    # 7.3500000000000005

    invoke-direct {v11, v3, v4, v8, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    sget-wide v17, Lgx;->c:D

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    move-object v4, v7

    add-double v7, v17, v19

    invoke-direct {v3, v7, v8, v6, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    const-wide v3, 0x402099999999999aL    # 8.3

    invoke-direct {v7, v3, v4, v6, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v20, v7

    const-wide v6, 0x40210a3d70a3d70aL    # 8.52

    invoke-direct {v3, v6, v7, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x402199999999999aL    # 8.8

    invoke-direct {v4, v6, v7, v2, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x4021f5c28f5c28f6L    # 8.98

    invoke-direct {v6, v7, v8, v5, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v7, 0x402251eb851eb852L    # 9.16

    invoke-direct {v5, v7, v8, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide/high16 v8, 0x4023000000000000L    # 9.5

    invoke-direct {v7, v8, v9, v2, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v8, 0x4023b851eb851eb8L    # 9.86

    invoke-direct {v2, v8, v9, v1, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v1, v10}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move-object/from16 v18, v11

    move-object/from16 v11, p0

    filled-new-array/range {v11 .. v27}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
