.class public abstract Lnb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z

.field public static e:Lnw2;

.field public static f:Ldj;

.field public static k:Ldg;

.field public static l:Lzn0;

.field public static m:Lnw2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lnb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lo11;Lo11;)Lg81;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Le81;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lg81;-><init>(Lo11;Lo11;I)V

    return-object p1

    :cond_0
    iget-wide v0, p0, Lo11;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lm34;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lo11;->b:J

    invoke-static {v0, v1, v2, v3}, Lm34;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lf81;

    check-cast p0, Lfw5;

    check-cast p1, Lfw5;

    invoke-direct {v0, p0, p1}, Lf81;-><init>(Lfw5;Lfw5;)V

    return-object v0

    :cond_1
    new-instance v0, Lg81;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lg81;-><init>(Lo11;Lo11;I)V

    return-object v0
.end method

.method public static final B()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static final C(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final D(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final F(Lfa5;DDLmh2;)V
    .locals 25

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfa5;->u:D

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v3, v1, v3

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    if-lez v3, :cond_0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    mul-double/2addr v1, v6

    add-double v10, v1, v4

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    sub-double v13, p1, v1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    add-double v6, p3, v6

    invoke-virtual {v12, v13, v14, v6, v7}, Lpv;->s(DD)V

    add-double v1, p1, v1

    invoke-virtual {v12, v1, v2, v6, v7}, Lpv;->f(DD)V

    const-wide v8, 0x3ff599999999999aL    # 1.35

    mul-double/2addr v8, v10

    add-double v19, v8, v6

    move-wide/from16 v21, v13

    move-wide/from16 v23, v19

    move-wide/from16 v17, v1

    move-wide v15, v6

    invoke-virtual/range {v12 .. v24}, Lpv;->c(DDDDDD)V

    sget v3, Lfz2;->h:I

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p5

    move-object v2, v12

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    sget v2, Lfz2;->i:I

    invoke-virtual {v1, v12, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v2, v0, Lfa5;->u:D

    const-wide v6, 0x3fd999999999999aL    # 0.4

    cmpl-double v0, v2, v6

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v10, v2

    add-double v19, v10, v15

    const-wide/high16 v21, 0x402e000000000000L    # 15.0

    const-wide/high16 v23, 0x4022000000000000L    # 9.0

    move-wide/from16 v17, p1

    invoke-static/range {v17 .. v24}, Lnb0;->P(DDDD)Lpv;

    move-result-object v2

    sget v3, Lfz2;->j:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p5

    :cond_1
    :goto_0
    const-wide v2, 0x4004cccccccccccdL    # 2.6

    add-double v8, p3, v2

    const-wide v10, 0x4044800000000000L    # 41.0

    const-wide/high16 v12, 0x4029000000000000L    # 12.5

    move-wide/from16 v6, p1

    invoke-static/range {v6 .. v13}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v2, Lfz2;->h:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v8, p3

    invoke-static/range {v6 .. v13}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v2, Lfz2;->f:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v6, p1, v2

    sub-double v8, p3, v4

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    invoke-static/range {v6 .. v13}, Lnb0;->P(DDDD)Lpv;

    move-result-object v0

    sget v2, Lfz2;->g:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final G(D)Lcv4;
    .locals 7

    new-instance v0, Lcv4;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lnb0;->p0(DDD)D

    move-result-wide p0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    mul-double/2addr p0, v1

    const-wide v1, 0x3fd3333333333333L    # 0.3

    add-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v1 .. v6}, Lnb0;->p0(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final H(Lpv;Lmh2;Lpv;)V
    .locals 1

    sget v0, Lfz2;->a:I

    invoke-virtual {p1, p2, v0}, Lmh2;->i(Lpv;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p1

    sget p2, Lfz2;->b:I

    invoke-virtual {p1, p0, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final I(DLuj5;Lfa5;DLmh2;DLpv;Z)V
    .locals 22

    move-object/from16 v0, p3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz p10, :cond_0

    invoke-static/range {p0 .. p1}, Lnb0;->G(D)Lcv4;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-wide v9, v0, Lfa5;->k:D

    iget-wide v4, v0, Lfa5;->m:D

    mul-double v11, v4, v2

    iget-wide v0, v0, Lfa5;->q:D

    mul-double v13, v0, v2

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object/from16 v8, p2

    move-wide/from16 v16, p4

    move-object/from16 v4, p6

    move-wide/from16 v5, p7

    move-object/from16 v7, p9

    move/from16 v15, p10

    invoke-static/range {v4 .. v21}, Lnb0;->K(Lmh2;DLpv;Luj5;DDDZDDD)V

    return-void
.end method

.method public static final J(DLfa5;Lmh2;)V
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    move-wide/from16 v6, p0

    invoke-static/range {v2 .. v7}, Lnb0;->b0(DDD)D

    move-result-wide v2

    iget-wide v10, v0, Lfa5;->D:D

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    move-wide/from16 v8, p0

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v12

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v6

    move-wide v8, v10

    move-wide v4, v12

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v12

    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v18

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    const-wide/high16 v6, 0x4031000000000000L    # 17.0

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v20

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v10

    move-wide v14, v8

    const/4 v4, 0x2

    new-array v5, v4, [D

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_2

    aget-wide v16, v5, v6

    mul-double v7, v16, v12

    add-double v22, v7, v2

    const-wide/16 v24, 0x0

    cmpl-double v7, v16, v24

    if-lez v7, :cond_0

    move v8, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move/from16 v26, v6

    move-object v9, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move/from16 v28, v8

    move/from16 v27, v26

    move-object/from16 v26, v9

    move-wide/from16 v8, p0

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v4

    goto :goto_1

    :cond_0
    move/from16 v28, v4

    move-object/from16 v26, v5

    move/from16 v27, v6

    move-wide/from16 v4, v24

    :goto_1
    add-double v22, v22, v4

    cmpg-double v4, v16, v24

    if-gez v4, :cond_1

    iget-wide v4, v0, Lfa5;->F:D

    goto :goto_2

    :cond_1
    iget-wide v4, v0, Lfa5;->G:D

    :goto_2
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    move-wide v8, v10

    move-wide v10, v4

    move-wide v4, v14

    invoke-static/range {v4 .. v11}, Lu10;->b(DDDD)D

    move-result-wide v16

    move-wide v14, v8

    move-wide v8, v4

    move-wide v4, v14

    move-wide/from16 v14, v22

    invoke-static/range {v14 .. v21}, Lnb0;->P(DDDD)Lpv;

    move-result-object v6

    sget v7, Lfz2;->h:I

    invoke-virtual {v1, v6, v7}, Lmh2;->i(Lpv;I)V

    sub-double v16, v4, v10

    invoke-static/range {v14 .. v21}, Lnb0;->P(DDDD)Lpv;

    move-result-object v6

    sget v7, Lfz2;->f:I

    invoke-virtual {v1, v6, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v6, v27, 0x1

    move-wide v10, v4

    move-wide v14, v8

    move-object/from16 v5, v26

    move/from16 v4, v28

    goto :goto_0

    :cond_2
    return-void

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final K(Lmh2;DLpv;Luj5;DDDZDDD)V
    .locals 37

    move-object/from16 v0, p4

    move-wide/from16 v1, p12

    move-wide/from16 v3, p14

    move-object/from16 v5, p0

    invoke-virtual {v5, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double v6, p5, v12

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double v14, v6, v10

    iget-wide v6, v0, Luj5;->a:D

    const-wide/high16 v8, 0x404b000000000000L    # 54.0

    mul-double v16, p7, v8

    move-wide/from16 v18, v6

    invoke-static/range {v14 .. v19}, Lhd1;->x(DDD)D

    move-result-wide v20

    move-wide/from16 p5, v8

    iget-wide v8, v0, Luj5;->b:D

    move-wide/from16 v18, v8

    invoke-static/range {v14 .. v19}, Lhd1;->A(DDD)D

    move-result-wide v14

    const-wide/16 p7, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-eqz p11, :cond_1

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x4031000000000000L    # 17.0

    move-wide/from16 v26, p1

    invoke-static/range {v22 .. v27}, Lnb0;->b0(DDD)D

    move-result-wide v18

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    const-wide/high16 v24, -0x3fca000000000000L    # -22.0

    sub-double v24, v8, v24

    div-double v24, v24, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    cmpg-double v0, v22, v10

    if-gez v0, :cond_2

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    mul-double v22, v22, p16

    mul-double v24, v24, v24

    sub-double v24, v10, v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    mul-double v24, v24, v22

    add-double v12, v24, v18

    cmpg-double v0, p16, p7

    if-gez v0, :cond_0

    const-wide/high16 v10, -0x3fbe000000000000L    # -36.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    goto :goto_0

    :cond_0
    const-wide/high16 v10, 0x4042000000000000L    # 36.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_0

    :cond_1
    const-wide/high16 v10, 0x403d000000000000L    # 29.0

    const-wide/high16 v12, -0x3fc3000000000000L    # -29.0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    :cond_2
    :goto_0
    new-instance v0, Luj5;

    invoke-direct {v0, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    move-wide v10, v8

    sub-double v8, v20, v6

    move-wide v12, v6

    sub-double v6, v14, v10

    mul-double v24, v8, v8

    mul-double v26, v6, v6

    add-double v26, v26, v24

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    move-wide/from16 p0, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    div-double v26, v3, p5

    move-wide/from16 v3, p7

    move-wide/from16 p6, v6

    move-wide/from16 v18, v10

    move-wide/from16 v16, v12

    const-wide v10, 0x4066800000000000L    # 180.0

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v6, p0

    invoke-static/range {v6 .. v13}, Lpp3;->a(DDDD)D

    move-result-wide v24

    sget-object v6, Llw5;->a:Lpv;

    if-eqz p11, :cond_3

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v34, v10

    goto :goto_1

    :cond_3
    move-wide/from16 v34, p6

    :goto_1
    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v28, p9

    move-object/from16 v36, v0

    invoke-static/range {v24 .. v36}, Llw5;->b(DDDDDDLuj5;)Lpv;

    move-result-object v0

    const/4 v6, 0x0

    const-wide v7, 0x3fef5c28f5c28f5cL    # 0.98

    if-eqz p11, :cond_4

    cmpg-double v9, v1, v7

    if-gez v9, :cond_4

    sget-object v9, Llw5;->a:Lpv;

    invoke-virtual {v5, v9, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    sub-double v10, p6, v1

    mul-double v10, v10, p14

    invoke-virtual {v9, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    const-wide/high16 v32, 0x4014000000000000L    # 5.0

    const-wide/16 v34, 0x0

    const-wide v30, 0x4003333333333333L    # 2.4

    move-wide/from16 v28, p9

    invoke-static/range {v24 .. v36}, Llw5;->b(DDDDDDLuj5;)Lpv;

    move-result-object v10

    sget v11, Lfz2;->n:I

    invoke-virtual {v9, v10, v11}, Lmh2;->i(Lpv;I)V

    :cond_4
    const v9, 0x1f7fe5

    const v10, 0x114d9c

    invoke-static {v1, v2, v9, v10}, Lnb0;->u0(DII)I

    move-result v9

    invoke-virtual {v5, v0, v9}, Lmh2;->i(Lpv;I)V

    cmpg-double v7, v1, v7

    if-gez v7, :cond_5

    invoke-virtual {v5, v0, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    sub-double v10, p6, v1

    mul-double v10, v10, p14

    invoke-virtual {v5, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget v2, Lfz2;->b:I

    move-object/from16 v5, p3

    invoke-virtual {v1, v5, v2}, Lmh2;->i(Lpv;I)V

    if-eqz p11, :cond_5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    move-wide/from16 p4, v5

    move-wide/from16 p0, v16

    move-wide/from16 p2, v20

    invoke-static/range {p0 .. p5}, Lnb0;->b0(DDD)D

    move-result-wide v5

    move-wide/from16 v7, p2

    move-wide/from16 p2, v14

    move-wide/from16 p0, v18

    invoke-static/range {p0 .. p5}, Lnb0;->b0(DDD)D

    move-result-wide v9

    move-wide/from16 v11, p2

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 p2, v7

    move-wide/from16 p4, v13

    move-wide/from16 p0, v16

    invoke-static/range {p0 .. p5}, Lnb0;->b0(DDD)D

    move-result-wide v7

    move-wide/from16 p2, v11

    move-wide/from16 p0, v18

    invoke-static/range {p0 .. p5}, Lnb0;->b0(DDD)D

    move-result-wide v11

    sget v2, Lfz2;->c:I

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v13, 0x3fee666666666666L    # 0.95

    invoke-static {v2, v13, v14}, Llv;->g(ID)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lmh2;->a:Lwv;

    iget-object v3, v3, Lwv;->l:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    double-to-float v7, v7

    double-to-float v8, v11

    double-to-float v5, v5

    double-to-float v6, v9

    invoke-static {v2}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v2

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 p13, v2

    move-object/from16 p8, v4

    move/from16 p11, v5

    move/from16 p12, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p14, v9

    move-object/from16 p15, v10

    invoke-direct/range {p8 .. p15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v2, p8

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x0

    const v4, 0xffffff

    move-wide/from16 v6, p6

    :try_start_0
    invoke-static {v4, v6, v7}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    throw v0

    :cond_5
    return-void
.end method

.method public static final L(DLuj5;Lfa5;Lmh2;DLpv;Z)V
    .locals 22

    move-object/from16 v0, p3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz p8, :cond_0

    invoke-static/range {p0 .. p1}, Lnb0;->G(D)Lcv4;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-wide v9, v0, Lfa5;->j:D

    iget-wide v4, v0, Lfa5;->l:D

    mul-double v11, v4, v2

    iget-wide v0, v0, Lfa5;->p:D

    mul-double v13, v0, v2

    const-wide/16 v16, 0x0

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object/from16 v8, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v15, p8

    invoke-static/range {v4 .. v21}, Lnb0;->K(Lmh2;DLpv;Luj5;DDDZDDD)V

    return-void
.end method

.method public static final M(Lfa5;Lmh2;)Lmh2;
    .locals 4

    const-wide/high16 v0, -0x3fae000000000000L    # -72.0

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    iget-wide v0, p0, Lfa5;->y:D

    invoke-static {v0, v1}, Lnb0;->D(D)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static N(Lmh2;Lfa5;DLep4;Lfp4;Lri1;Lvn4;I)V
    .locals 102

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v1, p8

    sget-object v2, Le83;->t:Luj5;

    and-int/lit16 v4, v1, 0x80

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v13, v5

    goto :goto_0

    :cond_0
    move-object/from16 v13, p4

    :goto_0
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_1

    move-object v12, v5

    goto :goto_1

    :cond_1
    move-object/from16 v12, p5

    :goto_1
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_2

    move-object v14, v5

    goto :goto_2

    :cond_2
    move-object/from16 v14, p6

    :goto_2
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3

    move-object v15, v5

    goto :goto_3

    :cond_3
    move-object/from16 v15, p7

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->a:Z

    if-nez v1, :cond_23

    iget-wide v7, v3, Lfa5;->i:D

    iget-wide v1, v3, Lfa5;->w:D

    const-wide v18, 0x4053800000000000L    # 78.0

    move-wide/from16 v16, p2

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lcf0;->v(DDD)D

    move-result-wide v1

    iget-wide v4, v3, Lfa5;->f:D

    const-wide/high16 v9, 0x4047000000000000L    # 46.0

    div-double/2addr v4, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    iget-wide v4, v3, Lfa5;->x:D

    const-wide v18, 0x3fd5c28f5c28f5c3L    # 0.34

    move-wide/from16 v22, v4

    move-wide/from16 v20, v9

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v4

    iget-wide v9, v3, Lfa5;->e:D

    const-wide v16, 0x4052c00000000000L    # 75.0

    add-double v22, v16, v9

    const-wide/high16 v9, 0x4056000000000000L    # 88.0

    mul-double v26, v9, v4

    const-wide/high16 v30, 0x402a000000000000L    # 13.0

    mul-double v28, v30, v4

    const-wide v24, 0x4060800000000000L    # 132.0

    invoke-static/range {v22 .. v29}, Lnb0;->P(DDDD)Lpv;

    move-result-object v4

    sget v5, Lfz2;->m:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    iget-wide v4, v3, Lfa5;->e:D

    add-double v16, v16, v4

    add-double v1, v16, v1

    iget-wide v4, v3, Lfa5;->f:D

    const-wide v9, 0x4060600000000000L    # 131.0

    sub-double/2addr v9, v4

    invoke-virtual {v0, v1, v2, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v4, v3, Lfa5;->x:D

    invoke-virtual {v1, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v4, v3, Lfa5;->h:D

    invoke-static {v4, v5}, Lnb0;->D(D)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    iget-wide v4, v3, Lfa5;->g:D

    add-double v9, v20, v4

    sub-double v4, v20, v4

    invoke-virtual {v1, v9, v10, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v4, v3, Lfa5;->D:D

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    mul-double/2addr v4, v9

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v10, v11, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    sget-object v2, Llw5;->a:Lpv;

    iget-wide v4, v3, Lfa5;->r:D

    invoke-static {v7, v8, v4, v5}, Llw5;->c(DD)Luj5;

    move-result-object v16

    new-instance v2, Luj5;

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    move-wide v8, v7

    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v4

    move-wide/from16 v17, v4

    move-wide v7, v8

    const-wide v4, -0x3fb1800000000000L    # -61.0

    move-wide v8, v7

    const-wide v6, -0x3fb6800000000000L    # -51.0

    move-wide/from16 v10, v17

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v4

    move-wide v7, v8

    invoke-direct {v2, v10, v11, v4, v5}, Luj5;-><init>(DD)V

    const-wide v24, 0x3fe999999999999aL    # 0.8

    iget-wide v4, v3, Lfa5;->n:D

    const-wide v22, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v26, v4

    invoke-static/range {v22 .. v27}, Lnb0;->p0(DDD)D

    move-result-wide v10

    const-wide v4, 0x3fd999999999999aL    # 0.4

    move-wide v8, v7

    const-wide v6, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v4 .. v9}, Lnb0;->p0(DDD)D

    move-result-wide v4

    move-wide v7, v8

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    iget-wide v4, v3, Lfa5;->o:D

    move-wide/from16 v26, v4

    invoke-static/range {v22 .. v27}, Lnb0;->p0(DDD)D

    move-result-wide v10

    const-wide v4, 0x3fd3333333333333L    # 0.3

    move-wide v8, v7

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v4 .. v9}, Lnb0;->p0(DDD)D

    move-result-wide v4

    move-wide v7, v8

    new-instance v32, Lpv;

    invoke-direct/range {v32 .. v32}, Lpv;-><init>()V

    const-wide/high16 v37, 0x4051000000000000L    # 68.0

    const-wide v39, 0x4065800000000000L    # 172.0

    const-wide/high16 v33, -0x3fbf000000000000L    # -34.0

    const-wide v35, -0x3faa800000000000L    # -86.0

    invoke-virtual/range {v32 .. v40}, Lpv;->e(DDDD)V

    move-object/from16 v6, v32

    sget-object v9, Lg08;->Companion:Lf08;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    const-wide/high16 v1, 0x4046000000000000L    # 44.0

    move-wide/from16 v22, v10

    move-object/from16 v26, v12

    const-wide/high16 v11, -0x3fbc000000000000L    # -40.0

    invoke-static {v1, v2, v11, v12}, Lf08;->b(DD)Lg08;

    move-result-object v1

    const-wide v9, 0x3fdbd70a3d70a3d7L    # 0.435

    invoke-virtual {v1, v9, v10}, Lg08;->c(D)Lg08;

    move-result-object v1

    invoke-virtual {v6, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v9

    const-wide/high16 v1, -0x3fae000000000000L    # -72.0

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v1, v2}, Lf08;->b(DD)Lg08;

    move-result-object v1

    iget-wide v11, v3, Lfa5;->y:D

    neg-double v10, v11

    const-wide v27, 0x400921fb54442d18L    # Math.PI

    mul-double v10, v10, v27

    const-wide v32, 0x4066800000000000L    # 180.0

    div-double v10, v10, v32

    invoke-virtual {v1, v10, v11}, Lg08;->c(D)Lg08;

    move-result-object v1

    const-wide/high16 v10, 0x4052000000000000L    # 72.0

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v10, v11}, Lg08;->e(DD)Lg08;

    move-result-object v1

    invoke-virtual {v9, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v12

    const-wide v32, 0x3feff7ced916872bL    # 0.999

    cmpg-double v1, v22, v32

    if-gez v1, :cond_4

    const/4 v11, 0x0

    move-object/from16 v3, p7

    move-wide v5, v4

    move-object v10, v9

    move-object/from16 v29, v14

    move-object/from16 p4, v15

    move-wide/from16 v14, v20

    move-wide/from16 v1, v22

    const-wide/high16 v24, -0x3fbc000000000000L    # -40.0

    move-object/from16 v4, p1

    move-wide v8, v7

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v11}, Lnb0;->I(DLuj5;Lfa5;DLmh2;DLpv;Z)V

    move-wide/from16 v36, v1

    move-wide/from16 v38, v5

    move-object v4, v7

    move-wide v7, v8

    move-object v9, v10

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    move-wide/from16 v38, v4

    move-object/from16 v29, v14

    move-object/from16 p4, v15

    move-wide/from16 v14, v20

    move-wide/from16 v36, v22

    const-wide/high16 v24, -0x3fbc000000000000L    # -40.0

    move-object/from16 v4, p6

    :goto_4
    cmpg-double v1, v17, v32

    if-gez v1, :cond_5

    move-wide v5, v7

    move-object v8, v9

    const/4 v9, 0x0

    move-wide v6, v5

    move-object/from16 v3, v16

    move-wide/from16 v1, v17

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v9}, Lnb0;->L(DLuj5;Lfa5;Lmh2;DLpv;Z)V

    move-wide/from16 v32, v1

    move-object v11, v3

    move-object v1, v4

    move-object v2, v5

    move-object v9, v8

    move-wide v7, v6

    goto :goto_5

    :cond_5
    move-object/from16 v1, p1

    move-object v2, v4

    move-object/from16 v11, v16

    move-wide/from16 v32, v17

    :goto_5
    iget-wide v3, v1, Lfa5;->D:D

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v3, v18

    if-gez v3, :cond_6

    invoke-static {v7, v8, v1, v2}, Lnb0;->J(DLfa5;Lmh2;)V

    :cond_6
    invoke-static {v1, v2}, Lnb0;->M(Lfa5;Lmh2;)Lmh2;

    move-result-object v3

    sget-object v4, Llw5;->a:Lpv;

    sget v5, Lfz2;->a:I

    invoke-static {v5, v4, v2}, Llv;->d(ILpv;Lmh2;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    sget v6, Lfz2;->b:I

    invoke-virtual {v4, v9, v6}, Lmh2;->i(Lpv;I)V

    move-object v6, v3

    move-object/from16 v16, v4

    const-wide/16 v3, 0x0

    move/from16 v20, v5

    move-object/from16 v17, v6

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    move-wide/from16 p5, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v41

    const-wide/high16 v45, 0x4051000000000000L    # 68.0

    const-wide/high16 v47, 0x404e000000000000L    # 60.0

    const-wide/high16 v43, -0x3fca000000000000L    # -22.0

    invoke-static/range {v41 .. v48}, Lnb0;->P(DDDD)Lpv;

    move-result-object v3

    sget v4, Lfz2;->d:I

    invoke-virtual {v14, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v41 .. v48}, Lnb0;->P(DDDD)Lpv;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v14, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget v5, Lfz2;->e:I

    invoke-virtual {v3, v9, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v44, 0x4057000000000000L    # 92.0

    const-wide/high16 v46, 0x4057000000000000L    # 92.0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, -0x3fae000000000000L    # -72.0

    invoke-static/range {v40 .. v47}, Lnb0;->P(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v14, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-static {v1, v3}, Lnb0;->M(Lfa5;Lmh2;)Lmh2;

    move-result-object v3

    const-wide/high16 v4, -0x3fc9000000000000L    # -23.0

    move-wide/from16 v16, v7

    const-wide v6, -0x3fa6c00000000000L    # -101.0

    invoke-virtual {v3, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static/range {v24 .. v25}, Lnb0;->D(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide/high16 v45, 0x403b000000000000L    # 27.0

    const-wide/high16 v47, 0x4030000000000000L    # 16.0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    invoke-static/range {v41 .. v48}, Lnb0;->P(DDDD)Lpv;

    move-result-object v4

    const v5, 0xffffff

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v1, v14}, Lnb0;->M(Lfa5;Lmh2;)Lmh2;

    move-result-object v14

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4043000000000000L    # 38.0

    move-wide/from16 v7, v16

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v41

    const-wide v3, -0x3fb3800000000000L    # -57.0

    const-wide v5, -0x3fb2800000000000L    # -59.0

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v43

    new-instance v3, Lcv4;

    move-object v5, v3

    const-wide/high16 v3, -0x3fc6000000000000L    # -26.0

    move-object/from16 v16, v5

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    move-object/from16 v45, v9

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v46, 0x4037000000000000L    # 23.0

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v9, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    move-object v5, v3

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    move-object/from16 v16, v5

    const-wide v5, 0x4048800000000000L    # 49.0

    move-object/from16 p8, v10

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v5, v3

    const-wide/high16 v3, 0x4037000000000000L    # 23.0

    move-object/from16 v16, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    move-object/from16 v48, v11

    move-object/from16 v11, v16

    invoke-static/range {v3 .. v8}, Lnb0;->b0(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v10, v11, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v4, 0x400a666666666666L    # 3.3

    rem-double v9, p2, v4

    const-wide v16, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v6, v9, v16

    if-gez v6, :cond_7

    div-double v20, v9, v16

    mul-double v20, v20, v27

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    goto :goto_6

    :cond_7
    const-wide/16 v20, 0x0

    :goto_6
    div-double v4, p2, v4

    double-to-int v4, v4

    rem-int/lit8 v4, v4, 0x3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    const-wide v22, 0x3fd0a3d70a3d70a4L    # 0.26

    cmpl-double v4, v9, v22

    if-lez v4, :cond_8

    const-wide v24, 0x3fdae147ae147ae1L    # 0.42

    cmpg-double v4, v9, v24

    if-gez v4, :cond_8

    sub-double v9, v9, v22

    div-double v9, v9, v16

    mul-double v9, v9, v27

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    :cond_8
    move-wide/from16 v9, v20

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv4;

    iget-object v5, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v49

    iget-object v5, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v53

    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    cmpg-double v5, v53, v27

    if-lez v5, :cond_15

    move-object/from16 p3, v3

    move/from16 p7, v4

    iget-wide v3, v1, Lfa5;->B:D

    move-wide/from16 v16, v3

    if-nez p7, :cond_9

    iget-wide v3, v1, Lfa5;->C:D

    sub-double v3, p5, v3

    mul-double v3, v3, v16

    :cond_9
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpl-double v5, v41, v49

    if-ltz v5, :cond_a

    move-wide/from16 v16, p5

    goto :goto_8

    :cond_a
    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    :goto_8
    div-double v57, v53, v46

    move-wide/from16 v60, v3

    iget-wide v3, v1, Lfa5;->s:D

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v3, v20

    if-lez v3, :cond_b

    const-wide v3, -0x3fae200000000000L    # -71.5

    move/from16 p7, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v14, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v20, 0x3feccccccccccccdL    # 0.9

    iget-wide v5, v1, Lfa5;->s:D

    mul-double v5, v5, v20

    sub-double v4, p5, v5

    move-wide/from16 v20, v7

    move-wide/from16 v6, p5

    invoke-virtual {v3, v6, v7, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    const-wide v4, 0x4051e00000000000L    # 71.5

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v6, v7, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    goto :goto_9

    :cond_b
    move/from16 p7, v6

    move-wide/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object v3, v14

    :goto_9
    iget-object v4, v1, Lfa5;->v:Lu12;

    sget-object v5, Lu12;->a:Lu12;

    if-ne v4, v5, :cond_c

    const-wide v22, 0x3fef851eb851eb85L    # 0.985

    cmpl-double v4, v60, v22

    if-lez v4, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    const-wide v51, -0x3fad800000000000L    # -74.0

    if-nez v4, :cond_d

    const-wide/high16 v55, 0x4039000000000000L    # 25.0

    invoke-static/range {v49 .. v56}, Lnb0;->P(DDDD)Lpv;

    move-result-object v8

    sget v11, Lfz2;->d:I

    invoke-virtual {v3, v8, v11}, Lmh2;->i(Lpv;I)V

    :cond_d
    const-wide/high16 v55, 0x4039000000000000L    # 25.0

    invoke-static/range {v49 .. v56}, Lnb0;->P(DDDD)Lpv;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v3, v8, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v62

    const-wide v22, 0x3ffccccccccccccdL    # 1.8

    add-double v53, v53, v22

    const-wide v55, 0x403acccccccccccdL    # 26.8

    invoke-static/range {v49 .. v56}, Lnb0;->P(DDDD)Lpv;

    move-result-object v8

    move-wide/from16 v6, v51

    invoke-virtual {v3, v8, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    iget-object v11, v1, Lfa5;->v:Lu12;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-wide/high16 v71, 0x4023000000000000L    # 9.5

    const-wide v73, -0x3fa9800000000000L    # -90.0

    const-wide v75, 0x3f947ae147ae147bL    # 0.02

    if-eqz v11, :cond_10

    const/4 v6, 0x1

    if-eq v11, v6, :cond_f

    const/4 v4, 0x2

    if-ne v11, v4, :cond_e

    move-wide/from16 v58, v49

    new-instance v49, Lpv;

    invoke-direct/range {v49 .. v49}, Lpv;-><init>()V

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    mul-double v7, v7, v16

    sub-double v50, v58, v7

    const-wide/high16 v52, -0x3fac000000000000L    # -80.0

    const-wide/high16 v56, 0x4012000000000000L    # 4.5

    move-wide/from16 v54, v16

    invoke-static/range {v49 .. v59}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v7

    move-object v11, v2

    move-wide/from16 v79, v9

    move-object/from16 v4, v49

    move-wide/from16 v9, v50

    move-wide/from16 v77, v54

    move-wide/from16 v49, v58

    move-object/from16 v59, v3

    const-wide v2, -0x3fad800000000000L    # -74.0

    invoke-virtual {v4, v7, v8, v2, v3}, Lpv;->f(DD)V

    const-wide/high16 v2, -0x3faf000000000000L    # -68.0

    invoke-virtual {v4, v9, v10, v2, v3}, Lpv;->f(DD)V

    sget v64, Lfz2;->k:I

    const/16 v69, 0x0

    const/16 v70, 0x78

    const-wide v65, 0x400999999999999aL    # 3.2

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v63, v4

    invoke-static/range {v62 .. v70}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_b
    move-object/from16 v51, v11

    move-wide/from16 v6, v20

    move-wide/from16 v24, v60

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_e

    :cond_e
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_f
    move-object v11, v2

    move-object/from16 v59, v3

    move-wide/from16 v79, v9

    move-wide/from16 v77, v16

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    mul-double v57, v57, v3

    sub-double v3, v49, v57

    const-wide v7, -0x3fae600000000000L    # -70.5

    invoke-virtual {v2, v3, v4, v7, v8}, Lpv;->s(DD)V

    add-double v3, v49, v57

    const-wide v56, -0x3fab200000000000L    # -83.5

    move-wide/from16 v52, v7

    move-wide/from16 v54, v49

    move-object/from16 v49, v2

    move-wide/from16 v50, v3

    invoke-virtual/range {v49 .. v57}, Lpv;->i(DDDD)V

    move-object/from16 v63, v49

    move-wide/from16 v49, v54

    sget v64, Lfz2;->k:I

    const/16 v69, 0x0

    const/16 v70, 0x78

    const-wide v65, 0x400999999999999aL    # 3.2

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-static/range {v62 .. v70}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_b

    :cond_10
    move-object v11, v2

    move-object/from16 v59, v3

    move-wide/from16 v79, v9

    move-wide/from16 v77, v16

    move-object/from16 v2, v62

    const/4 v6, 0x1

    const-wide v9, 0x400999999999999aL    # 3.2

    mul-double v24, v20, v9

    iget-wide v9, v1, Lfa5;->z:D

    const-wide v16, 0x401199999999999aL    # 4.4

    mul-double v22, v9, v16

    move-wide/from16 v16, v20

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v25}, Lpp3;->v(DDDDD)D

    move-result-wide v9

    move/from16 p5, v4

    move-wide/from16 v6, v16

    move-wide/from16 v16, v20

    iget-wide v3, v1, Lfa5;->A:D

    const-wide v20, 0x400ccccccccccccdL    # 3.6

    mul-double v3, v3, v20

    add-double v3, v3, v18

    move-wide/from16 v20, v3

    iget-wide v3, v1, Lfa5;->E:D

    add-double v81, v49, v9

    const-wide v51, -0x3fad800000000000L    # -74.0

    add-double v83, v51, v20

    mul-double v9, v30, v57

    mul-double v85, v9, v3

    const-wide v9, 0x4030800000000000L    # 16.5

    mul-double v87, v3, v9

    invoke-static/range {v81 .. v88}, Lnb0;->P(DDDD)Lpv;

    move-result-object v9

    sget v10, Lfz2;->k:I

    invoke-virtual {v2, v9, v10}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x4004cccccccccccdL    # 2.6

    mul-double v20, v20, v57

    mul-double v20, v20, v3

    sub-double v85, v81, v20

    const-wide v20, 0x4010666666666666L    # 4.1

    mul-double v20, v20, v3

    sub-double v87, v83, v20

    const-wide v20, 0x4012666666666666L    # 4.6

    mul-double v20, v20, v57

    mul-double v89, v20, v3

    const-wide v20, 0x4014cccccccccccdL    # 5.2

    mul-double v91, v3, v20

    invoke-static/range {v85 .. v92}, Lnb0;->P(DDDD)Lpv;

    move-result-object v3

    sget v4, Lfz2;->d:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    iget-wide v3, v1, Lfa5;->t:D

    cmpl-double v9, v3, v75

    if-lez v9, :cond_11

    mul-double v20, v3, v27

    add-double v20, v20, v73

    mul-double v3, v3, v71

    add-double v3, v3, v73

    const-wide/high16 v22, 0x402c000000000000L    # 14.0

    mul-double v22, v22, v77

    sub-double v24, v49, v22

    add-double v22, v49, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v51, -0x3fa8800000000000L    # -94.0

    move-object/from16 v62, v2

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v53, v3

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v53 .. v54}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move/from16 v87, v10

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v51, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9, v10, v11}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    invoke-static {v12, v8, v2}, Lnb0;->H(Lpv;Lmh2;Lpv;)V

    goto :goto_c

    :cond_11
    move-object/from16 v62, v2

    move/from16 v87, v10

    move-object/from16 v51, v11

    :goto_c
    const-wide v2, 0x3f9eb851eb851eb8L    # 0.03

    cmpl-double v2, v60, v2

    if-lez v2, :cond_13

    const-wide v20, -0x3faa400000000000L    # -87.0

    const-wide v67, -0x3fae200000000000L    # -71.5

    move-wide/from16 v24, v60

    move-wide/from16 v22, v67

    invoke-static/range {v20 .. v25}, Lnb0;->b0(DDD)D

    move-result-wide v2

    const-wide v65, -0x3fb1800000000000L    # -61.0

    mul-double v69, v24, v24

    invoke-static/range {v65 .. v70}, Lnb0;->b0(DDD)D

    move-result-wide v90

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    sub-double v88, v49, v9

    const-wide v63, -0x3fad800000000000L    # -74.0

    sub-double v20, v2, v63

    add-double v98, v20, v9

    const-wide/16 v100, 0x0

    const-wide v94, -0x3fa9c00000000000L    # -89.0

    const-wide/high16 v96, 0x403e000000000000L    # 30.0

    move-wide/from16 v92, v88

    invoke-static/range {v92 .. v101}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v12, v8, v4}, Lnb0;->H(Lpv;Lmh2;Lpv;)V

    const-wide v9, -0x3fb2800000000000L    # -59.0

    sub-double v94, v9, v90

    const-wide/16 v96, 0x0

    const-wide/high16 v92, 0x403e000000000000L    # 30.0

    invoke-static/range {v88 .. v97}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v12, v8, v4}, Lnb0;->H(Lpv;Lmh2;Lpv;)V

    const-wide v8, 0x3fc999999999999aL    # 0.2

    cmpl-double v4, v24, v8

    if-lez v4, :cond_14

    if-eqz p5, :cond_12

    move-object/from16 v85, v59

    goto :goto_d

    :cond_12
    move-object/from16 v85, v62

    :goto_d
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double v8, v8, v57

    sub-double v10, v49, v8

    add-double v8, v49, v8

    invoke-static {v10, v11, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    invoke-virtual {v4, v8, v9, v2, v3}, Lpv;->f(DD)V

    const/16 v92, 0x0

    const/16 v93, 0x78

    const-wide v88, 0x4004cccccccccccdL    # 2.6

    const/16 v90, 0x0

    const/16 v91, 0x0

    move-object/from16 v86, v4

    invoke-static/range {v85 .. v93}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_e

    :cond_13
    move-wide/from16 v24, v60

    :cond_14
    :goto_e
    iget-object v2, v1, Lfa5;->v:Lu12;

    if-ne v2, v5, :cond_16

    iget-wide v2, v1, Lfa5;->t:D

    cmpl-double v4, v2, v75

    if-lez v4, :cond_16

    cmpg-double v4, v24, v18

    if-gez v4, :cond_16

    mul-double v27, v27, v2

    add-double v4, v27, v73

    mul-double v2, v2, v71

    add-double v2, v2, v73

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    mul-double v8, v8, v77

    sub-double v10, v49, v8

    add-double v8, v49, v8

    invoke-static {v10, v11, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v4

    invoke-virtual {v4, v8, v9, v2, v3}, Lpv;->f(DD)V

    sget v64, Lfz2;->k:I

    iget-wide v2, v1, Lfa5;->t:D

    const-wide v8, 0x400199999999999aL    # 2.2

    mul-double/2addr v2, v8

    add-double v65, v2, v8

    const/16 v69, 0x0

    const/16 v70, 0x78

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v63, v4

    move-object/from16 v62, v59

    invoke-static/range {v62 .. v70}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_f

    :cond_15
    move-wide/from16 v16, p5

    move-object/from16 v51, v2

    move-object/from16 p3, v3

    move/from16 p7, v6

    move-wide v6, v7

    move-wide/from16 v79, v9

    :cond_16
    :goto_f
    move-object/from16 v3, p3

    move/from16 v4, p7

    move-wide v7, v6

    move-wide/from16 p5, v16

    move-object/from16 v2, v51

    move-wide/from16 v9, v79

    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_17
    move-object/from16 v51, v2

    move-wide v6, v7

    if-eqz v13, :cond_18

    invoke-virtual {v13, v15}, Lep4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz p4, :cond_19

    move-object/from16 v9, p4

    invoke-virtual {v9, v15}, Lvn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v11, v32, v2

    if-gtz v11, :cond_1b

    cmpl-double v4, v36, v2

    if-lez v4, :cond_1a

    goto :goto_10

    :cond_1a
    const/16 v40, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    const/16 v40, 0x1

    :goto_11
    if-nez v40, :cond_1c

    move-object/from16 p2, v1

    move-object/from16 p7, v15

    move-wide/from16 p3, v41

    move-wide/from16 p5, v43

    invoke-static/range {p2 .. p7}, Lnb0;->F(Lfa5;DDLmh2;)V

    move-object/from16 v4, p2

    move-wide/from16 v12, p3

    move-wide/from16 v16, p5

    goto :goto_12

    :cond_1c
    move-object v4, v1

    move-wide/from16 v12, v41

    move-wide/from16 v16, v43

    :goto_12
    iget-wide v8, v4, Lfa5;->D:D

    cmpl-double v1, v8, v18

    move-object/from16 v5, v51

    if-ltz v1, :cond_1d

    invoke-static {v6, v7, v4, v5}, Lnb0;->J(DLfa5;Lmh2;)V

    :cond_1d
    if-eqz v26, :cond_1e

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lfp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    cmpl-double v0, v36, v2

    if-lez v0, :cond_1f

    const/4 v10, 0x1

    move-object/from16 v2, p8

    move-object v3, v4

    move-wide v7, v6

    move-wide/from16 v0, v36

    move-object/from16 v9, v45

    move-object v6, v5

    move-wide/from16 v4, v38

    invoke-static/range {v0 .. v10}, Lnb0;->I(DLuj5;Lfa5;DLmh2;DLpv;Z)V

    move-object v4, v6

    goto :goto_13

    :cond_1f
    move-object v4, v5

    move-wide v7, v6

    move-object/from16 v9, v45

    :goto_13
    if-eqz v40, :cond_20

    move-object/from16 p2, p1

    move-wide/from16 p3, v12

    move-object/from16 p7, v15

    move-wide/from16 p5, v16

    invoke-static/range {p2 .. p7}, Lnb0;->F(Lfa5;DDLmh2;)V

    :cond_20
    if-lez v11, :cond_21

    move-wide/from16 v16, v7

    const/4 v8, 0x1

    move-object/from16 v3, p1

    move-object v7, v9

    move-wide/from16 v5, v16

    move-wide/from16 v0, v32

    move-object/from16 v2, v48

    invoke-static/range {v0 .. v8}, Lnb0;->L(DLuj5;Lfa5;Lmh2;DLpv;Z)V

    :cond_21
    if-eqz v29, :cond_22

    move-object/from16 v14, v29

    invoke-virtual {v14, v15}, Lri1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void

    :cond_23
    move-object v10, v12

    move-object v9, v15

    invoke-virtual/range {p1 .. p1}, Lfa5;->b()Liy4;

    move-result-object v1

    const-wide/16 v5, 0x0

    const/16 v15, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v15}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    return-void
.end method

.method public static final O(DDDD)D
    .locals 8

    add-double v4, p2, p6

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lnb0;->i0(DDD)D

    move-result-wide p0

    move-wide p2, v0

    sub-double p6, p4, p6

    move-wide v6, p6

    move-wide p6, p4

    move-wide p4, v6

    invoke-static/range {p2 .. p7}, Lnb0;->i0(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final P(DDDD)Lpv;
    .locals 9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v3, p4, v1

    sub-double/2addr p0, v3

    div-double v1, p6, v1

    sub-double v3, p2, v1

    move-wide v1, p0

    move-wide v5, p4

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    return-object v0
.end method

.method public static Q(Landroid/graphics/Canvas;Z)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcg;->A(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcg;->C(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    sget-boolean v1, Lnb0;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const-class v5, Landroid/graphics/Canvas;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    new-array v9, v10, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v10

    new-array v4, v10, [Ljava/lang/Class;

    aput-object v4, v1, v6

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, Lnb0;->b:Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v3, v1, v10

    new-array v3, v10, [Ljava/lang/Class;

    aput-object v3, v1, v6

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, Lnb0;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lnb0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lnb0;->c:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, Lnb0;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v0, Lnb0;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sput-boolean v6, Lnb0;->d:Z

    :cond_5
    if-eqz p1, :cond_6

    :try_start_1
    sget-object v0, Lnb0;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, Lnb0;->c:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    return-void
.end method

.method public static final R(Lkd1;)V
    .locals 1

    sget-object v0, Ls47;->W:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Ld53;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ld53;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ld53;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final S(Lkd1;)Ld53;
    .locals 1

    sget-object v0, Ls47;->W:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    check-cast v0, Ld53;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {p0, v0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final T()Lnw2;
    .locals 14

    sget-object v0, Lnb0;->m:Lnw2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmw2;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.KeyboardHide"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lsq7;->a:I

    new-instance v0, Lpf6;

    sget-wide v2, Lb11;->b:J

    invoke-direct {v0, v2, v3}, Lpf6;-><init>(J)V

    new-instance v4, Lso2;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Lso2;-><init>(IB)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3}, Lso2;->o(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v3}, Lso2;->m(FF)V

    const v9, -0x400147ae    # -1.99f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const v7, -0x400147ae    # -1.99f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v4, v3, v11}, Lso2;->m(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v4, v12}, Lso2;->j(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5, v13}, Lso2;->m(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lso2;->g(FFFFFF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5, v6}, Lso2;->o(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v4, v7}, Lso2;->j(F)V

    invoke-virtual {v4, v5, v6}, Lso2;->m(FF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v8}, Lso2;->o(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4, v7}, Lso2;->j(F)V

    invoke-virtual {v4, v5, v8}, Lso2;->m(FF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v4, v9, v6}, Lso2;->o(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4, v9, v9}, Lso2;->m(FF)V

    invoke-virtual {v4, v9, v6}, Lso2;->m(FF)V

    invoke-virtual {v4}, Lso2;->e()V

    invoke-virtual {v4, v9, v8}, Lso2;->o(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4, v9, v5}, Lso2;->m(FF)V

    invoke-virtual {v4, v9, v8}, Lso2;->m(FF)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v4, v10, v5}, Lso2;->o(FF)V

    invoke-virtual {v4, v13, v5}, Lso2;->m(FF)V

    invoke-virtual {v4, v13, v8}, Lso2;->m(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4}, Lso2;->e()V

    invoke-virtual {v4, v10, v9}, Lso2;->o(FF)V

    invoke-virtual {v4, v13, v9}, Lso2;->m(FF)V

    invoke-virtual {v4, v13, v6}, Lso2;->m(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4}, Lso2;->e()V

    invoke-virtual {v4, v12, v11}, Lso2;->o(FF)V

    invoke-virtual {v4, v9, v11}, Lso2;->m(FF)V

    invoke-virtual {v4, v7}, Lso2;->t(F)V

    invoke-virtual {v4, v9}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4}, Lso2;->e()V

    invoke-virtual {v4, v12, v5}, Lso2;->o(FF)V

    invoke-virtual {v4, v7}, Lso2;->j(F)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v4, v10, v8}, Lso2;->m(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4}, Lso2;->e()V

    invoke-virtual {v4, v12, v9}, Lso2;->o(FF)V

    invoke-virtual {v4, v7}, Lso2;->j(F)V

    invoke-virtual {v4, v10, v6}, Lso2;->m(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v4, v10, v5}, Lso2;->o(FF)V

    invoke-virtual {v4, v7}, Lso2;->j(F)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5, v8}, Lso2;->m(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4}, Lso2;->e()V

    invoke-virtual {v4, v10, v9}, Lso2;->o(FF)V

    invoke-virtual {v4, v7}, Lso2;->j(F)V

    invoke-virtual {v4, v5, v6}, Lso2;->m(FF)V

    invoke-virtual {v4, v3}, Lso2;->j(F)V

    invoke-virtual {v4, v3}, Lso2;->t(F)V

    invoke-virtual {v4}, Lso2;->e()V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-virtual {v4, v3, v5}, Lso2;->o(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2, v3}, Lso2;->n(FF)V

    invoke-virtual {v4, v9, v10}, Lso2;->m(FF)V

    invoke-virtual {v4, v2, v2}, Lso2;->n(FF)V

    invoke-virtual {v4}, Lso2;->e()V

    iget-object v2, v4, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lnb0;->m:Lnw2;

    return-object v0
.end method

.method public static final U(Landroid/content/BroadcastReceiver;Lkd1;Lif2;)V
    .locals 6

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    invoke-static {v0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    new-instance v0, Ll4;

    const/16 v5, 0x9

    const/4 v4, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static final V([F)[F
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    aget v16, v0, v15

    const/16 v17, 0x8

    aget v18, v0, v17

    mul-float v19, v10, v18

    mul-float v20, v12, v16

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v18

    sub-float v20, v20, v21

    mul-float v21, v8, v16

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    add-float v22, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v22

    aput v19, v0, v1

    div-float v20, v20, v22

    aput v20, v0, v7

    div-float v21, v21, v22

    aput v21, v0, v13

    mul-float v1, v6, v16

    mul-float v7, v4, v18

    sub-float/2addr v1, v7

    div-float v1, v1, v22

    aput v1, v0, v3

    mul-float v18, v18, v2

    mul-float v1, v6, v14

    sub-float v18, v18, v1

    div-float v18, v18, v22

    aput v18, v0, v9

    mul-float/2addr v14, v4

    mul-float v16, v16, v2

    sub-float v14, v14, v16

    div-float v14, v14, v22

    aput v14, v0, v15

    mul-float v1, v4, v12

    mul-float v3, v6, v10

    sub-float/2addr v1, v3

    div-float v1, v1, v22

    aput v1, v0, v5

    mul-float/2addr v6, v8

    mul-float/2addr v12, v2

    sub-float/2addr v6, v12

    div-float v6, v6, v22

    aput v6, v0, v11

    mul-float/2addr v2, v10

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    div-float v2, v2, v22

    aput v2, v0, v17

    return-object v0
.end method

.method public static final W(Ld53;ZLg53;)Lpr1;
    .locals 9

    instance-of v0, p0, Lo53;

    if-eqz v0, :cond_0

    check-cast p0, Lo53;

    invoke-virtual {p0, p1, p2}, Lo53;->H(ZLg53;)Lpr1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lg53;->i()Z

    move-result v0

    new-instance v1, Ld7;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x1

    const-class v4, Lg53;

    const-string v5, "invoke"

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, Ld53;->invokeOnCompletion(ZZLue2;)Lpr1;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lkd1;)Z
    .locals 1

    sget-object v0, Ls47;->W:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Ld53;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ld53;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final Y(Ltc3;)Z
    .locals 1

    iget-object v0, p0, Ltc3;->m:Ltc3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltc3;->w()Ltc3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltc3;->m:Ltc3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-boolean p0, p0, Lxc3;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final Z(Ltd1;Lkd1;Lwd1;Lif2;)Lfh6;
    .locals 1

    invoke-static {p0, p1}, Lf60;->d0(Ltd1;Lkd1;)Lkd1;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwd1;->b:Lwd1;

    if-ne p2, p1, :cond_0

    new-instance p1, Lkh3;

    invoke-direct {p1, p0, p3}, Lkh3;-><init>(Lkd1;Lif2;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lfh6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ls7;-><init>(Lkd1;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Ls7;->a0(Lwd1;Ls7;Lif2;)V

    return-object p1
.end method

.method public static a(Ldj;I)Lmb0;
    .locals 7

    iget-object v0, p0, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance v2, Lmb0;

    invoke-direct {v2, p0, v0, v1}, Lmb0;-><init>(Ldj;J)V

    iput p1, v2, Lmb0;->l:I

    return-object v2
.end method

.method public static synthetic a0(Ltd1;Lkd1;Lif2;I)Lfh6;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Ldy1;->a:Ldy1;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p3, Lwd1;->a:Lwd1;

    goto :goto_0

    :cond_1
    sget-object p3, Lwd1;->d:Lwd1;

    :goto_0
    invoke-static {p0, p1, p3, p2}, Lnb0;->Z(Ltd1;Lkd1;Lwd1;Lif2;)Lfh6;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lta1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p5

    check-cast v15, Lh61;

    const v0, 0x3f74bc3e

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v7, p3

    invoke-virtual {v15, v7}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v9, v0, v2

    and-int/lit16 v0, v9, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v15, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v15, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, La61;->a:Lxj0;

    if-ne v0, v12, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v2, v0

    check-cast v2, Ln91;

    iget-object v0, v2, Ln91;->n:Lwo5;

    invoke-static {v0, v15, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v13

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    invoke-virtual {v1}, Lta1;->getCodeBlock()Lex0;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v16, Lex0;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v0, v16

    :cond_7
    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ltb4;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_9

    new-instance v5, Lfa1;

    const/16 v10, 0x8

    invoke-direct {v5, v10}, Lfa1;-><init>(I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v4, v5, v15, v10}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ltb4;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_a

    new-instance v4, Lfa1;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lfa1;-><init>(I)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v15, v10}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v4

    check-cast v17, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_d

    invoke-static {v15}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v4

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v4

    check-cast v18, Ltd1;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lom3;->getResolvedLanguage()Lq01;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move-object/from16 v19, v4

    goto :goto_8

    :cond_f
    :goto_7
    const-string v4, "python"

    goto :goto_6

    :goto_8
    invoke-virtual {v1}, Lta1;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1}, Lta1;->getCodeBlock()Lex0;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lta1;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lfx0;->lineText(Lex0;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v19

    move-object/from16 v19, v4

    goto :goto_9

    :cond_10
    move-object/from16 v22, v19

    const/16 v19, 0x0

    :goto_9
    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    move-object v4, v3

    move-object v3, v0

    goto :goto_a

    :cond_12
    move-object v1, v2

    move-object/from16 v23, v3

    const/4 v4, 0x0

    move-object v3, v0

    goto :goto_b

    :goto_a
    new-instance v0, Lp4;

    const/16 v5, 0xc

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_b
    check-cast v5, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v15, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual/range {p0 .. p0}, Lta1;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    move/from16 v25, v0

    goto :goto_d

    :cond_13
    const/16 v0, 0xa

    goto :goto_c

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lta1;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    move-object/from16 v26, v0

    move-object v0, v3

    move-object/from16 v3, v22

    invoke-virtual {v6}, Llt3;->l()Z

    move-result v22

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lom3;->getType()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_15
    move-object v5, v4

    :goto_e
    invoke-static {v5}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v27

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_16

    new-instance v2, Lpa1;

    move-object/from16 v12, v23

    const/4 v4, 0x1

    invoke-direct {v2, v12, v4}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    move-object/from16 v12, v23

    :goto_f
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    move-object v11, v0

    new-instance v0, Lha1;

    const/4 v13, 0x1

    move-object/from16 v2, v16

    move/from16 v16, v9

    move-object v9, v2

    move-object/from16 v8, p0

    move-object v2, v1

    move-object v4, v10

    move-object/from16 v10, v17

    move-object/from16 v1, v18

    move/from16 v7, v20

    invoke-direct/range {v0 .. v13}, Lha1;-><init>(Ltd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ltb4;Ltb4;Ltb4;Ltb4;I)V

    move-object v1, v2

    move-object v3, v11

    const v2, -0x786cac1b

    invoke-static {v2, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    new-instance v0, Lia1;

    const/4 v8, 0x1

    move v2, v7

    move-object v7, v3

    move v3, v2

    move/from16 v2, p3

    move-object v6, v4

    move-object v5, v9

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lia1;-><init>(Ljava/lang/Object;ZZLn91;Ltb4;Ltb4;Ltb4;I)V

    move v7, v3

    const v1, -0x3311d51a    # -1.248684E8f

    invoke-static {v1, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v16, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v34, v0, v1

    const v35, 0x6c00006

    const v36, 0x1e000

    move-object/from16 v2, v23

    move/from16 v23, v27

    move/from16 v27, v28

    const/16 v28, 0x0

    move/from16 v17, v21

    move-object/from16 v21, v26

    move/from16 v26, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v16, v7

    move-object/from16 v33, v15

    move/from16 v18, v24

    move/from16 v20, v25

    move-object/from16 v15, p2

    move-object/from16 v24, p4

    move-object/from16 v25, v2

    invoke-static/range {v15 .. v36}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    goto :goto_10

    :cond_17
    move-object/from16 v33, v15

    invoke-virtual/range {v33 .. v33}, Lh61;->X()V

    :goto_10
    invoke-virtual/range {v33 .. v33}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lz30;

    const/16 v7, 0xe

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v2, v14

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final c0(Lpv;D)Lpv;
    .locals 12

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v6}, Lfr4;->A(DDD)D

    move-result-wide v1

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lfr4;->A(DDD)D

    move-result-wide p1

    cmpg-double v3, p1, v1

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/PathMeasure;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v7

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v8, v6

    mul-double v10, v1, v8

    double-to-float v10, v10

    sub-float/2addr v10, v4

    mul-double/2addr v8, p1

    double-to-float v8, v8

    sub-float/2addr v8, v4

    cmpl-float v9, v8, v7

    if-lez v9, :cond_4

    cmpg-float v9, v10, v5

    if-gez v9, :cond_4

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget-object v10, v0, Lpv;->a:Landroid/graphics/Path;

    const/4 v11, 0x1

    invoke-virtual {v3, v9, v8, v10, v11}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :cond_4
    add-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v5

    if-nez v5, :cond_3

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final d(FILb61;Lu84;)V
    .locals 7

    check-cast p2, Lh61;

    const v0, 0x5dbf1ff4

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lnb0;->C(Lb61;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lvi1;

    invoke-direct {v0, p3, p0, p1, v4}, Lvi1;-><init>(Lu84;FII)V

    :goto_2
    iput-object v0, p2, Lmq5;->d:Lif2;

    return-void

    :cond_2
    const/4 v0, 0x3

    invoke-static {v4, v0, p2, v4}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v0

    invoke-static {p0}, Lmy5;->b(F)Lly5;

    move-result-object v2

    invoke-static {p3, v2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, La61;->a:Lxj0;

    if-ne v3, v6, :cond_3

    new-instance v3, Lth1;

    invoke-direct {v3, v1}, Lth1;-><init>(I)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lue2;

    invoke-static {v2, v3}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-virtual {p2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    new-instance v3, Lei1;

    invoke-direct {v3, v0, v5}, Lei1;-><init>(Lxh6;I)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkf2;

    invoke-static {v1, v3, p2, v4}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lvi1;

    invoke-direct {v0, p3, p0, p1, v5}, Lvi1;-><init>(Lu84;FII)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final d0(Lif2;Lue2;)Lte3;
    .locals 2

    new-instance v0, Lm73;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lm73;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lqg7;->v(ILjava/lang/Object;)V

    new-instance p0, Lte3;

    const/16 v1, 0x1c

    invoke-direct {p0, v1, v0, p1}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final e(Lu84;Lku;Lmu;La80;IILg41;Lb61;II)V
    .locals 10

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Lh61;

    const v0, -0x4dacdb7f

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v6, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_4

    invoke-virtual {v6, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0xc00

    goto :goto_4

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v6, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_3

    :cond_6
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_7
    :goto_4
    const v2, 0x36000

    or-int/2addr v0, v2

    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    if-eq v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    sget-object p3, Ls47;->o:La80;

    :cond_9
    move-object v3, p3

    sget-object v4, Ls47;->R:Ls47;

    and-int/lit8 p3, v0, 0xe

    const/high16 p4, 0x180000

    or-int/2addr p3, p4

    and-int/lit8 p4, v0, 0x70

    or-int/2addr p3, p4

    and-int/lit16 p4, v0, 0x380

    or-int/2addr p3, p4

    and-int/lit16 p4, v0, 0x1c00

    or-int/2addr p3, p4

    const p4, 0xc36000

    or-int v7, p3, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lnb0;->f(Lu84;Lku;Lmu;La80;Ls47;Lg41;Lb61;I)V

    const p4, 0x7fffffff

    move v5, p4

    move-object v4, v3

    move-object p3, v6

    move v6, v5

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lh61;->X()V

    move-object v4, p3

    move v5, p4

    move-object p3, v6

    move v6, p5

    :goto_6
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lt72;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt72;-><init>(Lu84;Lku;Lmu;La80;IILg41;II)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final e0(Ljava/util/List;)Lpv;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v2, 0x2

    if-gt v14, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v1, v3}, Lpv;->t(Luj5;)V

    :goto_0
    if-ge v2, v14, :cond_1

    add-int v3, v2, v14

    add-int/lit8 v3, v3, -0x1

    rem-int/2addr v3, v14

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    add-int/lit8 v15, v2, 0x1

    rem-int v5, v15, v14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    add-int/lit8 v2, v2, 0x2

    rem-int/2addr v2, v14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v8, v4, Luj5;->a:D

    iget-wide v6, v5, Luj5;->a:D

    move-wide v12, v8

    iget-wide v8, v3, Luj5;->a:D

    const-wide/high16 v20, 0x4018000000000000L    # 6.0

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lcf0;->B(DDDD)D

    move-result-wide v24

    iget-wide v8, v4, Luj5;->b:D

    iget-wide v4, v5, Luj5;->b:D

    iget-wide v10, v3, Luj5;->b:D

    move-wide/from16 v16, v4

    move-wide/from16 v22, v8

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v23}, Lcf0;->B(DDDD)D

    move-result-wide v3

    move-wide v8, v12

    move-wide/from16 v18, v22

    move-wide v12, v6

    iget-wide v6, v2, Luj5;->a:D

    move-wide/from16 v10, v20

    invoke-static/range {v6 .. v13}, Lu10;->x(DDDD)D

    move-result-wide v5

    iget-wide v7, v2, Luj5;->b:D

    move-wide/from16 v22, v16

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lu10;->x(DDDD)D

    move-result-wide v7

    move-wide v10, v7

    move-wide v8, v3

    move-wide v2, v12

    move-wide v12, v10

    move-wide v10, v5

    move-wide/from16 v4, v22

    move-wide/from16 v6, v24

    invoke-virtual/range {v1 .. v13}, Lpv;->c(DDDDDD)V

    move v2, v15

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static final f(Lu84;Lku;Lmu;La80;Ls47;Lg41;Lb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p5

    move/from16 v10, p7

    move-object/from16 v11, p6

    check-cast v11, Lh61;

    const v4, -0x749f38e1

    invoke-virtual {v11, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v10, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v10, 0x6000

    const v14, 0x7fffffff

    if-nez v6, :cond_9

    invoke-virtual {v11, v14}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    if-nez v6, :cond_b

    invoke-virtual {v11, v14}, Lh61;->e(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v10

    const/high16 v12, 0x100000

    if-nez v6, :cond_d

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v12

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_d
    move-object/from16 v6, p4

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    if-nez v16, :cond_f

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    :cond_f
    move/from16 v16, v4

    const v4, 0x492493

    and-int v4, v16, v4

    const v15, 0x492492

    if-eq v4, v15, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v11, v15, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/high16 v4, 0x380000

    and-int v15, v16, v4

    if-ne v15, v12, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, La61;->a:Lxj0;

    if-nez v4, :cond_12

    if-ne v14, v12, :cond_13

    :cond_12
    new-instance v14, Lw72;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lw72;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v17, v4, 0xe

    xor-int/lit8 v13, v17, 0x6

    if-le v13, v5, :cond_14

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    :cond_14
    and-int/lit8 v13, v4, 0x6

    if-ne v13, v5, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v13, v4, 0x70

    xor-int/lit8 v13, v13, 0x30

    if-le v13, v7, :cond_17

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18

    :cond_17
    and-int/lit8 v13, v4, 0x30

    if-ne v13, v7, :cond_19

    :cond_18
    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v8, :cond_1a

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    and-int/lit16 v7, v4, 0x180

    if-ne v7, v8, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_1d

    const v7, 0x7fffffff

    invoke-virtual {v11, v7}, Lh61;->e(I)Z

    move-result v13

    if-nez v13, :cond_1e

    :cond_1d
    and-int/lit16 v7, v4, 0xc00

    if-ne v7, v8, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    xor-int/lit16 v7, v7, 0x6000

    const/16 v8, 0x4000

    if-le v7, v8, :cond_20

    const v7, 0x7fffffff

    invoke-virtual {v11, v7}, Lh61;->e(I)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit16 v4, v4, 0x6000

    if-ne v4, v8, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v4, v5

    invoke-virtual {v11, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    if-ne v5, v12, :cond_24

    :cond_23
    invoke-interface {v2}, Lku;->a()F

    move-result v5

    new-instance v6, Lnf1;

    invoke-direct {v6, v0}, Lnf1;-><init>(La80;)V

    invoke-interface {v3}, Lmu;->a()F

    move-result v7

    new-instance v2, Ly72;

    move-object v4, v3

    move-object v8, v14

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Ly72;-><init>(Lku;Lmu;FLnf1;FLw72;)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_24
    check-cast v5, Ly72;

    const/high16 v2, 0x100000

    if-ne v15, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v12, :cond_28

    goto :goto_14

    :cond_28
    const/4 v7, 0x1

    goto :goto_15

    :cond_29
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lsd;

    const/4 v4, 0x2

    invoke-direct {v2, v9, v4}, Lsd;-><init>(Lg41;I)V

    new-instance v4, Lg41;

    const v6, -0x471afb91

    const/4 v7, 0x1

    invoke-direct {v4, v2, v7, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_15
    check-cast v3, Ljava/util/List;

    new-instance v2, Lq7;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lq7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lg41;

    const v4, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v3, v2, v7, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    if-ne v4, v12, :cond_2b

    :cond_2a
    new-instance v4, Ly94;

    invoke-direct {v4, v5}, Ly94;-><init>(Ly72;)V

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lu44;

    iget-wide v5, v11, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v11, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v8, v11, Lh61;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v11, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_16
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v11, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v11, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v11, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v11, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v3, v11, v7}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_17

    :cond_2d
    invoke-virtual {v11}, Lh61;->X()V

    :goto_17
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v0, Lkh0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lkh0;-><init>(Lu84;Lku;Lmu;La80;Ls47;Lg41;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_2e
    return-void
.end method

.method public static final f0(Lp44;Ly72;JLue2;)V
    .locals 2

    invoke-static {p0}, Lht4;->C(Lp44;)Lqy5;

    move-result-object v0

    invoke-static {v0}, Lht4;->G(Lqy5;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lht4;->C(Lp44;)Lqy5;

    invoke-interface {p0, p2, p3}, Lp44;->z(J)Lk75;

    move-result-object p0

    invoke-interface {p4, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lk75;->i0()I

    invoke-virtual {p0}, Lk75;->e0()I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Lp44;->p(I)I

    move-result p1

    invoke-interface {p0, p1}, Lp44;->Y(I)I

    return-void
.end method

.method public static g(III)Ldj;
    .locals 24

    sget-object v0, Lq11;->e:Lfw5;

    invoke-static/range {p2 .. p2}, Lo08;->R0(I)Landroid/graphics/Bitmap$Config;

    invoke-static/range {p2 .. p2}, Lo08;->R0(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lq11;->q:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lq11;->r:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Lq11;->o:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Lq11;->j:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v1, Lq11;->i:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v1, Lq11;->t:Laa3;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Lq11;->s:Laa3;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Lq11;->k:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v1, Lq11;->l:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lq11;->g:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lq11;->h:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lq11;->f:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lq11;->m:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lq11;->p:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lq11;->n:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_12

    sget-object v1, Lq11;->v:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Ldv0;->i()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_10
    sget-object v1, Lq11;->w:Lfw5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Ldv0;->y()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_11
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_12

    :goto_2
    move-object v6, v1

    goto :goto_3

    :cond_12
    if-eqz v0, :cond_15

    iget-object v6, v0, Lo11;->a:Ljava/lang/String;

    iget-object v1, v0, Lfw5;->d:Lrt7;

    invoke-virtual {v1}, Lrt7;->a()[F

    move-result-object v8

    iget-object v1, v0, Lfw5;->g:Lmd7;

    if-eqz v1, :cond_13

    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v10, v1, Lmd7;->b:D

    iget-wide v12, v1, Lmd7;->c:D

    iget-wide v14, v1, Lmd7;->d:D

    iget-wide v2, v1, Lmd7;->e:D

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lmd7;->f:D

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lmd7;->g:D

    move-wide/from16 v20, v2

    iget-wide v1, v1, Lmd7;->a:D

    move-wide/from16 v22, v1

    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    move-object v3, v9

    :cond_13
    if-eqz v3, :cond_14

    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Lfw5;->h:[F

    invoke-direct {v1, v6, v0, v8, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto :goto_2

    :cond_14
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    iget-object v7, v0, Lfw5;->h:[F

    iget-object v1, v0, Lfw5;->l:Lew5;

    new-instance v9, Lp11;

    const/4 v2, 0x0

    invoke-direct {v9, v1, v2}, Lp11;-><init>(Lue2;I)V

    iget-object v1, v0, Lfw5;->o:Lew5;

    new-instance v10, Lp11;

    const/4 v2, 0x1

    invoke-direct {v10, v1, v2}, Lp11;-><init>(Lue2;I)V

    iget v11, v0, Lfw5;->e:F

    iget v12, v0, Lfw5;->f:F

    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v6, v5

    goto :goto_3

    :cond_15
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ldj;

    invoke-direct {v1, v0}, Ldj;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final g0([F[F)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-ge v4, v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v4, v1

    if-ge v4, v2, :cond_1

    :goto_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v3, v2

    aget v9, v0, v7

    aget v13, v1, v2

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v3, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v3, v11

    aget v2, v0, v2

    aget v12, v1, v5

    mul-float/2addr v12, v2

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v3, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v3, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v3, v13

    aget v7, v1, v4

    mul-float/2addr v2, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    aput v10, v3, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v2

    add-float v16, v16, v5

    aput v16, v3, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v2

    add-float v19, v19, v0

    aput v19, v3, v8

    return-object v3
.end method

.method public static final h(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Lgz2;
    .locals 2

    new-instance v0, Lgz2;

    new-instance v1, Lhz2;

    invoke-direct {v1, p1}, Lhz2;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v0, p0, v1}, Lgz2;-><init>(Ljava/lang/String;Lhz2;)V

    return-object v0
.end method

.method public static final h0([F[F)[F
    .locals 8

    array-length v0, p0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :goto_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v6

    add-float/2addr p0, v1

    aput p0, p1, v5

    return-object p1
.end method

.method public static i()Lf53;
    .locals 2

    new-instance v0, Lf53;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf53;-><init>(Ld53;)V

    return-object v0
.end method

.method public static final i0(DDD)D
    .locals 0

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double/2addr p0, p4

    const-wide/16 p2, 0x0

    cmpl-double p4, p0, p2

    if-ltz p4, :cond_0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    cmpg-double p4, p0, p2

    if-gez p4, :cond_0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lu84;Lig3;Lxf3;Lb61;I)V
    .locals 9

    move-object v0, p4

    check-cast v0, Lh61;

    const v2, 0x3ee63d6d

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v0, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v0, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v6}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v7

    new-instance v3, Lwf3;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x379ecb6b

    invoke-static {v2, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v0, v3}, Lw70;->j(Lg41;Lb61;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    :goto_5
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lw1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lw1;-><init>(Lkotlin/jvm/functions/Function0;Lu84;Lig3;Lxf3;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final j0(Lv45;Lpj5;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lv45;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lpj5;->b()Lmq7;

    move-result-object v0

    :cond_0
    check-cast v0, Lmq7;

    invoke-interface {v0, p0}, Lmq7;->a(Lv45;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Ljava/lang/String;ZLl44;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 6

    check-cast p4, Lh61;

    const v0, -0x10963bc5

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p4, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lg44;

    invoke-direct {v0, p2, p3, p1, p0}, Lg44;-><init>(Ll44;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    const v1, -0x2ae7d34b

    invoke-static {v1, v0, p4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {p1, v0, p4, v1, v3}, Lwy0;->a(ZLg41;Lb61;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lh61;->X()V

    :goto_4
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Lg44;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lg44;-><init>(Ljava/lang/String;ZLl44;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final k0(Lrn0;Lic1;Z)V
    .locals 2

    sget-object v0, Lrn0;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrn0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lfu5;

    invoke-direct {p0, v1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lrn0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwq1;

    iget-object p2, p1, Lwq1;->e:Ljc1;

    iget-object p1, p1, Lwq1;->k:Ljava/lang/Object;

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0, p1}, Ly42;->F(Lkd1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ly42;->P:Lcl0;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lf60;->j0(Lic1;Lkd1;Ljava/lang/Object;)Lli7;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lic1;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lli7;->c0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lli7;->c0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lic1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final l(Lf44;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 30

    move-object/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x431ad68d

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    and-int/lit16 v8, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v8, Lyh;->b:Lmi6;

    invoke-virtual {v0, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, La61;->a:Lxj0;

    if-ne v9, v12, :cond_6

    sget-object v9, Lcy;->Companion:Ltx;

    invoke-virtual {v9, v8}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v9

    check-cast v13, Lcy;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_7

    sget-object v9, Lfo2;->Companion:Lzn2;

    invoke-virtual {v9, v8}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v9

    check-cast v14, Lfo2;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_8

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v9

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v9

    check-cast v15, Ltd1;

    invoke-virtual {v1}, Lf44;->getPairs()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_9

    sget-object v9, Lfy1;->a:Lfy1;

    :cond_9
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_a

    invoke-static {v9}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v10

    invoke-static {v10}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Ljava/util/List;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b

    invoke-static {v9}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    invoke-static {v4}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    new-array v4, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_c

    new-instance v11, Lr04;

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lr04;-><init>(I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v4, v11, v0, v1}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb4;

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_d

    new-instance v11, Lr04;

    const/4 v2, 0x5

    invoke-direct {v11, v2}, Lr04;-><init>(I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v1, v11, v0, v2}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltb4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_e

    new-instance v1, Lr04;

    move/from16 v18, v3

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lr04;-><init>(I)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    move/from16 v18, v3

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    sget-object v2, Ljy1;->a:Ljy1;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ltb4;

    move-object/from16 v17, v1

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_10

    new-instance v3, Lr04;

    move-object/from16 v21, v2

    const/4 v2, 0x7

    invoke-direct {v3, v2}, Lr04;-><init>(I)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    move-object/from16 v21, v2

    :goto_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v1, v3, v0, v2}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_11

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Ltb4;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    move-object/from16 v16, v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_13

    const/16 v19, 0x1

    goto :goto_8

    :cond_12
    move-object/from16 v16, v1

    :cond_13
    const/16 v19, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lf44;->getCorrectPairsString()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lf44;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_9
    move/from16 v24, v3

    goto :goto_a

    :cond_14
    const/16 v3, 0xa

    goto :goto_9

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lf44;->getExplanation()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    const-string v3, ""

    :cond_15
    move-object/from16 v25, v3

    invoke-virtual {v5}, Llt3;->l()Z

    move-result v26

    if-eqz p1, :cond_16

    invoke-virtual/range {p1 .. p1}, Lom3;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    invoke-static {v3}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v27

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_17

    new-instance v3, Llb3;

    const/16 v12, 0x14

    invoke-direct {v3, v2, v12}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v28, v3

    check-cast v28, Lkotlin/jvm/functions/Function0;

    sget-object v29, Ln44;->i:Lg41;

    new-instance v3, Lj44;

    move-object/from16 v7, v16

    move-object/from16 v12, v17

    move-object/from16 v17, v5

    move v5, v6

    move-object/from16 v16, v8

    move-object v8, v10

    move/from16 v6, v19

    move-object/from16 v19, v2

    move-object v10, v4

    move/from16 v2, v18

    move-object/from16 v18, v21

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v20}, Lj44;-><init>(Lf44;ZZLtb4;Ljava/util/List;Ljava/util/List;Ltb4;Ltb4;Ltb4;Lcy;Lfo2;Ltd1;Landroid/content/Context;Llt3;Ltb4;Ltb4;Ljava/util/List;)V

    move v4, v6

    const v5, -0x78aeabe5

    invoke-static {v5, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v20

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v2, v2, 0xf

    const/high16 v5, 0x70000000

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    move/from16 v6, v23

    const v23, 0x6c00036

    move/from16 v8, v24

    const v24, 0x1f000

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p2

    move-object/from16 v12, p4

    move-object/from16 v21, v0

    move-object v7, v1

    move/from16 v5, v22

    move-object/from16 v9, v25

    move/from16 v10, v26

    move/from16 v11, v27

    move-object/from16 v13, v28

    move-object/from16 v19, v29

    move/from16 v22, v2

    invoke-static/range {v3 .. v24}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    goto :goto_c

    :cond_18
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_c
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lz30;

    const/16 v7, 0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final l0(Lkd1;Lif2;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Ls47;->H:Ls47;

    invoke-interface {p0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v2

    check-cast v2, Lmd1;

    sget-object v3, Ldy1;->a:Ldy1;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lza7;->a()Lrz1;

    move-result-object v2

    invoke-interface {p0, v2}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lf60;->T(Lkd1;Lkd1;Z)Lkd1;

    move-result-object p0

    sget-object v3, Lbr1;->a:Lbm1;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Lza7;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz1;

    invoke-static {v3, p0, v4}, Lf60;->T(Lkd1;Lkd1;Z)Lkd1;

    move-result-object p0

    sget-object v3, Lbr1;->a:Lbm1;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    :cond_1
    :goto_0
    new-instance v1, Ltb0;

    invoke-direct {v1, p0, v0, v2}, Ltb0;-><init>(Lkd1;Ljava/lang/Thread;Lrz1;)V

    sget-object p0, Lwd1;->a:Lwd1;

    invoke-virtual {v1, p0, v1, p1}, Ls7;->a0(Lwd1;Ls7;Lif2;)V

    const/4 p0, 0x0

    iget-object p1, v1, Ltb0;->e:Lrz1;

    if-eqz p1, :cond_2

    sget v0, Lrz1;->f:I

    invoke-virtual {p1, p0}, Lrz1;->F(Z)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Lrz1;->G()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Lo53;->I()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lo53;->r(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget v0, Lrz1;->f:I

    invoke-virtual {p1, p0}, Lrz1;->D(Z)V

    :cond_5
    sget-object p0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lx33;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, La31;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, La31;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    return-object p0

    :cond_7
    iget-object p0, p1, La31;->a:Ljava/lang/Throwable;

    throw p0

    :goto_4
    if-eqz p1, :cond_8

    sget v1, Lrz1;->f:I

    invoke-virtual {p1, p0}, Lrz1;->D(Z)V

    :cond_8
    throw v0
.end method

.method public static final m(Lfo2;Ljava/util/List;Lcy;Ltd1;Ltb4;Ltb4;Landroid/content/Context;Llt3;Lf44;Ltb4;I)V
    .locals 16

    invoke-interface/range {p4 .. p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lfo2;->F()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v4, Le44;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Le44;->getLeft()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Le44;->getRight()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, " \u2014 "

    invoke-static {v3, v6, v4}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    invoke-static {}, Lw70;->B0()V

    throw v8

    :cond_6
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lgb;

    const/4 v15, 0x0

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v14, p9

    invoke-direct/range {v9 .. v15}, Lgb;-><init>(Landroid/content/Context;Llt3;Lf44;Ljava/lang/String;Ltb4;Lic1;)V

    const/4 v0, 0x3

    move-object/from16 v1, p3

    invoke-static {v1, v8, v9, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_7
    :goto_2
    const/4 v0, 0x0

    const/16 v1, 0xe

    sget-object v2, Lux;->B:Lux;

    move-object/from16 v3, p2

    invoke-static {v3, v2, v0, v1}, Lcy;->g(Lcy;Lux;FI)J

    return-void
.end method

.method public static final m0(DLjava/util/List;)Lfa5;
    .locals 39

    move-object/from16 v0, p2

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La83;

    if-nez v1, :cond_0

    new-instance v0, Lfa5;

    invoke-direct {v0}, Lfa5;-><init>()V

    return-object v0

    :cond_0
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La83;

    iget-wide v3, v1, La83;->a:D

    cmpg-double v3, p0, v3

    if-gtz v3, :cond_1

    iget-object v4, v1, La83;->c:Lfa5;

    const-wide/16 v36, 0x0

    const/16 v38, -0x1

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

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-static/range {v4 .. v38}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La83;

    iget-wide v4, v4, La83;->a:D

    cmpg-double v4, p0, v4

    if-gez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La83;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La83;

    iget-wide v4, v1, La83;->a:D

    iget-wide v6, v0, La83;->a:D

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lnb0;->i0(DDD)D

    move-result-wide v12

    iget-object v8, v1, La83;->c:Lfa5;

    iget-object v9, v0, La83;->c:Lfa5;

    iget-object v2, v0, La83;->b:Lgw1;

    invoke-virtual {v2, v12, v13}, Lgw1;->a(D)D

    move-result-wide v10

    iget-wide v2, v0, La83;->a:D

    iget-wide v0, v1, La83;->a:D

    sub-double v14, v2, v0

    invoke-virtual/range {v8 .. v15}, Lfa5;->c(Lfa5;DDD)Lfa5;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v2, La83;->c:Lfa5;

    const-wide/16 v36, 0x0

    const/16 v38, -0x1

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

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    invoke-static/range {v4 .. v38}, Lfa5;->a(Lfa5;DDDDDDDDDDDLu12;DDDDDI)Lfa5;

    move-result-object v0

    return-object v0
.end method

.method public static final n(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v6, p8

    check-cast v6, Lh61;

    const v0, -0x751a66d8

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-virtual {v6, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_7

    :cond_8
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v0, v12

    goto :goto_8

    :cond_9
    move-object/from16 v10, p4

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v0, v14

    goto :goto_a

    :cond_b
    move-object/from16 v12, p5

    :goto_a
    const/high16 v14, 0x180000

    and-int v15, v9, v14

    move/from16 p8, v14

    if-nez v15, :cond_d

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int v16, v9, v15

    move/from16 v17, v15

    if-nez v16, :cond_f

    invoke-virtual {v6, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v0, v0, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v9, v16

    const/4 v13, 0x0

    if-nez v16, :cond_11

    invoke-virtual {v6, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x2000000

    :goto_d
    or-int v0, v0, v16

    :cond_11
    move v15, v0

    const v0, 0x2492493

    and-int/2addr v0, v15

    const v11, 0x2492492

    if-ne v0, v11, :cond_13

    invoke-virtual {v6}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Lh61;->X()V

    move-object v15, v6

    goto/16 :goto_55

    :cond_13
    :goto_e
    invoke-virtual {v6}, Lh61;->Z()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lh61;->C()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v6}, Lh61;->X()V

    :cond_15
    :goto_f
    invoke-virtual {v6}, Lh61;->r()V

    sget-object v0, Lwx3;->a:Lpj5;

    invoke-virtual {v6, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lsu3;

    invoke-static {v6}, Lfy3;->a(Lb61;)Los7;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Los7;->getViewModelStore()Lns7;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v1, Lyd4;->b:Lgd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v14, Lgd4;->s:Lue4;

    iget-object v3, v14, Lgd4;->o:Lhd4;

    invoke-static {v0}, Li80;->D(Lns7;)Lhd4;

    move-result-object v13

    invoke-static {v3, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_10

    :cond_16
    iget-object v3, v14, Lgd4;->f:Lqu;

    invoke-virtual {v3}, Lqu;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {v0}, Li80;->D(Lns7;)Lhd4;

    move-result-object v0

    iput-object v0, v14, Lgd4;->o:Lhd4;

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lgd4;->t:Ljava/util/LinkedHashMap;

    iget-object v3, v2, Lsd4;->f:Lvd4;

    iget-object v13, v14, Lgd4;->f:Lqu;

    invoke-virtual {v13}, Lqu;->isEmpty()Z

    move-result v23

    if-nez v23, :cond_18

    invoke-virtual {v14}, Lgd4;->g()Lju3;

    move-result-object v1

    sget-object v4, Lju3;->a:Lju3;

    if-eq v1, v4, :cond_17

    goto :goto_11

    :cond_17
    const-string v0, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_18
    :goto_11
    iget-object v1, v14, Lgd4;->c:Lsd4;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v25, 0x0

    if-nez v1, :cond_59

    iget-object v1, v14, Lgd4;->c:Lsd4;

    if-eqz v1, :cond_1d

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v14, Lgd4;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v3, v25

    :goto_12
    if-ge v3, v5, :cond_1c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v3, v3, 0x1

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v24

    check-cast v24, Ljava/lang/Iterable;

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v35, v4

    move-object/from16 v4, v27

    check-cast v4, Ldd4;

    move/from16 v36, v5

    const/4 v5, 0x1

    iput-boolean v5, v4, Ldd4;->d:Z

    move-object/from16 v4, v35

    move/from16 v5, v36

    goto :goto_13

    :cond_19
    move-object/from16 v35, v4

    move/from16 v36, v5

    const/4 v5, 0x1

    new-instance v24, Lde4;

    const/16 v27, -0x1

    const/16 v30, -0x1

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v31, v30

    move/from16 v26, v5

    invoke-direct/range {v24 .. v31}, Lde4;-><init>(ZZIZZII)V

    move-object/from16 v5, v24

    const/4 v4, 0x0

    invoke-virtual {v14, v3, v4, v5}, Lgd4;->o(ILandroid/os/Bundle;Lde4;)Z

    move-result v5

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v27, v4

    move-object/from16 v4, v24

    check-cast v4, Ldd4;

    move/from16 v24, v5

    const/4 v5, 0x0

    iput-boolean v5, v4, Ldd4;->d:Z

    move/from16 v5, v24

    move-object/from16 v4, v27

    goto :goto_14

    :cond_1a
    move/from16 v24, v5

    const/4 v5, 0x0

    if-eqz v24, :cond_1b

    const/4 v4, 0x1

    invoke-virtual {v14, v3, v4, v5}, Lgd4;->k(IZZ)Z

    move-result v3

    :cond_1b
    move/from16 v3, v34

    move-object/from16 v4, v35

    move/from16 v5, v36

    const/16 v25, 0x0

    goto/16 :goto_12

    :cond_1c
    iget-object v1, v1, Lod4;->b:Lju2;

    iget v1, v1, Lju2;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v14, v1, v4, v3}, Lgd4;->k(IZZ)Z

    :cond_1d
    iput-object v2, v14, Lgd4;->c:Lsd4;

    iget-object v1, v14, Lgd4;->s:Lue4;

    iget-object v3, v14, Lgd4;->a:Lyd4;

    iget-object v4, v3, Lyd4;->c:Lyi;

    iget-object v5, v14, Lgd4;->d:Landroid/os/Bundle;

    if-eqz v5, :cond_20

    const-string v7, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_20

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v7, :cond_20

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v27, v7

    move-object/from16 v7, v24

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lue4;->b(Ljava/lang/String;)Lte4;

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_1e

    invoke-static {v5, v7}, Lfr4;->n0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    :cond_1e
    move/from16 v7, v27

    goto :goto_15

    :cond_1f
    invoke-static {v7}, Lhr4;->J(Ljava/lang/String;)V

    const/16 v22, 0x0

    throw v22

    :cond_20
    iget-object v5, v14, Lgd4;->e:[Landroid/os/Bundle;

    const-string v7, " cannot be found from the current destination "

    if-eqz v5, :cond_29

    array-length v9, v5

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v9, :cond_28

    move-object/from16 v24, v5

    aget-object v5, v24, v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v27, Lcd4;

    move/from16 v28, v9

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v9, "nav-entry-state:id"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    if-eqz v40, :cond_27

    const-string v9, "nav-entry-state:destination-id"

    invoke-static {v5, v9}, Lfr4;->l0(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v9

    move/from16 v27, v10

    const-string v10, "nav-entry-state:args"

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_26

    const-string v10, "nav-entry-state:saved-state"

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v41

    if-eqz v41, :cond_25

    const/4 v5, 0x0

    invoke-virtual {v14, v9, v5}, Lgd4;->c(ILod4;)Lod4;

    move-result-object v36

    if-eqz v36, :cond_24

    invoke-virtual {v14}, Lgd4;->g()Lju3;

    move-result-object v38

    iget-object v5, v14, Lgd4;->o:Lhd4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lyi;->a:Landroid/content/Context;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    goto :goto_17

    :cond_21
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v12, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v34, Lzc4;

    move-object/from16 v35, v4

    move-object/from16 v39, v5

    move-object/from16 v37, v12

    invoke-direct/range {v34 .. v41}, Lzc4;-><init>(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v9, v34

    move-object/from16 v5, v36

    iget-object v5, v5, Lod4;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_22

    new-instance v10, Ldd4;

    invoke-direct {v10, v3, v5}, Ldd4;-><init>(Lyd4;Lte4;)V

    invoke-interface {v0, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    check-cast v10, Ldd4;

    invoke-virtual {v13, v9}, Lqu;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Ldd4;->a(Lzc4;)V

    iget-object v5, v9, Lzc4;->b:Lod4;

    iget-object v5, v5, Lod4;->c:Lsd4;

    if-eqz v5, :cond_23

    iget-object v5, v5, Lod4;->b:Lju2;

    iget v5, v5, Lju2;->b:I

    invoke-virtual {v14, v5}, Lgd4;->e(I)Lzc4;

    move-result-object v5

    invoke-virtual {v14, v9, v5}, Lgd4;->i(Lzc4;Lzc4;)V

    :cond_23
    add-int/lit8 v10, v27, 0x1

    move-object/from16 v12, p5

    move-object/from16 v5, v24

    move/from16 v9, v28

    goto/16 :goto_16

    :cond_24
    sget v0, Lod4;->e:I

    invoke-static {v4, v9}, Ln80;->O(Lyi;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Restoring the Navigation back stack failed: destination "

    invoke-static {v1, v0, v7}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v14}, Lgd4;->f()Lod4;

    move-result-object v1

    invoke-static {v1, v0}, Ln64;->i(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_25
    invoke-static {v10}, Lhr4;->J(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_26
    const/4 v5, 0x0

    invoke-static {v10}, Lhr4;->J(Ljava/lang/String;)V

    throw v5

    :cond_27
    const/4 v5, 0x0

    invoke-static {v9}, Lhr4;->J(Ljava/lang/String;)V

    throw v5

    :cond_28
    const/4 v5, 0x0

    iget-object v9, v14, Lgd4;->b:Lgy;

    invoke-virtual {v9}, Lgy;->invoke()Ljava/lang/Object;

    iput-object v5, v14, Lgd4;->e:[Landroid/os/Bundle;

    :cond_29
    iget-object v1, v1, Lue4;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lte4;

    iget-boolean v10, v10, Lte4;->b:Z

    if-nez v10, :cond_2a

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v1, :cond_2d

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lte4;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ldd4;

    invoke-direct {v12, v3, v10}, Ldd4;-><init>(Lyd4;Lte4;)V

    invoke-interface {v0, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    check-cast v12, Ldd4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v10, Lte4;->a:Ldd4;

    const/4 v12, 0x1

    iput-boolean v12, v10, Lte4;->b:Z

    goto :goto_19

    :cond_2d
    iget-object v0, v14, Lgd4;->c:Lsd4;

    if-eqz v0, :cond_57

    invoke-virtual {v13}, Lqu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v1, v3, Lyd4;->d:Landroid/app/Activity;

    iget-boolean v0, v3, Lyd4;->e:Z

    if-nez v0, :cond_55

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    iget-object v9, v3, Lyd4;->b:Lgd4;

    if-nez v5, :cond_2e

    goto/16 :goto_35

    :cond_2e
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    const-string v12, "NavController"

    if-eqz v10, :cond_2f

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1a
    move/from16 v24, v15

    goto :goto_1b

    :catch_0
    move-exception v0

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v24, v15

    const-string v15, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    goto :goto_1b

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    if-eqz v10, :cond_30

    const-string v13, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v10, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v27, v13

    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    :cond_30
    const/16 v27, 0x0

    goto :goto_1c

    :goto_1d
    new-array v13, v15, [Lcv4;

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcv4;

    invoke-static {v13}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v10, :cond_31

    const-string v15, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_1e

    :cond_31
    const/4 v10, 0x0

    :goto_1e
    if-eqz v10, :cond_32

    invoke-virtual {v13, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_32
    if-eqz v0, :cond_34

    array-length v10, v0

    if-nez v10, :cond_33

    goto :goto_1f

    :cond_33
    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v29, v11

    goto/16 :goto_26

    :cond_34
    :goto_1f
    invoke-virtual {v9}, Lgd4;->h()Lsd4;

    move-result-object v10

    new-instance v15, Lir;

    move-object/from16 v28, v0

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v29, v11

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v30, v6

    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v31, v8

    const/16 v8, 0x17

    invoke-direct {v15, v0, v11, v6, v8}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v15, v10}, Lsd4;->f(Lir;Lod4;)Lnd4;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v6, v0, Lnd4;->a:Lod4;

    new-instance v10, Lqu;

    invoke-direct {v10}, Lqu;-><init>()V

    move-object v11, v6

    :goto_20
    iget-object v15, v11, Lod4;->b:Lju2;

    iget-object v8, v11, Lod4;->c:Lsd4;

    if-eqz v8, :cond_36

    iget-object v2, v8, Lsd4;->f:Lvd4;

    iget v2, v2, Lvd4;->b:I

    iget v15, v15, Lju2;->b:I

    if-eq v2, v15, :cond_35

    goto :goto_22

    :cond_35
    :goto_21
    const/4 v2, 0x0

    goto :goto_23

    :cond_36
    :goto_22
    invoke-virtual {v10, v11}, Lqu;->addFirst(Ljava/lang/Object;)V

    goto :goto_21

    :goto_23
    invoke-static {v8, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    goto :goto_24

    :cond_37
    if-nez v8, :cond_3a

    :goto_24
    invoke-static {v10}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lod4;

    iget-object v10, v10, Lod4;->b:Lju2;

    iget v10, v10, Lju2;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_38
    invoke-static {v8}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v2

    iget-object v0, v0, Lnd4;->b:Landroid/os/Bundle;

    invoke-virtual {v6, v0}, Lod4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_39
    move-object v0, v2

    const/4 v2, 0x0

    goto :goto_27

    :cond_3a
    move-object/from16 v2, p1

    move-object v11, v8

    const/16 v8, 0x17

    goto :goto_20

    :cond_3b
    :goto_26
    move-object/from16 v2, v27

    move-object/from16 v0, v28

    :goto_27
    if-eqz v0, :cond_56

    array-length v6, v0

    if-nez v6, :cond_3c

    goto/16 :goto_36

    :cond_3c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lgd4;->c:Lsd4;

    array-length v8, v0

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v8, :cond_42

    aget v11, v0, v10

    if-nez v10, :cond_3e

    iget-object v15, v9, Lgd4;->c:Lsd4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lod4;->b:Lju2;

    iget v15, v15, Lju2;->b:I

    if-ne v15, v11, :cond_3d

    iget-object v15, v9, Lgd4;->c:Lsd4;

    goto :goto_29

    :cond_3d
    const/4 v15, 0x0

    goto :goto_29

    :cond_3e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lsd4;->f:Lvd4;

    invoke-virtual {v15, v11}, Lvd4;->I(I)Lod4;

    move-result-object v15

    :goto_29
    if-nez v15, :cond_3f

    sget v6, Lod4;->e:I

    iget-object v6, v9, Lgd4;->a:Lyd4;

    iget-object v6, v6, Lyd4;->c:Lyi;

    invoke-static {v6, v11}, Ln80;->O(Lyi;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2b

    :cond_3f
    array-length v11, v0

    const/16 v26, 0x1

    add-int/lit8 v11, v11, -0x1

    if-eq v10, v11, :cond_41

    instance-of v11, v15, Lsd4;

    if-eqz v11, :cond_41

    check-cast v15, Lsd4;

    :goto_2a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lsd4;->f:Lvd4;

    iget v11, v6, Lvd4;->b:I

    invoke-virtual {v6, v11}, Lvd4;->I(I)Lod4;

    move-result-object v11

    instance-of v11, v11, Lsd4;

    if-eqz v11, :cond_40

    iget v11, v6, Lvd4;->b:I

    invoke-virtual {v6, v11}, Lvd4;->I(I)Lod4;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lsd4;

    goto :goto_2a

    :cond_40
    move-object v6, v15

    :cond_41
    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_42
    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_43

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_36

    :cond_43
    const-string v6, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v13, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v6, v0

    new-array v8, v6, [Landroid/os/Bundle;

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v6, :cond_45

    const/4 v15, 0x0

    new-array v11, v15, [Lcv4;

    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcv4;

    invoke-static {v11}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v2, :cond_44

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    if-eqz v12, :cond_44

    invoke-virtual {v11, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_44
    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_45
    invoke-virtual {v5}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const/high16 v6, 0x10000000

    and-int/2addr v6, v2

    if-eqz v6, :cond_49

    const v10, 0x8000

    and-int/2addr v2, v10

    if-nez v2, :cond_49

    invoke-virtual {v5, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v3, Lyd4;->a:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_46

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    :cond_46
    if-eqz v3, :cond_47

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :try_start_1
    invoke-static {v0, v3}, Lo60;->b0(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    :goto_2d
    if-eqz v3, :cond_47

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v0, v3}, Lo60;->b0(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2d

    :catch_1
    move-exception v0

    const-string v1, "TaskStackBuilder"

    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lqz1;->j(Ljava/lang/Throwable;)V

    return-void

    :cond_47
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_48

    const/4 v15, 0x0

    new-array v3, v15, [Landroid/content/Intent;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    aget-object v4, v2, v15

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v4, 0x1000c000

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    aput-object v3, v2, v15

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-virtual {v1, v15, v15}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_34

    :cond_48
    const-string v0, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_49
    if-eqz v6, :cond_4a

    const/4 v1, 0x1

    goto :goto_2e

    :cond_4a
    const/4 v1, 0x0

    :goto_2e
    const-string v2, "Deep Linking failed: destination "

    if-eqz v1, :cond_4e

    iget-object v1, v9, Lgd4;->f:Lqu;

    invoke-virtual {v1}, Lqu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, v9, Lgd4;->c:Lsd4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lod4;->b:Lju2;

    iget v1, v1, Lju2;->b:I

    const/4 v12, 0x1

    const/4 v15, 0x0

    invoke-virtual {v9, v1, v12, v15}, Lgd4;->k(IZZ)Z

    goto :goto_2f

    :cond_4b
    const/4 v15, 0x0

    :goto_2f
    array-length v1, v0

    if-ge v15, v1, :cond_4d

    aget v1, v0, v15

    add-int/lit8 v25, v15, 0x1

    aget-object v5, v8, v15

    const/4 v6, 0x0

    invoke-virtual {v9, v1, v6}, Lgd4;->c(ILod4;)Lod4;

    move-result-object v10

    if-eqz v10, :cond_4c

    new-instance v1, Lda2;

    const/16 v6, 0x16

    invoke-direct {v1, v6, v10, v3}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lee4;

    invoke-direct {v6}, Lee4;-><init>()V

    invoke-virtual {v1, v6}, Lda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v6, Lee4;->b:I

    iget-boolean v11, v6, Lee4;->c:Z

    new-instance v34, Lde4;

    iget-object v6, v6, Lee4;->a:Lt21;

    iget v12, v6, Lt21;->a:I

    iget v6, v6, Lt21;->b:I

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move/from16 v37, v1

    move/from16 v41, v6

    move/from16 v39, v11

    move/from16 v40, v12

    invoke-direct/range {v34 .. v41}, Lde4;-><init>(ZZIZZII)V

    move-object/from16 v1, v34

    invoke-virtual {v9, v10, v5, v1}, Lgd4;->j(Lod4;Landroid/os/Bundle;Lde4;)V

    move/from16 v15, v25

    goto :goto_2f

    :cond_4c
    sget v0, Lod4;->e:I

    invoke-static {v4, v1}, Ln80;->O(Lyi;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, Lhd1;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Lgd4;->f()Lod4;

    move-result-object v1

    invoke-static {v1, v0}, Ln64;->i(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_4d
    const/4 v12, 0x1

    iput-boolean v12, v3, Lyd4;->e:Z

    goto/16 :goto_34

    :cond_4e
    const/4 v15, 0x0

    iget-object v1, v9, Lgd4;->c:Lsd4;

    array-length v5, v0

    :goto_30
    if-ge v15, v5, :cond_54

    aget v6, v0, v15

    aget-object v7, v8, v15

    if-nez v15, :cond_4f

    iget-object v10, v9, Lgd4;->c:Lsd4;

    goto :goto_31

    :cond_4f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lsd4;->f:Lvd4;

    invoke-virtual {v10, v6}, Lvd4;->I(I)Lod4;

    move-result-object v10

    :goto_31
    if-eqz v10, :cond_53

    array-length v6, v0

    const/16 v26, 0x1

    add-int/lit8 v6, v6, -0x1

    if-eq v15, v6, :cond_51

    instance-of v6, v10, Lsd4;

    if-eqz v6, :cond_52

    check-cast v10, Lsd4;

    :goto_32
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lsd4;->f:Lvd4;

    iget v6, v1, Lvd4;->b:I

    invoke-virtual {v1, v6}, Lvd4;->I(I)Lod4;

    move-result-object v6

    instance-of v6, v6, Lsd4;

    if-eqz v6, :cond_50

    iget v6, v1, Lvd4;->b:I

    invoke-virtual {v1, v6}, Lvd4;->I(I)Lod4;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lsd4;

    goto :goto_32

    :cond_50
    move-object v1, v10

    goto :goto_33

    :cond_51
    iget-object v6, v9, Lgd4;->c:Lsd4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lod4;->b:Lju2;

    iget v6, v6, Lju2;->b:I

    new-instance v34, Lde4;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move/from16 v37, v6

    invoke-direct/range {v34 .. v41}, Lde4;-><init>(ZZIZZII)V

    move-object/from16 v6, v34

    invoke-virtual {v9, v10, v7, v6}, Lgd4;->j(Lod4;Landroid/os/Bundle;Lde4;)V

    :cond_52
    :goto_33
    add-int/lit8 v15, v15, 0x1

    goto :goto_30

    :cond_53
    sget v0, Lod4;->e:I

    invoke-static {v4, v6}, Ln80;->O(Lyi;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_54
    const/4 v12, 0x1

    iput-boolean v12, v3, Lyd4;->e:Z

    :goto_34
    move-object/from16 v5, p1

    const/4 v6, 0x0

    goto/16 :goto_3b

    :cond_55
    :goto_35
    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v29, v11

    move/from16 v24, v15

    :cond_56
    :goto_36
    iget-object v0, v14, Lgd4;->c:Lsd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v14, v0, v6, v6}, Lgd4;->j(Lod4;Landroid/os/Bundle;Lde4;)V

    goto :goto_37

    :cond_57
    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v29, v11

    move/from16 v24, v15

    const/4 v6, 0x0

    invoke-virtual {v14}, Lgd4;->b()Z

    :cond_58
    :goto_37
    move-object/from16 v5, p1

    goto/16 :goto_3b

    :cond_59
    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v29, v11

    move/from16 v24, v15

    move/from16 v15, v25

    const/4 v6, 0x0

    iget-object v0, v3, Lvd4;->d:Ljava/lang/Object;

    check-cast v0, Lig6;

    invoke-virtual {v0}, Lig6;->e()I

    move-result v0

    :goto_38
    if-ge v15, v0, :cond_5c

    iget-object v1, v3, Lvd4;->d:Ljava/lang/Object;

    check-cast v1, Lig6;

    invoke-virtual {v1, v15}, Lig6;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod4;

    iget-object v2, v14, Lgd4;->c:Lsd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsd4;->f:Lvd4;

    iget-object v2, v2, Lvd4;->d:Ljava/lang/Object;

    check-cast v2, Lig6;

    invoke-virtual {v2, v15}, Lig6;->c(I)I

    move-result v2

    iget-object v4, v14, Lgd4;->c:Lsd4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lsd4;->f:Lvd4;

    iget-object v4, v4, Lvd4;->d:Ljava/lang/Object;

    check-cast v4, Lig6;

    iget-boolean v5, v4, Lig6;->a:Z

    if-eqz v5, :cond_5a

    invoke-static {v4}, Llk1;->i(Lig6;)V

    :cond_5a
    iget-object v5, v4, Lig6;->b:[I

    iget v7, v4, Lig6;->d:I

    invoke-static {v5, v7, v2}, Lx33;->j([III)I

    move-result v2

    if-ltz v2, :cond_5b

    iget-object v4, v4, Lig6;->c:[Ljava/lang/Object;

    aget-object v5, v4, v2

    aput-object v1, v4, v2

    :cond_5b
    add-int/lit8 v15, v15, 0x1

    goto :goto_38

    :cond_5c
    invoke-virtual {v13}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc4;

    sget v2, Lod4;->e:I

    iget-object v2, v1, Lzc4;->b:Lod4;

    invoke-static {v2}, Ln80;->R(Lod4;)Lf66;

    move-result-object v2

    invoke-static {v2}, Lh66;->I0(Lf66;)Ljava/util/List;

    move-result-object v2

    new-instance v3, La44;

    invoke-direct {v3, v2}, La44;-><init>(Ljava/util/List;)V

    iget-object v2, v14, Lgd4;->c:Lsd4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, La44;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_3a
    move-object v4, v3

    check-cast v4, Liv5;

    iget-object v4, v4, Liv5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lod4;

    iget-object v5, v14, Lgd4;->c:Lsd4;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Lod4;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    goto :goto_3a

    :cond_5e
    move-object/from16 v5, p1

    :cond_5f
    instance-of v7, v2, Lsd4;

    if-eqz v7, :cond_5d

    check-cast v2, Lsd4;

    iget-object v4, v4, Lod4;->b:Lju2;

    iget v4, v4, Lju2;->b:I

    iget-object v2, v2, Lsd4;->f:Lvd4;

    invoke-virtual {v2, v4}, Lvd4;->I(I)Lod4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3a

    :cond_60
    move-object/from16 v5, p1

    iput-object v2, v1, Lzc4;->b:Lod4;

    goto :goto_39

    :goto_3b
    const-string v0, "composable"

    move-object/from16 v8, v31

    invoke-virtual {v8, v0}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v0

    instance-of v1, v0, Lh51;

    if-eqz v1, :cond_61

    move-object v4, v0

    check-cast v4, Lh51;

    move-object v1, v4

    goto :goto_3c

    :cond_61
    move-object v1, v6

    :goto_3c
    if-nez v1, :cond_62

    invoke-virtual/range {v30 .. v30}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_8b

    new-instance v0, Lae4;

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v2, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lae4;-><init>(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    return-void

    :cond_62
    move-object/from16 v9, p0

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    invoke-virtual {v1}, Lte4;->b()Ldd4;

    move-result-object v0

    iget-object v0, v0, Ldd4;->e:Lwo5;

    move-object/from16 v11, v30

    const/4 v3, 0x0

    invoke-static {v0, v11, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, La61;->a:Lxj0;

    if-ne v2, v12, :cond_63

    const/4 v2, 0x0

    invoke-static {v2, v11}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v2

    :cond_63
    move-object/from16 v37, v2

    check-cast v37, Lpv4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_64

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_64
    move-object v4, v2

    check-cast v4, Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_65

    move v2, v3

    goto :goto_3d

    :cond_65
    const/4 v2, 0x0

    :goto_3d
    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_67

    if-ne v13, v12, :cond_66

    goto :goto_3e

    :cond_66
    move-object v15, v0

    goto :goto_3f

    :cond_67
    :goto_3e
    new-instance v34, Lgb;

    const/16 v40, 0xe

    const/16 v41, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v0

    move-object/from16 v35, v1

    move-object/from16 v38, v4

    invoke-direct/range {v34 .. v41}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;IZ)V

    move-object/from16 v13, v34

    move-object/from16 v15, v36

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3f
    check-cast v13, Lif2;

    const/4 v5, 0x0

    invoke-static {v2, v13, v11, v5}, Lw70;->l(ZLif2;Lb61;I)V

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v29

    invoke-virtual {v11, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_68

    if-ne v5, v12, :cond_69

    :cond_68
    new-instance v5, Lda2;

    const/16 v0, 0x18

    invoke-direct {v5, v0, v9, v2}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_69
    check-cast v5, Lue2;

    invoke-static {v2, v5, v11}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-static {v11}, Ldr4;->j0(Lb61;)Lf06;

    move-result-object v13

    iget-object v0, v14, Lgd4;->i:Lwo5;

    const/4 v5, 0x0

    invoke-static {v0, v11, v5}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6a

    new-instance v2, Lx2;

    const/4 v14, 0x4

    invoke-direct {v2, v0, v14}, Lx2;-><init>(Lxh6;I)V

    invoke-static {v2}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v2

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6a
    move-object v14, v2

    check-cast v14, Lxh6;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Lzc4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    if-ne v0, v12, :cond_6b

    sget v0, Lfj4;->a:I

    new-instance v0, Lwa4;

    invoke-direct {v0, v2}, Lwa4;-><init>(I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6b
    move-object/from16 v35, v0

    check-cast v35, Lwa4;

    if-eqz v40, :cond_88

    const v0, -0x6b1fde7f

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v21, 0x380000

    and-int v21, v24, v21

    xor-int v2, v21, p8

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_6c

    invoke-virtual {v11, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    :cond_6c
    and-int v2, v24, p8

    if-ne v2, v3, :cond_6e

    :cond_6d
    const/4 v3, 0x1

    goto :goto_40

    :cond_6e
    move v3, v5

    :goto_40
    or-int/2addr v0, v3

    const v2, 0xe000

    and-int v2, v24, v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_6f

    const/4 v3, 0x1

    goto :goto_41

    :cond_6f
    move v3, v5

    :goto_41
    or-int/2addr v0, v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_71

    if-ne v2, v12, :cond_70

    goto :goto_42

    :cond_70
    move-object/from16 v44, v35

    move-object/from16 v6, v40

    const/4 v7, 0x6

    const/16 v32, 0x1

    goto :goto_43

    :cond_71
    :goto_42
    new-instance v0, Lzd4;

    move/from16 v33, v5

    const/4 v5, 0x1

    move-object/from16 v3, p4

    move-object v2, v7

    move-object/from16 v44, v35

    move-object/from16 v6, v40

    const/4 v7, 0x6

    const/16 v32, 0x1

    invoke-direct/range {v0 .. v5}, Lzd4;-><init>(Lh51;Lue2;Lue2;Ltb4;I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_43
    check-cast v2, Lue2;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x1c00000

    and-int v3, v24, v3

    xor-int v3, v3, v17

    const/high16 v5, 0x800000

    if-le v3, v5, :cond_72

    invoke-virtual {v11, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    :cond_72
    and-int v3, v24, v17

    if-ne v3, v5, :cond_74

    :cond_73
    move/from16 v5, v32

    goto :goto_44

    :cond_74
    const/4 v5, 0x0

    :goto_44
    or-int/2addr v0, v5

    const/high16 v3, 0x70000

    and-int v3, v24, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_75

    move/from16 v5, v32

    goto :goto_45

    :cond_75
    const/4 v5, 0x0

    :goto_45
    or-int/2addr v0, v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_77

    if-ne v3, v12, :cond_76

    goto :goto_46

    :cond_76
    move-object v10, v2

    goto :goto_47

    :cond_77
    :goto_46
    new-instance v0, Lzd4;

    const/4 v5, 0x0

    move-object v3, v10

    move-object v10, v2

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lzd4;-><init>(Lh51;Lue2;Lue2;Ltb4;I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_47
    check-cast v3, Lue2;

    const/high16 v0, 0xe000000

    and-int v0, v24, v0

    const/high16 v2, 0x4000000

    if-ne v0, v2, :cond_78

    move/from16 v5, v32

    goto :goto_48

    :cond_78
    const/4 v5, 0x0

    :goto_48
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_79

    if-ne v0, v12, :cond_7a

    :cond_79
    new-instance v0, Led4;

    invoke-direct {v0, v7}, Led4;-><init>(I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7a
    check-cast v0, Lue2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7b

    if-ne v7, v12, :cond_7c

    :cond_7b
    new-instance v7, Lda2;

    const/16 v5, 0x17

    invoke-direct {v7, v5, v14, v1}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7c
    check-cast v7, Lue2;

    invoke-static {v2, v7, v11}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7d

    new-instance v2, Lc46;

    invoke-direct {v2, v6}, Lc46;-><init>(Lzc4;)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7d
    check-cast v2, Lc46;

    const-string v5, "entry"

    const/16 v7, 0x38

    invoke-static {v2, v5, v11, v7}, Lje7;->d(Lu51;Ljava/lang/String;Lb61;I)Lfe7;

    move-result-object v5

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_80

    const v7, -0x6afdc7e0

    invoke-virtual {v11, v7}, Lh61;->e0(I)V

    invoke-virtual/range {v37 .. v37}, Lpv4;->h()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v11, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_7f

    if-ne v2, v12, :cond_7e

    goto :goto_49

    :cond_7e
    move-object/from16 v15, v19

    const/16 v22, 0x0

    goto :goto_4a

    :cond_7f
    :goto_49
    new-instance v18, Lg7;

    const/16 v23, 0x1d

    move-object/from16 v20, v15

    move-object/from16 v21, v37

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v23}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4a
    check-cast v2, Lif2;

    invoke-static {v11, v2, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    move-object/from16 v21, v5

    move-object/from16 v19, v15

    move v5, v2

    :goto_4b
    move-object/from16 v2, v44

    goto :goto_4e

    :cond_80
    move-object v15, v2

    const/16 v22, 0x0

    const v2, -0x6af76579

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    invoke-virtual {v11, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_82

    if-ne v7, v12, :cond_81

    goto :goto_4c

    :cond_81
    move-object/from16 v21, v5

    move-object/from16 v19, v15

    goto :goto_4d

    :cond_82
    :goto_4c
    new-instance v18, Ll4;

    const/16 v23, 0x1b

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v23}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v7, v18

    invoke-virtual {v11, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_4d
    check-cast v7, Lif2;

    invoke-static {v11, v7, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    goto :goto_4b

    :goto_4e
    invoke-virtual {v11, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v11, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_84

    if-ne v15, v12, :cond_83

    goto :goto_4f

    :cond_83
    move-object v10, v1

    move-object/from16 v40, v14

    move-object v14, v2

    goto :goto_50

    :cond_84
    :goto_4f
    new-instance v34, Le3;

    const/16 v42, 0x2

    move-object/from16 v39, v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v38, v3

    move-object/from16 v41, v4

    move-object/from16 v37, v10

    move-object/from16 v40, v14

    invoke-direct/range {v34 .. v42}, Le3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v34

    move-object/from16 v14, v35

    move-object/from16 v10, v36

    invoke-virtual {v11, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_50
    move-object v2, v15

    check-cast v2, Lue2;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_85

    new-instance v0, Led4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Led4;-><init>(I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, Lue2;

    new-instance v38, Lc90;

    move-object/from16 v42, v4

    move-object/from16 v41, v13

    move-object/from16 v39, v19

    move-object/from16 v43, v40

    move-object/from16 v40, v6

    invoke-direct/range {v38 .. v43}, Lc90;-><init>(Lc46;Lzc4;Lf06;Ltb4;Lxh6;)V

    move-object/from16 v1, v38

    move-object/from16 v13, v40

    move-object/from16 v40, v43

    const v3, 0x30ebd9dc

    invoke-static {v3, v1, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    shr-int/lit8 v3, v24, 0x3

    and-int/lit8 v3, v3, 0x70

    const v4, 0x36000

    or-int/2addr v3, v4

    move/from16 v4, v24

    and-int/lit16 v4, v4, 0x1c00

    or-int v7, v3, v4

    move-object/from16 v3, p3

    move-object v4, v0

    move-object v6, v11

    move-object/from16 v0, v21

    move v11, v5

    move-object v5, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lo08;->D(Lfe7;Lu84;Lue2;Lde;Lue2;Lg41;Lb61;I)V

    move-object v15, v6

    iget-object v1, v0, Lfe7;->a:Lu51;

    invoke-virtual {v1}, Lu51;->f()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lfe7;->d:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_86

    if-ne v4, v12, :cond_87

    :cond_86
    move-object/from16 v21, v0

    goto :goto_51

    :cond_87
    move-object v10, v1

    move-object v12, v2

    move-object v9, v8

    goto :goto_52

    :goto_51
    new-instance v0, Loh0;

    const/4 v7, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x3

    move-object v12, v2

    move-object v2, v9

    move-object v6, v10

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v9, v31

    move-object/from16 v5, v40

    move-object v10, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v8}, Loh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_52
    check-cast v4, Lif2;

    invoke-static {v10, v12, v4, v15}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    goto :goto_53

    :cond_88
    move-object/from16 v22, v6

    move-object v9, v8

    move-object v15, v11

    move v11, v5

    const v0, -0x6aa8c906

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    :goto_53
    const-string v0, "dialog"

    invoke-virtual {v9, v0}, Lue4;->b(Ljava/lang/String;)Lte4;

    move-result-object v0

    instance-of v1, v0, Lqp1;

    if-eqz v1, :cond_89

    move-object v13, v0

    check-cast v13, Lqp1;

    goto :goto_54

    :cond_89
    move-object/from16 v13, v22

    :goto_54
    if-nez v13, :cond_8a

    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_8b

    new-instance v0, Lae4;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lae4;-><init>(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    return-void

    :cond_8a
    invoke-static {v13, v15, v11}, Lha0;->d(Lqp1;Lb61;I)V

    :goto_55
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_8b

    new-instance v0, Lae4;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lae4;-><init>(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;II)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_8b
    return-void

    :cond_8c
    const-string v0, "ViewModelStore should be set before setGraph call"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_8d
    const-string v0, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static n0(Lzq3;Lom3;Lxq3;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lom3;->getAcademicFieldId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lom3;->getCourseId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lom3;->getChapterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lom3;->getId()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object p0, p0, Lzq3;->a:Ljava/lang/String;

    new-instance v0, Lcv4;

    const-string v1, "vote"

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lom3;->getAcademicFieldId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcv4;

    const-string v2, "academicFieldId"

    invoke-direct {v1, v2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lom3;->getCourseId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcv4;

    const-string v3, "courseId"

    invoke-direct {v2, v3, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lom3;->getChapterId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcv4;

    const-string v4, "chapterId"

    invoke-direct {v3, v4, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lom3;->getChapterUnitId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcv4;

    const-string v5, "chapterUnitId"

    invoke-direct {v4, v5, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lom3;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Lcv4;

    const-string p1, "levelId"

    invoke-direct {v5, p1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    const-string p0, "platform"

    const-string p1, "android"

    invoke-direct {v6, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p2, :cond_5

    const-string p1, "reason"

    iget-object p2, p2, Lxq3;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getInstance()Lcom/google/firebase/appcheck/FirebaseAppCheck;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getAppCheckToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Loe;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Loe;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lpe;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lpe;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static final o(Lyd4;Ljava/lang/Object;Lu84;Lde;Ljava/util/Map;Lue2;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p9

    move/from16 v12, p11

    move-object/from16 v8, p10

    check-cast v8, Lh61;

    const v1, -0x57fa4371

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    const/16 v3, 0x10

    const/16 v4, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v8, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    move-object/from16 v2, p2

    :goto_4
    const v5, 0x36c00

    or-int/2addr v1, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v12

    move-object/from16 v6, p5

    if-nez v5, :cond_7

    invoke-virtual {v8, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_6
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v1, v5

    :cond_7
    const/high16 v5, 0xc00000

    and-int/2addr v5, v12

    if-nez v5, :cond_9

    move-object/from16 v5, p6

    invoke-virtual {v8, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v7, 0x400000

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_9
    move-object/from16 v5, p6

    :goto_7
    const/high16 v7, 0x6000000

    and-int v9, v12, v7

    if-nez v9, :cond_b

    move-object/from16 v9, p7

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v1, v13

    goto :goto_9

    :cond_b
    move-object/from16 v9, p7

    :goto_9
    const/high16 v13, 0x30000000

    and-int/2addr v13, v12

    if-nez v13, :cond_d

    move-object/from16 v13, p8

    invoke-virtual {v8, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000000

    goto :goto_a

    :cond_c
    const/high16 v14, 0x10000000

    :goto_a
    or-int/2addr v1, v14

    goto :goto_b

    :cond_d
    move-object/from16 v13, p8

    :goto_b
    invoke-virtual {v8, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move v3, v4

    :cond_e
    const/4 v14, 0x6

    or-int/2addr v3, v14

    const v15, 0x12492493

    and-int/2addr v15, v1

    move/from16 p10, v7

    const v7, 0x12492492

    if-ne v15, v7, :cond_10

    and-int/lit8 v7, v3, 0x13

    const/16 v15, 0x12

    if-ne v7, v15, :cond_10

    invoke-virtual {v8}, Lh61;->F()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    goto/16 :goto_10

    :cond_10
    :goto_c
    invoke-virtual {v8}, Lh61;->Z()V

    and-int/lit8 v7, v12, 0x1

    if-eqz v7, :cond_12

    invoke-virtual {v8}, Lh61;->C()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v7, p3

    move-object/from16 v15, p4

    goto :goto_e

    :cond_12
    :goto_d
    sget-object v7, Ls47;->b:Lb80;

    sget-object v15, Lgy1;->a:Lgy1;

    :goto_e
    invoke-virtual {v8}, Lh61;->r()V

    move/from16 v16, v14

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v4, :cond_13

    const/4 v3, 0x1

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v3, v14

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_15

    :cond_14
    iget-object v3, v0, Lyd4;->b:Lgd4;

    iget-object v3, v3, Lgd4;->s:Lue4;

    new-instance v4, Ltd4;

    invoke-direct {v4, v3, v10, v15}, Ltd4;-><init>(Lue4;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v11, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ltd4;->c()Lsd4;

    move-result-object v4

    invoke-virtual {v8, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lsd4;

    and-int/lit16 v3, v1, 0x1f8e

    shr-int/lit8 v1, v1, 0x6

    const v14, 0xe000

    and-int/2addr v14, v1

    or-int/2addr v3, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v1

    or-int/2addr v3, v14

    const/high16 v14, 0x380000

    and-int/2addr v14, v1

    or-int/2addr v3, v14

    const/high16 v14, 0x1c00000

    and-int/2addr v1, v14

    or-int/2addr v1, v3

    or-int v1, v1, p10

    move-object v3, v9

    move v9, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v13

    invoke-static/range {v0 .. v9}, Lnb0;->n(Lyd4;Lsd4;Lu84;Lde;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    move-object v4, v3

    move-object v5, v15

    :goto_10
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_16

    new-instance v0, Lw5;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v2, v10

    move-object v10, v11

    move v11, v12

    invoke-direct/range {v0 .. v11}, Lw5;-><init>(Lyd4;Ljava/lang/Object;Lu84;Lde;Ljava/util/Map;Lue2;Lue2;Lue2;Lue2;Lue2;I)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static o0([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_2

    :goto_1
    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static p(Landroid/widget/EdgeEffect;FFLgo1;)F
    .locals 12

    sget v0, Lmw1;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, Lgo1;->a()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lmw1;->a:F

    float-to-double v4, p3

    mul-double v10, v4, v0

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sget-wide v0, Lmw1;->b:D

    sget-wide v2, Lmw1;->c:D

    div-double v6, v0, v2

    invoke-static/range {v6 .. v11}, Lj12;->a(DDD)D

    move-result-wide v0

    double-to-float p3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lpq;->c(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    mul-float/2addr v3, p2

    cmpg-float p2, p3, v3

    if-gtz p2, :cond_3

    invoke-static {p1}, Ln44;->T(F)I

    move-result p2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public static final p0(DDD)D
    .locals 8

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(Lrn1;I)Lt84;
    .locals 2

    check-cast p0, Lt84;

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-object p0, p0, Lt84;->f:Lt84;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lt84;->d:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lt84;->c:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q0(Ld44;IZLjava/lang/String;ILjava/util/Set;Lcy;Lif2;Lue2;Lue2;)V
    .locals 3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p2, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p2, 0x0

    if-eqz p3, :cond_2

    :try_start_0
    invoke-static {p3}, Ld44;->valueOf(Ljava/lang/String;)Ld44;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    new-instance p5, Lfu5;

    invoke-direct {p5, p3}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p3, p5

    :goto_0
    nop

    instance-of p5, p3, Lfu5;

    if-eqz p5, :cond_1

    move-object p3, p2

    :cond_1
    check-cast p3, Ld44;

    goto :goto_1

    :cond_2
    move-object p3, p2

    :goto_1
    const/16 p5, 0xc

    const v1, 0x3f333333    # 0.7f

    sget-object v2, Lux;->z:Lux;

    if-eqz p3, :cond_7

    if-gez p4, :cond_3

    goto :goto_2

    :cond_3
    if-ne p3, p0, :cond_5

    if-ne p4, p1, :cond_4

    invoke-interface {p7, p2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {p6, v2, v1, p5}, Lcy;->g(Lcy;Lux;FI)J

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p7, p0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-ne p4, p1, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p8, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p7, p2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 p5, 0x0

    const/16 p8, 0xe

    sget-object v1, Lux;->C:Lux;

    invoke-static {p6, v1, p5, p8}, Lcy;->g(Lcy;Lux;FI)J

    invoke-static {p3, p4}, Lnb0;->r0(Ld44;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1}, Lnb0;->r0(Ld44;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p9, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p7, p2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    :goto_2
    invoke-static {p6, v2, v1, p5}, Lcy;->g(Lcy;Lux;FI)J

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p7, p0, p1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void
.end method

.method public static r(Lo11;)Lo11;
    .locals 11

    sget-object v3, Lwo0;->t:Lrt7;

    iget-wide v0, p0, Lo11;->b:J

    const-wide v4, 0x300000000L

    invoke-static {v0, v1, v4, v5}, Lm34;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lfw5;

    iget-object v1, v0, Lfw5;->d:Lrt7;

    invoke-static {v1, v3}, Lnb0;->y(Lrt7;Lrt7;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lrt7;->a()[F

    move-result-object p0

    sget-object v2, Luc;->c:Luc;

    iget-object v2, v2, Luc;->b:[F

    invoke-virtual {v1}, Lrt7;->a()[F

    move-result-object v1

    invoke-static {v2, v1, p0}, Lnb0;->x([F[F[F)[F

    move-result-object p0

    iget-object v1, v0, Lfw5;->i:[F

    invoke-static {p0, v1}, Lnb0;->g0([F[F)[F

    move-result-object v4

    move-object p0, v0

    new-instance v0, Lfw5;

    iget-object v1, p0, Lo11;->a:Ljava/lang/String;

    iget-object v2, p0, Lfw5;->h:[F

    iget-object v5, p0, Lfw5;->k:Lzs1;

    iget-object v6, p0, Lfw5;->n:Lzs1;

    iget v7, p0, Lfw5;->e:F

    iget v8, p0, Lfw5;->f:F

    iget-object v9, p0, Lfw5;->g:Lmd7;

    const/4 v10, -0x1

    invoke-direct/range {v0 .. v10}, Lfw5;-><init>(Ljava/lang/String;[FLrt7;[FLzs1;Lzs1;FFLmd7;I)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final r0(Ld44;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ltd1;Lkd1;Lif2;I)Lym1;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, Ldy1;->a:Ldy1;

    :cond_0
    invoke-static {p0, p1}, Lf60;->d0(Ltd1;Lkd1;)Lkd1;

    move-result-object p0

    new-instance p1, Lym1;

    invoke-direct {p1, p0, v0}, Ls7;-><init>(Lkd1;Z)V

    sget-object p0, Lwd1;->a:Lwd1;

    invoke-virtual {p1, p0, p1, p2}, Ls7;->a0(Lwd1;Ls7;Lif2;)V

    return-object p1
.end method

.method public static final s0(ILd44;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;)Ll44;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p0, Ll44;->c:Ll44;

    return-object p0

    :cond_0
    invoke-static {p1, p0}, Lnb0;->r0(Ld44;I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p0, Ll44;->d:Ll44;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-ne p3, p0, :cond_2

    sget-object p0, Ll44;->b:Ll44;

    return-object p0

    :cond_2
    sget-object p0, Ll44;->a:Ll44;

    return-object p0
.end method

.method public static final t(DDD)D
    .locals 0

    invoke-static/range {p0 .. p5}, Lnb0;->i0(DDD)D

    move-result-wide p0

    const-wide p2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final t0(Lmo;)Lgw0;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lgw0;

    iget-object v2, v0, Lmo;->c:Ljava/util/ArrayList;

    sget-object v3, Lfy1;->a:Lfy1;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lok1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, Lok1;->a:Landroid/os/Parcel;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_15

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llo;

    iget-object v8, v7, Llo;->a:Ljava/lang/Object;

    check-cast v8, Leg6;

    iget v9, v7, Llo;->b:I

    iget v7, v7, Llo;->c:I

    iget-object v10, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, Lok1;->a:Landroid/os/Parcel;

    iget-object v10, v8, Leg6;->a:Le97;

    iget-wide v11, v8, Leg6;->l:J

    iget-wide v13, v8, Leg6;->h:J

    move v15, v6

    iget-wide v5, v8, Leg6;->b:J

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-interface {v10}, Le97;->b()J

    move-result-wide v2

    move/from16 v18, v9

    sget-wide v9, Lb11;->i:J

    invoke-static {v2, v3, v9, v10}, Lb11;->d(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, Lok1;->c(B)V

    iget-object v2, v8, Leg6;->a:Le97;

    move-object/from16 v19, v4

    invoke-interface {v2}, Le97;->b()J

    move-result-wide v3

    iget-object v2, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v4

    :goto_2
    sget-wide v2, Lsa7;->c:J

    invoke-static {v5, v6, v2, v3}, Lsa7;->a(JJ)Z

    move-result v4

    move/from16 v20, v4

    const/4 v4, 0x2

    if-nez v20, :cond_4

    invoke-virtual {v0, v4}, Lok1;->c(B)V

    invoke-virtual {v0, v5, v6}, Lok1;->e(J)V

    :cond_4
    iget-object v5, v8, Leg6;->c:Lfb2;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    invoke-virtual {v0, v6}, Lok1;->c(B)V

    iget v5, v5, Lfb2;->a:I

    iget-object v6, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v5, v8, Leg6;->d:Lab2;

    if-eqz v5, :cond_8

    iget v5, v5, Lab2;->a:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lok1;->c(B)V

    if-nez v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v0, v6}, Lok1;->c(B)V

    :cond_8
    iget-object v5, v8, Leg6;->e:Lbb2;

    if-eqz v5, :cond_d

    iget v5, v5, Lbb2;->a:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lok1;->c(B)V

    if-nez v5, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    const v6, 0xffff

    if-ne v5, v6, :cond_b

    const/4 v4, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    goto :goto_4

    :cond_c
    if-ne v5, v4, :cond_9

    const/4 v4, 0x3

    :goto_4
    invoke-virtual {v0, v4}, Lok1;->c(B)V

    :cond_d
    iget-object v4, v8, Leg6;->g:Ljava/lang/String;

    if-eqz v4, :cond_e

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lok1;->c(B)V

    iget-object v5, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    invoke-static {v13, v14, v2, v3}, Lsa7;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lok1;->c(B)V

    invoke-virtual {v0, v13, v14}, Lok1;->e(J)V

    :cond_f
    iget-object v2, v8, Leg6;->i:La60;

    if-eqz v2, :cond_10

    iget v2, v2, La60;->a:F

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lok1;->c(B)V

    invoke-virtual {v0, v2}, Lok1;->d(F)V

    :cond_10
    iget-object v2, v8, Leg6;->j:Lf97;

    if-eqz v2, :cond_11

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Lok1;->c(B)V

    iget v3, v2, Lf97;->a:F

    invoke-virtual {v0, v3}, Lok1;->d(F)V

    iget v2, v2, Lf97;->b:F

    invoke-virtual {v0, v2}, Lok1;->d(F)V

    :cond_11
    invoke-static {v11, v12, v9, v10}, Lb11;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lok1;->c(B)V

    iget-object v2, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v2, v8, Leg6;->m:Ls77;

    if-eqz v2, :cond_13

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lok1;->c(B)V

    iget v2, v2, Ls77;->a:I

    iget-object v3, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v2, v8, Leg6;->n:Lf86;

    if-eqz v2, :cond_14

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lok1;->c(B)V

    iget-wide v3, v2, Lf86;->a:J

    iget-object v5, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, v2, Lf86;->b:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v5}, Lok1;->d(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Lok1;->d(F)V

    iget v2, v2, Lf86;->c:F

    invoke-virtual {v0, v2}, Lok1;->d(F)V

    :cond_14
    new-instance v2, Landroid/text/Annotation;

    iget-object v3, v0, Lok1;->a:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x21

    move/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v2, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object v4, v5

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_15
    move-object v5, v4

    move-object v0, v5

    :goto_5
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v1, v0}, Lgw0;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method

.method public static final u(Lkd1;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Ls47;->W:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Ld53;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final u0(DII)I
    .locals 3

    const/16 v0, 0x10

    invoke-static {p2, p3, p0, p1, v0}, Lnb0;->v0(IIDI)I

    move-result v1

    shl-int/lit8 v0, v1, 0x10

    const/16 v1, 0x8

    invoke-static {p2, p3, p0, p1, v1}, Lnb0;->v0(IIDI)I

    move-result v2

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p2, p3, p0, p1, v1}, Lnb0;->v0(IIDI)I

    move-result p0

    or-int/2addr p0, v0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, p2}, Llv;->l(ID)I

    move-result p0

    return p0
.end method

.method public static final v(Ld53;Lf37;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final v0(IIDI)I
    .locals 4

    shr-int/2addr p0, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    shr-int p0, p1, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double p0, p0

    sub-double/2addr p0, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p2, p0

    double-to-int p0, p2

    return p0
.end method

.method public static w(Ld53;)V
    .locals 2

    invoke-interface {p0}, Ld53;->getChildren()Lf66;

    move-result-object p0

    invoke-interface {p0}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld53;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final w0([Lw53;Lv45;Lv45;)Lv45;
    .locals 6

    sget-object v0, Lv45;->d:Lv45;

    new-instance v1, Lu45;

    invoke-direct {v1, v0}, Ly45;-><init>(Lw45;)V

    iput-object v0, v1, Lu45;->k:Lv45;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lw53;->e:Ljava/lang/Object;

    check-cast v4, Lpj5;

    iget-boolean v5, v3, Lw53;->d:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Lv45;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Lv45;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq7;

    invoke-virtual {v4, v3, v5}, Lpj5;->c(Lw53;Lmq7;)Lmq7;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ly45;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lu45;->e()Lv45;

    move-result-object p0

    return-object p0
.end method

.method public static final x([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Lnb0;->h0([F[F)[F

    invoke-static {v0, v1}, Lnb0;->h0([F[F)[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Lnb0;->V([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Lnb0;->g0([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final x0(Ln94;Lb61;)Lvg6;
    .locals 1

    sget-object v0, Lm44;->a:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm94;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm94;->g:Lvg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm94;->f:Lvg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm94;->e:Lvg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm94;->d:Lvg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm94;->c:Lvg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm94;->b:Lvg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final y(Lrt7;Lrt7;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lrt7;->a:F

    iget v2, p1, Lrt7;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Lrt7;->b:F

    iget p1, p1, Lrt7;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Ly91;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ly91;-><init>(I)V

    invoke-interface {p0, v1, v2}, Lkd1;->fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lf60;->T(Lkd1;Lkd1;Z)Lkd1;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lnb0;->R(Lkd1;)V

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    new-instance v0, Ly16;

    invoke-direct {v0, p2, p0}, Ly16;-><init>(Lic1;Lkd1;)V

    invoke-static {v0, v1, v0, p1}, Lcr4;->k0(Ly16;ZLy16;Lif2;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v4, Ls47;->H:Ls47;

    invoke-interface {p0, v4}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v5

    invoke-interface {v0, v4}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v0

    invoke-static {v5, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lli7;

    invoke-direct {v0, p2, p0}, Lli7;-><init>(Lic1;Lkd1;)V

    iget-object p0, v0, Ls7;->c:Lkd1;

    invoke-static {p0, v4}, Ly42;->F(Lkd1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v1, v0, p1}, Lcr4;->k0(Ly16;ZLy16;Lif2;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lxq1;

    invoke-direct {v0, p2, p0}, Ly16;-><init>(Lic1;Lkd1;)V

    :try_start_1
    invoke-static {v0, v0, p1}, Ln80;->E(Lic1;Lic1;Lif2;)Lic1;

    move-result-object p0

    invoke-static {p0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p0

    sget-object p1, Lui7;->a:Lui7;

    invoke-static {p0, p1}, Lz71;->O(Lic1;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lxq1;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v3, :cond_5

    sget-object p0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lx33;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, La31;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, La31;

    iget-object p0, p0, La31;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-virtual {p0, v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lud1;->a:Lud1;

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    instance-of p1, p0, Lvq1;

    if-eqz p1, :cond_7

    check-cast p0, Lvq1;

    iget-object p0, p0, Lvq1;->a:Ljava/lang/Throwable;

    :cond_7
    invoke-static {p0}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls7;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static z(Ljava/io/Serializable;)[J
    .locals 4

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract E()Ljava/lang/Object;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lnb0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lnb0;->E()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
