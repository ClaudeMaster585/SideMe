.class public final synthetic Lse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lse;->a:I

    iput-object p3, p0, Lse;->b:Ljava/lang/Object;

    iput-object p4, p0, Lse;->d:Ljava/lang/Object;

    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    iput-object p5, p0, Lse;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lse;->a:I

    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lse;->e:Ljava/lang/Object;

    iput-object p4, p0, Lse;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lse;->a:I

    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lse;->d:Ljava/lang/Object;

    iput-object p4, p0, Lse;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ldr5;Ljava/util/List;ILpe3;)V
    .locals 0

    const/4 p4, 0x7

    iput p4, p0, Lse;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lse;->d:Ljava/lang/Object;

    iput-object p5, p0, Lse;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    iget-object v1, v0, Lse;->b:Ljava/lang/Object;

    check-cast v1, Lcs3;

    iget-object v2, v0, Lse;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lz97;

    iget-object v2, v0, Lse;->d:Ljava/lang/Object;

    check-cast v2, Lvr3;

    iget-object v0, v0, Lse;->e:Ljava/lang/Object;

    check-cast v0, Lwr3;

    move-object/from16 v15, p1

    check-cast v15, Lhv1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcs3;->a:Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    sget-object v3, Lxr3;->i:[[D

    iget-wide v3, v1, Lcs3;->f:D

    invoke-virtual {v1, v3, v4}, Lcs3;->b(D)D

    move-result-wide v16

    iget v3, v1, Lcs3;->c:I

    iget-wide v4, v1, Lcs3;->f:D

    iget-wide v8, v1, Lcs3;->e:D

    sub-double/2addr v4, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    iget v4, v1, Lcs3;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    iget-wide v10, v1, Lcs3;->f:D

    iget-wide v12, v1, Lcs3;->k:D

    sub-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_0

    :cond_0
    move-object/from16 v18, v5

    :goto_0
    iget-object v4, v1, Lcs3;->l:Ljava/lang/Double;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v10, v1, Lcs3;->f:D

    sub-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_1
    move-object v1, v5

    sget-wide v4, Lxr3;->d:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lgo1;->a()F

    move-result v10

    const/16 v22, 0x0

    const/4 v11, 0x5

    if-lt v3, v11, :cond_2

    move/from16 v23, v6

    :goto_1
    move-wide v12, v4

    goto :goto_2

    :cond_2
    move/from16 v23, v22

    goto :goto_1

    :goto_2
    new-instance v4, Lmo;

    const-string v5, "x"

    invoke-static {v3, v5}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lmo;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lvr3;->a:Lha2;

    sget-object v29, Lfb2;->o:Lfb2;

    move-object v14, v7

    iget-wide v6, v2, Lvr3;->c:J

    new-instance v24, Loa7;

    const/16 v39, 0x0

    const v40, 0xffffd9

    const-wide/16 v25, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v31, v5

    move-wide/from16 v27, v6

    invoke-direct/range {v24 .. v40}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-wide v6, v12

    move-object/from16 v5, v24

    const/4 v13, 0x0

    move v12, v3

    move-object v3, v14

    const/16 v14, 0x7fc

    move-wide/from16 v24, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v26, v8

    const/4 v8, 0x0

    move/from16 v19, v10

    const-wide/16 v9, 0x0

    move/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v15

    move/from16 v15, v19

    move-object/from16 v19, v2

    move-wide/from16 v1, v24

    const/16 v24, 0x1

    invoke-static/range {v3 .. v14}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v4

    const/16 v25, 0x20

    shr-long v4, v4, v25

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    float-to-double v10, v15

    div-double/2addr v4, v10

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v6

    const-wide v38, 0xffffffffL

    and-long v6, v6, v38

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    div-double/2addr v6, v10

    iget-wide v12, v9, Lt97;->c:J

    shr-long v12, v12, v25

    long-to-int v8, v12

    int-to-double v12, v8

    div-double/2addr v12, v10

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v40, v6, v14

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    sub-double v4, v4, v30

    const-wide/high16 v12, 0x4033000000000000L    # 19.0

    add-double/2addr v6, v12

    sub-double v42, v4, v6

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    sub-double v4, v42, v4

    sub-double v4, v4, v30

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double v32, v16, v7

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v32 .. v37}, Lfr4;->A(DDD)D

    move-result-wide v48

    const-wide/high16 v44, 0x4020000000000000L    # 8.0

    const-wide/high16 v46, 0x4059000000000000L    # 100.0

    invoke-static/range {v44 .. v49}, Lxr3;->a(DDD)D

    move-result-wide v16

    div-double v16, v16, v7

    mul-double v7, v16, v5

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/high16 v44, 0x4022000000000000L    # 9.0

    sub-double v46, v40, v44

    iget-object v4, v0, Lwr3;->a:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lgo1;->a()F

    move-result v12

    move-wide/from16 v48, v1

    move-wide v1, v7

    move-object/from16 v8, v19

    move-object v7, v3

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lxr3;->c(Lhv1;Ljava/lang/String;DLz97;Lvr3;)Lt97;

    move-result-object v4

    move-wide/from16 v50, v5

    move-object v8, v3

    move-object v3, v7

    iget-wide v5, v4, Lt97;->c:J

    shr-long v5, v5, v25

    long-to-int v5, v5

    int-to-double v5, v5

    float-to-double v12, v12

    div-double/2addr v5, v12

    invoke-static/range {v18 .. v18}, Lxr3;->e(Ljava/lang/Double;)D

    move-result-wide v34

    add-double v34, v34, v46

    move-wide/from16 v36, v10

    sget-wide v10, Lb11;->d:J

    move-wide/from16 v52, v14

    invoke-static/range {v18 .. v18}, Lxr3;->f(Ljava/lang/Double;)D

    move-result-wide v14

    double-to-float v14, v14

    sub-double v5, v50, v5

    div-double v5, v5, v52

    add-double v5, v5, v30

    mul-double/2addr v5, v12

    double-to-float v5, v5

    const-wide v54, 0x4026da0000000000L    # 11.42578125

    add-double v34, v34, v54

    mul-double v6, v34, v12

    double-to-float v6, v6

    iget v7, v4, Lt97;->d:F

    sub-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v12, v12, v25

    and-long v5, v5, v38

    or-long/2addr v12, v5

    const/16 v15, 0xf0

    move-object v5, v9

    move-object v9, v4

    move-object v4, v5

    move-wide/from16 v5, v52

    const-wide/high16 v56, 0x4032000000000000L    # 18.0

    move-wide/from16 v52, v36

    invoke-static/range {v8 .. v15}, Lku4;->w(Lhv1;Lt97;JJFI)V

    iget-object v0, v0, Lwr3;->b:Lyr3;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lyr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8}, Lgo1;->a()F

    move-result v9

    invoke-static/range {p0 .. p0}, Lxr3;->e(Ljava/lang/Double;)D

    move-result-wide v12

    add-double v16, v12, v46

    const-wide/high16 v12, 0x4054000000000000L    # 80.0

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    add-double/2addr v14, v12

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    move-wide/from16 v72, v14

    move-wide v14, v5

    move-wide/from16 v5, v72

    move-object v7, v3

    move-object v3, v8

    move-object/from16 v8, v19

    invoke-static/range {v3 .. v8}, Lxr3;->c(Lhv1;Ljava/lang/String;DLz97;Lvr3;)Lt97;

    move-result-object v4

    move-object v8, v3

    iget-wide v5, v4, Lt97;->c:J

    shr-long v5, v5, v25

    long-to-int v3, v5

    int-to-double v5, v3

    move-wide/from16 v18, v14

    float-to-double v14, v9

    div-double/2addr v5, v14

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v32 .. v37}, Lfr4;->A(DDD)D

    move-result-wide v62

    const-wide/16 v58, 0x0

    const-wide/high16 v60, 0x4054000000000000L    # 80.0

    invoke-static/range {v58 .. v63}, Lxr3;->a(DDD)D

    move-result-wide v34

    const-wide/16 v60, 0x0

    invoke-static/range {v58 .. v63}, Lxr3;->a(DDD)D

    move-result-wide v36

    const-wide v58, 0x40522141205bc01aL    # 72.5196

    const-wide v60, 0x4065400000000000L    # 170.0

    invoke-static/range {v58 .. v63}, Lxr3;->a(DDD)D

    move-result-wide v64

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    invoke-static/range {v58 .. v63}, Lxr3;->a(DDD)D

    move-result-wide v58

    const/4 v3, 0x4

    new-array v7, v3, [D

    aput-wide v34, v7, v22

    aput-wide v36, v7, v24

    const/16 v29, 0x2

    aput-wide v64, v7, v29

    const/4 v9, 0x3

    aput-wide v58, v7, v9

    move-wide/from16 v34, v10

    invoke-static/range {p0 .. p0}, Lxr3;->f(Ljava/lang/Double;)D

    move-result-wide v9

    double-to-float v9, v9

    const/4 v10, 0x0

    cmpg-float v11, v9, v10

    if-gtz v11, :cond_3

    move/from16 v58, v3

    move/from16 p0, v10

    move-wide/from16 v4, v18

    move-wide/from16 v6, v48

    const/16 v54, 0x3

    goto/16 :goto_3

    :cond_3
    new-instance v11, Lwq5;

    const-wide/high16 v36, -0x3fc2000000000000L    # -30.0

    move/from16 v58, v3

    move-object/from16 p0, v4

    mul-double v3, v36, v14

    double-to-float v3, v3

    sub-double v36, v16, v30

    move-object/from16 v59, v11

    mul-double v10, v36, v14

    double-to-float v10, v10

    add-double v36, v30, v12

    const-wide/high16 v60, 0x4044000000000000L    # 40.0

    add-double v36, v36, v60

    move-wide/from16 v60, v5

    mul-double v4, v36, v14

    double-to-float v4, v4

    const-wide v36, 0x402ca40000000000L    # 14.3203125

    add-double v36, v16, v36

    add-double v36, v36, v30

    move-object v5, v7

    mul-double v6, v36, v14

    double-to-float v6, v6

    move-object/from16 v7, v59

    invoke-direct {v7, v3, v10, v4, v6}, Lwq5;-><init>(FFFF)V

    invoke-interface {v8}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v3

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v4

    invoke-virtual {v4, v9}, Lpj;->c(F)V

    invoke-interface {v3, v7, v4}, Lxn0;->s(Lwq5;Lpj;)V

    sub-double v12, v12, v60

    div-double v12, v12, v18

    add-double v12, v12, v30

    mul-double/2addr v12, v14

    double-to-float v4, v12

    add-double v54, v16, v54

    mul-double v9, v54, v14

    double-to-float v6, v9

    move-object/from16 v9, p0

    iget v10, v9, Lt97;->d:F

    sub-float/2addr v6, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v36, v12

    int-to-long v11, v4

    shl-long v36, v36, v25

    and-long v10, v11, v38

    or-long v12, v36, v10

    move-wide v10, v14

    const/4 v14, 0x0

    const/16 v15, 0xf8

    move-object/from16 p1, v5

    move-wide v6, v10

    move-wide/from16 v4, v18

    move-wide/from16 v10, v34

    const/16 p0, 0x0

    const/16 v54, 0x3

    invoke-static/range {v8 .. v15}, Lku4;->w(Lhv1;Lt97;JJFI)V

    sget-wide v9, Lxr3;->e:J

    new-instance v11, Lb11;

    invoke-direct {v11, v9, v10}, Lb11;-><init>(J)V

    new-instance v9, Lb11;

    move-wide/from16 v12, v48

    invoke-direct {v9, v12, v13}, Lb11;-><init>(J)V

    filled-new-array {v11, v9}, [Lb11;

    move-result-object v9

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    aget-wide v9, p1, v22

    add-double v9, v30, v9

    mul-double/2addr v9, v6

    double-to-float v9, v9

    aget-wide v10, p1, v24

    add-double v10, v16, v10

    mul-double/2addr v10, v6

    double-to-float v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v14, v14, v25

    and-long v9, v9, v38

    or-long v63, v14, v9

    aget-wide v9, p1, v29

    add-double v9, v30, v9

    mul-double/2addr v9, v6

    double-to-float v9, v9

    aget-wide v10, p1, v54

    add-double v16, v16, v10

    mul-double v6, v6, v16

    double-to-float v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v25

    and-long v6, v6, v38

    or-long v65, v9, v6

    new-instance v9, Lpv3;

    const/16 v62, 0x0

    move-object/from16 v60, v9

    invoke-direct/range {v60 .. v66}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    invoke-virtual/range {v59 .. v59}, Lwq5;->d()J

    move-result-wide v10

    invoke-virtual/range {v59 .. v59}, Lwq5;->c()J

    move-result-wide v6

    const/16 v16, 0x9

    const/16 v17, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v72, v12

    move-wide v12, v6

    move-wide/from16 v6, v72

    invoke-static/range {v8 .. v17}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    invoke-interface {v3}, Lxn0;->q()V

    :goto_3
    mul-double v10, v44, v52

    double-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v9, v9, v25

    and-long v11, v11, v38

    or-long v15, v9, v11

    sget-wide v9, Lxr3;->a:J

    mul-double v11, v30, v52

    double-to-float v3, v11

    const-wide v11, 0x3fe5c00000000000L    # 0.6796875

    sub-double v48, v46, v11

    mul-double v11, v48, v52

    double-to-float v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v4, v14

    shl-long v12, v12, v25

    and-long v4, v4, v38

    or-long/2addr v4, v12

    mul-double v12, v50, v52

    double-to-float v12, v12

    mul-double v13, v56, v52

    double-to-float v13, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v50, v1

    int-to-long v1, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v17, v1

    int-to-long v1, v12

    shl-long v17, v17, v25

    and-long v1, v1, v38

    or-long v1, v17, v1

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/16 v17, 0x0

    move-wide/from16 v72, v1

    move v2, v13

    move-wide/from16 v13, v72

    move v1, v11

    move-wide v11, v4

    invoke-static/range {v8 .. v19}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v4, v4, v25

    and-long v9, v9, v38

    or-long v10, v4, v9

    mul-double v4, v50, v52

    double-to-float v1, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v25

    and-long v1, v1, v38

    or-long v12, v4, v1

    if-eqz v23, :cond_4

    add-double v44, v48, v44

    mul-double v1, v44, v52

    double-to-float v1, v1

    sget-wide v4, Lxr3;->c:J

    new-instance v2, Lb11;

    invoke-direct {v2, v4, v5}, Lb11;-><init>(J)V

    new-instance v4, Lb11;

    invoke-direct {v4, v6, v7}, Lb11;-><init>(J)V

    filled-new-array {v2, v4}, [Lb11;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v25

    and-long v4, v4, v38

    or-long v64, v2, v4

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v32 .. v37}, Lfr4;->A(DDD)D

    move-result-wide v70

    const-wide/high16 v66, 0x4034000000000000L    # 20.0

    const-wide v68, 0x406f400000000000L    # 250.0

    invoke-static/range {v66 .. v71}, Lxr3;->a(DDD)D

    move-result-wide v2

    add-double v30, v30, v2

    mul-double v2, v30, v52

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v25

    and-long v3, v4, v38

    or-long v66, v1, v3

    new-instance v9, Lpv3;

    const/16 v63, 0x0

    move-object/from16 v61, v9

    invoke-direct/range {v61 .. v67}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v17, 0x0

    const/16 v18, 0xf0

    move-wide v14, v15

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    move-wide v15, v14

    move-wide v3, v10

    :goto_4
    move-wide v1, v15

    goto :goto_5

    :cond_4
    move-wide v13, v12

    move-wide v11, v10

    sget-wide v9, Lxr3;->b:J

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    move-wide v3, v11

    move-wide v12, v13

    goto :goto_4

    :goto_5
    sget-wide v9, Lxr3;->h:J

    const-wide/high16 v14, 0x4031000000000000L    # 17.0

    mul-double v14, v14, v52

    double-to-float v5, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    add-double v48, v48, v14

    mul-double v14, v48, v52

    double-to-float v11, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object/from16 p1, v8

    move-wide/from16 v18, v9

    int-to-long v8, v5

    shl-long v10, v14, v25

    and-long v8, v8, v38

    or-long/2addr v8, v10

    const-wide/high16 v44, 0x402c000000000000L    # 14.0

    sub-double v10, v50, v44

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    mul-double v10, v10, v52

    double-to-float v5, v10

    mul-double v14, v14, v52

    double-to-float v10, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v14, v14, v25

    and-long v10, v10, v38

    or-long/2addr v10, v14

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    move-wide/from16 v16, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    mul-double v8, v8, v52

    double-to-float v5, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v8, v8, v25

    and-long v14, v14, v38

    or-long/2addr v8, v14

    move-wide/from16 v30, v12

    move-wide v13, v10

    move-wide/from16 v11, v30

    move-wide/from16 v30, v16

    move-wide v15, v8

    move-wide/from16 v9, v18

    const/16 v18, 0x0

    const/16 v19, 0xf0

    const/16 v17, 0x0

    move-object/from16 v8, p1

    move-wide/from16 v48, v1

    move-wide v1, v11

    move-wide/from16 v11, v30

    invoke-static/range {v8 .. v19}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    const-wide/high16 v16, 0x4027000000000000L    # 11.5

    sub-double v18, v40, v16

    const-wide v9, 0x401c1a36e2eb1c43L    # 7.0256

    add-double v9, v42, v9

    const-wide v11, 0x4025fdf3b645a1cbL    # 10.996

    add-double v11, v18, v11

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v5

    sget-object v13, Lxr3;->i:[[D

    aget-object v14, v13, v22

    aget-wide v30, v14, v22

    add-double v30, v9, v30

    move-wide/from16 v50, v9

    mul-double v8, v30, v52

    double-to-float v8, v8

    aget-wide v9, v14, v24

    add-double/2addr v9, v11

    mul-double v9, v9, v52

    double-to-float v9, v9

    invoke-virtual {v5, v8, v9}, Lwj;->g(FF)V

    array-length v8, v13

    move/from16 v9, v22

    :goto_6
    if-ge v9, v8, :cond_5

    aget-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    array-length v14, v13

    rem-int v14, v9, v14

    aget-object v14, v13, v14

    aget-wide v30, v10, v22

    add-double v34, v50, v30

    aget-wide v30, v10, v58

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    aget-wide v32, v10, v28

    move v15, v8

    move-wide/from16 v36, v52

    move/from16 v52, v9

    invoke-static/range {v30 .. v37}, Lu10;->y(DDDD)D

    move-result-wide v8

    double-to-float v8, v8

    aget-wide v30, v10, v24

    add-double v34, v11, v30

    aget-wide v30, v10, v58

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    aget-wide v32, v10, v28

    invoke-static/range {v30 .. v37}, Lu10;->y(DDDD)D

    move-result-wide v9

    double-to-float v9, v9

    aget-wide v30, v14, v22

    add-double v34, v50, v30

    aget-wide v30, v14, v29

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    move-result-wide v30

    aget-wide v32, v14, v54

    move v10, v8

    move/from16 v53, v9

    invoke-static/range {v30 .. v37}, Lu10;->y(DDDD)D

    move-result-wide v8

    double-to-float v8, v8

    aget-wide v30, v14, v24

    add-double v34, v11, v30

    aget-wide v30, v14, v29

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    move-result-wide v30

    aget-wide v32, v14, v54

    move/from16 v55, v8

    invoke-static/range {v30 .. v37}, Lu10;->y(DDDD)D

    move-result-wide v8

    move-wide/from16 v59, v36

    double-to-float v8, v8

    aget-wide v30, v14, v22

    add-double v30, v50, v30

    move/from16 v34, v8

    mul-double v8, v30, v59

    double-to-float v8, v8

    aget-wide v30, v14, v24

    add-double v30, v11, v30

    move/from16 v35, v8

    mul-double v8, v30, v59

    double-to-float v8, v8

    move-object/from16 v30, v5

    move/from16 v36, v8

    move/from16 v31, v10

    move/from16 v32, v53

    move/from16 v33, v55

    invoke-virtual/range {v30 .. v36}, Lwj;->d(FFFFFF)V

    move v8, v15

    move/from16 v9, v52

    move-wide/from16 v52, v59

    goto :goto_6

    :cond_5
    move-object v9, v5

    move-wide/from16 v59, v52

    invoke-virtual {v9}, Lwj;->c()V

    if-eqz v23, :cond_6

    mul-double v11, v11, v59

    double-to-float v5, v11

    sget-wide v10, Lxr3;->e:J

    new-instance v8, Lb11;

    invoke-direct {v8, v10, v11}, Lb11;-><init>(J)V

    new-instance v10, Lb11;

    invoke-direct {v10, v6, v7}, Lb11;-><init>(J)V

    filled-new-array {v8, v10}, [Lb11;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    mul-double v10, v42, v59

    double-to-float v6, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v6, v6, v25

    and-long v10, v10, v38

    or-long v31, v6, v10

    add-double v6, v42, v44

    mul-double v6, v6, v59

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v5, v6, v25

    and-long v7, v10, v38

    or-long v33, v5, v7

    new-instance v10, Lpv3;

    const/16 v30, 0x0

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v34}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, Lhv1;->g0(Lhv1;Lwj;Lvf0;FLxp6;I)V

    :goto_7
    move-object v5, v9

    goto :goto_8

    :cond_6
    move-object/from16 v8, p1

    sget-wide v10, Lxr3;->a:J

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    goto :goto_7

    :goto_8
    if-eqz v23, :cond_7

    sget-wide v6, Lxr3;->f:J

    :goto_9
    move-wide v10, v6

    goto :goto_a

    :cond_7
    sget-wide v6, Lxr3;->a:J

    goto :goto_9

    :goto_a
    add-double v42, v42, v44

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    add-double v42, v42, v6

    mul-double v6, v42, v59

    double-to-float v6, v6

    const-wide v12, 0x4021e68000000000L    # 8.9501953125

    sub-double v12, v40, v12

    const-wide v14, 0x402c908000000000L    # 14.2822265625

    add-double/2addr v12, v14

    mul-double v12, v12, v59

    double-to-float v7, v12

    iget v9, v0, Lt97;->d:F

    sub-float/2addr v7, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v12, v12, v25

    and-long v6, v6, v38

    or-long/2addr v12, v6

    const/4 v14, 0x0

    const/16 v15, 0xf8

    move-object v9, v0

    invoke-static/range {v8 .. v15}, Lku4;->w(Lhv1;Lt97;JJFI)V

    if-eqz v23, :cond_d

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v0

    invoke-static {v3, v4, v1, v2}, Lat4;->b(JJ)Lwq5;

    move-result-object v1

    move-wide/from16 v14, v48

    invoke-static {v1, v14, v15}, Lzs4;->l(Lwq5;J)Lvx5;

    move-result-object v1

    invoke-static {v0, v1}, Lwj;->b(Lwj;Lvx5;)V

    invoke-virtual {v0, v5}, Lwj;->a(Lwj;)V

    invoke-interface {v8}, Lgo1;->a()F

    move-result v1

    invoke-interface {v8}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    float-to-double v4, v1

    div-double/2addr v2, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    rem-double v20, v20, v6

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double v30, v20, v6

    const-wide v32, 0x4062c00000000000L    # 150.0

    cmpl-double v6, v30, v32

    if-ltz v6, :cond_8

    const-wide v6, 0x407c200000000000L    # 450.0

    goto :goto_b

    :cond_8
    const-wide v34, -0x3fad400000000000L    # -75.0

    const-wide v28, 0x4080680000000000L    # 525.0

    invoke-static/range {v28 .. v35}, Lcf0;->u(DDDD)D

    move-result-wide v6

    :goto_b
    mul-double/2addr v6, v2

    const-wide v9, 0x4075b00000000000L    # 347.0

    div-double/2addr v6, v9

    const-wide v9, 0x4052c00000000000L    # 75.0

    add-double v11, v6, v9

    add-double v13, v11, v56

    cmpg-double v15, v13, v26

    if-lez v15, :cond_d

    sub-double/2addr v6, v9

    sub-double v9, v6, v56

    cmpl-double v2, v9, v2

    if-ltz v2, :cond_9

    goto/16 :goto_10

    :cond_9
    new-instance v2, Lwq5;

    mul-double/2addr v9, v4

    double-to-float v3, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v9

    move-wide/from16 v20, v9

    mul-double v9, v18, v4

    double-to-float v9, v9

    mul-double/2addr v13, v4

    double-to-float v10, v13

    add-double v40, v40, v16

    add-double v40, v40, v20

    mul-double v13, v40, v4

    double-to-float v13, v13

    invoke-direct {v2, v3, v9, v10, v13}, Lwq5;-><init>(FFFF)V

    invoke-interface {v8}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->Q()J

    move-result-wide v9

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v13

    invoke-interface {v13}, Lxn0;->h()V

    :try_start_0
    iget-object v13, v3, Lir;->b:Ljava/lang/Object;

    check-cast v13, Lu21;

    invoke-virtual {v13, v0}, Lu21;->f(Lwj;)V

    invoke-interface {v8}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v13

    invoke-interface {v0, v2, v13}, Lxn0;->s(Lwq5;Lpj;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-wide v14, Lxr3;->g:J

    move-object/from16 p1, v0

    move-wide/from16 v16, v4

    move/from16 v0, p0

    invoke-static {v14, v15, v0}, Lb11;->c(JF)J

    move-result-wide v4

    new-instance v0, Lb11;

    invoke-direct {v0, v4, v5}, Lb11;-><init>(J)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v13, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f00b0f2    # 0.5027f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lb11;

    invoke-direct {v5, v14, v15}, Lb11;-><init>(J)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v14, v15, v5}, Lb11;->c(JF)J

    move-result-wide v14

    new-instance v5, Lb11;

    invoke-direct {v5, v14, v15}, Lb11;-><init>(J)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v13, v14}, [Lcv4;

    move-result-object v0

    mul-double v6, v6, v16

    double-to-float v4, v6

    mul-double v11, v11, v16

    double-to-float v5, v11

    move/from16 v6, v54

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv4;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v6, v6, v25

    and-long v11, v11, v38

    or-long v16, v6, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v4, v5, v25

    and-long v6, v11, v38

    or-long v18, v4, v6

    array-length v4, v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v22

    :goto_c
    if-ge v5, v4, :cond_a

    aget-object v6, v0, v5

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Lb11;

    iget-wide v6, v6, Lb11;->a:J

    new-instance v11, Lb11;

    invoke-direct {v11, v6, v7}, Lb11;-><init>(J)V

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_a
    array-length v4, v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v22

    :goto_d
    if-ge v5, v4, :cond_b

    aget-object v6, v0, v5

    iget-object v6, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_b
    new-instance v13, Lpv3;

    invoke-direct/range {v13 .. v19}, Lpv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide v4, v9

    :try_start_1
    invoke-virtual {v2}, Lwq5;->d()J

    move-result-wide v10

    move-object v9, v13

    invoke-virtual {v2}, Lwq5;->c()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    const/16 v0, 0xd

    new-array v6, v0, [Lcv4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v7, v22

    :goto_e
    iget v9, v2, Lwq5;->d:F

    iget v10, v2, Lwq5;->b:F

    if-ge v7, v0, :cond_c

    int-to-float v11, v7

    const/high16 v12, 0x41400000    # 12.0f

    div-float/2addr v11, v12

    div-float v12, v10, v1

    sub-float/2addr v9, v10

    div-float/2addr v9, v1

    mul-float/2addr v9, v11

    add-float/2addr v9, v12

    :try_start_2
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-wide v11, Lb11;->d:J

    float-to-double v13, v9

    sub-double v13, v13, v46

    invoke-static {v13, v14}, Lxr3;->b(D)D

    move-result-wide v15

    sub-double v13, v13, v56

    invoke-static {v13, v14}, Lxr3;->b(D)D

    move-result-wide v13

    sub-double v13, v15, v13

    double-to-float v9, v13

    invoke-static {v11, v12, v9}, Lb11;->c(JF)J

    move-result-wide v11

    new-instance v9, Lb11;

    invoke-direct {v9, v11, v12}, Lb11;-><init>(J)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v10, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_c
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv4;

    const/16 v1, 0x8

    invoke-static {v0, v10, v9, v1}, Lke6;->G([Lcv4;FFI)Lpv3;

    move-result-object v9

    invoke-virtual {v2}, Lwq5;->d()J

    move-result-wide v10

    invoke-virtual {v2}, Lwq5;->c()J

    move-result-wide v12

    const/16 v16, 0x6

    const/16 v17, 0x38

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    invoke-interface/range {p1 .. p1}, Lxn0;->q()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3, v4, v5}, Lu10;->p(Lir;J)V

    goto :goto_10

    :catchall_1
    move-exception v0

    move-wide v4, v9

    :goto_f
    invoke-static {v3, v4, v5}, Lu10;->p(Lir;J)V

    throw v0

    :cond_d
    :goto_10
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lse;->a:I

    const/4 v2, 0x4

    const/16 v3, 0xd

    const/16 v5, 0x1c

    const/4 v7, 0x3

    const/4 v13, 0x0

    const/4 v15, 0x1

    sget-object v16, Lui7;->a:Lui7;

    const/16 v17, 0x20

    iget-object v8, v0, Lse;->e:Ljava/lang/Object;

    const-wide v18, 0xffffffffL

    iget-object v9, v0, Lse;->c:Ljava/lang/Object;

    iget-object v10, v0, Lse;->d:Ljava/lang/Object;

    iget-object v11, v0, Lse;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v22, v11

    check-cast v22, Lez7;

    move-object/from16 v23, v10

    check-cast v23, Ltz0;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Ltj4;

    if-eqz v22, :cond_0

    new-instance v1, Lsy7;

    invoke-direct {v1, v9}, Lsy7;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Ltj4;->a:J

    sget-object v0, Lvy7;->a:Lvg6;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-static {v0}, Lvy7;->e(Lex0;)Ljava/util/ArrayList;

    move-result-object v27

    move-object/from16 v24, v1

    move-wide/from16 v25, v2

    invoke-virtual/range {v22 .. v27}, Lez7;->i(Ltz0;Lor4;JLjava/util/ArrayList;)V

    :cond_0
    return-object v16

    :pswitch_0
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v9, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lvc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v0, v1}, Lvc3;->l0(F)F

    move-result v1

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v0, Lvc3;->a:Lzn0;

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v11

    invoke-static {v11, v12, v2}, Lt70;->F(JF)Lcv4;

    move-result-object v2

    iget-object v7, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ltj4;

    iget-wide v11, v7, Ltj4;->a:J

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ltj4;

    iget-wide v6, v2, Ltj4;->a:J

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_2

    sget v2, Lbu7;->e:F

    invoke-virtual {v0, v2}, Lvc3;->l0(F)F

    move-result v2

    sget v5, Lbu7;->d:F

    invoke-virtual {v0, v5}, Lvc3;->l0(F)F

    move-result v5

    const/high16 v13, 0x3f000000    # 0.5f

    sub-float/2addr v5, v13

    const v13, 0x3f13cd36

    div-float/2addr v5, v13

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    shr-long v14, v11, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    and-long v14, v11, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    shr-long v14, v6, v17

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    and-long v14, v6, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v24

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v10, v15}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v4, v20

    check-cast v4, Lb11;

    move-object/from16 p0, v0

    move/from16 p1, v1

    iget-wide v0, v4, Lb11;->a:J

    invoke-static {v0, v1}, Lu90;->q0(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v1, p1

    goto :goto_0

    :cond_1
    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-static {v14}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v25

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v20, Landroid/graphics/LinearGradient;

    const/16 v26, 0x0

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lfr4;->B(FFF)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v5, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v0, v3, Lzn0;->b:Lir;

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-static {v0}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object v20

    neg-float v0, v2

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v4

    shr-long v4, v4, v17

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v23, v1, v2

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v24, v1, v2

    add-float v25, p1, v2

    move/from16 v22, v0

    move/from16 v26, v25

    move/from16 v21, v0

    move-object/from16 v27, v13

    invoke-virtual/range {v20 .. v27}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object/from16 p0, v0

    move/from16 p1, v1

    :goto_1
    sget-object v0, Lbu7;->c:Ljava/util/List;

    invoke-static {v0, v9}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcv4;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv4;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcv4;

    invoke-static {v0, v11, v12, v6, v7}, Lke6;->u([Lcv4;JJ)Lpv3;

    move-result-object v21

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v17

    and-long v4, v4, v18

    or-long v26, v0, v4

    const/16 v29, 0x0

    const/16 v30, 0xf6

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, p0

    invoke-static/range {v20 .. v30}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    move-object/from16 v0, v20

    invoke-virtual {v0}, Lvc3;->b()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lvc3;->l0(F)F

    move-result v2

    const/16 v25, 0x8

    move-wide/from16 v23, v6

    move-object/from16 v20, v10

    move-wide/from16 v21, v11

    invoke-static/range {v20 .. v25}, Lke6;->v(Ljava/util/List;JJI)Lpv3;

    move-result-object v4

    div-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v17

    and-long v7, v7, v18

    or-long/2addr v5, v7

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v7

    shr-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v2

    invoke-interface {v3}, Lhv1;->d()J

    move-result-wide v8

    and-long v8, v8, v18

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v7, v7, v17

    and-long v9, v9, v18

    or-long/2addr v7, v9

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long/2addr v9, v11

    new-instance v20, Lxp6;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v21, v2

    invoke-direct/range {v20 .. v26}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v30, 0xd0

    move-object/from16 v21, v4

    move-wide/from16 v22, v5

    move-wide/from16 v24, v7

    move-wide/from16 v26, v9

    move-object/from16 v29, v20

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v30}, Lhv1;->O(Lhv1;Lvf0;JJJFLiv1;I)V

    return-object v16

    :pswitch_1
    check-cast v11, Lsb5;

    check-cast v9, Ll25;

    check-cast v10, Lfo2;

    check-cast v8, Lxh6;

    move-object/from16 v0, p1

    check-cast v0, Lq75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq75;

    if-eq v0, v1, :cond_3

    invoke-virtual {v11, v0}, Lsb5;->j(Lq75;)V

    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, v9, Ll25;->h:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyn2;->h:Lyn2;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->f:Lyn2;

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lfo2;->e(Ljava/util/List;)V

    :cond_3
    return-object v16

    :pswitch_2
    check-cast v11, La44;

    check-cast v10, Lrc6;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lue2;

    move-object/from16 v0, p1

    check-cast v0, Lwg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La16;

    invoke-direct {v1, v5}, La16;-><init>(I)V

    invoke-virtual {v11}, La44;->a()I

    move-result v2

    new-instance v4, Lb70;

    invoke-direct {v4, v3, v1, v11}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loy;

    const/4 v3, 0x7

    invoke-direct {v1, v11, v3}, Loy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lwc6;

    invoke-direct {v3, v11, v10, v9, v8}, Lwc6;-><init>(La44;Lrc6;Ljava/lang/String;Lue2;)V

    new-instance v5, Lg41;

    const v6, 0x2fd4df92

    invoke-direct {v5, v3, v15, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2, v4, v1, v5}, Lwg3;->v0(ILue2;Lue2;Lg41;)V

    return-object v16

    :pswitch_3
    check-cast v11, Lrm5;

    move-object v0, v9

    check-cast v0, Law5;

    check-cast v10, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lgk5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    invoke-virtual {v11}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v7

    iget v2, v1, Lgk5;->a:I

    iget v1, v1, Lgk5;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Law5;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v3, "quest-month-chest"

    invoke-virtual {v0, v3}, Law5;->c(Ljava/lang/String;)Lwq5;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ldl5;->GEMS:Ldl5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ldl5;->KEYS:Ldl5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v5, 0x0

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ldl5;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v4, Law5;->Companion:Lxv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxv5;->a(Ldl5;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v4}, Law5;->c(Ljava/lang/String;)Lwq5;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move-object/from16 v32, v2

    move v2, v1

    move-object/from16 v1, v32

    invoke-virtual/range {v0 .. v6}, Law5;->f(Ldl5;ILwq5;Lwq5;J)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v10, 0x3c

    mul-long/2addr v1, v10

    const-wide/16 v10, 0xa0

    add-long/2addr v1, v10

    add-long/2addr v5, v1

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v0, Law5;->m:Lfh6;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v13}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v1, v0, Law5;->i:Ltv4;

    invoke-virtual {v1, v7}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Law5;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Law5;->c:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    :goto_3
    invoke-virtual {v0}, Law5;->a()V

    :goto_4
    return-object v16

    :pswitch_4
    check-cast v11, Lyw1;

    check-cast v9, Ljava/lang/String;

    check-cast v10, Lue2;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Ltj4;

    iget-object v0, v11, Lyw1;->d:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iget v1, v11, Lyw1;->a:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lfr4;->C(III)I

    move-result v1

    iget v3, v11, Lyw1;->e:I

    sub-int v3, v1, v3

    if-gez v3, :cond_e

    const/4 v14, 0x0

    goto :goto_5

    :cond_e
    move v14, v3

    :goto_5
    if-le v14, v1, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v9, v14, v1, v0}, Lpp6;->V0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lc97;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v14

    invoke-static {v0, v0}, Lop4;->k(II)J

    move-result-wide v4

    invoke-direct {v3, v1, v4, v5, v2}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v10, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    return-object v16

    :pswitch_5
    check-cast v11, Lv15;

    check-cast v9, Ltd1;

    check-cast v10, Ltb4;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lu15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu15;

    if-nez v1, :cond_11

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, v11, Lv15;->b:Z

    if-nez v1, :cond_10

    sget-object v1, Lye;->a:Lye;

    iget-object v0, v0, Lu15;->a:Ljava/lang/String;

    iget-object v1, v11, Lv15;->a:Lw15;

    invoke-static {v0, v1}, Lye;->w(Ljava/lang/String;Lw15;)V

    :cond_10
    new-instance v0, Lug2;

    invoke-direct {v0, v8, v13, v2}, Lug2;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-static {v9, v13, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_11
    return-object v16

    :pswitch_6
    check-cast v11, Ltb4;

    check-cast v9, Ltb4;

    check-cast v8, Landroid/content/Context;

    check-cast v10, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lye;->a:Lye;

    if-eqz v0, :cond_12

    const-string v1, "notification_permission_granted"

    goto :goto_7

    :cond_12
    const-string v1, "notification_permission_denied"

    :goto_7
    invoke-static {v1}, Lye;->u(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v0, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v8, v0, v2, v1}, Lcp4;->v(Landroid/content/Context;IIZ)V

    :cond_14
    invoke-interface {v9, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    invoke-interface {v10, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v16

    :pswitch_7
    check-cast v11, Lzq5;

    check-cast v9, Lgd4;

    check-cast v10, Lod4;

    check-cast v8, Landroid/os/Bundle;

    move-object/from16 v0, p1

    check-cast v0, Lzc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v15, v11, Lzq5;->a:Z

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-virtual {v9, v10, v8, v0, v1}, Lgd4;->a(Lod4;Landroid/os/Bundle;Lzc4;Ljava/util/List;)V

    return-object v16

    :pswitch_8
    check-cast v11, Lcr5;

    check-cast v9, Ldp1;

    check-cast v10, Le36;

    check-cast v8, Lhc;

    move-object/from16 v0, p1

    check-cast v0, Lzn;

    iget-object v1, v0, Lzn;->e:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v11, Lcr5;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Lpb0;->r(F)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v9, v10, v1}, Ldp1;->c(Le36;F)F

    move-result v2

    sub-float v2, v1, v2

    invoke-static {v2}, Lpb0;->r(F)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Lzn;->a()V

    goto :goto_8

    :cond_16
    iget v2, v11, Lcr5;->a:F

    add-float/2addr v2, v1

    iput v2, v11, Lcr5;->a:F

    :cond_17
    iget v1, v11, Lcr5;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v1}, Lhc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lzn;->a()V

    :cond_18
    :goto_8
    return-object v16

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lse;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v11, Lfo2;

    check-cast v9, Lif2;

    check-cast v10, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lzq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzq3;

    if-nez v1, :cond_1b

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh22;

    sget-object v2, Lh22;->a:Lh22;

    if-eq v1, v2, :cond_19

    goto :goto_a

    :cond_19
    sget-object v1, Lzq3;->f:Lzq3;

    if-ne v0, v1, :cond_1a

    invoke-virtual {v11}, Lfo2;->F()V

    goto :goto_9

    :cond_1a
    invoke-virtual {v11}, Lfo2;->C()V

    :goto_9
    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v0, v13}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_a
    return-object v16

    :pswitch_b
    check-cast v11, Ltb4;

    check-cast v9, Ltb4;

    check-cast v10, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lom3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v13}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :pswitch_c
    check-cast v11, [Lbc3;

    check-cast v9, Ltd1;

    move-object v1, v10

    check-cast v1, Lfh3;

    move-object v3, v8

    check-cast v3, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lbc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    aget-object v2, v11, v28

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lbc3;->j()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0}, Lbc3;->j()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v0, v15}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v0

    invoke-static {v2, v15}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v2

    iget v4, v0, Lwq5;->b:F

    iget v0, v0, Lwq5;->d:F

    add-float/2addr v4, v0

    const/high16 v31, 0x40000000    # 2.0f

    div-float v4, v4, v31

    iget v0, v2, Lwq5;->b:F

    iget v2, v2, Lwq5;->d:F

    add-float/2addr v0, v2

    div-float v0, v0, v31

    sub-float v2, v4, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_1c

    new-instance v0, Lul3;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lul3;-><init>(Lfh3;FLtb4;Lic1;I)V

    invoke-static {v9, v4, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1c
    return-object v16

    :pswitch_d
    check-cast v11, Lig3;

    check-cast v9, Luf3;

    check-cast v10, Lqr6;

    check-cast v8, Lfb5;

    move-object/from16 v0, p1

    check-cast v0, Lnr1;

    new-instance v0, Lqq1;

    invoke-direct {v0, v9, v10, v8}, Lqq1;-><init>(Luf3;Lqr6;Lfb5;)V

    iput-object v0, v11, Lig3;->c:Lqq1;

    new-instance v0, Ljc;

    const/16 v1, 0xc

    invoke-direct {v0, v11, v1}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    check-cast v11, Ljava/util/List;

    check-cast v9, Ldr5;

    check-cast v10, Ljava/util/List;

    check-cast v8, Lpe3;

    move-object/from16 v0, p1

    check-cast v0, Leb5;

    iget-object v1, v0, Leb5;->e:Lor6;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lor6;->a()I

    move-result v1

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    :goto_b
    const/4 v14, 0x0

    const/16 v28, 0x0

    :goto_c
    if-ge v14, v1, :cond_21

    iget-object v2, v8, Lpe3;->q:Lnr4;

    iget-object v3, v0, Leb5;->e:Lor6;

    sget-object v4, Lnr4;->a:Lnr4;

    if-ne v2, v4, :cond_1f

    if-eqz v3, :cond_1e

    invoke-interface {v3, v14}, Lor6;->c(I)J

    move-result-wide v2

    goto :goto_d

    :cond_1e
    const-wide/16 v2, 0x0

    :goto_d
    and-long v2, v2, v18

    :goto_e
    long-to-int v2, v2

    goto :goto_10

    :cond_1f
    if-eqz v3, :cond_20

    invoke-interface {v3, v14}, Lor6;->c(I)J

    move-result-wide v2

    goto :goto_f

    :cond_20
    const-wide/16 v2, 0x0

    :goto_f
    shr-long v2, v2, v17

    goto :goto_e

    :goto_10
    add-int v28, v28, v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_21
    if-eqz v11, :cond_22

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    iget v0, v9, Ldr5;->a:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_23

    goto :goto_11

    :cond_23
    iget v0, v9, Ldr5;->a:I

    add-int/2addr v0, v15

    iput v0, v9, Ldr5;->a:I

    :goto_11
    return-object v16

    :pswitch_f
    check-cast v11, Lgo1;

    check-cast v9, Ltm;

    check-cast v10, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lbc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lbc3;->y(J)J

    move-result-wide v1

    new-instance v3, Luj5;

    shr-long v4, v1, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v11}, Lgo1;->a()F

    move-result v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lbc3;->n()J

    move-result-wide v6

    and-long v6, v6, v18

    long-to-int v0, v6

    int-to-float v0, v0

    invoke-virtual {v9}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-interface {v11}, Lgo1;->a()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-direct {v3, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    invoke-virtual {v3, v0}, Luj5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v8, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_24
    return-object v16

    :pswitch_10
    check-cast v11, Ltb4;

    check-cast v9, Lyy2;

    check-cast v10, Lcr5;

    check-cast v8, Ltd1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxh6;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_12

    :cond_25
    move-wide v2, v0

    :goto_12
    iget-wide v4, v9, Lyy2;->c:J

    iget-object v6, v9, Lyy2;->a:Lwb4;

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v4, v4, v11

    if-eqz v4, :cond_26

    iget v4, v10, Lcr5;->a:F

    invoke-interface {v8}, Ltd1;->k()Lkd1;

    move-result-object v5

    invoke-static {v5}, Lwt4;->E(Lkd1;)F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_26

    goto :goto_14

    :cond_26
    iput-wide v0, v9, Lyy2;->c:J

    iget-object v0, v6, Lwb4;->a:[Ljava/lang/Object;

    iget v1, v6, Lwb4;->c:I

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v1, :cond_27

    aget-object v5, v0, v4

    check-cast v5, Lwy2;

    iput-boolean v15, v5, Lwy2;->f:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_27
    invoke-interface {v8}, Ltd1;->k()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lwt4;->E(Lkd1;)F

    move-result v0

    iput v0, v10, Lcr5;->a:F

    :goto_14
    iget v0, v10, Lcr5;->a:F

    const/16 v29, 0x0

    cmpg-float v1, v0, v29

    if-nez v1, :cond_28

    iget-object v0, v6, Lwb4;->a:[Ljava/lang/Object;

    iget v1, v6, Lwb4;->c:I

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v1, :cond_2d

    aget-object v2, v0, v14

    check-cast v2, Lwy2;

    iget-object v3, v2, Lwy2;->d:Ld67;

    iget-object v3, v3, Ld67;->c:Ljava/lang/Object;

    iget-object v4, v2, Lwy2;->c:Ltv4;

    invoke-virtual {v4, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-boolean v15, v2, Lwy2;->f:Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_28
    iget-wide v4, v9, Lyy2;->c:J

    sub-long/2addr v2, v4

    long-to-float v1, v2

    div-float/2addr v1, v0

    float-to-long v0, v1

    iget-object v2, v6, Lwb4;->a:[Ljava/lang/Object;

    iget v3, v6, Lwb4;->c:I

    move v5, v15

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2c

    aget-object v6, v2, v4

    check-cast v6, Lwy2;

    iget-boolean v7, v6, Lwy2;->e:Z

    if-nez v7, :cond_2a

    iget-object v7, v6, Lwy2;->l:Lyy2;

    iget-object v7, v7, Lyy2;->b:Ltv4;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v6, Lwy2;->f:Z

    if-eqz v7, :cond_29

    const/4 v7, 0x0

    iput-boolean v7, v6, Lwy2;->f:Z

    iput-wide v0, v6, Lwy2;->k:J

    :cond_29
    iget-wide v7, v6, Lwy2;->k:J

    sub-long v7, v0, v7

    iget-object v10, v6, Lwy2;->d:Ld67;

    invoke-virtual {v10, v7, v8}, Ld67;->f(J)Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v6, Lwy2;->c:Ltv4;

    invoke-virtual {v11, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v10, v6, Lwy2;->d:Ld67;

    invoke-interface {v10, v7, v8}, Lvn;->e(J)Z

    move-result v7

    iput-boolean v7, v6, Lwy2;->e:Z

    :cond_2a
    iget-boolean v6, v6, Lwy2;->e:Z

    if-nez v6, :cond_2b

    const/4 v5, 0x0

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2c
    xor-int/lit8 v0, v5, 0x1

    iget-object v1, v9, Lyy2;->d:Ltv4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_2d
    return-object v16

    :pswitch_11
    check-cast v11, Lim3;

    check-cast v9, Lh97;

    check-cast v10, Lc97;

    check-cast v8, Lsw2;

    move-object/from16 v0, p1

    check-cast v0, Lnr1;

    invoke-virtual {v11}, Lim3;->b()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v11, Lim3;->d:Lwz2;

    iget-object v1, v11, Lim3;->v:Ltc1;

    iget-object v2, v11, Lim3;->w:Ltc1;

    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Loi5;

    invoke-direct {v5, v0, v1, v4, v3}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, Lh97;->a:Lu85;

    invoke-interface {v0, v10, v8, v5, v2}, Lu85;->e(Lc97;Lsw2;Loi5;Ltc1;)V

    new-instance v1, Ll97;

    invoke-direct {v1, v9, v0}, Ll97;-><init>(Lh97;Lu85;)V

    iget-object v0, v9, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v4, Lfr5;->a:Ljava/lang/Object;

    iput-object v1, v11, Lim3;->e:Ll97;

    :cond_2e
    new-instance v0, Lhk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhk;-><init>(I)V

    return-object v0

    :pswitch_12
    check-cast v11, Landroid/view/View;

    check-cast v9, Lfo2;

    check-cast v10, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v11, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lfo2;->g()V

    return-object v16

    :pswitch_13
    check-cast v11, Lcz;

    check-cast v9, Lyd4;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v8, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Ltd4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfy;

    invoke-direct {v1, v11, v9, v15}, Lfy;-><init>(Lhs7;Ljava/lang/Object;I)V

    new-instance v2, Lg41;

    const v3, 0x1a7069ef

    invoke-direct {v2, v1, v15, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const-class v1, Lcom/sideme/navigation/ConnectionsRoute;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lu90;->D(Ltd4;Lwu0;Lg41;)V

    new-instance v1, Lt1;

    invoke-direct {v1, v11, v10, v9, v8}, Lt1;-><init>(Lcz;Lkotlin/jvm/functions/Function0;Lyd4;Landroid/content/Context;)V

    new-instance v2, Lg41;

    const v3, 0x4a178126    # 2482249.5f

    invoke-direct {v2, v1, v15, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const-class v1, Lcom/sideme/navigation/OnboardingRoute;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lu90;->D(Ltd4;Lwu0;Lg41;)V

    new-instance v1, Lhy;

    const/4 v4, 0x0

    invoke-direct {v1, v11, v9, v10, v4}, Lhy;-><init>(Lcz;Lyd4;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lg41;

    const v3, 0x59cf33a7

    invoke-direct {v2, v1, v15, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const-class v1, Lcom/sideme/navigation/LoginRoute;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lu90;->D(Ltd4;Lwu0;Lg41;)V

    new-instance v1, Lhy;

    invoke-direct {v1, v11, v9, v10, v15}, Lhy;-><init>(Lcz;Lyd4;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lg41;

    const v3, 0x6986e628

    invoke-direct {v2, v1, v15, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const-class v1, Lcom/sideme/navigation/RegisterRoute;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lu90;->D(Ltd4;Lwu0;Lg41;)V

    new-instance v1, Lfy;

    const/4 v4, 0x0

    invoke-direct {v1, v11, v9, v4}, Lfy;-><init>(Lhs7;Ljava/lang/Object;I)V

    new-instance v2, Lg41;

    const v3, 0x793e98a9

    invoke-direct {v2, v1, v15, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const-class v1, Lcom/sideme/navigation/ForgotPasswordRoute;

    invoke-static {v1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lu90;->D(Ltd4;Lwu0;Lg41;)V

    return-object v16

    :pswitch_14
    check-cast v11, Ltm;

    check-cast v9, Lbo;

    check-cast v10, Lue2;

    check-cast v8, Lzq5;

    move-object/from16 v0, p1

    check-cast v0, Lzn;

    iget-object v1, v11, Ltm;->c:Lbo;

    invoke-static {v0, v1}, Lwt4;->c0(Lzn;Lbo;)V

    iget-object v1, v0, Lzn;->e:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v2}, Ltm;->a(Ltm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v11, Ltm;->c:Lbo;

    iget-object v1, v1, Lbo;->b:Ltv4;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v9, Lbo;->b:Ltv4;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    if-eqz v10, :cond_30

    invoke-interface {v10, v11}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v0}, Lzn;->a()V

    iput-boolean v15, v8, Lzq5;->a:Z

    goto :goto_17

    :cond_31
    if-eqz v10, :cond_32

    invoke-interface {v10, v11}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_17
    return-object v16

    :pswitch_15
    check-cast v11, Landroid/content/SharedPreferences;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/functions/HttpsCallableResult;

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "analyticsPingLocalDay"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_33

    check-cast v0, Ljava/util/Map;

    goto :goto_18

    :cond_33
    move-object v0, v13

    :goto_18
    if-eqz v0, :cond_34

    const-string v1, "comebackOfferEndsAt"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    :cond_34
    move-object v0, v13

    :goto_19
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_35

    check-cast v0, Ljava/lang/Number;

    goto :goto_1a

    :cond_35
    move-object v0, v13

    :goto_1a
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1b

    :cond_36
    move-object v0, v13

    :goto_1b
    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v20, 0x0

    cmp-long v1, v1, v20

    if-lez v1, :cond_37

    goto :goto_1c

    :cond_37
    move-object v0, v13

    :goto_1c
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "sideme_prefs"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "comebackDiscountOfferUid"

    invoke-interface {v1, v3, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "comebackDiscountOfferEnd"

    if-nez v4, :cond_39

    :cond_38
    move-object v1, v13

    goto :goto_1d

    :cond_39
    const-wide/16 v6, 0x0

    invoke-interface {v1, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v4, v11, v6

    if-lez v4, :cond_38

    :goto_1d
    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1f

    :cond_3a
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v1, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1e

    :cond_3b
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1e
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lh43;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1f
    sget-object v0, Lty3;->b:Lty3;

    const/16 v1, 0x18

    const-string v2, "callablePingSession ok"

    sget-object v3, Lvy3;->c:Lvy3;

    invoke-static {v2, v3, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
