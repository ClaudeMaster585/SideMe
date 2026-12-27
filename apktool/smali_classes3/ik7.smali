.class public abstract Lik7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Liy4;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    new-instance v0, Ljk7;

    const-wide v8, 0x3ff0cccccccccccdL    # 1.05

    const/4 v10, 0x0

    invoke-direct {v0, v8, v9, v10}, Ljk7;-><init>(DZ)V

    new-instance v1, Ljk7;

    const-wide v11, 0x40035c28f5c28f5cL    # 2.42

    invoke-direct {v1, v11, v12, v10}, Ljk7;-><init>(DZ)V

    new-instance v2, Ljk7;

    const-wide v13, 0x400cf5c28f5c28f6L    # 3.62

    const/4 v15, 0x1

    invoke-direct {v2, v13, v14, v15}, Ljk7;-><init>(DZ)V

    new-instance v3, Ljk7;

    const-wide v4, 0x4015ae147ae147aeL    # 5.42

    invoke-direct {v3, v4, v5, v10}, Ljk7;-><init>(DZ)V

    move-wide v5, v4

    new-instance v4, Ljk7;

    const-wide v13, 0x4016f5c28f5c28f6L    # 5.74

    invoke-direct {v4, v13, v14, v10}, Ljk7;-><init>(DZ)V

    move-wide v6, v5

    new-instance v5, Ljk7;

    const-wide v13, 0x401c666666666666L    # 7.1

    invoke-direct {v5, v13, v14, v15}, Ljk7;-><init>(DZ)V

    move-wide/from16 v17, v6

    new-instance v6, Ljk7;

    const-wide v13, 0x4020b33333333333L    # 8.35

    invoke-direct {v6, v13, v14, v15}, Ljk7;-><init>(DZ)V

    new-instance v7, Ljk7;

    const-wide v13, 0x4023333333333333L    # 9.6

    invoke-direct {v7, v13, v14, v15}, Ljk7;-><init>(DZ)V

    move-wide/from16 v13, v17

    filled-new-array/range {v0 .. v7}, [Ljk7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik7;->a:Ljava/util/List;

    new-instance v0, Lij7;

    const-string v1, "tap1"

    invoke-direct {v0, v1, v8, v9}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    const-string v2, "squeak1"

    const-wide v3, 0x3ff199999999999aL    # 1.1

    invoke-direct {v1, v2, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    const-string v3, "tok1"

    invoke-direct {v2, v3, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    const-string v4, "zip"

    const-wide v5, 0x400799999999999aL    # 2.95

    invoke-direct {v3, v4, v5, v6}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    const-string v5, "thud"

    const-wide v6, 0x400cf5c28f5c28f6L    # 3.62

    invoke-direct {v4, v5, v6, v7}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lij7;

    const-string v6, "squeak2"

    const-wide v7, 0x400d47ae147ae148L    # 3.66

    invoke-direct {v5, v6, v7, v8}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lij7;

    const-string v7, "press"

    invoke-direct {v6, v7, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v7, Lij7;

    const-string v8, "squeak3"

    const-wide v11, 0x4015c28f5c28f5c2L    # 5.4399999999999995

    invoke-direct {v7, v8, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v8, Lij7;

    const-string v9, "flip"

    const-wide v11, 0x4015eb851eb851ecL    # 5.48

    invoke-direct {v8, v9, v11, v12}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v9, Lij7;

    const-string v11, "ding"

    const-wide v12, 0x4016f5c28f5c28f6L    # 5.74

    invoke-direct {v9, v11, v12, v13}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lij7;

    const-string v12, "win"

    const-wide v13, 0x4018cccccccccccdL    # 6.2

    invoke-direct {v11, v12, v13, v14}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v12, Lij7;

    const-string v13, "tok2"

    move v14, v10

    move-object/from16 v35, v11

    const-wide v10, 0x401c666666666666L    # 7.1

    invoke-direct {v12, v13, v10, v11}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v10, Lij7;

    const-string v11, "squeak4"

    move/from16 v16, v14

    move v13, v15

    const-wide v14, 0x401c851eb851eb85L    # 7.13

    invoke-direct {v10, v11, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v11, Lij7;

    const-string v14, "land"

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    const-wide v0, 0x4020b33333333333L    # 8.35

    invoke-direct {v11, v14, v0, v1}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v0, Lij7;

    const-string v1, "squeak5"

    const-wide v14, 0x4020c7ae147ae147L    # 8.389999999999999

    invoke-direct {v0, v1, v14, v15}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    const-string v14, "tok3"

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    const-wide v2, 0x4023333333333333L    # 9.6

    invoke-direct {v1, v14, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    move-object/from16 v39, v0

    move-object/from16 v40, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v36, v12

    filled-new-array/range {v25 .. v40}, [Lij7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik7;->b:Ljava/util/List;

    new-instance v1, Lhk7;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    invoke-direct/range {v1 .. v7}, Lhk7;-><init>(DDD)V

    new-instance v2, Lhk7;

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide v7, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide/high16 v3, 0x4002000000000000L    # 2.25

    invoke-direct/range {v2 .. v8}, Lhk7;-><init>(DDD)V

    new-instance v3, Lhk7;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x400cf5c28f5c28f6L    # 3.62

    invoke-direct/range {v3 .. v9}, Lhk7;-><init>(DDD)V

    filled-new-array {v1, v2, v3}, [Lhk7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move/from16 v1, v16

    :goto_0
    const/16 v2, 0x3c

    if-ge v1, v2, :cond_1

    new-instance v3, Lhk7;

    int-to-double v4, v1

    const-wide/high16 v6, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v4, v6

    const-wide v19, 0x401c666666666666L    # 7.1

    add-double v4, v4, v19

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_1
    const-wide v8, 0x3fb999999999999aL    # 0.1

    invoke-direct/range {v3 .. v9}, Lhk7;-><init>(DDD)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput-object v0, Lik7;->c:Ljava/util/ArrayList;

    new-instance v21, Liy4;

    const/16 v67, -0x61

    const/16 v68, 0x1f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/high16 v32, 0x405d000000000000L    # 116.0

    const-wide/high16 v34, 0x4050000000000000L    # 64.0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    invoke-direct/range {v21 .. v68}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    sput-object v21, Lik7;->d:Liy4;

    invoke-static {v13}, Lik7;->h(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik7;->e:Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lik7;->h(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik7;->f:Ljava/util/List;

    return-void
.end method

.method public static a(DD)D
    .locals 2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr p2, v0

    mul-double/2addr p2, p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    mul-double/2addr v0, p2

    return-wide v0
.end method

.method public static b(D)Liy4;
    .locals 70

    invoke-static/range {p0 .. p1}, Lik7;->j(D)Lit6;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v1, v0, Lit6;->a:I

    iget-wide v2, v0, Lit6;->b:D

    const/16 v68, -0x1

    const/16 v69, 0x1f

    sget-object v4, Lik7;->d:Liy4;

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

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v0

    :goto_0
    rem-int/2addr v1, v5

    sget-object v9, Lhx4;->d:Lhx4;

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_b

    cmpg-double v1, v2, v18

    if-gez v1, :cond_1

    move v0, v4

    :cond_1
    if-eqz v0, :cond_2

    const-wide v11, -0x403e147ae147ae14L    # -0.14

    goto :goto_1

    :cond_2
    const-wide v11, -0x404b851eb851eb85L    # -0.08

    :goto_1
    iput-wide v11, v10, Liy4;->c:D

    if-eqz v0, :cond_3

    const-wide/high16 v11, 0x4058000000000000L    # 96.0

    goto :goto_2

    :cond_3
    const-wide v11, 0x406d800000000000L    # 236.0

    :goto_2
    iput-wide v11, v10, Liy4;->f:D

    if-eqz v0, :cond_4

    const-wide/high16 v11, 0x4055000000000000L    # 84.0

    goto :goto_3

    :cond_4
    const-wide/high16 v11, -0x3fb4000000000000L    # -56.0

    :goto_3
    iput-wide v11, v10, Liy4;->g:D

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_5

    move-wide v5, v11

    :goto_4
    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    goto :goto_5

    :cond_5
    move-wide v5, v13

    goto :goto_4

    :goto_5
    iput-wide v5, v10, Liy4;->q:D

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    const-wide v13, 0x3fe3333333333333L    # 0.6

    :goto_6
    iput-wide v13, v10, Liy4;->A:D

    if-eqz v8, :cond_7

    move-wide/from16 v5, v20

    goto :goto_7

    :cond_7
    move-wide v5, v11

    :goto_7
    iput-wide v5, v10, Liy4;->x:D

    if-eqz v0, :cond_8

    const-wide v0, -0x401ccccccccccccdL    # -0.6

    goto :goto_8

    :cond_8
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    :goto_8
    iput-wide v0, v10, Liy4;->w:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, v10, Liy4;->B:D

    iput-wide v0, v10, Liy4;->C:D

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_9

    const-wide/16 v4, 0x0

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide v0

    const-wide/high16 v4, -0x4030000000000000L    # -0.25

    mul-double v11, v0, v4

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide v0

    move-wide v6, v2

    invoke-virtual {v9, v0, v1}, Lhx4;->a(D)D

    move-result-wide v15

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v11 .. v16}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->H:D

    goto :goto_9

    :cond_9
    move-wide v6, v2

    :goto_9
    if-nez v8, :cond_a

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide v0

    move-wide v2, v6

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    const-wide v8, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v2 .. v9}, Lat4;->x(DDDD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    iget-wide v2, v10, Liy4;->f:D

    add-double/2addr v2, v0

    iput-wide v2, v10, Liy4;->f:D

    iget-wide v2, v10, Liy4;->g:D

    sub-double/2addr v2, v0

    iput-wide v2, v10, Liy4;->g:D

    :cond_a
    return-object v10

    :cond_b
    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double v22, v2, v0

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v22 .. v27}, Lat4;->U(DDD)D

    move-result-wide v11

    const-wide v15, 0x3fc999999999999aL    # 0.2

    sget-object v17, Lhx4;->b:Lhx4;

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    move-wide v2, v15

    move-object/from16 v4, v17

    iput-wide v0, v10, Liy4;->c:D

    const-wide v5, 0x3fb999999999999aL    # 0.1

    sub-double v24, v22, v5

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    const-wide/high16 v28, 0x4020000000000000L    # 8.0

    invoke-static/range {v24 .. v29}, Lht4;->V(DDD)D

    move-result-wide v5

    const-wide v11, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v5, v11

    add-double/2addr v5, v0

    iput-wide v5, v10, Liy4;->c:D

    const-wide v24, 0x3fb999999999999aL    # 0.1

    const-wide v26, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v22 .. v27}, Lat4;->U(DDD)D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lhx4;->a(D)D

    move-result-wide v15

    const-wide v24, 0x3fed1eb851eb851eL    # 0.9099999999999999

    const-wide v26, 0x3ff1c28f5c28f5c2L    # 1.1099999999999999

    invoke-static/range {v22 .. v27}, Lat4;->U(DDD)D

    move-result-wide v11

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    const-wide v5, -0x401999999999999aL    # -0.7

    mul-double/2addr v5, v0

    sub-double v11, v13, v0

    mul-double/2addr v11, v13

    const-wide v24, 0x3fee666666666666L    # 0.95

    const-wide v26, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v22 .. v27}, Lat4;->U(DDD)D

    move-result-wide v15

    mul-double/2addr v11, v15

    sub-double/2addr v5, v11

    iput-wide v5, v10, Liy4;->v:D

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    mul-double/2addr v5, v0

    iput-wide v5, v10, Liy4;->w:D

    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    mul-double/2addr v5, v0

    iput-wide v5, v10, Liy4;->u:D

    sget-object v5, Loa6;->a:Lna6;

    iget-boolean v5, v5, Lna6;->b:Z

    if-eqz v5, :cond_c

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v22 .. v27}, Lat4;->U(DDD)D

    move-result-wide v11

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v4

    mul-double v15, v0, v2

    sub-double/2addr v4, v15

    iput-wide v4, v10, Liy4;->H:D

    :cond_c
    if-eqz v8, :cond_d

    const-wide v26, 0x3feb333333333333L    # 0.85

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v24, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v22 .. v29}, Lat4;->x(DDDD)D

    move-result-wide v4

    iget-wide v0, v10, Liy4;->v:D

    sub-double/2addr v13, v4

    mul-double/2addr v0, v13

    iput-wide v0, v10, Liy4;->v:D

    iget-wide v0, v10, Liy4;->w:D

    mul-double/2addr v0, v13

    iput-wide v0, v10, Liy4;->w:D

    iget-wide v0, v10, Liy4;->H:D

    mul-double/2addr v0, v13

    iput-wide v0, v10, Liy4;->H:D

    iget-wide v0, v10, Liy4;->u:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->u:D

    mul-double v4, v4, v20

    iput-wide v4, v10, Liy4;->x:D

    goto :goto_a

    :cond_d
    mul-double v0, v0, v18

    iput-wide v0, v10, Liy4;->q:D

    const-wide v24, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v22 .. v27}, Lat4;->U(DDD)D

    move-result-wide v4

    const-wide v0, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->A:D

    :goto_a
    const-wide v24, 0x3ff2147ae147ae14L    # 1.13

    const-wide/high16 v26, 0x3ff4000000000000L    # 1.25

    invoke-static/range {v22 .. v27}, Lat4;->U(DDD)D

    move-result-wide v4

    iget-wide v0, v10, Liy4;->A:D

    const-wide v2, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Liy4;->A:D

    return-object v10

    :cond_e
    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_f

    sget-object v2, Lik7;->e:Ljava/util/List;

    goto :goto_b

    :cond_f
    sget-object v2, Lik7;->f:Ljava/util/List;

    :goto_b
    invoke-static {v0, v1, v2}, Lat4;->X(DLjava/util/List;)Liy4;

    move-result-object v2

    iget-wide v3, v2, Liy4;->c:D

    const-wide v5, 0x400cf5c28f5c28f6L    # 3.62

    sub-double/2addr v0, v5

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    sub-double v7, v0, v5

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static/range {v7 .. v12}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    iput-wide v0, v2, Liy4;->c:D

    return-object v2
.end method

.method public static c(Lae0;DDDD)Lpv;
    .locals 3

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    double-to-float p1, p1

    double-to-float p2, p7

    double-to-float p5, p5

    double-to-float p3, p3

    new-instance p4, Landroid/graphics/RectF;

    iget-wide p6, p0, Lae0;->a:D

    double-to-float p6, p6

    iget-wide p7, p0, Lae0;->b:D

    double-to-float p7, p7

    invoke-virtual {p0}, Lae0;->b()D

    move-result-wide v1

    double-to-float p8, v1

    invoke-virtual {p0}, Lae0;->c()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-direct {p4, p6, p7, p8, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 p0, 0x8

    new-array p0, p0, [F

    const/4 p6, 0x0

    aput p1, p0, p6

    const/4 p6, 0x1

    aput p1, p0, p6

    const/4 p1, 0x2

    aput p2, p0, p1

    const/4 p1, 0x3

    aput p2, p0, p1

    const/4 p1, 0x4

    aput p5, p0, p1

    const/4 p1, 0x5

    aput p5, p0, p1

    const/4 p1, 0x6

    aput p3, p0, p1

    const/4 p1, 0x7

    aput p3, p0, p1

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object p2, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {p2, p4, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v0
.end method

.method public static d(Lmh2;DDLjava/lang/String;ID)V
    .locals 64

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4076800000000000L    # 360.0

    div-double v0, p1, v0

    div-double v9, p3, v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v2, Lae0;

    const-wide/16 v5, 0x0

    const-wide v7, 0x4076800000000000L    # 360.0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v3, 0x4087c00000000000L    # 760.0

    div-double v3, v9, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v7, 0x400cf5c28f5c28f6L    # 3.62

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v1, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {p7 .. p8}, Lik7;->j(D)Lit6;

    move-result-object v13

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    const-wide/high16 v25, 0x3ff4000000000000L    # 1.25

    const-wide v27, 0x401c666666666666L    # 7.1

    if-eqz v13, :cond_1

    iget v13, v13, Lit6;->a:I

    move-wide/from16 p0, v3

    int-to-double v2, v13

    mul-double v2, v2, v25

    add-double v2, v2, v27

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-nez v13, :cond_0

    move-wide/from16 v3, v19

    goto :goto_0

    :cond_0
    const-wide v3, 0x4003333333333333L    # 2.4

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-wide/from16 p0, v3

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    move-wide/from16 v16, v2

    move-wide/from16 v21, v16

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lcv4;

    iget-object v13, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    sub-double v31, p7, v23

    cmpl-double v4, v31, v2

    if-ltz v4, :cond_2

    const-wide v23, 0x3fd999999999999aL    # 0.4

    cmpg-double v4, v31, v23

    if-ltz v4, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v33, 0x0

    const-wide v35, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v31 .. v36}, Lat4;->U(DDD)D

    move-result-wide v23

    sub-double v23, v5, v23

    const-wide v33, 0x4057c00000000000L    # 95.0

    mul-double v33, v33, v31

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    mul-double v33, v33, v29

    mul-double v33, v33, v23

    const-wide v35, 0x3fe3333333333333L    # 0.6

    mul-double v33, v33, v35

    add-double v16, v33, v16

    const-wide/high16 v33, 0x4054000000000000L    # 80.0

    mul-double v31, v31, v33

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    mul-double v31, v31, v29

    mul-double v31, v31, v23

    add-double v21, v31, v21

    goto :goto_2

    :cond_4
    const-wide v23, 0x4066800000000000L    # 180.0

    move-wide/from16 v29, v7

    add-double v7, v16, v23

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    div-double v9, v9, v31

    add-double v9, v9, v21

    invoke-virtual {v0, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v7, p0, v5

    invoke-virtual {v0, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v7, -0x3f98400000000000L    # -190.0

    const-wide v9, 0x4061c00000000000L    # 142.0

    invoke-virtual {v0, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v37, 0x4099000000000000L    # 1600.0

    const-wide v39, 0x4095280000000000L    # 1354.0

    const-wide v33, -0x3f7d400000000000L    # -600.0

    const-wide v35, -0x3f6a200000000000L    # -1400.0

    invoke-static/range {v33 .. v40}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->a:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v37, 0x4050800000000000L    # 66.0

    const-wide v39, 0x4050800000000000L    # 66.0

    const-wide/high16 v41, 0x4050000000000000L    # 64.0

    const-wide/high16 v35, -0x3f98000000000000L    # -192.0

    move-wide/from16 v33, v41

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->b:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v45, 0x4050800000000000L    # 66.0

    const-wide v47, 0x4050800000000000L    # 66.0

    const-wide v43, -0x3f97800000000000L    # -196.0

    invoke-static/range {v41 .. v48}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->f:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v45, 0x404b000000000000L    # 54.0

    const-wide/high16 v47, 0x404b000000000000L    # 54.0

    invoke-static/range {v41 .. v48}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v45, v41

    move-wide/from16 v7, v43

    sget v4, Lfk7;->m:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    :goto_3
    const/16 v4, 0xc

    const-wide v49, 0x400921fb54442d18L    # Math.PI

    if-ge v1, v4, :cond_7

    move-wide/from16 p0, v7

    int-to-double v7, v1

    mul-double v7, v7, v49

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    neg-double v7, v7

    rem-int/lit8 v4, v1, 0x3

    if-nez v4, :cond_5

    const-wide/high16 v21, 0x4033000000000000L    # 19.0

    goto :goto_4

    :cond_5
    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    :goto_4
    mul-double v23, v16, v21

    add-double v11, v23, v45

    mul-double v21, v21, v7

    add-double v14, v21, p0

    const-wide/high16 v21, 0x4038000000000000L    # 24.0

    mul-double v16, v16, v21

    move-wide/from16 v51, v5

    add-double v5, v16, v45

    mul-double v7, v7, v21

    add-double v7, v7, p0

    invoke-static {v11, v12, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v11

    invoke-virtual {v11, v5, v6, v7, v8}, Lpv;->f(DD)V

    sget v35, Lfk7;->l:I

    if-nez v4, :cond_6

    const-wide v36, 0x4003333333333333L    # 2.4

    goto :goto_5

    :cond_6
    const-wide v36, 0x3ff6666666666666L    # 1.4

    :goto_5
    const/16 v40, 0x0

    const/16 v41, 0x78

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v7, p0

    move-wide/from16 v5, v51

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    goto :goto_3

    :cond_7
    move-object/from16 v33, v0

    move-wide/from16 v51, v5

    move-wide/from16 p0, v7

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    const-wide v4, -0x3f97800000000000L    # -196.0

    invoke-static {v0, v1, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide v7, 0x4052400000000000L    # 73.0

    const-wide v11, -0x3f96600000000000L    # -205.0

    invoke-virtual {v6, v7, v8, v11, v12}, Lpv;->f(DD)V

    sget v35, Lfk7;->l:I

    const/16 v40, 0x0

    const/16 v41, 0x78

    const-wide v36, 0x400b333333333333L    # 3.4

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v0, v1, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide v7, 0x404d800000000000L    # 59.0

    const-wide v11, -0x3f95400000000000L    # -214.0

    invoke-virtual {v6, v7, v8, v11, v12}, Lpv;->f(DD)V

    const-wide v36, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v34, v6

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v16, v33

    move/from16 v6, v35

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    sub-double v33, p7, v11

    const-wide/16 v35, 0x0

    const-wide v37, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v33 .. v38}, Lat4;->U(DDD)D

    move-result-wide v11

    sget-object v13, Lhx4;->e:Lhx4;

    invoke-virtual {v13, v11, v12}, Lhx4;->a(D)D

    move-result-wide v11

    add-double/2addr v11, v7

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    add-double/2addr v11, v7

    mul-double v11, v11, v49

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    div-double v41, v11, v7

    const-wide/high16 v43, 0x4035000000000000L    # 21.0

    invoke-static/range {v41 .. v46}, Lhd1;->A(DDD)D

    move-result-wide v11

    move-wide/from16 v37, p0

    move-wide/from16 v33, v41

    move-wide/from16 v35, v43

    invoke-static/range {v33 .. v38}, Lcf0;->a(DDD)D

    move-result-wide v13

    move-wide/from16 v43, v37

    invoke-static {v0, v1, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v13, v14}, Lpv;->f(DD)V

    sget v35, Lfk7;->q:I

    const/16 v41, 0x78

    const-wide v36, 0x3ff999999999999aL    # 1.6

    const/16 v38, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v16

    invoke-static/range {v33 .. v41}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, v33

    move-wide/from16 v41, v45

    const-wide/high16 v45, 0x4018000000000000L    # 6.0

    const-wide/high16 v47, 0x4018000000000000L    # 6.0

    invoke-static/range {v41 .. v48}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v15, 0x4099000000000000L    # 1600.0

    const-wide v17, 0x4097700000000000L    # 1500.0

    const-wide v11, -0x3f7d400000000000L    # -600.0

    const-wide/high16 v13, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->c:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    const-wide/high16 v13, -0x3fb3000000000000L    # -58.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->b:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    const-wide/high16 v13, -0x3fb9000000000000L    # -46.0

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->d:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, -0x3fb9000000000000L    # -46.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v4, -0x3fd0000000000000L    # -16.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v6, 0x4058000000000000L    # 96.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v15, 0x4067400000000000L    # 186.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v16, 0x4072c00000000000L    # 300.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const-wide v17, 0x407c200000000000L    # 450.0

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lby2;

    iget v13, v12, Lby2;->a:I

    iget-object v12, v12, Lby2;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    const-wide/high16 v37, 0x4099000000000000L    # 1600.0

    const-wide/high16 v39, 0x4004000000000000L    # 2.5

    const-wide v33, -0x3f7d400000000000L    # -600.0

    invoke-static/range {v33 .. v40}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    sget v14, Lfk7;->e:I

    invoke-virtual {v0, v12, v14}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v12, v13, -0x1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    mul-int/lit8 v12, v13, 0x61

    rem-int/lit16 v12, v12, 0xe6

    int-to-double v14, v12

    const-wide v16, -0x3f7d400000000000L    # -600.0

    add-double v14, v14, v16

    move-wide/from16 v37, v14

    :goto_6
    const-wide v14, 0x408f400000000000L    # 1000.0

    cmpg-double v12, v37, v14

    if-gez v12, :cond_8

    const-wide/high16 v41, 0x4004000000000000L    # 2.5

    sub-double v43, v35, v39

    invoke-static/range {v37 .. v44}, Llv;->j(DDDD)Lpv;

    move-result-object v12

    sget v14, Lfk7;->e:I

    invoke-virtual {v0, v12, v14}, Lmh2;->i(Lpv;I)V

    mul-int/lit8 v12, v13, 0xe

    add-int/lit16 v12, v12, 0xe6

    int-to-double v14, v12

    add-double v37, v37, v14

    goto :goto_6

    :cond_9
    const-wide v12, 0x4062c00000000000L    # 150.0

    const-wide v14, -0x3f8ea00000000000L    # -278.0

    invoke-static {v12, v13, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v17

    const-wide/high16 v42, 0x4063000000000000L    # 152.0

    const-wide/high16 v44, -0x3f8e000000000000L    # -288.0

    const-wide v34, 0x4068800000000000L    # 196.0

    const-wide v36, -0x3f8c800000000000L    # -312.0

    const-wide v38, 0x4067800000000000L    # 188.0

    const-wide/high16 v40, -0x3f91000000000000L    # -248.0

    move-object/from16 v33, v17

    invoke-virtual/range {v33 .. v45}, Lpv;->c(DDDDDD)V

    sget v18, Lfk7;->f:I

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v1, v18

    const-wide/high16 v12, 0x405c000000000000L    # 112.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v12, -0x3f8ee00000000000L    # -274.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v14, 0x4062000000000000L    # 144.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v14, Lcv4;

    invoke-direct {v14, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v15, 0x4060000000000000L    # 128.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v15, -0x3f91000000000000L    # -248.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v15, Lcv4;

    invoke-direct {v15, v8, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v14, v15}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Llv;->i([Lcv4;)Lpv;

    move-result-object v8

    sget v12, Lfk7;->p:I

    invoke-virtual {v0, v8, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    const-wide v13, 0x4059c00000000000L    # 103.0

    const-wide v15, -0x3f8e900000000000L    # -279.0

    const-wide/high16 v17, 0x4049000000000000L    # 50.0

    invoke-static/range {v13 .. v22}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    invoke-virtual {v0, v8, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4020000000000000L    # 8.0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    const-wide v35, -0x3f8e600000000000L    # -282.0

    const-wide/high16 v37, 0x4049000000000000L    # 50.0

    move-wide/from16 v33, v13

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    sget v12, Lfk7;->n:I

    invoke-virtual {v0, v8, v12}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x4015ae147ae147aeL    # 5.42

    cmpl-double v8, p7, v12

    if-ltz v8, :cond_a

    const-wide v14, 0x401b0a3d70a3d70aL    # 6.76

    cmpg-double v14, p7, v14

    if-gez v14, :cond_a

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    goto :goto_7

    :cond_a
    move-wide v14, v2

    :goto_7
    const-wide v16, -0x3f8d900000000000L    # -295.0

    add-double v35, v14, v16

    const-wide/high16 v39, 0x402c000000000000L    # 14.0

    const-wide/high16 v41, 0x401c000000000000L    # 7.0

    const-wide v33, 0x405c400000000000L    # 113.0

    const-wide/high16 v37, 0x403e000000000000L    # 30.0

    move-wide/from16 v16, v4

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lfk7;->r:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v4, -0x3f8d600000000000L    # -298.0

    add-double v55, v14, v4

    const-wide/high16 v59, 0x4028000000000000L    # 12.0

    const-wide/high16 v61, 0x4018000000000000L    # 6.0

    const-wide/high16 v57, 0x403e000000000000L    # 30.0

    move-wide/from16 v53, v33

    invoke-static/range {v53 .. v62}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lfk7;->q:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x401c000000000000L    # 7.0

    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    const-wide v33, 0x405b400000000000L    # 109.0

    const-wide/high16 v35, -0x3f8e000000000000L    # -288.0

    const-wide/high16 v37, 0x4043000000000000L    # 38.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lfk7;->k:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v39, 0x4061c00000000000L    # 142.0

    const-wide/high16 v41, 0x4030000000000000L    # 16.0

    const-wide v33, 0x4068400000000000L    # 194.0

    const-wide v35, -0x3f86c00000000000L    # -404.0

    const-wide/high16 v37, 0x4061000000000000L    # 136.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lfk7;->b:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v59, 0x4061c00000000000L    # 142.0

    const-wide/high16 v61, 0x4030000000000000L    # 16.0

    const-wide v55, -0x3f86800000000000L    # -408.0

    const-wide/high16 v57, 0x4061000000000000L    # 136.0

    move-wide/from16 v53, v33

    invoke-static/range {v53 .. v62}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    const-wide v39, 0x405e800000000000L    # 122.0

    const-wide/high16 v41, 0x4022000000000000L    # 9.0

    const-wide v33, 0x4069800000000000L    # 204.0

    const-wide v35, -0x3f87200000000000L    # -398.0

    const-wide/high16 v37, 0x405d000000000000L    # 116.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->h:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    const-wide v4, -0x3f88100000000000L    # -383.0

    const-wide v14, 0x4070600000000000L    # 262.0

    invoke-direct {v1, v14, v15, v4, v5}, Luj5;-><init>(DD)V

    sget v39, Lfk7;->i:I

    const/16 v40, 0x20

    const-wide/high16 v36, 0x402e000000000000L    # 15.0

    sget-object v38, Lpt7;->a:Lpt7;

    move-object/from16 v34, p5

    move-object/from16 v33, v0

    move-object/from16 v35, v1

    invoke-static/range {v33 .. v40}, Lat4;->d0(Lmh2;Ljava/lang/String;Luj5;DLpt7;II)V

    const-wide/high16 v39, 0x4028000000000000L    # 12.0

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    const-wide v33, 0x406fa00000000000L    # 253.0

    const-wide v35, -0x3f85f00000000000L    # -417.0

    const-wide/high16 v37, 0x4032000000000000L    # 18.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v4, Lfk7;->g:I

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x402e000000000000L    # 15.0

    const-wide/high16 v39, 0x402e000000000000L    # 15.0

    const-wide v35, -0x3f85e00000000000L    # -418.0

    move-wide/from16 v33, v14

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    const-wide v18, 0x4016f5c28f5c28f6L    # 5.74

    cmpl-double v5, p7, v18

    if-ltz v5, :cond_b

    sget v5, Lfk7;->j:I

    goto :goto_8

    :cond_b
    sget v5, Lfk7;->l:I

    :goto_8
    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x4015eb851eb851ecL    # 5.48

    const-wide v22, 0x4016f5c28f5c28f6L    # 5.74

    move-wide/from16 p0, p7

    move-wide/from16 p2, v20

    move-wide/from16 p4, v22

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v20

    cmpg-double v1, v20, v2

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    if-lez v1, :cond_c

    cmpl-double v1, v20, v51

    if-ltz v1, :cond_d

    :cond_c
    move-object/from16 v33, v0

    goto :goto_a

    :cond_d
    mul-double v33, v20, v49

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v40

    add-int/lit8 v34, p6, 0x1

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    const-wide/16 v38, 0x0

    const/16 v35, 0x1

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v39}, Lik7;->e(Lmh2;IZDD)V

    move/from16 v0, v34

    const/16 v35, 0x0

    move/from16 v34, p6

    invoke-static/range {v33 .. v39}, Lik7;->e(Lmh2;IZDD)V

    cmpg-double v1, v20, v22

    if-gez v1, :cond_e

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    sub-double v20, v51, v40

    mul-double v38, v20, v0

    const/16 v35, 0x1

    move/from16 v34, p6

    move-wide/from16 v36, v40

    invoke-static/range {v33 .. v39}, Lik7;->e(Lmh2;IZDD)V

    move-object/from16 v0, v33

    goto :goto_c

    :cond_e
    move-wide/from16 v36, v40

    const-wide v20, 0x3fc999999999999aL    # 0.2

    sub-double v34, v51, v36

    mul-double v34, v34, v20

    const/4 v1, 0x0

    move/from16 p1, v0

    move/from16 p2, v1

    move-object/from16 p0, v33

    move-wide/from16 p5, v34

    move-wide/from16 p3, v36

    invoke-static/range {p0 .. p6}, Lik7;->e(Lmh2;IZDD)V

    :goto_9
    move-object/from16 v0, p0

    goto :goto_c

    :goto_a
    cmpl-double v0, v20, v51

    if-ltz v0, :cond_f

    move v0, v11

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    add-int v0, p6, v0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/16 v34, 0x0

    const/4 v1, 0x1

    move/from16 p1, v0

    move/from16 p2, v1

    move-wide/from16 p3, v20

    move-object/from16 p0, v33

    move-wide/from16 p5, v34

    invoke-static/range {p0 .. p6}, Lik7;->e(Lmh2;IZDD)V

    const/4 v1, 0x0

    move/from16 p2, v1

    invoke-static/range {p0 .. p6}, Lik7;->e(Lmh2;IZDD)V

    goto :goto_9

    :goto_c
    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    const-wide v33, 0x406a600000000000L    # 211.0

    const-wide v55, -0x3f8b600000000000L    # -330.0

    const-wide/high16 v37, 0x4018000000000000L    # 6.0

    move-wide/from16 v35, v55

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v59, 0x4024000000000000L    # 10.0

    const-wide/high16 v61, 0x4000000000000000L    # 2.0

    const-wide v53, 0x4073300000000000L    # 307.0

    const-wide/high16 v57, 0x4018000000000000L    # 6.0

    invoke-static/range {v53 .. v62}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    sub-double v4, p7, v18

    cmpl-double v1, v4, v2

    const-wide/high16 v18, 0x402c000000000000L    # 14.0

    const-wide v39, 0x3fd3333333333333L    # 0.3

    if-ltz v1, :cond_10

    const-wide v20, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v1, v4, v20

    if-gez v1, :cond_10

    const-wide/16 v20, 0x0

    const-wide v33, 0x3fd47ae147ae147bL    # 0.32

    move-wide/from16 p0, v4

    move-wide/from16 p2, v20

    move-wide/from16 p4, v33

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v4

    sget-object v1, Lhx4;->b:Lhx4;

    invoke-virtual {v1, v4, v5}, Lhx4;->a(D)D

    move-result-wide v4

    mul-double v20, v4, v4

    move-wide/from16 p0, v6

    sub-double v6, v51, v20

    invoke-virtual {v0, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v53

    const/4 v1, 0x0

    :goto_d
    const/16 v6, 0xa

    if-ge v1, v6, :cond_10

    int-to-double v6, v1

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    move-wide/from16 v33, v6

    move-wide/from16 v35, v49

    invoke-static/range {v33 .. v40}, Lcf0;->u(DDDD)D

    move-result-wide v6

    move-wide/from16 v20, v39

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v37

    mul-double v6, v18, v4

    add-double v39, v6, p0

    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    mul-double/2addr v6, v4

    const-wide/high16 v41, 0x405a000000000000L    # 104.0

    add-double v6, v6, v41

    mul-double v41, v33, v39

    move-wide/from16 v49, v12

    add-double v12, v41, v14

    const-wide v41, 0x3fed70a3d70a3d71L    # 0.92

    const-wide/high16 v43, -0x3f8b000000000000L    # -336.0

    move-wide/from16 p2, v14

    invoke-static/range {v37 .. v44}, Lpp3;->y(DDDD)D

    move-result-wide v14

    mul-double v33, v33, v6

    move-wide/from16 v62, v2

    add-double v2, v33, p2

    move-wide/from16 v39, v6

    invoke-static/range {v37 .. v44}, Lpp3;->y(DDDD)D

    move-result-wide v6

    invoke-static {v12, v13, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v12

    invoke-virtual {v12, v2, v3, v6, v7}, Lpv;->f(DD)V

    sget v55, Lfk7;->j:I

    const/16 v60, 0x0

    const/16 v61, 0x78

    const-wide v56, 0x400999999999999aL    # 3.2

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v54, v12

    invoke-static/range {v53 .. v61}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v14, p2

    move-wide/from16 v39, v20

    move-wide/from16 v12, v49

    move-wide/from16 v2, v62

    move-wide/from16 v49, v35

    goto :goto_d

    :cond_10
    move-wide/from16 v62, v2

    move-wide/from16 v49, v12

    move-wide/from16 v20, v39

    invoke-static/range {p7 .. p8}, Lik7;->i(D)D

    move-result-wide v1

    sget v3, Lgk7;->c:I

    const-wide v37, 0x406b400000000000L    # 218.0

    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    const-wide/high16 v33, 0x4064000000000000L    # 160.0

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    sget v4, Lfk7;->s:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x4060800000000000L    # 132.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x4067800000000000L    # 188.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v12, Lcv4;

    invoke-direct {v12, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v13, 0x4065200000000000L    # 169.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v13, -0x3fc0000000000000L    # -32.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v7, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x4062e00000000000L    # 151.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lcv4;

    invoke-direct {v15, v7, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v12, v14, v15}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Llv;->i([Lcv4;)Lpv;

    move-result-object v6

    sget v12, Lfk7;->p:I

    invoke-virtual {v0, v6, v12}, Lmh2;->i(Lpv;I)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x4064c00000000000L    # 166.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x4064400000000000L    # 162.0

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v7, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v14, v5, v3}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    sget v5, Lfk7;->n:I

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4032000000000000L    # 18.0

    const-wide/high16 v39, 0x4032000000000000L    # 18.0

    const-wide/high16 v33, 0x4064000000000000L    # 160.0

    const-wide v35, -0x3fbf800000000000L    # -33.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4064000000000000L    # 160.0

    const-wide/high16 v13, -0x3fbf000000000000L    # -34.0

    invoke-virtual {v0, v6, v7, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-static {v1, v2}, Lat4;->t(D)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v39, 0x4024000000000000L    # 10.0

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    const-wide/high16 v33, -0x3fa6000000000000L    # -104.0

    const-wide/high16 v35, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v37, 0x406a000000000000L    # 208.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4020000000000000L    # 8.0

    const-wide/high16 v35, -0x3fdc000000000000L    # -10.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v33, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v35, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v37, 0x4068000000000000L    # 192.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lfk7;->o:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    const-wide/high16 v41, 0x3ff8000000000000L    # 1.5

    const-wide v33, 0x4050800000000000L    # 66.0

    const-wide/high16 v35, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v37, 0x4044000000000000L    # 40.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lfk7;->q:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v33, -0x3fa6000000000000L    # -104.0

    const-wide/high16 v37, 0x403c000000000000L    # 28.0

    invoke-static/range {v33 .. v42}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lfk7;->j:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v37, 0x4022000000000000L    # 9.0

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    const-wide/high16 v33, 0x4064000000000000L    # 160.0

    const-wide v35, -0x3fbe800000000000L    # -35.0

    invoke-static/range {v33 .. v40}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfk7;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Luj5;

    invoke-static/range {p7 .. p8}, Lik7;->i(D)D

    move-result-wide v2

    const-wide v5, 0x4051800000000000L    # 70.0

    invoke-static {v5, v6, v2, v3}, Lgk7;->a(DD)D

    move-result-wide v2

    invoke-direct {v1, v5, v6, v2, v3}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v12, 0x4060000000000000L    # 128.0

    const-wide v14, -0x3f8dc00000000000L    # -292.0

    invoke-direct {v7, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    invoke-static/range {p7 .. p8}, Lik7;->j(D)Lit6;

    move-result-object v12

    const-wide/high16 v9, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    if-eqz v12, :cond_12

    iget-wide v2, v12, Lit6;->b:D

    iget v7, v12, Lit6;->a:I

    rem-int/lit8 v8, v7, 0x2

    if-ne v8, v11, :cond_11

    invoke-static {v5, v6, v14, v15}, Lgk7;->a(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v9, v10}, Lgk7;->a(DD)D

    move-result-wide v9

    new-instance v1, Ldc0;

    new-instance v13, Luj5;

    iget-wide v14, v12, Lit6;->b:D

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    move-wide/from16 p4, v14

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4084000000000000L    # 640.0

    invoke-static {v2, v3, v9, v10}, Lik7;->a(DD)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-direct {v13, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    mul-double v31, v31, v2

    sub-double v31, v31, v51

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double v5, v51, v2

    const-wide v2, -0x404147ae147ae148L    # -0.12

    mul-double/2addr v5, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double v31, v31, v2

    const/4 v2, 0x0

    move-object/from16 p0, v1

    move/from16 p6, v2

    move-wide/from16 p2, v5

    move-object/from16 p1, v13

    move-wide/from16 p4, v31

    invoke-direct/range {p0 .. p6}, Ldc0;-><init>(Luj5;DDZ)V

    :goto_e
    move-wide/from16 v5, p7

    goto/16 :goto_10

    :cond_11
    new-instance v2, Ldc0;

    int-to-double v5, v7

    mul-double v5, v5, v25

    add-double v5, v5, v27

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    sub-double v7, v5, v7

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v5, v9

    move-wide/from16 p0, p7

    move-wide/from16 p4, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Lat4;->k(DDD)D

    move-result-wide v5

    mul-double v5, v5, v20

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move/from16 p6, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    invoke-direct/range {p0 .. p6}, Ldc0;-><init>(Luj5;DDZ)V

    :goto_f
    move-object/from16 v1, p0

    goto :goto_e

    :cond_12
    const-wide v12, 0x401acccccccccccdL    # 6.7

    cmpl-double v1, p7, v12

    if-ltz v1, :cond_13

    const-wide v1, 0x401acccccccccccdL    # 6.7

    const-wide v7, 0x401c666666666666L    # 7.1

    move-wide/from16 p0, p7

    move-wide/from16 p2, v1

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v1

    new-instance v3, Ldc0;

    new-instance v7, Luj5;

    const-wide v8, 0x4051800000000000L    # 70.0

    move-wide/from16 p4, v1

    move-wide/from16 p2, v8

    const-wide/high16 p0, 0x4060000000000000L    # 128.0

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v1

    move-wide/from16 v8, p4

    invoke-static {v5, v6, v14, v15}, Lgk7;->a(DD)D

    move-result-wide v5

    mul-double v12, v8, v8

    move-wide/from16 p2, v5

    move-wide/from16 p4, v12

    const-wide p0, -0x3f8dc00000000000L    # -292.0

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v5

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    invoke-static {v8, v9, v12, v13}, Lik7;->a(DD)D

    move-result-wide v12

    sub-double/2addr v5, v12

    invoke-direct {v7, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    sub-double v5, v51, v8

    mul-double v5, v5, v16

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move/from16 p6, v1

    move-object/from16 p0, v3

    move-wide/from16 p4, v5

    move-object/from16 p1, v7

    move-wide/from16 p2, v8

    invoke-direct/range {p0 .. p6}, Ldc0;-><init>(Luj5;DDZ)V

    goto :goto_f

    :cond_13
    const-wide/high16 v33, 0x4060000000000000L    # 128.0

    const-wide v35, -0x3f8dc00000000000L    # -292.0

    if-ltz v8, :cond_14

    new-instance v1, Ldc0;

    const-wide v2, 0x401599999999999aL    # 5.4

    const-wide v5, 0x40163d70a3d70a3dL    # 5.56

    move-wide/from16 p0, p7

    move-wide/from16 p2, v2

    move-wide/from16 p4, v5

    invoke-static/range {p0 .. p5}, Lat4;->k(DDD)D

    move-result-wide v2

    mul-double v2, v2, v20

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p2, v2

    move-wide/from16 p4, v5

    move-object/from16 p1, v7

    move/from16 p6, v8

    invoke-direct/range {p0 .. p6}, Ldc0;-><init>(Luj5;DDZ)V

    goto/16 :goto_e

    :cond_14
    cmpl-double v1, p7, v29

    if-ltz v1, :cond_15

    const-wide v1, 0x400cf5c28f5c28f6L    # 3.62

    const-wide v7, 0x4015ae147ae147aeL    # 5.42

    move-wide/from16 p0, p7

    move-wide/from16 p2, v1

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v1

    invoke-static {v5, v6, v9, v10}, Lgk7;->a(DD)D

    move-result-wide v5

    new-instance v3, Ldc0;

    new-instance v7, Luj5;

    const-wide v8, 0x4051800000000000L    # 70.0

    move-wide/from16 p4, v1

    move-wide/from16 p0, v8

    move-wide/from16 p2, v33

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v1

    move-wide/from16 p0, v5

    move-wide/from16 p2, v35

    invoke-static/range {p0 .. p5}, Lat4;->Q(DDD)D

    move-result-wide v5

    move-wide/from16 v8, p4

    const-wide/high16 v12, 0x4084000000000000L    # 640.0

    invoke-static {v8, v9, v12, v13}, Lik7;->a(DD)D

    move-result-wide v12

    sub-double/2addr v5, v12

    invoke-direct {v7, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    mul-double v31, v31, v8

    sub-double v31, v31, v51

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    sub-double v5, v51, v1

    const-wide v1, -0x403e147ae147ae14L    # -0.14

    mul-double/2addr v5, v1

    mul-double v18, v18, v31

    const/4 v1, 0x0

    move/from16 p6, v1

    move-object/from16 p0, v3

    move-wide/from16 p2, v5

    move-object/from16 p1, v7

    move-wide/from16 p4, v18

    invoke-direct/range {p0 .. p6}, Ldc0;-><init>(Luj5;DDZ)V

    goto/16 :goto_f

    :cond_15
    const-wide v7, 0x3ff170a3d70a3d71L    # 1.09

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    move-wide/from16 p0, p7

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lat4;->U(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    invoke-static {v7, v8, v9, v10}, Lik7;->a(DD)D

    move-result-wide v7

    const-wide v9, 0x3ff7ae147ae147aeL    # 1.48

    const-wide v12, 0x3ffa3d70a3d70a3eL    # 1.6400000000000001

    move-wide/from16 p2, v9

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lat4;->k(DDD)D

    move-result-wide v9

    const-wide v12, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v9, v12

    new-instance v1, Ldc0;

    new-instance v12, Luj5;

    sub-double/2addr v2, v7

    invoke-direct {v12, v5, v6, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    move-wide/from16 p2, v2

    move-wide/from16 p4, v5

    invoke-static/range {p0 .. p5}, Lat4;->k(DDD)D

    move-result-wide v2

    move-wide/from16 v5, p0

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v7

    sub-double/2addr v9, v2

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p4, v2

    move/from16 p6, v7

    move-wide/from16 p2, v9

    move-object/from16 p1, v12

    invoke-direct/range {p0 .. p6}, Ldc0;-><init>(Luj5;DDZ)V

    :goto_10
    iget-object v2, v1, Ldc0;->a:Luj5;

    iget-wide v7, v2, Luj5;->a:D

    iget-wide v2, v2, Luj5;->b:D

    invoke-virtual {v0, v7, v8, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v7, -0x400999999999999aL    # -1.4

    const-wide v9, 0x3ff6666666666666L    # 1.4

    invoke-virtual {v2, v7, v8, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v29

    const-wide v2, 0x3ffa8f5c28f5c28fL    # 1.66

    cmpl-double v2, v5, v2

    if-lez v2, :cond_16

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    cmpg-double v2, v5, v2

    if-ltz v2, :cond_17

    :cond_16
    const-wide v2, 0x4007333333333333L    # 2.9

    rem-double v2, v5, v2

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v2, v2, v7

    if-gez v2, :cond_18

    :cond_17
    move/from16 v37, v11

    goto :goto_11

    :cond_18
    const/16 v37, 0x0

    :goto_11
    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Ldc0;->b:D

    const-wide/16 v33, 0x0

    iget-wide v7, v1, Ldc0;->c:D

    sget-object v30, Luj5;->c:Luj5;

    move-wide/from16 v31, v2

    move-wide/from16 v35, v7

    invoke-static/range {v29 .. v37}, Lku4;->r(Lmh2;Luj5;DDDZ)V

    invoke-static {v5, v6}, Lik7;->b(D)Liy4;

    move-result-object v1

    invoke-static {v5, v6}, Lik7;->f(D)Luj5;

    move-result-object v2

    const-wide v7, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v9, v5, v7

    invoke-static {v9, v10}, Lik7;->b(D)Liy4;

    move-result-object v3

    const-wide v11, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v11, v5, v11

    invoke-static {v11, v12}, Lik7;->b(D)Liy4;

    move-result-object v13

    iget-wide v14, v1, Liy4;->b:D

    iget-wide v7, v2, Luj5;->b:D

    move-wide/from16 v16, v7

    sub-double v7, v14, v16

    iput-wide v7, v1, Liy4;->b:D

    iget-wide v7, v3, Liy4;->b:D

    invoke-static {v9, v10}, Lik7;->f(D)Luj5;

    move-result-object v9

    iget-wide v9, v9, Luj5;->b:D

    sub-double/2addr v7, v9

    iput-wide v7, v3, Liy4;->b:D

    iget-wide v7, v13, Liy4;->b:D

    invoke-static {v11, v12}, Lik7;->f(D)Luj5;

    move-result-object v9

    iget-wide v9, v9, Luj5;->b:D

    sub-double/2addr v7, v9

    iput-wide v7, v13, Liy4;->b:D

    iget-wide v9, v1, Liy4;->b:D

    sub-double/2addr v9, v7

    invoke-static {v5, v6}, Lik7;->j(D)Lit6;

    move-result-object v7

    if-nez v7, :cond_19

    const-wide v7, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {v1, v3, v13, v7, v8}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    :cond_19
    new-instance v3, Lwi7;

    const/16 v7, 0x18

    invoke-direct {v3, v7}, Lwi7;-><init>(I)V

    invoke-static {v1, v5, v6, v3}, Lr63;->D(Liy4;DLue2;)V

    iput-wide v14, v1, Liy4;->b:D

    iget-wide v7, v2, Luj5;->a:D

    const-wide v11, 0x4070800000000000L    # 264.0

    cmpl-double v3, v7, v11

    if-lez v3, :cond_1a

    move-wide/from16 v7, v62

    goto :goto_12

    :cond_1a
    invoke-static {v5, v6}, Lik7;->i(D)D

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Lgk7;->a(DD)D

    move-result-wide v7

    :goto_12
    sub-double v11, v7, v16

    iget-wide v13, v1, Liy4;->b:D

    add-double/2addr v11, v13

    move-wide/from16 v13, v62

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide v13, 0x4070400000000000L    # 260.0

    div-double/2addr v11, v13

    move-wide/from16 v13, v51

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide v15, 0x3fe6666666666666L    # 0.7

    mul-double v17, v11, v15

    sub-double v13, v51, v17

    invoke-virtual {v0, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    iget-wide v13, v2, Luj5;->a:D

    add-double v31, v7, v51

    mul-double v11, v11, v22

    sub-double v7, v51, v11

    const-wide/high16 v11, 0x4056000000000000L    # 88.0

    mul-double v33, v11, v7

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    mul-double v35, v11, v7

    move-wide/from16 v29, v13

    invoke-static/range {v29 .. v36}, Lat4;->y(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v3, v7, v4}, Lmh2;->i(Lpv;I)V

    add-double v36, v5, v15

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    mul-double v9, v9, v22

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v7, -0x3fde000000000000L    # -9.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v38

    const/16 v47, 0x0

    const/16 v48, 0x3fe0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v33, v0

    move-object/from16 v35, v1

    move-object/from16 v34, v2

    invoke-static/range {v33 .. v48}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    sget-object v0, Lik7;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1b
    :goto_13
    if-ge v2, v1, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lhk7;

    iget-wide v7, v3, Lhk7;->a:D

    sub-double v7, v5, v7

    iget-wide v9, v3, Lhk7;->c:D

    sub-double/2addr v7, v9

    cmpg-double v4, v7, v20

    const-wide/16 v62, 0x0

    if-gez v4, :cond_1b

    cmpl-double v4, v7, v62

    if-ltz v4, :cond_1e

    iget-wide v3, v3, Lhk7;->b:D

    cmpl-double v3, v3, v62

    sget v4, Lgk7;->c:I

    if-lez v3, :cond_1c

    const-wide v9, 0x4070200000000000L    # 258.0

    goto :goto_14

    :cond_1c
    const-wide/high16 v9, 0x404f000000000000L    # 62.0

    :goto_14
    new-instance v4, Luj5;

    const-wide/high16 v11, -0x3ff0000000000000L    # -4.0

    invoke-direct {v4, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    if-lez v3, :cond_1d

    move-wide/from16 p2, v51

    :goto_15
    move-object/from16 p5, v4

    move-wide/from16 p0, v7

    move-object/from16 p4, v33

    goto :goto_16

    :cond_1d
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    move-wide/from16 p2, v9

    goto :goto_15

    :goto_16
    invoke-static/range {p0 .. p5}, Lik7;->g(DDLmh2;Luj5;)V

    move-object/from16 v33, p4

    goto :goto_13

    :cond_1e
    new-instance v0, Luj5;

    const-wide v1, 0x4063400000000000L    # 154.0

    const-wide v3, -0x3f8c600000000000L    # -314.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sub-double v1, v5, v49

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-object/from16 p5, v0

    move-wide/from16 p0, v1

    move-wide/from16 p2, v5

    move-object/from16 p4, v33

    invoke-static/range {p0 .. p5}, Lik7;->g(DDLmh2;Luj5;)V

    move-wide/from16 v0, p0

    new-instance v2, Luj5;

    const-wide v5, 0x4059800000000000L    # 102.0

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-object/from16 p5, v2

    move-wide/from16 p2, v3

    invoke-static/range {p0 .. p5}, Lik7;->g(DDLmh2;Luj5;)V

    return-void
.end method

.method public static final e(Lmh2;IZDD)V
    .locals 21

    move-wide/from16 v0, p5

    const-wide/16 v2, 0x0

    const-wide v4, -0x3f8bb00000000000L    # -325.0

    move-object/from16 v6, p0

    invoke-virtual {v6, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    move-wide/from16 v9, p3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v9, v10, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    const-wide v7, 0x4074500000000000L    # 325.0

    invoke-virtual {v6, v2, v3, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v12, 0x406b000000000000L    # 216.0

    const-wide/high16 v18, 0x4046000000000000L    # 44.0

    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    if-eqz p2, :cond_0

    new-instance v11, Lae0;

    const-wide v14, -0x3f88e33333333333L    # -369.8

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    :goto_0
    move-object v12, v11

    goto :goto_1

    :cond_0
    new-instance v11, Lae0;

    const-wide v14, -0x3f8bbccccccccccdL    # -324.2

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    invoke-static/range {v12 .. v20}, Lik7;->c(Lae0;DDDD)Lpv;

    move-result-object v7

    goto :goto_2

    :cond_1
    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    invoke-static/range {v12 .. v20}, Lik7;->c(Lae0;DDDD)Lpv;

    move-result-object v7

    :goto_2
    if-eqz p2, :cond_2

    sget v8, Lfk7;->k:I

    goto :goto_3

    :cond_2
    const v8, 0xefddb9

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v8

    :goto_3
    sget-object v9, Llv;->a:[I

    invoke-virtual {v6, v7, v8}, Lmh2;->i(Lpv;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Luj5;

    const-wide v12, 0x4070600000000000L    # 262.0

    invoke-direct {v11, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    :goto_4
    move-wide v12, v4

    goto :goto_5

    :cond_3
    const-wide v4, 0x4052800000000000L    # 74.0

    goto :goto_4

    :goto_5
    sget-object v15, Lcp1;->b:Lcp1;

    sget v16, Lfk7;->l:I

    sget-object v14, Lpt7;->d:Lpt7;

    invoke-static/range {v9 .. v16}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    cmpl-double v2, v0, v2

    if-lez v2, :cond_4

    invoke-static {v8, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lmh2;->i(Lpv;I)V

    :cond_4
    return-void
.end method

.method public static f(D)Luj5;
    .locals 14

    new-instance v0, Luj5;

    sget v1, Lgk7;->c:I

    invoke-static {p0, p1}, Lik7;->i(D)D

    move-result-wide v1

    const-wide v3, 0x406ec00000000000L    # 246.0

    invoke-static {v3, v4, v1, v2}, Lgk7;->a(DD)D

    move-result-wide v1

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {p0, p1}, Lik7;->j(D)Lit6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget p0, v1, Lit6;->a:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Luj5;

    sget-wide v5, Lgk7;->a:D

    sget-wide v7, Lgk7;->b:D

    iget-wide v9, v1, Lit6;->b:D

    invoke-static/range {v5 .. v10}, Lat4;->Q(DDD)D

    move-result-wide v5

    iget-wide v0, v1, Lit6;->b:D

    const-wide/high16 v7, 0x4084000000000000L    # 640.0

    invoke-static {v0, v1, v7, v8}, Lik7;->a(DD)D

    move-result-wide v0

    sub-double/2addr v5, v0

    invoke-direct {p0, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    return-object p0

    :cond_1
    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    cmpg-double v1, p0, v1

    const-wide/16 v2, 0x0

    const-wide v4, 0x4073800000000000L    # 312.0

    if-gez v1, :cond_2

    new-instance p0, Luj5;

    invoke-direct {p0, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    return-object p0

    :cond_2
    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    cmpg-double v1, p0, v6

    if-gez v1, :cond_3

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v10, 0x3ff0cccccccccccdL    # 1.05

    move-wide v6, p0

    invoke-static/range {v6 .. v11}, Lat4;->U(DDD)D

    move-result-wide v4

    new-instance p0, Luj5;

    const-wide v0, 0x4073800000000000L    # 312.0

    const-wide v2, 0x406ec00000000000L    # 246.0

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v6

    const-wide/16 v0, 0x0

    sget-wide v2, Lgk7;->b:D

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-static {v4, v5, v2, v3}, Lik7;->a(DD)D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-direct {p0, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    return-object p0

    :cond_3
    move-wide v8, p0

    const-wide p0, 0x4001333333333333L    # 2.15

    cmpg-double p0, v8, p0

    if-gez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-wide p0, 0x40035c28f5c28f5cL    # 2.42

    cmpg-double p0, v8, p0

    if-gez p0, :cond_5

    const-wide v10, 0x4001333333333333L    # 2.15

    const-wide v12, 0x40035c28f5c28f5cL    # 2.42

    invoke-static/range {v8 .. v13}, Lat4;->U(DDD)D

    move-result-wide v4

    new-instance p0, Luj5;

    const-wide v0, 0x406ec00000000000L    # 246.0

    const-wide v2, 0x4073800000000000L    # 312.0

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v6

    sget-wide v0, Lgk7;->a:D

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    invoke-static {v4, v5, v2, v3}, Lik7;->a(DD)D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-direct {p0, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    return-object p0

    :cond_5
    const-wide p0, 0x400799999999999aL    # 2.95

    cmpg-double p0, v8, p0

    if-gez p0, :cond_6

    new-instance p0, Luj5;

    invoke-direct {p0, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    return-object p0

    :cond_6
    const-wide p0, 0x400cf5c28f5c28f6L    # 3.62

    cmpg-double p0, v8, p0

    if-gez p0, :cond_7

    const-wide v10, 0x400799999999999aL    # 2.95

    const-wide v12, 0x400cf5c28f5c28f6L    # 3.62

    invoke-static/range {v8 .. v13}, Lat4;->U(DDD)D

    move-result-wide v4

    new-instance p0, Luj5;

    sget-object p1, Lhx4;->d:Lhx4;

    invoke-virtual {p1, v4, v5}, Lhx4;->a(D)D

    move-result-wide v10

    const-wide v6, 0x4073800000000000L    # 312.0

    const-wide v8, 0x406ec00000000000L    # 246.0

    invoke-static/range {v6 .. v11}, Lat4;->Q(DDD)D

    move-result-wide v6

    const-wide/16 v0, 0x0

    sget-wide v2, Lgk7;->b:D

    invoke-static/range {v0 .. v5}, Lat4;->Q(DDD)D

    move-result-wide v0

    const-wide v2, 0x406a400000000000L    # 210.0

    invoke-static {v4, v5, v2, v3}, Lik7;->a(DD)D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-direct {p0, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    return-object p0

    :cond_7
    :goto_0
    return-object v0
.end method

.method public static g(DDLmh2;Luj5;)V
    .locals 18

    move-object/from16 v0, p5

    const-wide/16 v1, 0x0

    cmpl-double v1, p0, v1

    if-ltz v1, :cond_1

    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v1, p0, v1

    if-ltz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    const-wide v6, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v2, p0

    invoke-static/range {v2 .. v7}, Lat4;->U(DDD)D

    move-result-wide v1

    sget-object v3, Lhx4;->b:Lhx4;

    invoke-virtual {v3, v1, v2}, Lhx4;->a(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    move-object/from16 v5, p4

    invoke-virtual {v5, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    const-wide v3, -0x4013333333333333L    # -0.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, -0x402ccccccccccccdL    # -0.3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v3, v4, v6}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    mul-double/2addr v8, v1

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    add-double/2addr v8, v10

    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    mul-double/2addr v10, v1

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    add-double/2addr v10, v12

    iget-wide v12, v0, Luj5;->a:D

    iget-wide v14, v0, Luj5;->b:D

    mul-double v16, p2, v8

    move-wide/from16 p0, v1

    add-double v0, v16, v12

    mul-double/2addr v8, v6

    add-double/2addr v8, v14

    mul-double v16, p2, v10

    add-double v12, v16, v12

    mul-double/2addr v6, v10

    add-double/2addr v6, v14

    invoke-static {v0, v1, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v12, v13, v6, v7}, Lpv;->f(DD)V

    sget v7, Lfk7;->m:I

    const/4 v12, 0x0

    const/16 v13, 0x78

    const-wide v8, 0x4003333333333333L    # 2.4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v1, p0

    move-object/from16 v0, p5

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Z)Ljava/util/List;
    .locals 269

    move/from16 v0, p0

    if-eqz v0, :cond_0

    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    move-wide/from16 v63, v3

    goto :goto_0

    :cond_0
    const-wide/16 v63, 0x0

    :goto_0
    const v69, 0x7f9fffff

    const/16 v70, 0x1f

    sget-object v71, Lik7;->d:Liy4;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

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

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    const-wide v47, 0x3fd999999999999aL    # 0.4

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    move-object/from16 v5, v71

    invoke-static/range {v5 .. v70}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide v4, -0x4036666666666666L    # -0.2

    if-eqz v0, :cond_1

    move-wide/from16 v133, v4

    goto :goto_1

    :cond_1
    const-wide/16 v133, 0x0

    :goto_1
    const v135, -0x700001

    const/16 v136, 0x1d

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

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

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, -0x3fec000000000000L    # -5.0

    const-wide v111, -0x4013333333333333L    # -0.9

    const-wide/high16 v113, -0x4010000000000000L    # -1.0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v135, -0x30005

    const/16 v136, 0x1f

    const-wide v76, -0x405b851eb851eb85L    # -0.04

    const-wide v102, 0x3fe3333333333333L    # 0.6

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v133, 0x0

    sget-object v104, Lix4;->b:Lix4;

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v8, v104

    const v135, -0x600005

    const-wide v76, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const-wide v111, -0x401ccccccccccccdL    # -0.6

    const-wide v113, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const v135, -0x18000065

    const-wide v76, -0x405147ae147ae148L    # -0.06

    const-wide v82, 0x4062c00000000000L    # 150.0

    const-wide/high16 v84, 0x403e000000000000L    # 30.0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/high16 v123, 0x4014000000000000L    # 5.0

    const-wide/high16 v125, 0x4014000000000000L    # 5.0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v10

    const v135, -0x200005

    const-wide v76, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/high16 v111, -0x4010000000000000L    # -1.0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v11

    if-eqz v0, :cond_2

    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    move-wide/from16 v129, v12

    goto :goto_2

    :cond_2
    const-wide/16 v129, 0x0

    :goto_2
    const v135, 0x7f9effff

    const/16 v136, 0x1f

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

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

    const-wide v102, 0x3fe3333333333333L    # 0.6

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/high16 v111, -0x4010000000000000L    # -1.0

    const-wide v113, -0x402ccccccccccccdL    # -0.3

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    if-eqz v0, :cond_3

    const-wide v13, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v133, v13

    goto :goto_3

    :cond_3
    const-wide/16 v133, 0x0

    :goto_3
    const v135, -0x900061

    const/16 v136, 0x1d

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/high16 v82, 0x405b000000000000L    # 108.0

    const-wide/high16 v84, 0x4052000000000000L    # 72.0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, 0x4008000000000000L    # 3.0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide v115, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v13

    const v135, -0x608065

    const/16 v136, 0x1f

    const-wide v76, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v82, 0x4062c00000000000L    # 150.0

    const-wide/high16 v84, 0x403e000000000000L    # 30.0

    const-wide v100, 0x3fe6666666666666L    # 0.7

    const-wide/16 v109, 0x0

    const-wide/high16 v111, -0x4020000000000000L    # -0.5

    const-wide v113, 0x3fe999999999999aL    # 0.8

    const-wide/16 v115, 0x0

    const-wide/16 v133, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v14

    const v135, -0x18018065

    const-wide v76, -0x403ccccccccccccdL    # -0.15

    const-wide/high16 v82, 0x406b000000000000L    # 216.0

    const-wide/high16 v84, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v100, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v102, 0x3fe0000000000000L    # 0.5

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/high16 v123, 0x4018000000000000L    # 6.0

    const-wide/high16 v125, 0x4018000000000000L    # 6.0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v15

    const v135, -0x418065

    const-wide v76, -0x4046666666666666L    # -0.1

    const-wide v82, 0x406d800000000000L    # 236.0

    const-wide/high16 v84, -0x3fb4000000000000L    # -56.0

    const-wide v100, 0x3fe999999999999aL    # 0.8

    const-wide v102, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v113, 0x3ff0000000000000L    # 1.0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const v135, -0x20065

    const-wide v76, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/high16 v82, 0x4058000000000000L    # 96.0

    const-wide/high16 v84, 0x4055000000000000L    # 84.0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v113, 0x0

    sget-object v104, Lix4;->c:Lix4;

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz v0, :cond_4

    move-wide/from16 v133, v4

    goto :goto_4

    :cond_4
    const-wide/16 v133, 0x0

    :goto_4
    const v135, -0x710001

    const/16 v136, 0x1d

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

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

    const-wide v102, 0x3fe6666666666666L    # 0.7

    const/16 v104, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, -0x3fdc000000000000L    # -10.0

    const-wide v111, -0x401ccccccccccccdL    # -0.6

    const-wide/high16 v113, -0x4010000000000000L    # -1.0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    const v201, -0x210001

    const/16 v202, 0x1f

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide v168, 0x3fc3333333333333L    # 0.15

    const/16 v170, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

    const-wide/16 v175, 0x0

    const-wide v177, -0x402ccccccccccccdL    # -0.3

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v203

    const v4, -0x8001

    const/16 v5, 0x1f

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const-wide/16 v210, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/high16 v232, 0x3fd0000000000000L    # 0.25

    const-wide/16 v234, 0x0

    const/16 v236, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    const-wide/16 v241, 0x0

    const-wide/16 v243, 0x0

    const-wide/16 v245, 0x0

    const-wide/16 v247, 0x0

    const-wide/16 v249, 0x0

    const-wide/16 v251, 0x0

    const-wide/16 v253, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    move/16 v267, v4

    move/16 v268, v5

    move-wide/from16 v255, v18

    move-wide/16 v257, v20

    move-wide/16 v259, v22

    move-wide/16 v261, v24

    move-wide/16 v263, v26

    move-wide/16 v265, v28

    invoke-static/range {v203 .. v268}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    move-object/from16 v5, v203

    const v201, -0x410001

    const-wide v168, 0x3fd999999999999aL    # 0.4

    const-wide/16 v177, 0x0

    const-wide v179, -0x401999999999999aL    # -0.7

    move-object/from16 v18, v8

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object/from16 v19, v8

    move-object/from16 v8, v137

    const v135, -0x4710005

    const/16 v136, 0x1f

    const-wide v76, -0x405b851eb851eb85L    # -0.04

    const-wide v102, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v109, -0x3fe0000000000000L    # -8.0

    const-wide v111, 0x3fc999999999999aL    # 0.2

    const-wide v121, 0x3ff1eb851eb851ecL    # 1.12

    const-wide/16 v133, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const v135, -0x30065

    const-wide v76, 0x3fb5c28f5c28f5c3L    # 0.085

    const-wide v82, 0x4068800000000000L    # 196.0

    const-wide/high16 v84, -0x3fd0000000000000L    # -16.0

    const-wide v102, 0x3fe999999999999aL    # 0.8

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v121, 0x0

    move-object/from16 v104, v18

    move-object/from16 v18, v4

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    if-eqz v0, :cond_5

    const-wide/high16 v16, -0x3fc8000000000000L    # -24.0

    move-wide/from16 v129, v16

    goto :goto_5

    :cond_5
    const-wide/16 v129, 0x0

    :goto_5
    const v135, 0x7fecffdf

    const/16 v136, 0x1f

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide v82, 0x4068800000000000L    # 196.0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide/16 v88, 0x0

    const-wide/16 v90, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/high16 v102, 0x3fe0000000000000L    # 0.5

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/high16 v109, -0x3fe8000000000000L    # -6.0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v16, v104

    const v135, -0x700001

    const-wide/16 v82, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const-wide/high16 v109, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v111, -0x4010000000000000L    # -1.0

    const-wide v113, -0x401999999999999aL    # -0.7

    const-wide/16 v129, 0x0

    move-object/16 p0, v0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v135, -0x4600005

    const-wide v76, -0x406147ae147ae148L    # -0.03

    const-wide/16 v109, 0x0

    const-wide v113, 0x3fd3333333333333L    # 0.3

    const-wide v121, 0x3fe3d70a3d70a3d7L    # 0.62

    move-object/from16 v17, v0

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v21, v0

    new-instance v0, Lmx4;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v203, v5

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-direct {v0, v4, v3, v5}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    invoke-direct {v4, v0, v1, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v25, v2

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-direct {v0, v1, v2, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v14

    move-object/from16 v26, v15

    const-wide v14, 0x3fd999999999999aL    # 0.4

    invoke-direct {v1, v14, v15, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    move-object/from16 v27, v0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-direct {v6, v14, v15, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v1

    move-object/from16 v28, v2

    const-wide v1, 0x3fe3333333333333L    # 0.6

    invoke-direct {v14, v1, v2, v7, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v6

    const-wide v6, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct {v1, v6, v7, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v1

    move-object/from16 v29, v2

    const-wide v1, 0x3feb851eb851eb85L    # 0.86

    invoke-direct {v6, v1, v2, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v6

    move-object/from16 v30, v7

    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    move-object/from16 v31, v2

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-direct {v1, v6, v7, v11, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v14

    move-object/from16 v32, v15

    const-wide v14, 0x3ff35c28f5c28f5cL    # 1.21

    invoke-direct {v6, v14, v15, v12, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v6

    move-object/from16 v33, v7

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-direct {v14, v6, v7, v12, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v14

    move-object v12, v15

    const-wide v14, 0x3ffb333333333333L    # 1.7

    invoke-direct {v6, v14, v15, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v6

    move-object/from16 v34, v7

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v14, v6, v7, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v14

    move-object/from16 v35, v15

    const-wide v14, 0x3ffeb851eb851eb8L    # 1.92

    invoke-direct {v6, v14, v15, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v6

    move-object/from16 v36, v7

    const-wide v6, 0x40008f5c28f5c28fL    # 2.07

    invoke-direct {v14, v6, v7, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v14

    move-object/from16 v37, v15

    const-wide v14, 0x4001333333333333L    # 2.15

    invoke-direct {v6, v14, v15, v9, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v14, 0x400228f5c28f5c29L    # 2.27

    invoke-direct {v9, v14, v15, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v14, 0x40035c28f5c28f5cL    # 2.42

    invoke-direct {v10, v14, v15, v11, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v14, 0x40047ae147ae147bL    # 2.56

    invoke-direct {v11, v14, v15, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object v15, v6

    move-object/from16 v38, v7

    const-wide v6, 0x4005333333333334L    # 2.6500000000000004

    invoke-direct {v14, v6, v7, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x40071eb851eb851fL    # 2.89

    move-object/from16 v39, v1

    move-object/from16 v1, v28

    invoke-direct {v3, v6, v7, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v41, v3

    move-object v7, v4

    const-wide v3, 0x400799999999999aL    # 2.95

    invoke-direct {v6, v3, v4, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v3, 0x40088f5c28f5c290L    # 3.0700000000000003

    move-object/from16 v42, v6

    move-object/from16 v6, v26

    invoke-direct {v1, v3, v4, v6, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object v4, v9

    move-object/from16 v26, v10

    const-wide v9, 0x400a7ae147ae147bL    # 3.31

    invoke-direct {v3, v9, v10, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v9, 0x400bd70a3d70a3d7L    # 3.48

    move-object/from16 v43, v1

    move-object/from16 v1, v23

    invoke-direct {v6, v9, v10, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v9, 0x400cf5c28f5c28f6L    # 3.62

    move-object/from16 v44, v3

    move-object/from16 v3, v25

    invoke-direct {v1, v9, v10, v3, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v9, 0x400e147ae147ae15L    # 3.7600000000000002

    invoke-direct {v3, v9, v10, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v47, v3

    move-object v10, v4

    const-wide v3, 0x40107ae147ae147bL    # 4.12

    invoke-direct {v9, v3, v4, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v45, v6

    move-object v4, v7

    const-wide v6, 0x4010f5c28f5c28f6L    # 4.24

    move-object/from16 v8, v203

    invoke-direct {v3, v6, v7, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v49, v3

    move-object v7, v4

    const-wide v3, 0x401128f5c28f5c29L    # 4.29

    invoke-direct {v6, v3, v4, v8, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v50, v6

    move-object v4, v7

    const-wide v6, 0x4011b851eb851eb8L    # 4.43

    invoke-direct {v3, v6, v7, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x4013ae147ae147aeL    # 4.92

    invoke-direct {v6, v7, v8, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v51, v3

    move-object v8, v4

    const-wide v3, 0x40143d70a3d70a3eL    # 5.0600000000000005

    move-object/from16 v13, v20

    invoke-direct {v7, v3, v4, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    const-wide v6, 0x4014a3d70a3d70a4L    # 5.16

    invoke-direct {v3, v6, v7, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x40150a3d70a3d70aL    # 5.26

    move-object/from16 v13, v19

    invoke-direct {v4, v6, v7, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v54, v3

    move-object/from16 v55, v4

    const-wide v3, 0x4015ae147ae147aeL    # 5.42

    invoke-direct {v6, v3, v4, v13, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v56, v6

    const-wide v6, 0x401651eb851eb852L    # 5.58

    move-object/from16 v4, v18

    invoke-direct {v3, v6, v7, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v13, v8

    const-wide v7, 0x4018147ae147ae15L    # 6.0200000000000005

    invoke-direct {v6, v7, v8, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v7, 0x401851eb851eb852L    # 6.08

    move-object/from16 v46, v1

    move-object/from16 v1, v22

    invoke-direct {v4, v7, v8, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const v135, -0x18030067

    const-wide/high16 v74, 0x4038000000000000L    # 24.0

    const-wide v76, -0x404e147ae147ae14L    # -0.07

    const-wide v82, 0x406a800000000000L    # 212.0

    const-wide/high16 v84, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v102, 0x3ff0000000000000L    # 1.0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v121, 0x0

    const-wide/high16 v123, 0x4010000000000000L    # 4.0

    const-wide/high16 v125, 0x4010000000000000L    # 4.0

    move-object/from16 v104, v16

    invoke-static/range {v71 .. v136}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object/from16 v57, v3

    move-object/from16 v59, v4

    const-wide v3, 0x40190a3d70a3d70aL    # 6.26

    invoke-direct {v7, v3, v4, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v3, 0x4019c28f5c28f5c3L    # 6.44

    invoke-direct {v0, v3, v4, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x401a3d70a3d70a3eL    # 6.5600000000000005

    move-object/from16 v4, p0

    invoke-direct {v1, v2, v3, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v61, v0

    move-object/from16 v62, v1

    const-wide v0, 0x401acccccccccccdL    # 6.7

    invoke-direct {v2, v0, v1, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v3, 0x401b47ae147ae148L    # 6.82

    move-object/from16 v1, v17

    invoke-direct {v0, v3, v4, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v58, v6

    move-object/from16 v60, v7

    const-wide v6, 0x401bd70a3d70a3d7L    # 6.96

    invoke-direct {v3, v6, v7, v1, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x401c3d70a3d70a3dL    # 7.06

    move-object/from16 v4, v21

    invoke-direct {v1, v6, v7, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x401c666666666666L    # 7.1

    invoke-direct {v6, v7, v8, v4, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v64, v0

    move-object/from16 v66, v1

    move-object/from16 v63, v2

    move-object/from16 v65, v3

    move-object/from16 v67, v6

    move-object/from16 v48, v9

    move-object/from16 v22, v13

    move-object/from16 v40, v14

    move-object/from16 v21, v24

    move-object/from16 v23, v27

    move-object/from16 v25, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v24, v32

    move-object/from16 v31, v34

    move-object/from16 v32, v35

    move-object/from16 v34, v37

    move-object/from16 v35, v38

    move-object/from16 v29, v39

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v30, v12

    move-object/from16 v38, v26

    move-object/from16 v26, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v15

    filled-new-array/range {v21 .. v67}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static i(D)D
    .locals 21

    sget-object v0, Lik7;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/4 v4, 0x0

    move-wide v7, v2

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lhk7;

    iget-wide v11, v2, Lhk7;->a:D

    iget-wide v5, v2, Lhk7;->c:D

    cmpl-double v3, p0, v11

    if-ltz v3, :cond_0

    add-double v13, v11, v5

    move-wide/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lat4;->U(DDD)D

    move-result-wide v11

    sget-object v3, Lhx4;->b:Lhx4;

    invoke-virtual {v3, v11, v12}, Lhx4;->a(D)D

    move-result-wide v9

    move-wide v11, v5

    iget-wide v5, v2, Lhk7;->b:D

    move-wide v13, v11

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v9

    iget-wide v2, v2, Lhk7;->a:D

    sub-double v2, p0, v2

    sub-double v15, v2, v13

    const-wide v17, 0x400b333333333333L    # 3.4

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    invoke-static/range {v15 .. v20}, Lht4;->V(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v5

    sub-double/2addr v7, v2

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double/2addr v7, v0

    return-wide v7
.end method

.method public static j(D)Lit6;
    .locals 4

    const-wide v0, 0x401c666666666666L    # 7.1

    cmpl-double v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    div-double/2addr p0, v0

    new-instance v0, Lit6;

    double-to-int v1, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr p0, v2

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ID)V

    return-object v0
.end method
