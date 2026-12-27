.class public final synthetic Ln35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Double;

.field public final synthetic e:Ljava/lang/Double;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:Lz25;

.field public final synthetic m:Ltb4;

.field public final synthetic n:I

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lov4;DDLjava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;ILz25;Ltb4;ILtb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln35;->a:Lxh6;

    iput-wide p2, p0, Ln35;->b:D

    iput-wide p4, p0, Ln35;->c:D

    iput-object p6, p0, Ln35;->d:Ljava/lang/Double;

    iput-object p7, p0, Ln35;->e:Ljava/lang/Double;

    iput-object p8, p0, Ln35;->f:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Ln35;->k:I

    iput-object p10, p0, Ln35;->l:Lz25;

    iput-object p11, p0, Ln35;->m:Ltb4;

    iput p12, p0, Ln35;->n:I

    iput-object p13, p0, Ln35;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3f80624dd2f1a9fcL    # 0.008

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v7, -0x406f9db22d0e5604L    # -0.016

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v7, -0x407353f7ced91687L    # -0.014

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ln35;->a:Lxh6;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-wide v11, v0, Ln35;->b:D

    add-double/2addr v11, v9

    const-wide v16, 0x40ac200000000000L    # 3600.0

    rem-double v22, v11, v16

    const-wide/high16 v11, -0x3f8c000000000000L    # -320.0

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v11, 0x4074000000000000L    # 320.0

    add-double v16, v5, v11

    iget-object v11, v0, Ln35;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :goto_0
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    goto :goto_1

    :cond_0
    move-wide v11, v13

    goto :goto_0

    :goto_1
    iget-wide v7, v0, Ln35;->c:D

    move-wide/from16 v20, v9

    move-wide v9, v11

    iget-object v11, v0, Ln35;->d:Ljava/lang/Double;

    iget-object v12, v0, Ln35;->e:Ljava/lang/Double;

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-wide/from16 v18, v13

    move-wide/from16 v13, v20

    invoke-static/range {v3 .. v12}, Lis4;->A(DDDDLjava/lang/Double;Ljava/lang/Double;)Ld35;

    move-result-object v5

    iget-object v12, v5, Ld35;->a:Luj5;

    iget-wide v6, v12, Luj5;->b:D

    iget-wide v8, v5, Ld35;->b:D

    iget-wide v10, v12, Luj5;->a:D

    move-wide/from16 v20, v3

    iget-object v3, v0, Ln35;->o:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    const/16 v49, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v3, v13, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object/from16 v3, v49

    :goto_2
    iget-object v4, v0, Ln35;->m:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg45;

    invoke-virtual {v4, v13, v14}, Lg45;->a(D)Lf45;

    move-result-object v4

    const v13, 0xe3f0

    and-int/lit16 v14, v13, 0x800

    if-eqz v14, :cond_2

    move-object/from16 v45, v49

    goto :goto_3

    :cond_2
    move-object/from16 v45, v3

    :goto_3
    and-int/lit16 v3, v13, 0x1000

    if-eqz v3, :cond_3

    move-object/from16 v46, v49

    goto :goto_4

    :cond_3
    move-object/from16 v46, v4

    :goto_4
    const v3, 0xe3f0

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_4

    const-wide v3, 0x3fd51eb851eb851fL    # 0.33

    move-wide v13, v3

    goto :goto_5

    :cond_4
    move-wide/from16 v13, v18

    :goto_5
    iget-object v3, v0, Ln35;->l:Lz25;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, La45;->a:I

    move-wide/from16 v24, v6

    iget-wide v6, v5, Ld35;->d:D

    move-wide/from16 v26, v6

    iget-wide v6, v5, Ld35;->e:D

    iget-wide v4, v5, Ld35;->c:D

    const-wide v28, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v33, v4

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 p3, v4

    new-instance v4, Lpv;

    move-object/from16 v28, v3

    new-instance v3, Lae0;

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v35, v6

    const-wide/16 v6, 0x0

    move-object/from16 v52, p3

    move-object/from16 v44, v2

    move-wide/from16 v38, v8

    move-wide/from16 v47, v13

    move-object/from16 p3, v15

    move-wide/from16 v8, v20

    move-wide/from16 v20, v24

    move-wide/from16 v14, v26

    move-object/from16 v2, v29

    move-object/from16 v0, v30

    move-wide/from16 v50, v33

    move-wide/from16 v92, v16

    move-object/from16 v17, v12

    move-wide v12, v10

    move-wide/from16 v10, v92

    move-object/from16 v16, v28

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    move-object v5, v3

    move-wide v3, v8

    move-wide/from16 v53, v10

    invoke-direct {v0, v5}, Lpv;-><init>(Lae0;)V

    sget v5, La45;->a:I

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    mul-double v8, v38, v5

    sub-double v33, v20, v8

    sub-double v6, v14, v35

    sub-double v8, v20, v6

    const/4 v10, 0x0

    :goto_6
    move-wide/from16 v55, v12

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v57, v14

    const-wide v59, 0x3ff6666666666666L    # 1.4

    const-wide v67, 0x3fe199999999999aL    # 0.55

    const-wide v65, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v69, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const/16 v30, 0x1

    move-wide/from16 v25, v24

    const v24, 0xffffff

    const/16 v15, 0x2c

    if-ge v10, v15, :cond_5

    invoke-static {v10, v11, v12}, La45;->j(ID)D

    move-result-wide v11

    mul-double/2addr v11, v3

    invoke-static {v10, v13, v14}, La45;->j(ID)D

    move-result-wide v27

    const-wide v42, 0x3ff7333333333333L    # 1.45

    mul-double v27, v27, v42

    sub-double v27, v27, v65

    mul-double v27, v27, v8

    add-double v27, v27, v6

    mul-double v42, v35, v25

    add-double v42, v42, v27

    mul-double v63, v22, v59

    move-wide/from16 v71, v6

    int-to-double v5, v10

    const-wide v27, 0x3ffe666666666666L    # 1.9

    mul-double v61, v5, v27

    invoke-static/range {v61 .. v68}, Lu10;->v(DDDD)D

    move-result-wide v5

    move-wide/from16 v61, v8

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v10, v7, v8}, La45;->j(ID)D

    move-result-wide v7

    const-wide v27, 0x3feccccccccccccdL    # 0.9

    mul-double v7, v7, v27

    const-wide v27, 0x3fe6666666666666L    # 0.7

    add-double v7, v7, v27

    new-instance v28, Lpv;

    invoke-direct/range {v28 .. v28}, Lpv;-><init>()V

    sub-double v74, v11, v7

    sub-double v76, v42, v7

    mul-double v78, v7, v13

    move-wide/from16 v80, v78

    move-object/from16 v73, v28

    invoke-virtual/range {v73 .. v81}, Lpv;->e(DDDD)V

    mul-double v5, v5, v25

    add-double v25, v5, v69

    move-object/from16 v27, v1

    move/from16 v29, v10

    invoke-static/range {v24 .. v30}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v10

    move-wide/from16 v12, v55

    move-wide/from16 v14, v57

    move-wide/from16 v8, v61

    move-wide/from16 v6, v71

    goto/16 :goto_6

    :cond_5
    move-wide/from16 v5, v18

    move-wide/from16 v7, v57

    move-wide/from16 v57, v13

    move/from16 v14, v24

    move-wide/from16 v12, v67

    invoke-virtual {v1, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v11

    move-wide/from16 v27, v5

    sub-double v5, v33, v7

    move-wide/from16 v9, v22

    move-wide/from16 v18, v27

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x0

    move-wide/from16 v22, v7

    move-wide/from16 v7, v38

    invoke-static/range {v3 .. v11}, La45;->f(DDDDLmh2;)V

    move-wide v7, v9

    new-instance v9, Luj5;

    sub-double v5, v20, v22

    move-wide/from16 v12, v55

    invoke-direct {v9, v12, v13, v5, v6}, Luj5;-><init>(DD)V

    move-wide/from16 v5, v38

    invoke-static/range {v3 .. v9}, La45;->h(DDDLuj5;)Ly35;

    move-result-object v9

    move-wide/from16 v55, v7

    if-eqz v9, :cond_8

    iget-object v6, v9, Ly35;->a:Luj5;

    iget-wide v7, v9, Ly35;->b:D

    const-wide v9, 0x3fee666666666666L    # 0.95

    mul-double v9, v9, v38

    iget-wide v14, v6, Luj5;->a:D

    iget-wide v5, v6, Luj5;->b:D

    invoke-virtual {v11, v14, v15, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    new-instance v6, Lpv;

    new-instance v71, Lae0;

    const-wide/high16 v76, 0x4020000000000000L    # 8.0

    const-wide v78, 0x4010666666666666L    # 4.1

    const-wide/high16 v72, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v74, -0x3ff0000000000000L    # -4.0

    invoke-direct/range {v71 .. v79}, Lae0;-><init>(DDDD)V

    move-object/from16 v7, v71

    invoke-direct {v6, v7}, Lpv;-><init>(Lae0;)V

    const/4 v15, 0x0

    invoke-virtual {v5, v6, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide v75, 0x400599999999999aL    # 2.7

    const-wide v77, 0x4008cccccccccccdL    # 3.1

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v7

    const v8, 0x9bdcff

    move-wide/from16 v9, v25

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v75, 0x3ff2666666666666L    # 1.15

    const-wide v77, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v73, -0x4018000000000000L    # -0.75

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v7

    const v8, 0x8ee06a

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lmh2;->i(Lpv;I)V

    const/4 v7, 0x2

    new-array v8, v7, [D

    fill-array-data v8, :array_0

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v7, :cond_6

    aget-wide v14, v8, v11

    mul-double v71, v14, v65

    const-wide v75, 0x3fd147ae147ae148L    # 0.27

    const-wide v77, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v73, -0x401199999999999aL    # -0.95

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v28

    const v24, 0x1b2836

    move-object/from16 v27, v6

    move-wide/from16 v25, v9

    move/from16 v29, v11

    invoke-static/range {v24 .. v30}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v11

    goto :goto_7

    :cond_6
    move-wide v14, v9

    move/from16 v9, v30

    const-wide/high16 v75, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v77, 0x3fe8000000000000L    # 0.75

    const-wide v71, -0x400a666666666666L    # -1.35

    const-wide/high16 v73, -0x4004000000000000L    # -1.75

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v8

    const v7, 0xffffff

    const-wide v10, 0x3fe199999999999aL    # 0.55

    invoke-static {v7, v10, v11}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v6, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v75, 0x4016000000000000L    # 5.5

    const-wide v77, 0x3ff999999999999aL    # 1.6

    const-wide/16 v71, 0x0

    const-wide v73, 0x3fee666666666666L    # 0.95

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v6

    const v7, 0x6f7ca6

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide v77, 0x3ff8cccccccccccdL    # 1.55

    const-wide v73, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v6

    const v7, 0xd3dbec

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide v75, 0x4008cccccccccccdL    # 3.1

    const-wide v77, 0x3fe6666666666666L    # 0.7

    const-wide v73, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v6

    const v7, 0xeef2fa

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double v6, v6, v55

    double-to-int v6, v6

    const/4 v7, 0x5

    rem-int/2addr v6, v7

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v7, :cond_9

    add-int/lit8 v9, v8, -0x2

    int-to-double v9, v9

    const-wide v24, 0x3ffd99999999999aL    # 1.85

    mul-double v71, v9, v24

    const-wide/high16 v77, 0x3ff4000000000000L    # 1.25

    const-wide v75, 0x3fa70a3d70a3d70aL    # 0.045

    move-wide/from16 v73, v71

    invoke-static/range {v71 .. v78}, Lcf0;->y(DDDD)D

    move-result-wide v73

    const-wide v75, 0x3fdae147ae147ae1L    # 0.42

    const-wide v77, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v71 .. v78}, La45;->e(DDDD)Lpv;

    move-result-object v9

    if-ne v8, v6, :cond_7

    const v10, 0xfff2a8

    :goto_9
    invoke-static {v10, v14, v15}, Llv;->l(ID)I

    move-result v10

    goto :goto_a

    :cond_7
    const v10, 0xf2a93b

    goto :goto_9

    :goto_a
    invoke-virtual {v5, v9, v10}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_8
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :cond_9
    const-wide v5, 0x3ff051eb851eb852L    # 1.02

    mul-double/2addr v5, v3

    mul-double/2addr v5, v14

    new-instance v7, Luj5;

    add-double v8, v33, v5

    invoke-direct {v7, v12, v13, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {v5, v6, v7}, La45;->a(DLuj5;)Lpv;

    move-result-object v8

    const-wide v9, 0x4003333333333333L    # 2.4

    mul-double v9, v9, v38

    add-double v14, v5, v9

    invoke-static {v14, v15, v7}, La45;->a(DLuj5;)Lpv;

    move-result-object v11

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v24, v3

    const v3, 0x8ccbfa

    invoke-static {v3, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v11, v4}, Lmh2;->i(Lpv;I)V

    const-wide v14, 0x3fe999999999999aL    # 0.8

    mul-double v33, v38, v14

    move-wide/from16 v64, v14

    add-double v14, v33, v5

    invoke-static {v14, v15, v7}, La45;->a(DLuj5;)Lpv;

    move-result-object v4

    const-wide v14, 0x3fe199999999999aL    # 0.55

    invoke-static {v3, v14, v15}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v4, v3}, Lmh2;->i(Lpv;I)V

    const v3, 0x3d8bea

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v14, v15}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v8, v3}, Lmh2;->i(Lpv;I)V

    const/4 v15, 0x0

    invoke-virtual {v1, v8, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide v14, -0x406147ae147ae148L    # -0.03

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    move-object/from16 v11, v32

    invoke-direct {v4, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x3f9a9fbe76c8b439L    # 0.026

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    move-object/from16 v72, v4

    move-object/from16 v4, v31

    invoke-direct {v15, v14, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v31, 0x3f926e978d4fdf3bL    # 0.018

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v31, 0x401999999999999aL    # 6.4

    move-wide/from16 v36, v5

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v14, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v31, -0x40876c8b43958106L    # -0.006

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v31, 0x401e666666666666L    # 7.6

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v74, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v31, -0x40676c8b43958106L    # -0.024

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v31, 0x4012666666666666L    # 4.6

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v75, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v6

    move-object/from16 v71, v8

    move-object/from16 v73, v15

    filled-new-array/range {v71 .. v76}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v14, 0x3fb3333333333333L    # 0.075

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v14, 0x400999999999999aL    # 3.2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v14, Lcv4;

    move-object/from16 v15, p3

    invoke-direct {v14, v15, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v31, 0x3f70624dd2f1a9fcL    # 0.004

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v31, 0x3ff999999999999aL    # 1.6

    move-object/from16 v35, v7

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v66, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    move-object/from16 v10, v52

    invoke-direct {v8, v10, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x3f90624dd2f1a9fcL    # 0.016

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v33, 0x4020666666666666L    # 8.2

    move-object/from16 v73, v8

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v72, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, -0x409f9db22d0e5604L    # -0.002

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v33, 0x4024cccccccccccdL    # 10.4

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v74, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x401ccccccccccccdL    # 7.2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    move-object/from16 v75, v9

    move-object/from16 v9, p2

    invoke-direct {v8, v9, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v8

    move-object/from16 v71, v14

    filled-new-array/range {v71 .. v76}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x3fc147ae147ae148L    # 0.135

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v33, -0x406978d4fdf3b646L    # -0.022

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v14, Lcv4;

    invoke-direct {v14, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v26, v1

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v80, v12

    new-instance v12, Lcv4;

    invoke-direct {v12, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3f789374bc6a7efaL    # 0.006

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v13, Lcv4;

    invoke-direct {v13, v9, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v7, v12, v2, v13}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3fc8f5c28f5c28f6L    # 0.195

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v12, -0x407b851eb851eb85L    # -0.01

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x4010cccccccccccdL    # 4.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v11, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v11, Lcv4;

    invoke-direct {v11, v10, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v12, 0x4027000000000000L    # 11.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v5, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    move-object/from16 v12, p1

    invoke-direct {v5, v15, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v7, v11, v13, v5}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v2, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v5, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v7, v50

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    div-double v5, v13, v5

    div-double v33, v5, v69

    move-wide/from16 p1, v13

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v2, v13

    new-instance v9, Lg13;

    neg-int v11, v2

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v30

    invoke-direct {v9, v11, v2, v13}, Le13;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    move-object v13, v9

    check-cast v13, Lf13;

    iget-boolean v13, v13, Lf13;->c:Z

    if-eqz v13, :cond_a

    move-object v13, v9

    check-cast v13, Ly03;

    invoke-virtual {v13}, Ly03;->nextInt()I

    move-result v13

    int-to-double v13, v13

    mul-double v13, v13, v69

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    const-wide v13, 0x3f6cac083126e979L    # 0.0035

    mul-double v13, v13, v55

    rem-double v13, v13, v69

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :cond_b
    const-wide v29, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v50, 0x3fc0000000000000L    # 0.125

    if-ge v15, v9, :cond_e

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v15, v15, 0x1

    check-cast v33, Ljava/lang/Number;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v82

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v52

    :goto_c
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_b

    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v11, v33

    check-cast v11, Lcv4;

    move-object/from16 v68, v1

    iget-object v1, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    sub-double v33, v33, v50

    add-double v33, v33, v82

    sub-double v71, v33, v13

    invoke-static/range {v71 .. v72}, Ljava/lang/Math;->abs(D)D

    move-result-wide v33

    cmpl-double v1, v33, v5

    if-gez v1, :cond_d

    iget-object v1, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-wide/from16 v84, v5

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v5, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    add-double v40, v33, v71

    iget-object v5, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    move-wide/from16 v33, v7

    invoke-static/range {v33 .. v43}, La45;->b(DLuj5;DDDD)Luj5;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    goto :goto_d

    :cond_c
    move-wide/from16 v33, v7

    const/4 v7, 0x0

    new-array v1, v7, [Luj5;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Luj5;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Luj5;

    invoke-static {v1}, La45;->g([Luj5;)Lpv;

    move-result-object v1

    invoke-virtual {v1}, Lpv;->n()V

    const v5, 0x58c48d

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v3, v1, v8}, Lmh2;->i(Lpv;I)V

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v73

    mul-double v74, v38, v29

    sget-object v76, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v77, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v78, 0x0

    const/16 v79, 0x60

    move-object/from16 v72, v1

    move-object/from16 v71, v3

    invoke-static/range {v71 .. v79}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v7, v33

    move-object/from16 v1, v68

    move-wide/from16 v5, v84

    :goto_e
    const/16 v11, 0xa

    goto/16 :goto_c

    :cond_d
    move-object/from16 v1, v68

    goto :goto_e

    :cond_e
    move-object/from16 v71, v3

    move-wide/from16 v84, v5

    move-wide/from16 v33, v7

    new-instance v1, Lpf7;

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v10, v4, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, v44

    invoke-direct {v3, v4, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3f826e978d4fdf3bL    # 0.009

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v4, v5, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v7, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, 0x3f86872b020c49baL    # 0.011

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v5, v7, v0, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const-wide v7, 0x3fcb851eb851eb85L    # 0.215

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v0, v7, v12, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v4, v5, v0}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v3, 0x3f76872b020c49baL    # 0.0055

    mul-double v3, v3, v55

    rem-double v3, v3, v69

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :cond_f
    if-ge v5, v1, :cond_11

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpf7;

    iget-object v10, v9, Lpf7;->a:Ljava/lang/Object;

    iget-object v11, v9, Lpf7;->b:Ljava/lang/Object;

    iget-object v9, v9, Lpf7;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sub-double v14, v14, v50

    add-double/2addr v14, v6

    sub-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v40

    cmpl-double v10, v40, v84

    if-gez v10, :cond_10

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    sub-double v40, v14, v40

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    invoke-static/range {v33 .. v43}, La45;->b(DLuj5;DDDD)Luj5;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    add-double v40, v40, v14

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    invoke-static/range {v33 .. v43}, La45;->b(DLuj5;DDDD)Luj5;

    move-result-object v12

    filled-new-array {v10, v12}, [Luj5;

    move-result-object v10

    invoke-static {v10}, La45;->g([Luj5;)Lpv;

    move-result-object v72

    const-wide v12, 0x3feb333333333333L    # 0.85

    const v10, 0xffffff

    invoke-static {v10, v12, v13}, Llv;->l(ID)I

    move-result v73

    const-wide/high16 v40, 0x3ff8000000000000L    # 1.5

    mul-double v74, v38, v40

    sget-object v76, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v77, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v78, 0x0

    const/16 v79, 0x60

    invoke-static/range {v71 .. v79}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    const-wide v42, 0x3fd999999999999aL    # 0.4

    mul-double v40, v40, v42

    sub-double v40, v14, v40

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    sub-double v42, v42, v27

    invoke-static/range {v33 .. v43}, La45;->b(DLuj5;DDDD)Luj5;

    move-result-object v10

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-static {v9, v12, v13, v14, v15}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v40

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double v42, v11, v27

    invoke-static/range {v33 .. v43}, La45;->b(DLuj5;DDDD)Luj5;

    move-result-object v9

    filled-new-array {v10, v9}, [Luj5;

    move-result-object v9

    invoke-static {v9}, La45;->g([Luj5;)Lpv;

    move-result-object v72

    const-wide v9, 0x3feb333333333333L    # 0.85

    const v14, 0xffffff

    invoke-static {v14, v9, v10}, Llv;->l(ID)I

    move-result v73

    mul-double v74, v38, v31

    invoke-static/range {v71 .. v79}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto/16 :goto_f

    :cond_11
    move-object/from16 v9, v71

    new-instance v0, Luj5;

    mul-double v1, v38, v59

    sub-double v6, v20, v1

    move-wide/from16 v12, v80

    invoke-direct {v0, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    const-wide v1, 0x4030800000000000L    # 16.5

    mul-double v71, v38, v1

    new-instance v1, Luj5;

    add-double v6, v6, v66

    invoke-direct {v1, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double v2, v2, v38

    invoke-static {v2, v3, v1}, La45;->c(DLuj5;)Lpv;

    move-result-object v4

    const-wide v5, 0x3fb70a3d70a3d70aL    # 0.09

    const v14, 0xffffff

    invoke-static {v14, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v9, v4, v5}, Lmh2;->i(Lpv;I)V

    new-instance v73, Lz35;

    const-wide/high16 v74, 0x4026000000000000L    # 11.0

    const-wide v78, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v80, v1

    move-wide/from16 v76, v2

    invoke-direct/range {v73 .. v80}, Lz35;-><init>(DDDLuj5;)V

    move-object/from16 v2, v73

    new-instance v68, Lz35;

    const-wide/high16 v69, 0x4018000000000000L    # 6.0

    const-wide v73, 0x3fb1eb851eb851ecL    # 0.07

    move-object/from16 v75, v0

    invoke-direct/range {v68 .. v75}, Lz35;-><init>(DDDLuj5;)V

    move-object/from16 v3, v68

    move-wide/from16 v14, v71

    filled-new-array {v2, v3}, [Lz35;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz35;

    new-instance v4, Luj5;

    iget-wide v5, v3, Lz35;->a:D

    iget-wide v7, v3, Lz35;->d:D

    iget-wide v9, v3, Lz35;->b:D

    iget-object v3, v3, Lz35;->c:Luj5;

    mul-double v5, v5, v38

    move-wide/from16 v31, v5

    sub-double v5, v12, v31

    move-wide/from16 v33, v9

    sub-double v9, v22, v57

    invoke-direct {v4, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    move-wide/from16 v80, v12

    add-double v11, v31, v80

    invoke-direct {v5, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    iget-wide v9, v3, Luj5;->a:D

    add-double v11, v9, v33

    move-wide/from16 v31, v9

    iget-wide v9, v3, Luj5;->b:D

    invoke-direct {v6, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    sub-double v12, v31, v33

    invoke-direct {v11, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    filled-new-array {v4, v5, v6, v11}, [Luj5;

    move-result-object v4

    invoke-static {v4}, La45;->g([Luj5;)Lpv;

    move-result-object v4

    invoke-virtual {v4}, Lpv;->n()V

    const v12, 0xffffff

    invoke-static {v12, v7, v8}, Llv;->l(ID)I

    move-result v5

    move-object/from16 v13, v26

    invoke-virtual {v13, v4, v5}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lpv;

    new-instance v5, Lae0;

    move-object v6, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    move-wide v10, v7

    move-object v8, v6

    iget-wide v6, v3, Luj5;->b:D

    move-object/from16 p3, v2

    move-object v12, v3

    move-object v2, v8

    move-object v3, v9

    move-wide/from16 v88, v10

    move-wide/from16 v8, v24

    move-wide/from16 v90, v33

    move-wide/from16 v10, v53

    move-wide/from16 v86, v66

    const/16 v63, 0x2

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    move-wide/from16 v92, v8

    move-object v9, v3

    move-wide/from16 v3, v92

    invoke-direct {v2, v9}, Lpv;-><init>(Lae0;)V

    const/4 v7, 0x0

    invoke-virtual {v13, v2, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    move-wide/from16 v5, v90

    invoke-static {v5, v6, v12}, La45;->c(DLuj5;)Lpv;

    move-result-object v5

    move-wide/from16 v6, v88

    const v12, 0xffffff

    invoke-static {v12, v6, v7}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Lmh2;->i(Lpv;I)V

    move-object/from16 v2, p3

    move-wide/from16 v24, v3

    move-wide/from16 v12, v80

    goto/16 :goto_10

    :cond_12
    move-wide/from16 v80, v12

    move-wide/from16 v3, v24

    move-object/from16 v13, v26

    move-wide/from16 v86, v66

    const/16 v63, 0x2

    iget-wide v5, v1, Luj5;->b:D

    mul-double v8, v38, v29

    add-double/2addr v8, v5

    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    mul-double v5, v5, v38

    add-double/2addr v5, v14

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    iget-wide v1, v1, Luj5;->a:D

    sub-double v30, v1, v5

    const-wide v1, 0x3fd3333333333333L    # 0.3

    mul-double v10, v5, v1

    sub-double v32, v8, v10

    mul-double v34, v5, v57

    mul-double v36, v34, v1

    invoke-virtual/range {v29 .. v37}, Lpv;->e(DDDD)V

    move-object/from16 v1, v29

    const-wide v5, 0x3fceb851eb851eb8L    # 0.24

    const/4 v7, 0x0

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v13, v1, v2}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v8, v86

    invoke-static {v14, v15, v8, v9, v0}, La45;->d(DDLuj5;)Lpv;

    move-result-object v1

    const v2, 0xaebdd4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v10, v11}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v13, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v1, v8

    invoke-static {v14, v15, v1, v2, v0}, La45;->d(DDLuj5;)Lpv;

    move-result-object v1

    move-object/from16 v2, p0

    iget v5, v2, Ln35;->n:I

    invoke-virtual {v13, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x3fd3333333333333L    # 0.3

    mul-double v7, v8, v5

    invoke-static {v14, v15, v7, v8, v0}, La45;->d(DDLuj5;)Lpv;

    move-result-object v1

    const v5, 0xc9d5e6

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v13, v1, v5}, Lmh2;->i(Lpv;I)V

    invoke-static {v14, v15, v0}, La45;->c(DLuj5;)Lpv;

    move-result-object v1

    const v5, 0xf7faff

    invoke-static {v5, v10, v11}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v13, v1, v5}, Lmh2;->i(Lpv;I)V

    mul-double v5, v14, v64

    invoke-static {v5, v6, v0}, La45;->c(DLuj5;)Lpv;

    move-result-object v0

    const v1, 0xe4ecf7

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v13, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object/from16 v9, v17

    move-wide/from16 v5, v38

    move-wide/from16 v7, v55

    invoke-static/range {v3 .. v9}, La45;->h(DDDLuj5;)Ly35;

    move-result-object v0

    if-nez v0, :cond_13

    move-wide/from16 v0, v18

    const-wide v22, 0x3fd3333333333333L    # 0.3

    goto :goto_11

    :cond_13
    iget-object v1, v0, Ly35;->a:Luj5;

    iget-wide v14, v1, Luj5;->a:D

    sub-double v14, v14, v80

    const-wide v22, 0x3fd3333333333333L    # 0.3

    mul-double v3, v3, v22

    div-double/2addr v14, v3

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v0, v0, Ly35;->c:D

    mul-double/2addr v0, v3

    :goto_11
    const v3, 0xbfbf

    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_14

    move-wide/from16 v35, v80

    goto :goto_12

    :cond_14
    move-wide/from16 v35, v18

    :goto_12
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_15

    move-wide/from16 v37, v20

    goto :goto_13

    :cond_15
    move-wide/from16 v37, v18

    :goto_13
    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_16

    move-wide/from16 v42, v18

    goto :goto_14

    :cond_16
    move-wide/from16 v42, v0

    :goto_14
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_17

    move-object/from16 v44, v16

    goto :goto_15

    :cond_17
    move-object/from16 v44, v49

    :goto_15
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_18

    goto :goto_16

    :cond_18
    move-wide/from16 v47, v22

    :goto_16
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v33, Lma6;

    const-string v34, "me"

    iget v0, v2, Ln35;->k:I

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    move/from16 v39, v0

    invoke-direct/range {v33 .. v49}, Lma6;-><init>(Ljava/lang/String;DDIDDLz25;Ljava/lang/Double;Lf45;DLc45;)V

    const/16 v24, 0x0

    move-wide/from16 v20, v5

    move-wide/from16 v22, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v33

    invoke-static/range {v18 .. v24}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
