.class public abstract Li47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x3e149495

    const v1, 0x3e40c0c1

    const v2, 0x3e828283

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v0

    sput-wide v0, Li47;->a:J

    const-wide/high16 v0, 0x405a000000000000L    # 104.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4063400000000000L    # 154.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x4069c00000000000L    # 206.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v1, v2, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li47;->b:Ljava/util/List;

    const v0, 0x3e30b0b1

    const v1, 0x3d40c0c1

    const v2, 0x3edcdcdd

    invoke-static {v2, v0, v1, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v0

    sput-wide v0, Li47;->c:J

    const v0, 0x3f3bbbbc

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v5

    sput-wide v5, Li47;->d:J

    const v0, 0x3f58d8d9

    const v2, 0x3eb8b8b9

    invoke-static {v1, v0, v2, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v0

    sput-wide v0, Li47;->e:J

    return-void
.end method

.method public static final a(Lh47;Lzu4;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lh61;

    const v0, 0x5428f8bf

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p4, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_2

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p5, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_6

    invoke-virtual {p4, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {p4, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_9

    move v2, v7

    goto :goto_6

    :cond_9
    move v2, v6

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p4, v5, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    and-int/lit8 v2, v0, 0x70

    if-eq v2, v3, :cond_b

    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_a

    invoke-virtual {p4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move v2, v6

    goto :goto_8

    :cond_b
    :goto_7
    move v2, v7

    :goto_8
    and-int/lit16 v3, v0, 0x380

    if-ne v3, v4, :cond_c

    move v3, v7

    goto :goto_9

    :cond_c
    move v3, v6

    :goto_9
    or-int/2addr v2, v3

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v1, :cond_d

    move v6, v7

    :cond_d
    or-int v1, v2, v6

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, Loi5;

    const/16 v1, 0xb

    invoke-direct {v2, p1, p2, p0, v1}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lue2;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p3, v2, p4, v0}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_a

    :cond_10
    invoke-virtual {p4}, Lh61;->X()V

    :goto_a
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_11

    new-instance v0, Lrd;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lh47;Lzu4;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final b(Lk47;Lh47;)Lue2;
    .locals 58

    move-object/from16 v5, p0

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v8, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, -0x401999999999999aL    # -0.7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x3fe147ae147ae148L    # 0.54

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v10, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v12, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v16, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-wide v8, v5, Lk47;->c:D

    iget-object v10, v5, Lk47;->e:Lk55;

    move-object/from16 v26, v10

    iget-wide v10, v5, Lk47;->b:D

    const-wide/16 v24, 0x0

    move-wide/from16 v27, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    cmpg-double v11, v8, v24

    if-lez v11, :cond_0

    cmpl-double v11, v8, v22

    if-ltz v11, :cond_1

    :cond_0
    move-object/from16 v7, v26

    goto/16 :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const-wide v29, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    const-wide v33, -0x4036666666666666L    # -0.2

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    if-eqz v11, :cond_a

    sget-object v1, Llw1;->b:Llw1;

    const/16 v39, 0x0

    sget-object v0, Llw1;->a:Llw1;

    const-wide v41, 0x4076800000000000L    # 360.0

    const-wide v43, 0x3fc999999999999aL    # 0.2

    move-object/from16 v45, v1

    move-object/from16 v46, v2

    const/4 v1, 0x1

    if-eq v11, v1, :cond_5

    const-wide v29, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v50, 0x400921fb54442d18L    # Math.PI

    const/4 v2, 0x2

    if-eq v11, v2, :cond_4

    const/4 v1, 0x3

    if-eq v11, v1, :cond_3

    const/4 v0, 0x4

    if-ne v11, v0, :cond_2

    sget-object v0, Lh47;->Companion:Lg47;

    new-instance v1, Lcv4;

    invoke-direct {v1, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v13, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v12, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v7, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v1

    move-object/from16 v41, v2

    move-object/from16 v40, v3

    move-object/from16 v42, v4

    move-object/from16 v44, v6

    move-object/from16 v43, v11

    filled-new-array/range {v39 .. v44}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v1}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v0

    iget-wide v6, v5, Lk47;->c:D

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    const-wide v10, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static/range {v6 .. v11}, Lg47;->b(DDD)D

    move-result-wide v2

    mul-double v31, v31, v2

    sub-double v2, v22, v2

    mul-double v8, v2, v31

    iget-wide v10, v5, Lk47;->c:D

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    const-wide v14, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static/range {v10 .. v15}, Lg47;->b(DDD)D

    move-result-wide v18

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double v2, v2, v18

    mul-double v2, v2, v50

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    const-wide v20, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v18 .. v25}, Lgx4;->y(DDDD)D

    move-result-wide v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double v18, v18, v6

    mul-double v18, v18, v50

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double v14, v0, v16

    add-double v14, v14, v22

    mul-double v6, v2, v16

    add-double/2addr v6, v14

    const-wide v12, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v0, v12

    sub-double v22, v22, v0

    mul-double v2, v2, v29

    sub-double v3, v22, v2

    move-wide v1, v6

    new-instance v6, Llb;

    const-wide v12, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v14, v15, v12, v13}, Llb;-><init>(DD)V

    new-instance v0, Lfp4;

    move-wide v12, v14

    move-object/from16 v7, v26

    invoke-direct/range {v0 .. v7}, Lfp4;-><init>(DDLk47;Llb;Lue2;)V

    const-wide/high16 v1, -0x3fe4000000000000L    # -7.0

    mul-double/2addr v1, v10

    new-instance v4, Llb;

    invoke-direct {v4, v12, v13, v12, v13}, Llb;-><init>(DD)V

    move-object v5, v0

    new-instance v0, Lnu0;

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lnu0;-><init>(DLk47;Llb;Lue2;)V

    mul-double v10, v27, v33

    mul-double/2addr v10, v8

    new-instance v1, Lla3;

    invoke-direct {v1, v10, v11, v0}, Lla3;-><init>(DLue2;)V

    return-object v1

    :cond_2
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    sget-object v0, Lh47;->Companion:Lg47;

    new-instance v1, Lcv4;

    invoke-direct {v1, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x3fe5c28f5c28f5c3L    # 0.68

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v11, Lcv4;

    invoke-direct {v11, v6, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v37, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v11, v6, v12}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v1}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v11

    new-instance v0, Lcv4;

    invoke-direct {v0, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v18, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fd6666666666666L    # 0.35

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    move-object/from16 v13, v46

    invoke-direct {v4, v13, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v35, v7

    filled-new-array/range {v29 .. v35}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v18

    new-instance v0, Lcv4;

    invoke-direct {v0, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fe3333333333333L    # 0.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v14, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v48, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x3fec28f5c28f5c29L    # 0.88

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcv4;

    invoke-direct {v1, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v35, v1

    move-object/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    filled-new-array/range {v29 .. v35}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v0

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    add-double v2, v2, v22

    mul-double v0, v0, v16

    sub-double v22, v22, v0

    new-instance v6, Llb;

    move-wide/from16 v14, v37

    const-wide v8, 0x3feae147ae147ae1L    # 0.84

    invoke-direct {v6, v14, v15, v8, v9}, Llb;-><init>(DD)V

    new-instance v0, Lfp4;

    move-object/from16 v5, p0

    move-wide v1, v2

    move-wide/from16 v3, v22

    move-object/from16 v7, v26

    invoke-direct/range {v0 .. v7}, Lfp4;-><init>(DDLk47;Llb;Lue2;)V

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    mul-double v1, v1, v18

    new-instance v4, Llb;

    invoke-direct {v4, v14, v15, v8, v9}, Llb;-><init>(DD)V

    move-object v5, v0

    new-instance v0, Lnu0;

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lnu0;-><init>(DLk47;Llb;Lue2;)V

    const-wide v1, -0x403a3d70a3d70a3dL    # -0.17

    mul-double v1, v1, v27

    mul-double/2addr v1, v11

    new-instance v3, Lla3;

    invoke-direct {v3, v1, v2, v0}, Lla3;-><init>(DLue2;)V

    return-object v3

    :cond_4
    move-wide/from16 v13, v22

    move-object/from16 v7, v26

    const/4 v1, 0x3

    div-double v16, v27, v41

    sget-object v3, Lh47;->Companion:Lg47;

    iget-wide v1, v5, Lk47;->c:D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v54, 0x0

    const-wide v56, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v52, v1

    invoke-static/range {v52 .. v57}, Lg47;->b(DDD)D

    move-result-wide v1

    mul-double v1, v1, v31

    mul-double v1, v1, v50

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    new-instance v1, Lcv4;

    invoke-direct {v1, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x3fd3333333333333L    # 0.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v22, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v22, 0x3ff2e147ae147ae1L    # 1.18

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-wide/from16 v22, v13

    new-instance v13, Lcv4;

    invoke-direct {v13, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    move-object/from16 v12, v36

    invoke-direct {v11, v12, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v1

    move-object/from16 v51, v2

    move-object/from16 v49, v3

    move-object/from16 v52, v4

    move-object/from16 v53, v11

    move-object/from16 v54, v12

    move-object/from16 v50, v13

    filled-new-array/range {v48 .. v54}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v11

    new-instance v1, Lcv4;

    invoke-direct {v1, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v6, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v8

    iget-wide v1, v5, Lk47;->c:D

    const-wide v50, 0x3fd3333333333333L    # 0.3

    const-wide v52, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v48, v1

    invoke-static/range {v48 .. v53}, Lg47;->b(DDD)D

    move-result-wide v1

    mul-double v31, v31, v1

    sub-double v1, v22, v1

    mul-double v13, v1, v31

    const-wide v1, 0x405b800000000000L    # 110.0

    mul-double v1, v1, v16

    invoke-virtual {v5, v7, v0, v1, v2}, Lk47;->b(Lue2;Llw1;D)Lj47;

    move-result-object v0

    new-instance v1, Laa1;

    sget-wide v2, Li47;->c:J

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Laa1;-><init>(JI)V

    const-wide/high16 v2, 0x4065000000000000L    # 168.0

    mul-double v49, v2, v16

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    mul-double v51, v2, v16

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    mul-double v2, v2, v16

    const-wide/high16 v31, 0x405b000000000000L    # 108.0

    mul-double v31, v31, v16

    new-instance v48, Lek3;

    add-double v53, v24, v2

    add-double v55, v24, v31

    move-object/from16 v57, v1

    invoke-direct/range {v48 .. v57}, Lek3;-><init>(DDDDLif2;)V

    move-object/from16 v1, v48

    new-instance v2, Lvn4;

    const/16 v3, 0x16

    invoke-direct {v2, v5, v1, v0, v3}, Lvn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/high16 v0, -0x3fe0000000000000L    # -8.0

    mul-double/2addr v0, v11

    new-instance v4, Llb;

    move-wide/from16 v31, v0

    const-wide v0, 0x3fc1111111111111L    # 0.13333333333333333

    move-object/from16 p1, v2

    const-wide v2, 0x3fd38e38e38e38e4L    # 0.3055555555555556

    invoke-direct {v4, v0, v1, v2, v3}, Llb;-><init>(DD)V

    new-instance v0, Lnu0;

    move-object v3, v5

    move-wide/from16 v1, v31

    const/4 v10, 0x3

    const/16 v15, 0x19

    const/16 v26, 0x1

    const/16 v47, 0x2

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lnu0;-><init>(DLk47;Llb;Lue2;)V

    const-wide/high16 v1, -0x3fba000000000000L    # -44.0

    mul-double v1, v1, v16

    mul-double/2addr v1, v11

    new-instance v3, Lla3;

    invoke-direct {v3, v1, v2, v0}, Lla3;-><init>(DLue2;)V

    new-instance v0, Laa1;

    sget-wide v1, Li47;->d:J

    invoke-direct {v0, v1, v2, v10}, Laa1;-><init>(JI)V

    const-wide v1, 0x4060400000000000L    # 130.0

    mul-double v49, v1, v16

    const-wide/high16 v1, 0x4050000000000000L    # 64.0

    mul-double v51, v1, v16

    new-instance v48, Lek3;

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v57, v0

    invoke-direct/range {v48 .. v57}, Lek3;-><init>(DDDDLif2;)V

    move-object/from16 v0, v48

    new-instance v1, Laa1;

    sget-wide v4, Li47;->e:J

    invoke-direct {v1, v4, v5, v10}, Laa1;-><init>(JI)V

    const-wide v4, 0x4051800000000000L    # 70.0

    mul-double v49, v4, v16

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    mul-double v51, v4, v16

    const-wide/high16 v4, -0x3fd4000000000000L    # -14.0

    mul-double v4, v4, v16

    const-wide/high16 v31, -0x3fd0000000000000L    # -16.0

    mul-double v31, v31, v16

    new-instance v48, Lek3;

    add-double v53, v24, v4

    add-double v55, v24, v31

    move-object/from16 v57, v1

    invoke-direct/range {v48 .. v57}, Lek3;-><init>(DDDDLif2;)V

    move-object/from16 v1, v48

    filled-new-array {v0, v1}, [Lek3;

    move-result-object v1

    aget-object v0, v1, v39

    iget-wide v4, v0, Lek3;->a:D

    aget-object v0, v1, v26

    move-wide/from16 v33, v11

    iget-wide v10, v0, Lek3;->a:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v49

    aget-object v0, v1, v39

    iget-wide v4, v0, Lek3;->b:D

    aget-object v0, v1, v26

    iget-wide v10, v0, Lek3;->b:D

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v51

    new-instance v48, Lek3;

    new-instance v0, Lls6;

    move-object/from16 v2, p0

    move-object v10, v3

    move-object/from16 v11, v45

    move/from16 v12, v47

    move-wide/from16 v3, v49

    move-wide/from16 v5, v51

    invoke-direct/range {v0 .. v6}, Lls6;-><init>([Lek3;Lk47;DD)V

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v57, v0

    invoke-direct/range {v48 .. v57}, Lek3;-><init>(DDDDLif2;)V

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double v3, v0, v16

    move-wide/from16 v0, v22

    move-wide/from16 v5, v33

    const-wide/high16 v24, 0x403e000000000000L    # 30.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double v5, v5, v24

    const-wide/high16 v0, 0x4062000000000000L    # 144.0

    sub-double/2addr v0, v5

    mul-double v5, v0, v16

    new-instance v0, Ltr;

    move-object/from16 v1, p0

    move-object/from16 v2, v48

    invoke-direct/range {v0 .. v6}, Ltr;-><init>(Lk47;Lek3;DD)V

    move-object v5, v1

    const-wide v1, 0x406f400000000000L    # 250.0

    mul-double v1, v1, v16

    invoke-virtual {v5, v7, v11, v1, v2}, Lk47;->b(Lue2;Llw1;D)Lj47;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lue2;

    aput-object v10, v2, v39

    aput-object v0, v2, v26

    aput-object v1, v2, v12

    new-instance v7, Lk55;

    invoke-direct {v7, v2, v15}, Lk55;-><init>(Ljava/lang/Object;I)V

    mul-double v29, v29, v8

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    add-double v1, v29, v22

    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v8, v3

    sub-double v3, v22, v8

    new-instance v6, Llb;

    const-wide v8, 0x3feb851eb851eb85L    # 0.86

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v10, v11, v8, v9}, Llb;-><init>(DD)V

    new-instance v0, Lfp4;

    invoke-direct/range {v0 .. v7}, Lfp4;-><init>(DDLk47;Llb;Lue2;)V

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    mul-double v1, v1, v20

    new-instance v4, Llb;

    invoke-direct {v4, v10, v11, v8, v9}, Llb;-><init>(DD)V

    move-object v5, v0

    new-instance v0, Lnu0;

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lnu0;-><init>(DLk47;Llb;Lue2;)V

    const-wide v1, -0x404e147ae147ae14L    # -0.07

    mul-double v10, v27, v1

    mul-double/2addr v10, v13

    new-instance v1, Lla3;

    invoke-direct {v1, v10, v11, v0}, Lla3;-><init>(DLue2;)V

    return-object v1

    :cond_5
    move-object/from16 v7, v26

    move-object/from16 v11, v45

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/4 v12, 0x2

    const/16 v40, 0x19

    move/from16 v26, v1

    const/4 v1, 0x3

    div-double v16, v27, v41

    sget-object v4, Lh47;->Companion:Lg47;

    new-instance v6, Lcv4;

    invoke-direct {v6, v10, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v2, Lcv4;

    invoke-direct {v2, v12, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v13, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v18, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v1, Lcv4;

    invoke-direct {v1, v13, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v13, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v15, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    filled-new-array/range {v18 .. v23}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v1}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v3

    new-instance v1, Lcv4;

    invoke-direct {v1, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v12, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    move-object/from16 v13, v35

    invoke-direct {v6, v13, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v6, v12}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v12

    cmpg-double v1, v8, v43

    if-gez v1, :cond_7

    :cond_6
    const/4 v1, 0x3

    goto :goto_0

    :cond_7
    const-wide v1, 0x3fe0a3d70a3d70a4L    # 0.52

    cmpg-double v1, v8, v1

    if-gez v1, :cond_8

    move/from16 v1, v39

    goto :goto_0

    :cond_8
    const-wide v1, 0x3fe51eb851eb851fL    # 0.66

    cmpg-double v1, v8, v1

    if-gez v1, :cond_9

    move/from16 v1, v26

    goto :goto_0

    :cond_9
    const-wide v48, 0x3fe999999999999aL    # 0.8

    cmpg-double v1, v8, v48

    if-gez v1, :cond_6

    const/4 v1, 0x2

    :goto_0
    sget-object v2, Li47;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v14, 0x4061e00000000000L    # 143.0

    mul-double v14, v14, v16

    invoke-virtual {v5, v7, v11, v14, v15}, Lk47;->b(Lue2;Llw1;D)Lj47;

    move-result-object v10

    new-instance v6, Laa1;

    sget-wide v14, Li47;->a:J

    const/4 v11, 0x4

    invoke-direct {v6, v14, v15, v11}, Laa1;-><init>(JI)V

    sub-double/2addr v1, v8

    mul-double v49, v1, v16

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double v51, v1, v16

    mul-double v8, v8, v16

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    mul-double v1, v1, v16

    new-instance v48, Lek3;

    add-double v53, v24, v8

    add-double v55, v24, v1

    move-object/from16 v57, v6

    invoke-direct/range {v48 .. v57}, Lek3;-><init>(DDDDLif2;)V

    move-object/from16 v1, v48

    new-instance v2, Lvn4;

    invoke-direct {v2, v7, v5, v1}, Lvn4;-><init>(Lk55;Lk47;Lek3;)V

    const-wide v6, 0x406b200000000000L    # 217.0

    mul-double v6, v6, v16

    invoke-virtual {v5, v2, v0, v6, v7}, Lk47;->b(Lue2;Llw1;D)Lj47;

    move-result-object v7

    new-instance v6, Llb;

    const-wide v0, 0x3fe349f49f49f49fL    # 0.6027777777777777

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v14, v15, v0, v1}, Llb;-><init>(DD)V

    new-instance v0, Lfp4;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move/from16 v15, v40

    invoke-direct/range {v0 .. v7}, Lfp4;-><init>(DDLk47;Llb;Lue2;)V

    const/4 v2, 0x2

    new-array v1, v2, [Lue2;

    aput-object v10, v1, v39

    aput-object v0, v1, v26

    new-instance v0, Lk55;

    invoke-direct {v0, v1, v15}, Lk55;-><init>(Ljava/lang/Object;I)V

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v10, v27, v1

    mul-double/2addr v10, v12

    new-instance v1, Lla3;

    invoke-direct {v1, v10, v11, v0}, Lla3;-><init>(DLue2;)V

    return-object v1

    :cond_a
    move-object v0, v2

    move-object/from16 v7, v26

    move-object/from16 v13, v35

    move-object/from16 v12, v36

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    sget-object v4, Lh47;->Companion:Lg47;

    new-instance v6, Lcv4;

    invoke-direct {v6, v10, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v14, Lcv4;

    invoke-direct {v14, v11, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v13, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v1, Lcv4;

    invoke-direct {v1, v3, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v12, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v0

    move-object/from16 v38, v1

    move-object/from16 v41, v2

    move-object/from16 v39, v3

    move-object/from16 v35, v6

    move-object/from16 v37, v11

    move-object/from16 v36, v14

    filled-new-array/range {v35 .. v41}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0}, Lg47;->a(DLjava/util/List;)D

    move-result-wide v0

    iget-wide v8, v5, Lk47;->c:D

    const-wide v10, 0x3fc999999999999aL    # 0.2

    const-wide v12, 0x3fe47ae147ae147bL    # 0.64

    invoke-static/range {v8 .. v13}, Lg47;->b(DDD)D

    move-result-wide v2

    mul-double v31, v31, v2

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v2, v22, v2

    mul-double v8, v2, v31

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v2, v0

    add-double v2, v2, v22

    mul-double v0, v0, v29

    sub-double v22, v22, v0

    new-instance v6, Llb;

    const-wide v0, 0x3fea8f5c28f5c28fL    # 0.83

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-direct {v6, v14, v15, v0, v1}, Llb;-><init>(DD)V

    new-instance v0, Lfp4;

    move-wide v1, v2

    move-wide/from16 v3, v22

    invoke-direct/range {v0 .. v7}, Lfp4;-><init>(DDLk47;Llb;Lue2;)V

    mul-double v10, v27, v33

    mul-double/2addr v10, v8

    new-instance v1, Lla3;

    invoke-direct {v1, v10, v11, v0}, Lla3;-><init>(DLue2;)V

    return-object v1

    :goto_1
    return-object v7
.end method
