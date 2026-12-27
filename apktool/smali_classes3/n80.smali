.class public abstract Ln80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li46;


# static fields
.field public static a:Lnw2;


# direct methods
.method public static A(JJ)J
    .locals 12

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    const/16 v0, 0x40

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v0, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    const-string v5, "checkedMultiply"

    move-wide v6, p0

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lf60;->E(ZLjava/lang/String;JJ)V

    move-wide v10, v8

    move-wide v8, v6

    const-wide/16 p0, 0x0

    cmp-long p0, v8, p0

    if-ltz p0, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    const-wide/high16 p2, -0x8000000000000000L

    cmp-long p2, v10, p2

    if-eqz p2, :cond_3

    move p2, v3

    goto :goto_2

    :cond_3
    move p2, v2

    :goto_2
    or-int v6, p1, p2

    const-string v7, "checkedMultiply"

    invoke-static/range {v6 .. v11}, Lf60;->E(ZLjava/lang/String;JJ)V

    mul-long p1, v8, v10

    if-eqz p0, :cond_5

    div-long v0, p1, v8

    cmp-long p0, v0, v10

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move v6, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v6, v3

    :goto_4
    const-string v7, "checkedMultiply"

    invoke-static/range {v6 .. v11}, Lf60;->E(ZLjava/lang/String;JJ)V

    return-wide p1
.end method

.method public static B(JJ)J
    .locals 10

    sub-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ltz v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-long v7, p0, v0

    cmp-long v4, v7, v4

    if-ltz v4, :cond_1

    move v3, v6

    :cond_1
    or-int v4, v2, v3

    const-string v5, "checkedSubtract"

    move-wide v6, p0

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lf60;->E(ZLjava/lang/String;JJ)V

    return-wide v0
.end method

.method public static final C(Lu62;Lif2;Lf37;)Ljava/lang/Object;
    .locals 8

    sget v0, Lk72;->a:I

    new-instance v2, Lj72;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, p1, v0, v7}, Lj72;-><init>(Llf2;Lic1;I)V

    new-instance v1, Lvo0;

    sget-object v4, Ldy1;->a:Ldy1;

    const/4 v5, -0x2

    sget-object v6, Lfg0;->a:Lfg0;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lvo0;-><init>(Lkf2;Lu62;Lkd1;ILfg0;)V

    invoke-static {v1, v7, v6}, Ln80;->v(Lu62;ILfg0;)Lu62;

    move-result-object p0

    sget-object p1, Lph4;->a:Lph4;

    invoke-interface {p0, p1, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lui7;->a:Lui7;

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final D(Lu62;Lu62;Lu62;Lmf2;)Ld72;
    .locals 3

    const/4 v0, 0x3

    new-array v1, v0, [Lu62;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    new-instance p0, Ld72;

    invoke-direct {p0, v0, v1, p3}, Ld72;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static E(Lic1;Lic1;Lif2;)Lic1;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ls50;

    if-eqz v0, :cond_0

    check-cast p2, Ls50;

    invoke-virtual {p2, p0, p1}, Ls50;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object v0

    sget-object v1, Ldy1;->a:Ldy1;

    if-ne v0, v1, :cond_1

    new-instance v0, Lz33;

    invoke-direct {v0, p1, p0, p2}, Lz33;-><init>(Lic1;Lic1;Lif2;)V

    return-object v0

    :cond_1
    new-instance v1, La43;

    invoke-direct {v1, p1, v0, p2, p0}, La43;-><init>(Lic1;Lkd1;Lif2;Lic1;)V

    return-object v1
.end method

.method public static final F(Lu62;)Lu62;
    .locals 1

    instance-of v0, p0, Lyh6;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lwr1;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lwr1;

    invoke-direct {v0, p0}, Lwr1;-><init>(Lu62;)V

    return-object v0
.end method

.method public static G(Lmh2;DDDDLpu0;DLandroid/graphics/Typeface;)V
    .locals 191

    move-object/from16 v0, p0

    move-wide/from16 v1, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    const-wide/high16 v12, -0x3fb5000000000000L    # -54.0

    mul-double/2addr v6, v12

    const-wide/high16 v12, 0x405a000000000000L    # 104.0

    add-double/2addr v6, v12

    sub-double v6, p3, v6

    sub-double v14, v6, p5

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    sub-double v14, v14, v16

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-wide v20, 0x4070e00000000000L    # 270.0

    div-double v12, p1, v20

    const-wide v20, 0x4063a00000000000L    # 157.0

    div-double v14, v14, v20

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    move-wide/from16 v26, v14

    div-double v14, p1, v28

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v34, p1

    move-wide/from16 v36, p3

    invoke-static/range {v30 .. v37}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lou0;->l:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v14, v15, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v30

    neg-double v9, v14

    div-double v31, v9, v12

    sub-double v9, p1, v14

    div-double/2addr v9, v12

    neg-double v1, v6

    div-double/2addr v1, v12

    sub-double v33, p3, v6

    div-double v42, v33, v12

    sub-double v35, v9, v31

    sub-double v33, v1, v28

    const-wide/high16 v39, -0x3fae000000000000L    # -72.0

    sub-double v44, v39, v1

    const-wide/high16 v46, 0x4008000000000000L    # 3.0

    add-double v37, v44, v46

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    move-wide/from16 v48, v31

    move-wide/from16 v50, v35

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-wide/from16 v52, v1

    const v1, 0x111b52

    move-object/from16 v31, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v54, v6

    const v6, 0x23368c

    invoke-static {v6, v2, v3}, Llv;->l(ID)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x4c66c8

    invoke-static {v7, v2, v3}, Llv;->l(ID)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v1, v6, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v5, v3, v4, v11}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const-wide/16 v33, 0x0

    const-wide v35, -0x3f88c00000000000L    # -372.0

    const-wide/16 v37, 0x0

    invoke-static/range {v30 .. v41}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    const/4 v3, 0x0

    move-wide/from16 p3, v1

    move v4, v3

    :goto_0
    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    const-wide v64, 0x3fe199999999999aL    # 0.55

    move-object/from16 v38, v30

    const v30, 0xffffff

    const-wide v66, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    move-object/from16 v56, v11

    const/16 v11, 0x22

    move-wide/from16 v57, v12

    const-wide v59, 0x3fe6666666666666L    # 0.7

    const/16 v36, 0x1

    const-wide v68, 0x4003333333333333L    # 2.4

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    const-wide/high16 v72, 0x3fe0000000000000L    # 0.5

    if-ge v4, v11, :cond_0

    invoke-static {v4, v6, v7}, Lou0;->r(ID)D

    move-result-wide v6

    const-wide v31, 0x406f400000000000L    # 250.0

    mul-double v6, v6, v31

    const-wide v31, -0x3fa7800000000000L    # -98.0

    sub-double v31, v31, v6

    const-wide v6, 0x3ff199999999999aL    # 1.1

    invoke-static {v4, v12, v13}, Lou0;->r(ID)D

    move-result-wide v11

    add-double/2addr v11, v6

    mul-double v11, v11, p10

    int-to-double v6, v4

    mul-double v70, v6, v68

    move-wide/from16 v76, v72

    move-wide/from16 v74, v72

    move-wide/from16 v72, v11

    invoke-static/range {v70 .. v77}, Lu10;->v(DDDD)D

    move-result-wide v6

    move-wide/from16 v72, v74

    mul-double v12, v6, v59

    add-double v78, v12, v66

    invoke-static {v4, v1, v2}, Lou0;->r(ID)D

    move-result-wide v1

    sub-double v1, v1, v72

    const-wide v11, 0x4080e00000000000L    # 540.0

    mul-double v74, v1, v11

    move-wide/from16 v80, v78

    move-wide/from16 v76, v31

    invoke-static/range {v74 .. v81}, Llv;->c(DDDD)Lpv;

    move-result-object v34

    mul-double v6, v6, v64

    add-double v31, v6, v26

    move/from16 v35, v4

    move-object/from16 v33, v38

    invoke-static/range {v30 .. v36}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v4

    move-object/from16 v30, v33

    move-object/from16 v11, v56

    move-wide/from16 v12, v57

    const-wide v6, 0x3fe8f5c28f5c28f6L    # 0.78

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v78, v1

    move/from16 v2, v30

    move/from16 v4, v36

    move-object/from16 v1, v38

    const-wide/high16 v70, 0x4010000000000000L    # 4.0

    sub-double v33, v52, v70

    add-double v37, v44, v70

    move-wide/from16 v44, v6

    move-wide/from16 v31, v48

    move-wide/from16 v35, v50

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v80

    const-wide/16 v81, 0x0

    const-wide v83, -0x3fa7800000000000L    # -98.0

    const-wide v85, 0x4060800000000000L    # 132.0

    move-wide/from16 v87, v85

    invoke-static/range {v81 .. v88}, Llv;->c(DDDD)Lpv;

    move-result-object v6

    const v7, 0xfff3c4

    move-wide/from16 v49, v12

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v7, v11, v12}, Llv;->l(ID)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    const v2, 0x9fb4ff

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v5

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v13, v7, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide v87, 0x4048c00000000000L    # 49.5

    const/16 v91, 0x0

    move-wide/from16 v89, v85

    move-wide/from16 v85, v83

    move-wide/from16 v83, v81

    move-object/from16 v82, v2

    move-object/from16 v81, v6

    invoke-static/range {v80 .. v91}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-wide/from16 v81, v83

    move-wide/from16 v83, v85

    const-wide v85, 0x404b800000000000L    # 55.0

    move-wide/from16 v87, v85

    invoke-static/range {v81 .. v88}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    move-wide/from16 v4, v81

    move-wide/from16 v6, v83

    const v13, 0xfffdf0

    move-wide/from16 v33, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-wide/from16 v37, v6

    const v6, 0xfff2c2

    invoke-static {v6, v4, v5}, Llv;->l(ID)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0xffe39a

    invoke-static {v7, v4, v5}, Llv;->l(ID)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v13, v6, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const-wide v89, -0x3fba800000000000L    # -43.0

    const-wide/16 v83, 0x0

    const-wide v85, -0x3f9ce00000000000L    # -153.0

    const-wide/16 v87, 0x0

    move-object/from16 v81, v2

    invoke-static/range {v80 .. v91}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-object/from16 v2, v80

    new-instance v4, Lpf7;

    const-wide/high16 v5, -0x3fc7000000000000L    # -25.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, -0x3fca000000000000L    # -22.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v74, 0x4021000000000000L    # 8.5

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v74, -0x3fc1000000000000L    # -31.0

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v74, 0x4016000000000000L    # 5.5

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v5, v6, v7, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v74, 0x403e000000000000L    # 30.0

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v80, 0x4024000000000000L    # 10.0

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v6, v7, v13, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v74, -0x3fbf800000000000L    # -33.0

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v74, 0x4014000000000000L    # 5.0

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v3, v7, v13, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v3}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpf7;

    iget-object v5, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v7, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v86

    add-double v82, v33, v5

    add-double v84, v37, v11

    const-wide v4, 0x3feb851eb851eb85L    # 0.86

    mul-double v88, v86, v4

    invoke-static/range {v82 .. v89}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    const v5, 0xf1d689

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_1
    sub-double v2, v42, v39

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double v37, v2, v4

    move-wide/from16 v33, v39

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    move-wide/from16 v6, v31

    move-wide/from16 v11, v35

    const v3, 0x3d52b2

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v13, 0x1d2a78

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v30, v1

    const v1, 0xf1746

    invoke-static {v1, v4, v5}, Llv;->l(ID)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v31, v2

    const v2, 0x90f32

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v13, v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    move-wide/from16 v35, v39

    const-wide/high16 v39, 0x4048000000000000L    # 48.0

    const/16 v41, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v30 .. v41}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-wide/from16 v39, v35

    const-wide v37, 0x4030800000000000L    # 16.5

    const-wide/high16 v35, -0x3faa000000000000L    # -88.0

    move-wide/from16 v31, v6

    move-wide/from16 v33, v35

    move-wide/from16 v35, v11

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v35, v33

    const v2, 0x93a8ff

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-wide/from16 v4, v26

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v3, v13}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    const-wide/16 v37, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v30 .. v41}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    const-wide/high16 v37, 0x402a000000000000L    # 13.0

    move-wide/from16 v31, v6

    move-wide/from16 v35, v11

    move-wide/from16 v33, v39

    invoke-static/range {v31 .. v38}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v11, 0x0

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    move-wide/from16 v35, v39

    const-wide v39, -0x3fb2800000000000L    # -59.0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v30 .. v41}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v12, Lpf7;

    move-wide/from16 v82, v1

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v26, 0x402699999999999aL    # 11.3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v26, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v12, v13, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v84, 0x400b333333333333L    # 3.4

    invoke-static/range {v84 .. v85}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v26, 0x4031e66666666666L    # 17.9

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v86, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v4, v5, v13, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v4}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v88, 0x3fc3333333333333L    # 0.15

    const-wide v37, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v12, -0x3fae000000000000L    # -72.0

    const-wide v90, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v33, v12

    move-wide v15, v14

    if-eqz v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpf7;

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    iget-object v13, v12, Lpf7;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v13, v13, v33

    invoke-virtual {v5, v6, v7, v13, v14}, Lpv;->s(DD)V

    iget-object v13, v12, Lpf7;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v13, v13, v33

    invoke-virtual {v5, v9, v10, v13, v14}, Lpv;->f(DD)V

    iget-object v13, v12, Lpf7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    int-to-double v13, v2

    move-object/from16 v41, v1

    move-wide/from16 v18, v9

    move-object/from16 v97, v11

    move-object v1, v12

    move-wide v9, v13

    move-wide/from16 v95, v15

    move-wide/from16 v104, v49

    move-object/from16 v92, v56

    move-wide/from16 v93, v57

    move-wide/from16 v11, v72

    const/16 v2, 0x22

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    const-wide v68, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v15, p10

    invoke-static/range {v9 .. v16}, Lu10;->y(DDDD)D

    move-result-wide v35

    move-wide v13, v9

    move-wide v9, v11

    move-wide v11, v15

    mul-double v33, v13, v28

    move/from16 v106, v2

    move-object/from16 v50, v3

    invoke-static/range {v33 .. v40}, Lu10;->v(DDDD)D

    move-result-wide v2

    const v15, 0xffd27a

    invoke-static {v15, v2, v3}, Llv;->l(ID)I

    move-result v36

    mul-double v2, v13, v88

    add-double v2, v2, v90

    iget-object v1, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    const-wide v15, 0x400d99999999999aL    # 3.7

    mul-double v34, v13, v15

    move-object/from16 v37, v5

    move-object/from16 v38, v30

    move-wide/from16 v30, v2

    invoke-static/range {v30 .. v38}, Lou0;->n(DDDILpv;Lmh2;)V

    move v2, v4

    move-wide/from16 v72, v9

    move-wide/from16 v9, v18

    move-object/from16 v30, v38

    move-object/from16 v1, v41

    move-object/from16 v3, v50

    move-wide/from16 v14, v95

    move-object/from16 v11, v97

    move-wide/from16 v49, v104

    const-wide v59, 0x3fe6666666666666L    # 0.7

    const-wide v68, 0x4003333333333333L    # 2.4

    goto/16 :goto_2

    :cond_2
    move-wide/from16 v18, v9

    move-object/from16 v97, v11

    move-wide/from16 v95, v15

    move-object/from16 v1, v30

    move-wide/from16 v104, v49

    move-object/from16 v92, v56

    move-wide/from16 v93, v57

    move-wide/from16 v9, v72

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    const-wide v68, 0x3fd3333333333333L    # 0.3

    const/16 v106, 0x22

    move-wide/from16 v11, p10

    move-object/from16 v50, v3

    move-wide/from16 v2, v37

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v4, v5}, [Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    const/16 v15, 0x5a

    const-wide v56, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v107, 0x4072c00000000000L    # 300.0

    const-wide v58, 0x40e5180000000000L    # 43200.0

    if-ge v5, v15, :cond_6

    const-wide v2, 0x4061a00000000000L    # 141.0

    invoke-static {v5, v2, v3}, Lou0;->r(ID)D

    move-result-wide v2

    mul-double v2, v2, v58

    invoke-static {v11, v12, v2, v3}, Lou0;->j(DD)D

    move-result-wide v2

    div-double v39, v107, v2

    const-wide v2, 0x3f86872b020c49baL    # 0.011

    cmpl-double v2, v39, v2

    if-lez v2, :cond_5

    const-wide v2, 0x4061c00000000000L    # 142.0

    invoke-static {v5, v2, v3}, Lou0;->r(ID)D

    move-result-wide v2

    sub-double/2addr v2, v9

    mul-double v2, v2, v28

    const-wide v13, 0x4061e00000000000L    # 143.0

    invoke-static {v5, v13, v14}, Lou0;->r(ID)D

    move-result-wide v13

    const-wide v24, 0x40b57c0000000000L    # 5500.0

    mul-double v13, v13, v24

    const-wide v24, 0x4097700000000000L    # 1500.0

    add-double v13, v13, v24

    mul-double v35, v13, v2

    const-wide v37, 0x409c200000000000L    # 1800.0

    invoke-static/range {v35 .. v40}, Lou0;->o(DDD)Luj5;

    move-result-object v2

    iget-wide v13, v2, Luj5;->a:D

    sub-double v31, v6, v70

    cmpl-double v3, v13, v31

    if-lez v3, :cond_5

    add-double v24, v18, v70

    cmpg-double v3, v13, v24

    if-gez v3, :cond_5

    iget-wide v13, v2, Luj5;->b:D

    add-double v24, v42, v70

    cmpg-double v3, v13, v24

    if-ltz v3, :cond_3

    goto :goto_5

    :cond_3
    cmpl-double v3, v39, v56

    if-lez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v3, 0x1

    :goto_4
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    const v2, 0xffd27a

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v5

    move-wide/from16 v60, v13

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-static {v13, v14, v5, v1, v3}, Lou0;->s(DILmh2;Ljava/util/List;)V

    const/4 v3, 0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v5, v1, v4}, Lou0;->s(DILmh2;Ljava/util/List;)V

    const/4 v2, 0x0

    :goto_6
    const-wide v109, 0x40a9c80000000000L    # 3300.0

    const-wide v111, 0x3ffb333333333333L    # 1.7

    const-wide v30, 0x400921fb54442d18L    # Math.PI

    const-wide v113, 0x409d400000000000L    # 1872.0

    const-wide v115, 0x3f947ae147ae147bL    # 0.02

    const-wide v117, 0x4091800000000000L    # 1120.0

    const/16 v4, 0xc

    if-ge v2, v4, :cond_b

    invoke-static {v2}, Lou0;->k(I)Lpf7;

    move-result-object v4

    iget-object v5, v4, Lpf7;->b:Ljava/lang/Object;

    add-int/lit8 v24, v2, 0x1

    rem-int/lit8 v25, v24, 0xc

    invoke-static/range {v25 .. v25}, Lou0;->k(I)Lpf7;

    move-result-object v15

    iget-object v4, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-wide/from16 v119, v9

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Lou0;->j(DD)D

    move-result-wide v9

    iget-object v4, v15, Lpf7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, Lou0;->j(DD)D

    move-result-wide v3

    cmpl-double v16, v3, v9

    if-lez v16, :cond_7

    div-double v25, v107, v9

    div-double v37, v107, v3

    invoke-static/range {v37 .. v38}, Lou0;->m(D)D

    move-result-wide v39

    sub-double v70, v9, v109

    div-double v70, v70, v117

    invoke-static/range {v70 .. v71}, Lou0;->i(D)D

    move-result-wide v70

    mul-double v13, v70, v39

    cmpl-double v16, v13, v115

    if-lez v16, :cond_7

    mul-double v113, v113, v37

    add-double v113, v113, v33

    add-double v39, v42, v22

    cmpg-double v16, v113, v39

    if-ltz v16, :cond_8

    :cond_7
    const-wide v13, 0x3feccccccccccccdL    # 0.9

    goto/16 :goto_9

    :cond_8
    move-wide/from16 v39, v3

    const-wide v3, 0x405bc00000000000L    # 111.0

    invoke-static {v2, v3, v4}, Lou0;->r(ID)D

    move-result-wide v2

    sub-double v2, v2, v119

    const-wide/high16 v70, 0x4099000000000000L    # 1600.0

    mul-double v74, v2, v70

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const/4 v3, 0x0

    :goto_7
    const/16 v4, 0xd

    if-ge v3, v4, :cond_a

    move-object/from16 v16, v5

    int-to-double v4, v3

    div-double v70, v4, v44

    move-object/from16 v124, v16

    check-cast v124, Ljava/lang/Number;

    invoke-virtual/range {v124 .. v124}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v129

    iget-object v4, v15, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v125

    move-wide/from16 v127, v70

    invoke-static/range {v124 .. v130}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v76

    move-wide/from16 v72, v30

    invoke-static/range {v70 .. v77}, Lcf0;->C(DDDD)D

    move-result-wide v113

    sub-double v4, v39, v9

    mul-double v4, v4, v70

    add-double/2addr v4, v9

    div-double v117, v107, v4

    const-wide v115, 0x409c200000000000L    # 1800.0

    invoke-static/range {v113 .. v118}, Lou0;->o(DDD)Luj5;

    move-result-object v4

    if-nez v3, :cond_9

    invoke-virtual {v2, v4}, Lpv;->t(Luj5;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v2, v4}, Lpv;->g(Luj5;)V

    :goto_8
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v16

    move-wide/from16 v30, v72

    goto :goto_7

    :cond_a
    add-double v25, v25, v37

    div-double v25, v25, v28

    mul-double v3, v25, v44

    move-wide/from16 v9, v66

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v1, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v124

    const v5, 0xffb45c

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v5, v9, v10}, Llv;->l(ID)I

    move-result v126

    mul-double v127, v3, v46

    const/16 v131, 0x0

    const/16 v132, 0x78

    const/16 v129, 0x0

    const/16 v130, 0x0

    move-object/from16 v125, v2

    invoke-static/range {v124 .. v132}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v9, v119

    const v15, 0xffd27a

    invoke-static {v15, v9, v10}, Llv;->l(ID)I

    move-result v126

    mul-double v127, v3, v90

    invoke-static/range {v124 .. v132}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const v2, 0xffffff

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v130

    mul-double v111, v111, v3

    mul-double v126, v3, v22

    neg-double v9, v11

    mul-double/2addr v9, v3

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    mul-double v128, v9, v2

    move-object/from16 v132, v124

    move-object/from16 v131, v125

    move-wide/from16 v124, v111

    invoke-static/range {v124 .. v132}, Lou0;->n(DDDILpv;Lmh2;)V

    :goto_9
    move/from16 v2, v24

    const/4 v3, 0x1

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide v66, 0x3fe3333333333333L    # 0.6

    goto/16 :goto_6

    :cond_b
    move-wide/from16 v72, v30

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_c

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v3, :cond_d

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v10, :cond_e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v10, 0x8

    goto :goto_c

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v15, :cond_f

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_f
    const/4 v13, 0x0

    :goto_e
    const-wide/high16 v46, -0x4010000000000000L    # -1.0

    const-wide v14, 0x3ff3333333333333L    # 1.2

    const-wide v128, -0x4036666666666666L    # -0.2

    const-wide v130, 0x4004cccccccccccdL    # 2.6

    const-wide v133, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide/high16 v137, 0x3fd0000000000000L    # 0.25

    const-wide v139, 0x3feb333333333333L    # 0.85

    const-wide v148, 0x3fd999999999999aL    # 0.4

    const/16 v4, 0x2a

    if-ge v13, v4, :cond_27

    const/16 v4, 0xe

    if-ge v13, v4, :cond_10

    const/16 v70, 0x1

    :goto_f
    move-object/from16 v153, v5

    goto :goto_10

    :cond_10
    const/16 v70, 0x0

    goto :goto_f

    :goto_10
    const-wide v4, 0x4056c00000000000L    # 91.0

    invoke-static {v13, v4, v5}, Lou0;->r(ID)D

    move-result-wide v4

    mul-double v4, v4, v58

    move-wide/from16 v24, v4

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-static {v13, v3, v4}, Lou0;->r(ID)D

    move-result-wide v3

    const-wide/high16 v119, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v3, v119

    if-gez v3, :cond_11

    goto :goto_11

    :cond_11
    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    :goto_11
    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    invoke-static {v13, v3, v4}, Lou0;->r(ID)D

    move-result-wide v3

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    if-eqz v70, :cond_12

    const-wide v14, 0x40b4500000000000L    # 5200.0

    mul-double/2addr v3, v14

    const-wide v14, 0x4075e00000000000L    # 350.0

    add-double/2addr v3, v14

    goto :goto_12

    :cond_12
    const-wide v14, 0x40bc200000000000L    # 7200.0

    mul-double/2addr v3, v14

    add-double v3, v3, v107

    :goto_12
    mul-double v30, v46, v3

    const-wide v3, 0x4057400000000000L    # 93.0

    invoke-static {v13, v3, v4}, Lou0;->r(ID)D

    move-result-wide v3

    if-eqz v70, :cond_13

    const-wide/high16 v14, 0x406e000000000000L    # 240.0

    mul-double/2addr v3, v14

    const-wide v14, 0x4077c00000000000L    # 380.0

    :goto_13
    add-double/2addr v3, v14

    move-wide/from16 v14, v24

    goto :goto_14

    :cond_13
    const-wide v14, 0x4062c00000000000L    # 150.0

    mul-double/2addr v3, v14

    const-wide v14, 0x4065400000000000L    # 170.0

    goto :goto_13

    :goto_14
    invoke-static {v11, v12, v14, v15}, Lou0;->j(DD)D

    move-result-wide v14

    div-double v39, v107, v14

    invoke-static/range {v39 .. v40}, Lou0;->m(D)D

    move-result-wide v24

    sub-double v26, v14, v109

    div-double v26, v26, v117

    invoke-static/range {v26 .. v27}, Lou0;->i(D)D

    move-result-wide v26

    move-wide/from16 v46, v3

    mul-double v3, v26, v24

    cmpl-double v5, v3, v115

    if-lez v5, :cond_25

    mul-double v24, v46, v39

    move-wide/from16 v35, v42

    mul-double v41, v24, v28

    move-wide/from16 v33, v18

    move-wide/from16 v37, v30

    move-wide/from16 v31, v6

    invoke-static/range {v31 .. v42}, Lou0;->l(DDDDDD)Z

    move-result v5

    move-wide/from16 v30, v37

    move-wide/from16 v26, v39

    move-wide/from16 v39, v35

    if-nez v5, :cond_14

    move-wide/from16 v41, v6

    move/from16 v38, v13

    move-wide/from16 v24, v72

    move-object/from16 v13, v153

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide v122, 0x3fc47ae147ae147bL    # 0.16

    goto/16 :goto_25

    :cond_14
    invoke-virtual {v1, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    move-wide/from16 v32, v14

    invoke-static/range {v30 .. v37}, Lld6;->a(DDDD)Luj5;

    move-result-object v4

    div-double v14, v113, v32

    move-wide/from16 v41, v6

    const-wide v5, 0x3fa999999999999aL    # 0.05

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v14, 0x3fa6872b020c49baL    # 0.044

    cmpl-double v7, v26, v14

    if-lez v7, :cond_15

    const/4 v7, 0x0

    goto :goto_15

    :cond_15
    cmpl-double v7, v26, v56

    if-lez v7, :cond_16

    const/4 v7, 0x1

    goto :goto_15

    :cond_16
    const-wide v14, 0x3f9374bc6a7ef9dbL    # 0.019

    cmpl-double v7, v26, v14

    if-lez v7, :cond_17

    const/4 v7, 0x2

    goto :goto_15

    :cond_17
    const/4 v7, 0x3

    :goto_15
    if-eqz v70, :cond_18

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_16
    const-wide/16 v20, 0x0

    goto :goto_17

    :cond_18
    sub-double v14, v26, v115

    const-wide v26, 0x3f889374bc6a7efaL    # 0.012

    div-double v14, v14, v26

    invoke-static {v14, v15}, Lou0;->i(D)D

    move-result-wide v14

    goto :goto_16

    :goto_17
    cmpl-double v26, v14, v20

    if-lez v26, :cond_1a

    const-wide v26, 0x3ffe666666666666L    # 1.9

    mul-double v159, v24, v26

    if-eqz v70, :cond_19

    const-wide v24, 0x3fe7ae147ae147aeL    # 0.74

    goto :goto_18

    :cond_19
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    :goto_18
    mul-double v24, v24, v14

    iget-wide v14, v4, Luj5;->a:D

    iget-wide v11, v4, Luj5;->b:D

    invoke-virtual {v3, v14, v15, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v11, v12, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    move-wide/from16 v161, v159

    invoke-static/range {v155 .. v162}, Llv;->c(DDDD)Lpv;

    move-result-object v156

    const-wide v66, 0x3fe3333333333333L    # 0.6

    mul-double v5, v24, v66

    const v11, 0xffdfa0

    invoke-static {v11, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    mul-double v11, v24, v148

    const v6, 0xffc06a

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v122, 0x3fc47ae147ae147bL    # 0.16

    mul-double v11, v24, v122

    const v14, 0xff9f4a

    invoke-static {v14, v11, v12}, Llv;->l(ID)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v155, v3

    move-object v12, v4

    const-wide/16 v3, 0x0

    invoke-static {v14, v3, v4}, Llv;->l(ID)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v6, v11, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v157

    move-object/from16 v4, v50

    move-object/from16 v3, v92

    move-object/from16 v5, v97

    filled-new-array {v8, v4, v5, v3}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v166

    move-wide/from16 v164, v159

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    invoke-static/range {v155 .. v166}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    goto :goto_19

    :cond_1a
    move-object v12, v4

    move-object/from16 v4, v50

    move-object/from16 v3, v92

    move-object/from16 v5, v97

    const-wide v122, 0x3fc47ae147ae147bL    # 0.16

    :goto_19
    if-eqz v70, :cond_1b

    const/4 v6, 0x5

    :goto_1a
    const-wide v14, 0x4059400000000000L    # 101.0

    goto :goto_1b

    :cond_1b
    const/4 v6, 0x3

    goto :goto_1a

    :goto_1b
    invoke-static {v13, v14, v15}, Lou0;->r(ID)D

    move-result-wide v14

    mul-double v14, v14, v28

    mul-double v14, v14, v72

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v6, :cond_1c

    mul-int/lit8 v24, v13, 0x25

    move-object/from16 v25, v12

    add-int v12, v24, v11

    move/from16 v38, v13

    move-wide/from16 v26, v14

    int-to-double v13, v11

    move-wide/from16 v34, v13

    const-wide v13, 0x4059800000000000L    # 102.0

    invoke-static {v12, v13, v14}, Lou0;->r(ID)D

    move-result-wide v36

    const-wide/high16 v119, 0x3fe0000000000000L    # 0.5

    sub-double v36, v36, v119

    mul-double v36, v36, v119

    add-double v36, v36, v34

    int-to-double v13, v6

    div-double v36, v36, v13

    mul-double v36, v36, v28

    mul-double v36, v36, v72

    add-double v13, v36, v26

    move-wide/from16 v74, v13

    const-wide v13, 0x4059c00000000000L    # 103.0

    invoke-static {v12, v13, v14}, Lou0;->r(ID)D

    move-result-wide v34

    sub-double v34, v34, v119

    mul-double v13, v34, v90

    move-wide/from16 v76, v13

    const-wide/high16 v13, 0x405a000000000000L    # 104.0

    invoke-static {v12, v13, v14}, Lou0;->r(ID)D

    move-result-wide v34

    mul-double v34, v34, v68

    add-double v34, v34, v139

    mul-double v34, v34, v46

    invoke-static/range {v25 .. v25}, Lu10;->h(Luj5;)Lpv;

    move-result-object v12

    add-double v36, v74, v76

    invoke-static/range {v30 .. v37}, Lld6;->a(DDDD)Luj5;

    move-result-object v15

    mul-double v34, v34, v64

    mul-double v36, v76, v137

    sub-double v36, v74, v36

    invoke-static/range {v30 .. v37}, Lld6;->a(DDDD)Luj5;

    move-result-object v13

    move-wide/from16 v34, v32

    move-wide/from16 v32, v30

    invoke-virtual {v12, v15, v13}, Lpv;->j(Luj5;Luj5;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpv;

    invoke-virtual {v13, v12}, Lpv;->h(Lpv;)V

    move-object/from16 v13, v153

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpv;

    invoke-virtual {v14, v12}, Lpv;->h(Lpv;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v12, v25

    move-wide/from16 v14, v26

    move-wide/from16 v32, v34

    move/from16 v13, v38

    goto :goto_1c

    :cond_1c
    move/from16 v38, v13

    move-wide/from16 v34, v32

    move-object/from16 v13, v153

    move-wide/from16 v32, v30

    if-eqz v70, :cond_20

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const/4 v11, 0x2

    if-ge v7, v11, :cond_1d

    const/16 v11, 0x14

    goto :goto_1d

    :cond_1d
    const/16 v11, 0xa

    :goto_1d
    const/4 v12, 0x0

    :goto_1e
    const-wide v14, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double v14, v14, v46

    move-wide/from16 v36, v14

    int-to-double v14, v12

    move-wide/from16 v24, v14

    int-to-double v14, v11

    move-wide/from16 v26, v14

    move-wide/from16 v30, v72

    invoke-static/range {v24 .. v31}, Lgx4;->B(DDDD)D

    move-result-wide v14

    move-wide/from16 v24, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v34, v36

    move-wide/from16 v36, v14

    invoke-static/range {v30 .. v37}, Lld6;->a(DDDD)Luj5;

    move-result-object v14

    if-nez v12, :cond_1e

    invoke-virtual {v6, v14}, Lpv;->t(Luj5;)V

    goto :goto_1f

    :cond_1e
    invoke-virtual {v6, v14}, Lpv;->g(Luj5;)V

    :goto_1f
    if-eq v12, v11, :cond_1f

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v72, v24

    move-wide/from16 v34, v32

    move-wide/from16 v32, v30

    goto :goto_1e

    :cond_1f
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpv;

    invoke-virtual {v11, v6}, Lpv;->h(Lpv;)V

    goto :goto_20

    :cond_20
    move-wide/from16 v30, v32

    move-wide/from16 v32, v34

    move-wide/from16 v24, v72

    :goto_20
    if-eqz v70, :cond_21

    const/16 v6, 0xe

    goto :goto_21

    :cond_21
    const/4 v6, 0x7

    :goto_21
    const/4 v11, 0x0

    :goto_22
    if-ge v11, v6, :cond_22

    mul-int/lit8 v12, v38, 0x35

    add-int/2addr v12, v11

    mul-int/lit8 v14, v7, 0x2

    rem-int/lit8 v15, v11, 0x2

    add-int/2addr v15, v14

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    move-object/from16 v92, v3

    move-object/from16 v50, v4

    move-object/from16 v97, v5

    move v15, v6

    const-wide v3, 0x4057c00000000000L    # 95.0

    invoke-static {v12, v3, v4}, Lou0;->r(ID)D

    move-result-wide v5

    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double v5, v5, v46

    mul-double v34, v5, v133

    const-wide/high16 v5, 0x4058000000000000L    # 96.0

    invoke-static {v12, v5, v6}, Lou0;->r(ID)D

    move-result-wide v26

    mul-double v26, v26, v28

    mul-double v36, v26, v24

    invoke-static/range {v30 .. v37}, Lld6;->a(DDDD)Luj5;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v6, v15

    move-object/from16 v4, v50

    move-object/from16 v3, v92

    move-object/from16 v5, v97

    goto :goto_22

    :cond_22
    move-object/from16 v92, v3

    move-object/from16 v50, v4

    move-object/from16 v97, v5

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v11, 0x2

    if-ge v7, v11, :cond_26

    if-eqz v70, :cond_23

    const/4 v5, 0x3

    goto :goto_23

    :cond_23
    const/4 v5, 0x1

    :goto_23
    const/4 v6, 0x0

    :goto_24
    if-ge v6, v5, :cond_26

    mul-int/lit8 v7, v38, 0x59

    add-int/2addr v7, v6

    mul-double v11, p10, v130

    int-to-double v14, v7

    mul-double v14, v14, v111

    add-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    cmpl-double v11, v11, v128

    if-lez v11, :cond_24

    rem-int/lit8 v11, v7, 0x3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    const-wide v14, 0x405b400000000000L    # 109.0

    invoke-static {v7, v14, v15}, Lou0;->r(ID)D

    move-result-wide v26

    mul-double v26, v26, v60

    add-double v26, v26, v82

    mul-double v34, v26, v46

    const-wide v14, 0x405b800000000000L    # 110.0

    invoke-static {v7, v14, v15}, Lou0;->r(ID)D

    move-result-wide v26

    mul-double v26, v26, v28

    mul-double v36, v26, v24

    invoke-static/range {v30 .. v37}, Lld6;->a(DDDD)Luj5;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_25
    move/from16 v38, v13

    move-wide/from16 v39, v42

    move-wide/from16 v24, v72

    move-object/from16 v13, v153

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide v122, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v41, v6

    :cond_26
    :goto_25
    add-int/lit8 v5, v38, 0x1

    move-object v3, v13

    move v13, v5

    move-object v5, v3

    move-wide/from16 v11, p10

    move-wide/from16 v72, v24

    move-wide/from16 v6, v41

    const/4 v3, 0x4

    const/16 v4, 0xc

    const/4 v15, 0x3

    move-wide/from16 v42, v39

    goto/16 :goto_e

    :cond_27
    move-object v13, v5

    move-wide/from16 v39, v42

    move-wide/from16 v24, v72

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const-wide v122, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v41, v6

    move-wide v5, v14

    const/4 v7, 0x4

    new-array v11, v7, [D

    fill-array-data v11, :array_0

    new-array v12, v7, [D

    fill-array-data v12, :array_1

    const/4 v14, 0x0

    :goto_26
    const-wide v98, 0x3ff0cccccccccccdL    # 1.05

    const-wide v74, 0x3fc70a3d70a3d70aL    # 0.18

    move-wide/from16 v26, v5

    if-ge v14, v7, :cond_2b

    aget-wide v3, v11, v14

    aget-wide v56, v12, v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpv;

    move-object/from16 v43, v8

    const-wide v7, 0x3fc0a3d70a3d70a4L    # 0.13

    const v15, 0xffb45c

    invoke-static {v15, v7, v8}, Llv;->l(ID)I

    move-result v7

    const-wide v30, 0x400999999999999aL    # 3.2

    move-object v15, v9

    mul-double v8, v3, v30

    invoke-static {v8, v9, v7, v6, v1}, Llv;->p(DILpv;Lmh2;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpv;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const v9, 0xffd27a

    invoke-static {v9, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-static {v3, v4, v5, v6, v1}, Llv;->p(DILpv;Lmh2;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Lpv;

    const-wide v3, 0x3fe51eb851eb851fL    # 0.66

    const v5, 0xffe9a8

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v36

    mul-double v30, v56, v26

    const-wide v3, 0x4010cccccccccccdL    # 4.2

    mul-double v32, v56, v3

    const-wide/16 v34, 0x0

    move-object/from16 v38, v1

    invoke-static/range {v30 .. v38}, Lou0;->n(DDDILpv;Lmh2;)V

    const/4 v3, 0x0

    :goto_27
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2a

    move-object v4, v10

    int-to-double v9, v3

    move-object/from16 v153, v13

    move v5, v14

    const-wide v13, 0x3ff999999999999aL    # 1.6

    move-object/from16 v23, v2

    move-object v6, v4

    move v4, v5

    move-wide/from16 v119, v7

    move-object v7, v11

    move-object v8, v12

    move-object v5, v15

    move-wide/from16 v102, v26

    move-wide/from16 v122, v60

    const/4 v2, 0x3

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v15, p10

    invoke-static/range {v9 .. v16}, Lu10;->y(DDDD)D

    move-result-wide v13

    move-wide/from16 v26, v15

    move-wide v15, v9

    move-wide/from16 v9, v26

    move-wide/from16 v26, v13

    const-wide v13, 0x4003333333333333L    # 2.4

    mul-double/2addr v15, v13

    add-double v70, v15, v26

    move-wide/from16 v100, v13

    int-to-double v13, v4

    move-wide/from16 v72, v13

    move-wide/from16 v76, v119

    invoke-static/range {v70 .. v77}, Lu10;->v(DDDD)D

    move-result-wide v13

    move-wide/from16 v11, v76

    mul-int/lit8 v26, v4, 0x2

    add-int v15, v26, v3

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-wide/from16 v72, v11

    if-nez v3, :cond_28

    const v11, 0xffd86b

    goto :goto_28

    :cond_28
    const v11, 0xfff3c4

    :goto_28
    invoke-static {v11, v13, v14}, Llv;->l(ID)I

    move-result v11

    if-nez v3, :cond_29

    move-wide/from16 v13, v98

    goto :goto_29

    :cond_29
    const-wide v13, 0x3feccccccccccccdL    # 0.9

    :goto_29
    mul-double v13, v13, v56

    invoke-static {v13, v14, v11, v1, v15}, Lou0;->s(DILmh2;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    move v14, v4

    move-object v15, v5

    move-object v10, v6

    move-object v11, v7

    move-object v12, v8

    move-object/from16 v2, v23

    move-wide/from16 v7, v72

    move-wide/from16 v26, v102

    move-wide/from16 v60, v122

    move-object/from16 v13, v153

    const-wide v74, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v122, 0x3fc47ae147ae147bL    # 0.16

    goto/16 :goto_27

    :cond_2a
    move-object/from16 v23, v2

    move-wide/from16 v72, v7

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v153, v13

    move v4, v14

    move-object v5, v15

    move-wide/from16 v102, v26

    move-wide/from16 v122, v60

    const/4 v2, 0x3

    const-wide v100, 0x4003333333333333L    # 2.4

    move-wide/from16 v9, p10

    add-int/lit8 v14, v4, 0x1

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v2, v23

    move-object/from16 v8, v43

    move-wide/from16 v5, v102

    const-wide v3, 0x3fe6666666666666L    # 0.7

    const/4 v7, 0x4

    const-wide v122, 0x3fc47ae147ae147bL    # 0.16

    goto/16 :goto_26

    :cond_2b
    move-object/from16 v43, v8

    move-object v6, v10

    move-wide/from16 v102, v26

    move-wide/from16 v122, v60

    const/4 v2, 0x3

    const-wide/high16 v72, 0x3fe0000000000000L    # 0.5

    const-wide v100, 0x4003333333333333L    # 2.4

    move-wide/from16 v9, p10

    const v3, 0xff5b4a

    const v4, 0x4ade80

    const v5, 0x60a5fa

    filled-new-array {v3, v4, v5}, [I

    move-result-object v3

    const/4 v4, 0x0

    :goto_2a
    const-wide v7, 0x4002666666666666L    # 2.3

    if-ge v4, v2, :cond_2c

    aget v5, v3, v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-static {v7, v8, v5, v1, v11}, Lou0;->s(DILmh2;Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_2c
    const/4 v3, 0x0

    :goto_2b
    const/16 v4, 0xc

    if-ge v3, v4, :cond_3e

    invoke-static {v3}, Lou0;->k(I)Lpf7;

    move-result-object v5

    iget-object v6, v5, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Lou0;->j(DD)D

    move-result-wide v13

    move-wide/from16 v35, v39

    div-double v39, v107, v13

    invoke-static/range {v39 .. v40}, Lou0;->m(D)D

    move-result-wide v15

    sub-double v26, v13, v109

    div-double v26, v26, v117

    invoke-static/range {v26 .. v27}, Lou0;->i(D)D

    move-result-wide v26

    move-wide/from16 v124, v7

    mul-double v7, v26, v15

    cmpl-double v6, v7, v115

    if-lez v6, :cond_3d

    iget-object v6, v5, Lpf7;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    iget-object v6, v5, Lpf7;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    mul-double v15, v15, v39

    mul-double v15, v15, v28

    move-wide/from16 v33, v18

    move-wide/from16 v31, v41

    move-wide/from16 v41, v15

    invoke-static/range {v31 .. v42}, Lou0;->l(DDDDDD)Z

    move-result v6

    move-wide/from16 v41, v31

    move-wide/from16 v15, v39

    move-wide/from16 v39, v35

    if-nez v6, :cond_2d

    move/from16 v23, v3

    move-wide/from16 v159, v24

    move-wide/from16 v163, v28

    :goto_2c
    move-object/from16 v101, v43

    move-wide/from16 v26, v68

    move-object/from16 v100, v97

    const v7, 0xffffff

    const-wide v28, 0x3fb999999999999aL    # 0.1

    const-wide v62, 0x3fe8f5c28f5c28f6L    # 0.78

    const v121, 0xff9f4a

    const-wide v135, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/high16 v141, 0x4058000000000000L    # 96.0

    const-wide v143, 0x4059800000000000L    # 102.0

    const-wide v146, 0x4059400000000000L    # 101.0

    const v150, 0xffc06a

    const v151, 0xffb45c

    const-wide v161, 0x4059c00000000000L    # 103.0

    const-wide/high16 v167, 0x405a000000000000L    # 104.0

    const-wide v169, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v97, v50

    goto/16 :goto_3c

    :cond_2d
    invoke-virtual {v1, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    add-int/lit16 v7, v3, 0x3e8

    iget-object v8, v5, Lpf7;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v5, v5, Lpf7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v56

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    move-wide/from16 v32, v13

    invoke-static/range {v30 .. v37}, Lou0;->h(DDDD)Luj5;

    move-result-object v5

    div-double v13, v113, v32

    move/from16 v23, v3

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    sub-double v26, v15, v115

    const-wide v34, 0x3f826e978d4fdf3bL    # 0.009

    div-double v26, v26, v34

    invoke-static/range {v26 .. v27}, Lou0;->i(D)D

    move-result-wide v60

    const-wide/16 v20, 0x0

    cmpg-double v26, v60, v20

    if-gtz v26, :cond_2e

    const/16 v70, 0x1

    goto :goto_2d

    :cond_2e
    const/16 v70, 0x0

    :goto_2d
    mul-double v76, v56, v15

    const-wide v151, 0x3ff999999999999aL    # 1.6

    mul-double v161, v76, v151

    iget-wide v2, v5, Luj5;->a:D

    iget-wide v8, v5, Luj5;->b:D

    invoke-virtual {v6, v2, v3, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v8, v9, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v171

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    move-wide/from16 v163, v161

    invoke-static/range {v157 .. v164}, Llv;->c(DDDD)Lpv;

    move-result-object v172

    const v2, 0xffdfa0

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-wide/from16 v8, v148

    const v10, 0xffc06a

    invoke-static {v10, v8, v9}, Llv;->l(ID)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    const v14, 0xff9f4a

    invoke-static {v14, v8, v9}, Llv;->l(ID)I

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v8, 0x0

    invoke-static {v14, v8, v9}, Llv;->l(ID)I

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v13, v2, v8}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v173

    move-object/from16 v8, v43

    move-object/from16 v2, v50

    move-object/from16 v3, v92

    move-object/from16 v9, v97

    filled-new-array {v8, v2, v9, v3}, [Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v182

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    move-wide/from16 v180, v161

    invoke-static/range {v171 .. v182}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    rem-int/lit8 v13, v7, 0x3

    const/4 v4, 0x6

    add-int/2addr v13, v4

    const-wide v11, 0x4059400000000000L    # 101.0

    const-wide/high16 v153, 0x402e000000000000L    # 15.0

    invoke-static {v7, v11, v12}, Lou0;->r(ID)D

    move-result-wide v26

    mul-double v26, v26, v28

    mul-double v26, v26, v24

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_2e
    if-ge v11, v13, :cond_2f

    mul-int/lit8 v12, v7, 0x25

    add-int/2addr v12, v11

    move-wide/from16 v157, v15

    int-to-double v14, v11

    move-wide/from16 v34, v14

    const-wide v14, 0x4059800000000000L    # 102.0

    invoke-static {v12, v14, v15}, Lou0;->r(ID)D

    move-result-wide v36

    sub-double v36, v36, v72

    mul-double v36, v36, v72

    add-double v36, v36, v34

    int-to-double v14, v13

    div-double v36, v36, v14

    mul-double v36, v36, v28

    mul-double v36, v36, v24

    add-double v14, v36, v26

    move/from16 v38, v13

    move-wide/from16 v159, v14

    const-wide v13, 0x4059c00000000000L    # 103.0

    invoke-static {v12, v13, v14}, Lou0;->r(ID)D

    move-result-wide v34

    sub-double v34, v34, v72

    mul-double v141, v34, v90

    const-wide/high16 v13, 0x405a000000000000L    # 104.0

    invoke-static {v12, v13, v14}, Lou0;->r(ID)D

    move-result-wide v34

    mul-double v34, v34, p3

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    add-double v34, v34, v48

    mul-double v34, v34, v56

    invoke-virtual {v10, v5}, Lpv;->t(Luj5;)V

    add-double v36, v159, v141

    invoke-static/range {v30 .. v37}, Lou0;->h(DDDD)Luj5;

    move-result-object v12

    move-wide/from16 v163, v34

    mul-double v34, v163, v64

    mul-double v36, v141, v137

    sub-double v36, v159, v36

    invoke-static/range {v30 .. v37}, Lou0;->h(DDDD)Luj5;

    move-result-object v15

    move-wide/from16 v34, v30

    invoke-virtual {v10, v12, v15}, Lpv;->j(Luj5;Luj5;)V

    new-instance v12, Lpf7;

    invoke-static/range {v159 .. v160}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static/range {v141 .. v142}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static/range {v163 .. v164}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v12, v15, v13, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, v38

    move-wide/from16 v15, v157

    const v14, 0xff9f4a

    goto :goto_2e

    :cond_2f
    move-wide/from16 v157, v15

    move-wide/from16 v34, v30

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const/4 v12, 0x2

    new-array v13, v12, [D

    fill-array-data v13, :array_2

    const/4 v14, 0x0

    :goto_2f
    if-ge v14, v12, :cond_33

    aget-wide v141, v13, v14

    if-eqz v70, :cond_30

    const/16 v12, 0xc

    goto :goto_30

    :cond_30
    const/16 v12, 0x18

    :goto_30
    move-wide/from16 v36, v34

    const/4 v15, 0x0

    :goto_31
    mul-double v34, v56, v141

    move-object/from16 v97, v2

    move-object/from16 v92, v3

    int-to-double v2, v15

    move-wide/from16 v26, v2

    int-to-double v2, v12

    move-wide/from16 v30, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v2

    invoke-static/range {v24 .. v31}, Lgx4;->B(DDDD)D

    move-result-wide v2

    move-wide/from16 v163, v28

    move-wide/from16 v159, v30

    move-wide/from16 v30, v36

    move-wide/from16 v36, v2

    invoke-static/range {v30 .. v37}, Lou0;->h(DDDD)Luj5;

    move-result-object v2

    move-wide/from16 v26, v30

    move-wide/from16 v24, v32

    if-nez v15, :cond_31

    invoke-virtual {v11, v2}, Lpv;->t(Luj5;)V

    goto :goto_32

    :cond_31
    invoke-virtual {v11, v2}, Lpv;->g(Luj5;)V

    :goto_32
    if-eq v15, v12, :cond_32

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v32, v24

    move-wide/from16 v36, v26

    move-object/from16 v3, v92

    move-object/from16 v2, v97

    move-wide/from16 v24, v159

    move-wide/from16 v28, v163

    goto :goto_31

    :cond_32
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v32, v24

    move-wide/from16 v34, v26

    move-object/from16 v3, v92

    move-object/from16 v2, v97

    move-wide/from16 v24, v159

    move-wide/from16 v28, v163

    const/4 v12, 0x2

    goto :goto_2f

    :cond_33
    move-object/from16 v97, v2

    move-object/from16 v92, v3

    move-wide/from16 v159, v24

    move-wide/from16 v163, v28

    move-wide/from16 v24, v32

    move-wide/from16 v26, v34

    mul-double v2, v157, v104

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v10}, Lpv;->o()Lpv;

    move-result-object v12

    invoke-virtual {v12, v11}, Lpv;->h(Lpv;)V

    const-wide v13, 0x3fc70a3d70a3d70aL    # 0.18

    const v15, 0xffb45c

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v32

    const-wide v28, 0x4008cccccccccccdL    # 3.1

    mul-double v33, v2, v28

    const/16 v37, 0x0

    const/16 v38, 0x78

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    invoke-static/range {v30 .. v38}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v178, v11

    const v6, 0xffd27a

    const-wide v11, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v32

    move-wide/from16 v33, v2

    move-object/from16 v31, v10

    invoke-static/range {v30 .. v38}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v2, v31

    move-wide/from16 v11, v72

    invoke-static {v6, v11, v12}, Llv;->l(ID)I

    move-result v32

    mul-double v33, v33, v139

    move-object/from16 v31, v178

    invoke-static/range {v30 .. v38}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    mul-double v28, v157, v153

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double v171, v28, v11

    const v3, 0xffe9a8

    invoke-static {v3, v11, v12}, Llv;->l(ID)I

    move-result v36

    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    mul-double v10, v10, v171

    const-wide v28, 0x3fc851eb851eb852L    # 0.19

    move-object/from16 v71, v4

    mul-double v3, v76, v28

    const-wide v28, 0x400199999999999aL    # 2.2

    mul-double v13, v171, v28

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v32

    const-wide/16 v34, 0x0

    move-object/from16 v37, v2

    move-object/from16 v38, v30

    move-wide/from16 v30, v10

    invoke-static/range {v30 .. v38}, Lou0;->n(DDDILpv;Lmh2;)V

    move-object/from16 v2, v38

    if-eqz v70, :cond_34

    move-object/from16 v101, v8

    move-object/from16 v100, v9

    move/from16 v151, v15

    move-wide/from16 v26, v68

    const v7, 0xffffff

    const-wide v28, 0x3fb999999999999aL    # 0.1

    const-wide v62, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v72, 0x3fe0000000000000L    # 0.5

    const v121, 0xff9f4a

    const-wide v135, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/high16 v141, 0x4058000000000000L    # 96.0

    const-wide v143, 0x4059800000000000L    # 102.0

    const-wide v146, 0x4059400000000000L    # 101.0

    const-wide v148, 0x3fd999999999999aL    # 0.4

    const v150, 0xffc06a

    const-wide v161, 0x4059c00000000000L    # 103.0

    const-wide/high16 v167, 0x405a000000000000L    # 104.0

    const-wide v169, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v9, p10

    goto/16 :goto_3c

    :cond_34
    iget-wide v3, v2, Lmh2;->d:D

    mul-double v3, v3, v60

    invoke-virtual {v2, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v179

    const v2, 0xffd86b

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v11, v12}, Llv;->l(ID)I

    move-result v177

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    mul-double v3, v3, v76

    mul-double v13, v171, v100

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v173

    move-wide/from16 v175, v171

    invoke-static/range {v171 .. v179}, Lou0;->n(DDDILpv;Lmh2;)V

    move-object/from16 v3, v179

    const-wide v13, 0x405a800000000000L    # 106.0

    invoke-static {v7, v13, v14}, Lou0;->r(ID)D

    move-result-wide v13

    const-wide/high16 v30, 0x4030000000000000L    # 16.0

    mul-double v13, v13, v30

    double-to-int v4, v13

    add-int/lit8 v4, v4, 0x22

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v10, v13}, [Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v13, 0x0

    :goto_33
    if-ge v13, v4, :cond_35

    mul-int/lit8 v14, v7, 0x35

    add-int/2addr v14, v13

    rem-int/lit8 v2, v13, 0x2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    move/from16 v38, v7

    const-wide v6, 0x4057c00000000000L    # 95.0

    invoke-static {v14, v6, v7}, Lou0;->r(ID)D

    move-result-wide v11

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    mul-double v11, v11, v56

    mul-double v34, v11, v133

    const-wide/high16 v11, 0x4058000000000000L    # 96.0

    invoke-static {v14, v11, v12}, Lou0;->r(ID)D

    move-result-wide v30

    mul-double v30, v30, v163

    mul-double v36, v30, v159

    move-wide/from16 v32, v24

    move-wide/from16 v30, v26

    invoke-static/range {v30 .. v37}, Lou0;->h(DDDD)Luj5;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v38

    const v2, 0xffd86b

    const v6, 0xffd27a

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    goto :goto_33

    :cond_35
    move/from16 v38, v7

    move-wide/from16 v32, v24

    move-wide/from16 v30, v26

    const-wide v6, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v11, 0x4058000000000000L    # 96.0

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide v179, 0x3fe70a3d70a3d70aL    # 0.72

    if-eqz v10, :cond_38

    add-int/lit8 v24, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    move-object v13, v9

    move-object v14, v10

    int-to-double v9, v4

    move-wide/from16 v62, v100

    move-object/from16 v101, v8

    move-wide/from16 v7, v62

    move-wide/from16 v141, v11

    move-object/from16 v100, v13

    move-object v6, v14

    move-wide/from16 v13, v151

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    const-wide v62, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v72, 0x3fe0000000000000L    # 0.5

    const v121, 0xff9f4a

    const-wide v135, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v143, 0x4059800000000000L    # 102.0

    const-wide v146, 0x4059400000000000L    # 101.0

    const-wide v148, 0x3fd999999999999aL    # 0.4

    const v150, 0xffc06a

    const-wide v161, 0x4059c00000000000L    # 103.0

    const-wide/high16 v167, 0x405a000000000000L    # 104.0

    const-wide v169, 0x3fc47ae147ae147bL    # 0.16

    move/from16 v151, v15

    move-wide/from16 v15, p10

    invoke-static/range {v9 .. v16}, Lu10;->y(DDDD)D

    move-result-wide v25

    move-wide/from16 v34, v13

    move/from16 v13, v38

    move-wide/from16 v189, v15

    move-wide v14, v9

    move-wide/from16 v9, v189

    int-to-double v11, v13

    add-double v175, v25, v11

    mul-double v173, v14, v7

    const-wide v177, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v173 .. v180}, Lu10;->v(DDDD)D

    move-result-wide v11

    if-nez v4, :cond_36

    const v15, 0xffd86b

    goto :goto_35

    :cond_36
    const v15, 0xfff3c4

    :goto_35
    invoke-static {v15, v11, v12}, Llv;->l(ID)I

    move-result v11

    if-nez v4, :cond_37

    move-wide/from16 v14, v98

    goto :goto_36

    :cond_37
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    :goto_36
    mul-double v14, v14, v171

    invoke-static {v14, v15, v11, v3, v6}, Lou0;->s(DILmh2;Ljava/util/List;)V

    move/from16 v38, v13

    move/from16 v4, v24

    move-object/from16 v9, v100

    move-wide/from16 v11, v141

    move/from16 v15, v151

    move-wide/from16 v151, v34

    move-wide/from16 v189, v7

    move-object/from16 v8, v101

    move-wide/from16 v100, v189

    const-wide v6, 0x3fe6666666666666L    # 0.7

    goto/16 :goto_34

    :cond_38
    move-wide/from16 v62, v100

    move-object/from16 v101, v8

    move-wide/from16 v7, v62

    move-object/from16 v100, v9

    move-wide/from16 v141, v11

    move/from16 v151, v15

    move/from16 v13, v38

    const/4 v4, 0x6

    const-wide v62, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v72, 0x3fe0000000000000L    # 0.5

    const v121, 0xff9f4a

    const-wide v135, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v143, 0x4059800000000000L    # 102.0

    const-wide v146, 0x4059400000000000L    # 101.0

    const-wide v148, 0x3fd999999999999aL    # 0.4

    const v150, 0xffc06a

    const-wide v161, 0x4059c00000000000L    # 103.0

    const-wide/high16 v167, 0x405a000000000000L    # 104.0

    const-wide v169, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v9, p10

    new-array v2, v4, [I

    fill-array-data v2, :array_3

    const/4 v6, 0x0

    :goto_37
    if-ge v6, v4, :cond_3a

    mul-int/lit8 v11, v13, 0x59

    add-int/2addr v11, v6

    mul-double v14, v9, v130

    move-object v12, v5

    int-to-double v4, v11

    mul-double v4, v4, v111

    add-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    cmpl-double v4, v4, v128

    if-lez v4, :cond_39

    const-wide v14, 0x405b400000000000L    # 109.0

    invoke-static {v11, v14, v15}, Lou0;->r(ID)D

    move-result-wide v4

    mul-double v4, v4, v122

    add-double v4, v4, v82

    mul-double v34, v4, v56

    const-wide v4, 0x405b800000000000L    # 110.0

    invoke-static {v11, v4, v5}, Lou0;->r(ID)D

    move-result-wide v24

    mul-double v24, v24, v163

    mul-double v36, v24, v159

    invoke-static/range {v30 .. v37}, Lou0;->h(DDDD)Luj5;

    move-result-object v11

    move-wide/from16 v36, v30

    move-wide/from16 v34, v32

    iget-wide v4, v11, Luj5;->a:D

    iget-wide v14, v11, Luj5;->b:D

    mul-double v185, v171, v179

    move-wide/from16 v187, v185

    move-wide/from16 v181, v4

    move-wide/from16 v183, v14

    invoke-static/range {v181 .. v188}, Llv;->c(DDDD)Lpv;

    move-result-object v4

    aget v5, v2, v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v14, v15}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_38

    :cond_39
    move-wide/from16 v36, v30

    move-wide/from16 v34, v32

    :goto_38
    add-int/lit8 v6, v6, 0x1

    move-object v5, v12

    move-wide/from16 v32, v34

    move-wide/from16 v30, v36

    const/4 v4, 0x6

    goto :goto_37

    :cond_3a
    move-object v12, v5

    move-wide/from16 v36, v30

    move-wide/from16 v34, v32

    mul-double v58, v9, v28

    int-to-double v4, v13

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    mul-double v56, v4, v14

    const-wide v60, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v56 .. v63}, Lu10;->v(DDDD)D

    move-result-wide v4

    mul-double v14, v76, v88

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-wide/high16 v7, 0x401e000000000000L    # 7.5

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v28, v6, v4

    iget-wide v4, v12, Luj5;->a:D

    iget-wide v6, v12, Luj5;->b:D

    mul-double v177, v28, v86

    const/16 v32, 0x4

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move-wide/from16 v30, v177

    invoke-static/range {v24 .. v32}, Lou0;->t(DDDDI)Lpv;

    move-result-object v2

    const v4, 0xfff7dc

    const-wide v5, 0x3fee666666666666L    # 0.95

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    iget-wide v7, v12, Luj5;->a:D

    iget-wide v11, v12, Luj5;->b:D

    move-wide/from16 v179, v177

    move-wide/from16 v173, v7

    move-wide/from16 v175, v11

    invoke-static/range {v173 .. v180}, Llv;->c(DDDD)Lpv;

    move-result-object v2

    sget v4, Lou0;->a:I

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v71 .. v71}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpf7;

    iget-object v12, v11, Lpf7;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    iget-object v12, v11, Lpf7;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v11, v11, Lpf7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v76

    const-wide v11, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v11, v9

    mul-int/lit8 v14, v13, 0x25

    add-int/2addr v14, v7

    const-wide v5, 0x405a400000000000L    # 105.0

    invoke-static {v14, v5, v6}, Lou0;->r(ID)D

    move-result-wide v5

    add-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    sub-double/2addr v5, v11

    cmpg-double v7, v5, v72

    mul-double v5, v5, v163

    if-gez v7, :cond_3b

    :goto_3a
    move-wide/from16 v70, v5

    goto :goto_3b

    :cond_3b
    sub-double v5, v163, v5

    goto :goto_3a

    :goto_3b
    const-wide v74, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v70 .. v77}, Lu10;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v26, v68

    move-wide/from16 v24, v70

    const-wide v28, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v24 .. v33}, Lgx4;->e(DDDDD)D

    move-result-wide v11

    move-wide/from16 v32, v34

    move-wide/from16 v30, v36

    move-wide/from16 v34, v5

    move-wide/from16 v36, v11

    invoke-static/range {v30 .. v37}, Lou0;->h(DDDD)Luj5;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v8

    move-wide/from16 v36, v30

    move-wide/from16 v34, v32

    const-wide v5, 0x3fee666666666666L    # 0.95

    goto :goto_39

    :cond_3c
    move-wide/from16 v26, v68

    const v7, 0xffffff

    const-wide v28, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v4

    mul-double v5, v171, v102

    invoke-static {v5, v6, v4, v3, v2}, Lou0;->s(DILmh2;Ljava/util/List;)V

    goto :goto_3c

    :cond_3d
    move/from16 v23, v3

    move-wide/from16 v159, v24

    move-wide/from16 v163, v28

    move-wide/from16 v39, v35

    goto/16 :goto_2c

    :goto_3c
    add-int/lit8 v3, v23, 0x1

    move-wide/from16 v68, v26

    move-object/from16 v50, v97

    move-object/from16 v97, v100

    move-object/from16 v43, v101

    move-wide/from16 v7, v124

    move-wide/from16 v24, v159

    move-wide/from16 v28, v163

    const/4 v2, 0x3

    const-wide v100, 0x4003333333333333L    # 2.4

    goto/16 :goto_2b

    :cond_3e
    move-wide/from16 v124, v7

    move-wide/from16 v26, v68

    const/4 v2, 0x0

    const-wide/high16 v153, 0x402e000000000000L    # 15.0

    invoke-static {v9, v10, v1, v2}, Lou0;->d(DLmh2;Z)V

    new-instance v4, Lad6;

    move-object/from16 v8, p9

    iget-object v3, v8, Lpu0;->b:Ljava/lang/Double;

    invoke-direct {v4, v9, v10, v3}, Lad6;-><init>(DLjava/lang/Double;)V

    iget-object v3, v8, Lpu0;->b:Ljava/lang/Double;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    div-double v5, v9, v124

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    move v6, v2

    const/4 v11, 0x3

    :goto_3d
    if-ge v6, v11, :cond_41

    sub-int v12, v5, v6

    int-to-double v13, v12

    mul-double v13, v13, v124

    sub-double v13, v9, v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    sub-double v31, v13, v15

    const-wide/16 v20, 0x0

    cmpl-double v13, v31, v20

    if-ltz v13, :cond_40

    cmpg-double v13, v31, v84

    if-gez v13, :cond_40

    new-instance v28, Lad7;

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v13

    const/16 v145, 0x2

    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_3f

    move-wide/from16 v29, v46

    goto :goto_3e

    :cond_3f
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    :goto_3e
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v33

    invoke-direct/range {v28 .. v33}, Lad7;-><init>(DDI)V

    move-object/from16 v12, v28

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_40
    const/16 v145, 0x2

    :goto_3f
    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_41
    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/16 v20, 0x0

    cmpl-double v5, v5, v20

    if-ltz v5, :cond_42

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v5, v5, v84

    if-gez v5, :cond_42

    new-instance v11, Lad7;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    const/16 v16, 0x1b59

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-direct/range {v11 .. v16}, Lad7;-><init>(DDI)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lad7;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const/16 v17, 0x1b5a

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v12 .. v17}, Lad7;-><init>(DDI)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_40
    if-ge v2, v3, :cond_43

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lad7;

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-static {v5, v12, v13}, Lad7;->a(Lad7;D)Lad7;

    move-result-object v6

    iget-wide v14, v5, Lad7;->a:D

    invoke-virtual {v6}, Lad7;->c()D

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Lou0;->b(DD)Luj5;

    move-result-object v6

    new-instance v11, Luj5;

    sget-object v12, Lou0;->o:Lcv4;

    iget-object v13, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move/from16 p4, v2

    move/from16 p3, v3

    iget-wide v2, v4, Lad6;->c:D

    add-double/2addr v13, v2

    iget-wide v2, v6, Luj5;->a:D

    const-wide v15, 0x4007333333333333L    # 2.9

    mul-double/2addr v2, v15

    add-double/2addr v2, v13

    iget-object v12, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object v14, v7

    iget-wide v6, v6, Luj5;->b:D

    mul-double/2addr v6, v15

    add-double/2addr v6, v12

    invoke-direct {v11, v2, v3, v6, v7}, Luj5;-><init>(DD)V

    invoke-static {v1, v5, v11}, Lou0;->a(Lmh2;Lad7;Luj5;)V

    move/from16 v3, p3

    move/from16 v2, p4

    move-object v7, v14

    goto :goto_40

    :cond_43
    move-object v14, v7

    new-instance v3, Lnu0;

    move-wide v5, v9

    move-wide/from16 v22, v54

    const/4 v2, 0x1

    invoke-direct/range {v3 .. v8}, Lnu0;-><init>(Lad6;DLjava/util/ArrayList;Lpu0;)V

    invoke-static {v1, v4, v9, v10, v3}, Lou0;->c(Lmh2;Lad6;DLnu0;)V

    invoke-static {v1, v4, v9, v10}, Lou0;->f(Lmh2;Lad6;D)V

    invoke-static {v9, v10, v1, v2}, Lou0;->d(DLmh2;Z)V

    iget-object v1, v8, Lpu0;->c:Ljava/lang/String;

    if-eqz v1, :cond_45

    cmpg-double v2, p7, v26

    if-gez v2, :cond_45

    div-double v2, p7, v26

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    sub-double v9, v48, v2

    invoke-virtual {v0, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    iget-object v2, v8, Lpu0;->a:Lma6;

    iget-object v2, v2, Lma6;->g:Lz25;

    iget-object v2, v2, Lz25;->c:Lx25;

    if-eqz v2, :cond_44

    const-wide v2, 0x4042800000000000L    # 37.0

    :goto_41
    move-wide v14, v2

    goto :goto_42

    :cond_44
    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    goto :goto_41

    :goto_42
    new-instance v2, Luj5;

    sget-object v3, Lou0;->o:Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-wide/from16 v5, v93

    move-wide/from16 v7, v95

    invoke-static {v4, v5, v6, v7, v8}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v7

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v16, 0x4007333333333333L    # 2.9

    move-wide/from16 v20, v5

    invoke-static/range {v14 .. v23}, Lpp3;->v(DDDDD)D

    move-result-wide v3

    invoke-direct {v2, v7, v8, v3, v4}, Luj5;-><init>(DD)V

    sget-object v3, Lmg1;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmg1;->a:Landroid/graphics/Paint;

    move-object/from16 v4, p12

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v5, 0x41480000    # 12.5f

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v5, v3

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    add-double/2addr v5, v7

    iget-wide v7, v2, Luj5;->b:D

    const-wide/high16 v9, 0x4033000000000000L    # 19.0

    sub-double/2addr v7, v9

    add-double v9, p5, v153

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double v9, v5, v9

    add-double v11, v9, v80

    iget-wide v2, v2, Luj5;->a:D

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    sub-double v13, p1, v9

    sub-double v13, v13, v80

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    sub-double v9, v11, v9

    sub-double v13, v7, v80

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    move-wide/from16 p4, v5

    move-wide/from16 p0, v9

    move-wide/from16 p2, v13

    move-wide/from16 p6, v15

    move-wide/from16 p8, v17

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    move-wide/from16 v13, p0

    move-wide/from16 v9, p4

    const-wide v15, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v17, 0x4016000000000000L    # 5.5

    const/4 v6, 0x0

    move-object/from16 p8, v0

    move-wide/from16 p2, v2

    move-object/from16 p7, v5

    move/from16 p6, v6

    move-wide/from16 p0, v15

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p8}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v2

    move-wide/from16 v5, p2

    move-wide/from16 v15, p4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v17, v7, v78

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v15, Lcv4;

    invoke-direct {v15, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v2, v5, p4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v16, v1

    new-instance v1, Lcv4;

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, 0x4031800000000000L    # 17.5

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v1, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lou0;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sub-double v5, v7, v44

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    move-wide/from16 p2, v5

    move-wide/from16 p4, v9

    move-wide/from16 p0, v13

    move-wide/from16 p6, v17

    move-wide/from16 p8, v19

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const v1, 0x23433a

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v1

    sget-object v2, Ln67;->a:Ln67;

    const/16 v3, 0x80

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    move-object/from16 p0, v0

    move/from16 p8, v1

    move-object/from16 p10, v2

    move/from16 p11, v3

    move-object/from16 p9, v4

    move-wide/from16 p6, v5

    move-wide/from16 p4, v7

    move-wide/from16 p2, v11

    move-object/from16 p1, v16

    invoke-static/range {p0 .. p11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_45
    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3feae147ae147ae1L    # 0.84
        0x3fe6666666666666L    # 0.7
        0x3fe28f5c28f5c28fL    # 0.58
    .end array-data

    :array_1
    .array-data 8
        0x4000cccccccccccdL    # 2.1
        0x3ffc000000000000L    # 1.75
        0x3ff7333333333333L    # 1.45
        0x3ff3333333333333L    # 1.2
    .end array-data

    :array_2
    .array-data 8
        0x3fd851eb851eb852L    # 0.38
        0x3fe851eb851eb852L    # 0.76
    .end array-data

    :array_3
    .array-data 4
        0xff5b4a
        0x4ade80
        0x60a5fa
        0xff5b4a
        0x4ade80
        0xffe45c    # 2.3499971E-38f
    .end array-data
.end method

.method public static H(Lnt2;Z)Lnt2;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnt2;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lnt2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lnt2;->e:Lmu2;

    iget-object v6, v6, Lmu2;->t:Lrs2;

    sget-object v7, Lrs2;->e:Lrs2;

    if-ne v6, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lnt2;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v5, v5, Lnt2;->c:Ljava/lang/String;

    move v6, v2

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lha0;->G(C)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    check-cast p0, Lnt2;

    goto :goto_4

    :cond_5
    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :goto_4
    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ln80;->Z(Lnt2;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_5
    const/4 p0, 0x0

    :cond_7
    return-object p0
.end method

.method public static final I([Ljava/lang/Enum;)Ljz1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljz1;

    invoke-direct {v0, p0}, Ljz1;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final J(Lt51;)Ljava/util/ArrayList;
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object p0, p0, Lt51;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv51;

    iget v6, v5, Lv51;->a:I

    invoke-static {v0, v6}, Lfv;->b0([II)Z

    move-result v6

    if-nez v6, :cond_2

    iget v6, v5, Lv51;->a:I

    const/16 v7, 0x64

    if-ne v6, v7, :cond_1

    add-int/lit8 v3, v3, 0x2

    if-ge v3, v1, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv51;

    iget v3, v3, Lv51;->a:I

    const/16 v5, 0x3e8

    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, La11;->Q0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v3, v4

    goto :goto_0

    :cond_3
    :goto_2
    return-object v2

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method

.method public static final K(Lu62;Ljc1;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lz71;->x:Lcl0;

    instance-of v1, p1, Ln72;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ln72;

    iget v2, v1, Ln72;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ln72;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ln72;

    invoke-direct {v1, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v1, Ln72;->c:Ljava/lang/Object;

    iget v2, v1, Ln72;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Ln72;->b:Ll72;

    iget-object v2, v1, Ln72;->a:Lfr5;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw6; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v2, Lfr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lfr5;->a:Ljava/lang/Object;

    new-instance p1, Ll72;

    const/4 v5, 0x0

    invoke-direct {p1, v2, v5}, Ll72;-><init>(Lfr5;I)V

    :try_start_1
    iput-object v2, v1, Ln72;->a:Lfr5;

    iput-object p1, v1, Ln72;->b:Ll72;

    iput v4, v1, Ln72;->d:I

    invoke-interface {p0, p1, v1}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lw6; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    iget-object v4, p1, Lw6;->a:Ljava/lang/Object;

    if-ne v4, p0, :cond_5

    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object p0

    invoke-static {p0}, Lnb0;->R(Lkd1;)V

    :cond_3
    :goto_2
    iget-object p0, v2, Lfr5;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Expected at least one element"

    invoke-static {p0}, Ls46;->h(Ljava/lang/String;)V

    return-object v3

    :cond_5
    throw p1
.end method

.method public static final L(Lu62;Lif2;Lic1;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lz71;->x:Lcl0;

    instance-of v1, p2, Lo72;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo72;

    iget v2, v1, Lo72;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo72;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo72;

    invoke-direct {v1, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v1, Lo72;->c:Ljava/lang/Object;

    iget v2, v1, Lo72;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lo72;->b:Lvr1;

    iget-object p1, v1, Lo72;->a:Lfr5;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw6; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Lfr5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lfr5;->a:Ljava/lang/Object;

    new-instance v2, Lvr1;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v2, p1, v6, p2, v5}, Lvr1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    :try_start_1
    iput-object p2, v1, Lo72;->a:Lfr5;

    iput-object v2, v1, Lo72;->b:Lvr1;

    iput v4, v1, Lo72;->d:I

    invoke-interface {p0, v2, v1}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lw6; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v2, p2, Lw6;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object p0

    invoke-static {p0}, Lnb0;->R(Lkd1;)V

    :goto_2
    iget-object p0, p1, Lfr5;->a:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    const-string p0, "Expected at least one element matching the predicate"

    invoke-static {p0}, Ls46;->h(Ljava/lang/String;)V

    return-object v3

    :cond_5
    throw p2
.end method

.method public static M(Lnt2;)D
    .locals 7

    iget-object v0, p0, Lnt2;->e:Lmu2;

    iget-object v0, v0, Lmu2;->m:Ljava/lang/Double;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lnt2;->e:Lmu2;

    iget-object v5, v0, Lmu2;->j:Lss2;

    if-eqz v5, :cond_1

    iget-wide v5, v5, Lss2;->a:D

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    add-double/2addr v3, v5

    iget-object v0, v0, Lmu2;->t:Lrs2;

    sget-object v5, Lrs2;->d:Lrs2;

    if-ne v0, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, Ln80;->H(Lnt2;Z)Lnt2;

    move-result-object v5

    if-nez v5, :cond_3

    :goto_2
    return-wide v3

    :cond_3
    invoke-static {p0, v0}, Ln80;->V(Lnt2;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v5, v0}, Ln80;->a0(Lnt2;Z)D

    move-result-wide v1

    :cond_4
    add-double/2addr v3, v1

    invoke-static {v5}, Ln80;->M(Lnt2;)D

    move-result-wide v0

    add-double/2addr v0, v3

    return-wide v0
.end method

.method public static final N(Lu62;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lp72;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp72;

    iget v1, v0, Lp72;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp72;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp72;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lp72;->c:Ljava/lang/Object;

    iget v1, v0, Lp72;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lp72;->b:Ll72;

    iget-object v1, v0, Lp72;->a:Lfr5;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lw6; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll72;

    invoke-direct {p1, v1, v2}, Ll72;-><init>(Lfr5;I)V

    :try_start_1
    iput-object v1, v0, Lp72;->a:Lfr5;

    iput-object p1, v0, Lp72;->b:Ll72;

    iput v2, v0, Lp72;->d:I

    invoke-interface {p0, p1, v0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lw6; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    iget-object v2, p1, Lw6;->a:Ljava/lang/Object;

    if-ne v2, p0, :cond_4

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object p0

    invoke-static {p0}, Lnb0;->R(Lkd1;)V

    :cond_3
    :goto_2
    iget-object p0, v1, Lfr5;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    throw p1
.end method

.method public static O(Lyi;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lyi;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Lv97;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lsx2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static final Q(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Lv97;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsx2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Lod4;)Lf66;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Led4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Led4;-><init>(I)V

    invoke-static {v0, p0}, Lh66;->F0(Lue2;Ljava/lang/Object;)Lf66;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    if-eqz p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static U()J
    .locals 2

    sget-wide v0, Lb11;->d:J

    return-wide v0
.end method

.method public static V(Lnt2;Z)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnt2;->e:Lmu2;

    iget-object v1, v0, Lmu2;->j:Lss2;

    if-nez v1, :cond_0

    new-instance v1, Lss2;

    invoke-direct {v1}, Lss2;-><init>()V

    :cond_0
    iget-object v0, v0, Lmu2;->m:Ljava/lang/Double;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmpl-double v0, v4, v2

    if-gtz v0, :cond_4

    if-eqz p1, :cond_2

    iget-wide v0, v1, Lss2;->a:D

    goto :goto_1

    :cond_2
    iget-wide v0, v1, Lss2;->c:D

    :goto_1
    cmpl-double p1, v0, v2

    if-gtz p1, :cond_4

    iget-object p1, p0, Lnt2;->e:Lmu2;

    iget-object p1, p1, Lmu2;->t:Lrs2;

    sget-object v0, Lrs2;->d:Lrs2;

    if-eq p1, v0, :cond_4

    invoke-static {p0}, Ln80;->Y(Lnt2;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lnt2;->e:Lmu2;

    iget-object p0, p0, Lmu2;->r:Ldt2;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static W(Lic1;)Lic1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljc1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljc1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljc1;->intercepted()Lic1;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final X(Lgv1;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Li80;->T(Lrn1;I)Lfh4;

    move-result-object p0

    invoke-virtual {p0}, Lfh4;->m1()V

    :cond_0
    return-void
.end method

.method public static Y(Lnt2;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnt2;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lot2;->c:Ljava/util/Set;

    iget-object v1, p0, Lnt2;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnt2;->e:Lmu2;

    iget-object p0, p0, Lmu2;->t:Lrs2;

    sget-object v0, Lrs2;->f:Lrs2;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Z(Lnt2;)Z
    .locals 2

    invoke-virtual {p0}, Lnt2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ln80;->Y(Lnt2;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnt2;->e:Lmu2;

    iget-object v0, v0, Lmu2;->t:Lrs2;

    sget-object v1, Lrs2;->b:Lrs2;

    if-eq v0, v1, :cond_4

    sget-object v1, Lrs2;->d:Lrs2;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lot2;->b:Ljava/util/Set;

    iget-object v1, p0, Lnt2;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lnt2;->e:Lmu2;

    iget-object p0, p0, Lmu2;->t:Lrs2;

    sget-object v0, Lrs2;->c:Lrs2;

    if-ne p0, v0, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static a0(Lnt2;Z)D
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnt2;->e:Lmu2;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lmu2;->k:Lss2;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lss2;->a:D

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmu2;->k:Lss2;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lss2;->c:D

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ln80;->V(Lnt2;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Ln80;->H(Lnt2;Z)Lnt2;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_1
    return-wide v1

    :cond_3
    invoke-static {p0, p1}, Ln80;->a0(Lnt2;Z)D

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final d0(Lrn1;)Landroid/view/View;
    .locals 1

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    invoke-static {p0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static final e(Ljava/lang/String;JZLu84;ZFLb61;I)V
    .locals 30

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p7

    check-cast v13, Lh61;

    const v0, 0x3d9ed0af

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v13, v2, v3}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-virtual {v13, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    or-int/lit16 v0, v0, 0xc00

    invoke-virtual {v13, v6}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v13, v7}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v0, v8

    const/high16 v8, 0x180000

    or-int/2addr v0, v8

    const v8, 0x92493

    and-int/2addr v8, v0

    const v9, 0x92492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/high16 v14, 0x42e80000    # 116.0f

    invoke-static {v12, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v12

    sget-object v15, Ls47;->b:Lb80;

    invoke-static {v15, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v10, v13, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v13, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v13, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v13, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v13, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v13, v10}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v17, v0

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v13, v0, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v12, 0x42e80000    # 116.0f

    invoke-static {v4, v12}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v12, 0x41a00000    # 20.0f

    const/16 v6, 0xc

    move-object/from16 p4, v0

    const/4 v0, 0x0

    invoke-static {v12, v12, v0, v0, v6}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v6

    invoke-static {v4, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v4, v2, v3, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-wide v0, Lb11;->d:J

    invoke-static {v0, v1, v7}, Lb11;->c(JF)J

    move-result-wide v2

    invoke-static {v4, v2, v3, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v13, v2}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v2, Lie0;->a:Lie0;

    if-eqz p0, :cond_7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    const/4 v3, 0x0

    move-object/from16 v12, p0

    goto :goto_8

    :cond_8
    const v3, 0x36da814d

    invoke-virtual {v13, v3}, Lh61;->e0(I)V

    invoke-virtual {v2, v8, v15}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    const/high16 v4, -0x3e500000    # -22.0f

    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v4, v6, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v4, 0x435c0000    # 220.0f

    invoke-static {v3, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v4, 0x43160000    # 150.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    const v4, 0x180030

    and-int/lit8 v6, v17, 0xe

    or-int/2addr v4, v6

    sget-object v6, Lrb1;->b:Lxj0;

    move-object/from16 v12, p0

    invoke-static {v12, v3, v6, v13, v4}, Lis4;->a(Ljava/lang/String;Lu84;Ltb1;Lb61;I)V

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    goto :goto_9

    :goto_8
    const v4, 0x3679026d

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    goto :goto_7

    :goto_9
    sget-object v3, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v6, Lx41;

    const/4 v15, 0x4

    invoke-direct {v6, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    move-wide/from16 v17, v0

    const/4 v0, 0x1

    invoke-direct {v4, v15, v0, v6}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->d:Lb80;

    invoke-virtual {v2, v8, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v4, v3, v13, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v13, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v13, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v6, v13, Lh61;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v13, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_a
    invoke-static {v13, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v11, v13, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v2, p4

    invoke-static {v13, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, -0x4b70bf57

    if-eqz p5, :cond_a

    const v2, -0x4b04c44d

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v13, v2}, Ln80;->h(ILb61;Lu84;)V

    :goto_b
    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    goto :goto_c

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    if-eqz p3, :cond_c

    const v1, -0x4b0185f6    # -4.7399982E-7f

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    sget-object v1, Lfr4;->a:Lnw2;

    if-eqz v1, :cond_b

    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_b
    new-instance v19, Lmw2;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.Verified"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v19

    sget v2, Lsq7;->a:I

    new-instance v2, Lpf6;

    sget-wide v3, Lb11;->b:J

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v3, Lso2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lso2;-><init>(IB)V

    const/high16 v4, 0x41b80000    # 23.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v6}, Lso2;->o(FF)V

    const v9, -0x3fe3d70a    # -2.44f

    const v10, -0x3fcd70a4    # -2.79f

    invoke-virtual {v3, v9, v10}, Lso2;->n(FF)V

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x3f93d70a    # -3.69f

    invoke-virtual {v3, v9, v10}, Lso2;->n(FF)V

    const v9, -0x3f98f5c3    # -3.61f

    const v11, -0x40ae147b    # -0.82f

    invoke-virtual {v3, v9, v11}, Lso2;->n(FF)V

    const v9, 0x41766666    # 15.4f

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v9, v14}, Lso2;->m(FF)V

    const v9, 0x403d70a4    # 2.96f

    invoke-virtual {v3, v6, v9}, Lso2;->m(FF)V

    const v9, 0x4109999a    # 8.6f

    invoke-virtual {v3, v9, v14}, Lso2;->m(FF)V

    const v14, 0x40d6b852    # 6.71f

    const v15, 0x4096147b    # 4.69f

    invoke-virtual {v3, v14, v15}, Lso2;->m(FF)V

    const v14, 0x40466666    # 3.1f

    const/high16 v15, 0x40b00000    # 5.5f

    invoke-virtual {v3, v14, v15}, Lso2;->m(FF)V

    const v14, 0x405c28f6    # 3.44f

    const v15, 0x41133333    # 9.2f

    invoke-virtual {v3, v14, v15}, Lso2;->m(FF)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v3, v14, v6}, Lso2;->m(FF)V

    const v14, 0x401c28f6    # 2.44f

    const v15, 0x40328f5c    # 2.79f

    invoke-virtual {v3, v14, v15}, Lso2;->n(FF)V

    const v14, 0x406ccccd    # 3.7f

    const v15, -0x4151eb85    # -0.34f

    invoke-virtual {v3, v15, v14}, Lso2;->n(FF)V

    const v14, 0x3f51eb85    # 0.82f

    const v0, 0x40670a3d    # 3.61f

    invoke-virtual {v3, v0, v14}, Lso2;->n(FF)V

    const/high16 v14, 0x41b40000    # 22.5f

    invoke-virtual {v3, v9, v14}, Lso2;->m(FF)V

    const v9, -0x4043d70a    # -1.47f

    const v14, 0x4059999a    # 3.4f

    invoke-virtual {v3, v14, v9}, Lso2;->n(FF)V

    const v9, 0x3fbae148    # 1.46f

    invoke-virtual {v3, v14, v9}, Lso2;->n(FF)V

    const v9, 0x3ff1eb85    # 1.89f

    const v14, -0x3fb3d70a    # -3.19f

    invoke-virtual {v3, v9, v14}, Lso2;->n(FF)V

    invoke-virtual {v3, v0, v11}, Lso2;->n(FF)V

    invoke-virtual {v3, v15, v10}, Lso2;->n(FF)V

    invoke-virtual {v3, v4, v6}, Lso2;->m(FF)V

    invoke-virtual {v3}, Lso2;->e()V

    const v0, 0x412170a4    # 10.09f

    const v4, 0x4185c28f    # 16.72f

    invoke-virtual {v3, v0, v4}, Lso2;->o(FF)V

    const v6, -0x3f8ccccd    # -3.8f

    const v9, -0x3f8c28f6    # -3.81f

    invoke-virtual {v3, v6, v9}, Lso2;->n(FF)V

    const v6, -0x40428f5c    # -1.48f

    const v9, 0x3fbd70a4    # 1.48f

    invoke-virtual {v3, v9, v6}, Lso2;->n(FF)V

    const v6, 0x40147ae1    # 2.32f

    const v10, 0x40151eb8    # 2.33f

    invoke-virtual {v3, v6, v10}, Lso2;->n(FF)V

    const v6, 0x40bb3333    # 5.85f

    const v10, -0x3f4428f6    # -5.87f

    invoke-virtual {v3, v6, v10}, Lso2;->n(FF)V

    invoke-virtual {v3, v9, v9}, Lso2;->n(FF)V

    invoke-virtual {v3, v0, v4}, Lso2;->m(FF)V

    invoke-virtual {v3}, Lso2;->e()V

    iget-object v0, v3, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Lfr4;->a:Lnw2;

    :goto_d
    const v0, 0x7f110177

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v8, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    const/16 v14, 0xd80

    const/4 v15, 0x0

    move v3, v5

    move-object v2, v8

    move-wide/from16 v11, v17

    const/4 v0, 0x1

    move-object v8, v1

    invoke-static/range {v8 .. v15}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    :goto_e
    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    goto :goto_f

    :cond_c
    move-object v2, v8

    const/4 v3, 0x0

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    move-object v5, v2

    goto :goto_10

    :cond_d
    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_10
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lm80;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lm80;-><init>(Ljava/lang/String;JZLu84;ZFI)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final e0(Ljava/util/ArrayList;Lpu2;Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lfr5;->a:Ljava/lang/Object;

    new-instance v3, Lzq5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lzq5;->a:Z

    new-instance v2, Lfr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    move-object v5, v6

    check-cast v5, Lnt2;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lu90;->i0(Ljava/util/ArrayList;Lfr5;Lzq5;Lfr5;Lnt2;Lpu2;)V

    move v5, v7

    goto :goto_0

    :cond_1
    invoke-static {v4, v1, v3}, Lu90;->h0(Lfr5;Ljava/util/ArrayList;Lzq5;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Le46;

    invoke-direct {p1, v1}, Le46;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;JLb11;JLjava/lang/String;ZZZLb61;I)V
    .locals 50

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v14, p14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p13

    check-cast v0, Lh61;

    const v1, 0x1b73151d

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    goto :goto_5

    :cond_7
    move-object/from16 v7, p3

    :goto_5
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_9

    move-wide/from16 v9, p4

    invoke-virtual {v0, v9, v10}, Lh61;->f(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v6, v11

    goto :goto_7

    :cond_9
    move-wide/from16 v9, p4

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_b

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v6, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p6

    :goto_9
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    move-wide/from16 v12, p7

    invoke-virtual {v0, v12, v13}, Lh61;->f(J)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v6, v15

    goto :goto_b

    :cond_d
    move-wide/from16 v12, p7

    :goto_b
    const/high16 v15, 0xc00000

    and-int/2addr v15, v14

    if-nez v15, :cond_f

    move-object/from16 v15, p9

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v6, v6, v16

    goto :goto_d

    :cond_f
    move-object/from16 v15, p9

    :goto_d
    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    move/from16 v5, p10

    if-nez v16, :cond_11

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x2000000

    :goto_e
    or-int v6, v6, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v14, v16

    move/from16 v8, p11

    if-nez v16, :cond_13

    invoke-virtual {v0, v8}, Lh61;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v17, 0x10000000

    :goto_f
    or-int v6, v6, v17

    :cond_13
    move/from16 v4, p12

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v18, 0x4

    goto :goto_10

    :cond_14
    const/16 v18, 0x2

    :goto_10
    const v19, 0x12492493

    and-int v1, v6, v19

    const v4, 0x12492492

    const/16 v19, 0x0

    if-ne v1, v4, :cond_16

    and-int/lit8 v1, v18, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_15

    goto :goto_11

    :cond_15
    move/from16 v1, v19

    goto :goto_12

    :cond_16
    :goto_11
    const/4 v1, 0x1

    :goto_12
    and-int/lit8 v4, v6, 0x1

    invoke-virtual {v0, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v0, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v5, v6, 0x70

    const/16 v3, 0x20

    if-ne v5, v3, :cond_17

    const/16 v19, 0x1

    :cond_17
    or-int v3, v17, v19

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    sget-object v3, La61;->a:Lxj0;

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v5, Lf30;

    const/4 v3, 0x1

    invoke-direct {v5, v1, v2, v3}, Lf30;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lj80;

    move-object/from16 v23, p0

    move-object/from16 v24, p9

    move/from16 v20, p10

    move/from16 v22, p12

    move-object/from16 v16, v7

    move/from16 v21, v8

    move-wide/from16 v18, v9

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v24}, Lj80;-><init>(Ljava/lang/String;Lb11;JZZZLjava/lang/String;Ljava/lang/String;)V

    const v1, -0x7eec343a

    invoke-static {v1, v15, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v44

    shr-int/lit8 v1, v6, 0x6

    const v3, 0xe380

    and-int v46, v1, v3

    const v48, 0x186000

    const v49, 0x2f5ffe8

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v35, 0x41a00000    # 20.0f

    const/16 v36, 0x0

    const/high16 v37, 0x40c00000    # 6.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/high16 v47, 0x30c00000

    move-wide/from16 v17, p4

    move-object/from16 v45, v0

    move-object/from16 v16, v4

    move-object v15, v5

    move-wide/from16 v20, v12

    invoke-static/range {v15 .. v49}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_13

    :cond_1a
    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Lh61;->X()V

    :goto_13
    invoke-virtual/range {v45 .. v45}, Lh61;->u()Lmq5;

    move-result-object v15

    if-eqz v15, :cond_1b

    new-instance v0, Lk80;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lk80;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;JLb11;JLjava/lang/String;ZZZI)V

    iput-object v0, v15, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final f0(Ljava/net/Socket;)Lbx;
    .locals 3

    new-instance v0, Llf6;

    invoke-direct {v0, p0}, Llf6;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lbx;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lbx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lbx;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lbx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final g(Ljava/lang/String;Lu84;JFLb61;I)V
    .locals 31

    move/from16 v5, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, 0x77c8c1de

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v11, v5}, Lh61;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x800

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ls47;->p:La80;

    new-instance v4, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v4, v2, v14, v7}, Llu;-><init>(FZLif2;)V

    const/16 v7, 0x36

    invoke-static {v4, v3, v11, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v7, v11, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v7

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v11, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v10, v11, Lh61;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v11, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_3
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v11, v9, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v11, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v11, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v11, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v11, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lwt4;->c:Lnw2;

    if-eqz v3, :cond_4

    :goto_4
    move-object v6, v3

    goto/16 :goto_5

    :cond_4
    new-instance v16, Lmw2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.Schedule"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v16

    sget v4, Lsq7;->a:I

    new-instance v4, Lpf6;

    sget-wide v7, Lb11;->b:J

    invoke-direct {v4, v7, v8}, Lpf6;-><init>(J)V

    new-instance v9, Lso2;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v6}, Lso2;-><init>(IB)V

    const v6, 0x413fd70a    # 11.99f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v6, v10}, Lso2;->o(FF)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x40cf0a3d    # 6.47f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v20, 0x40cf5c29    # 6.48f

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, Lso2;->f(FFFFFF)V

    const v12, 0x408f0a3d    # 4.47f

    const v13, 0x411fd70a    # 9.99f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v9, v12, v14, v13, v14}, Lso2;->q(FFFF)V

    const/high16 v21, 0x41b00000    # 22.0f

    const v17, 0x418c28f6    # 17.52f

    const/high16 v18, 0x41b00000    # 22.0f

    const/high16 v19, 0x41b00000    # 22.0f

    const v20, 0x418c28f6    # 17.52f

    invoke-virtual/range {v16 .. v22}, Lso2;->f(FFFFFF)V

    const v12, 0x418c28f6    # 17.52f

    invoke-virtual {v9, v12, v10, v6, v10}, Lso2;->p(FFFF)V

    invoke-virtual {v9}, Lso2;->e()V

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v9, v6, v10}, Lso2;->o(FF)V

    const/high16 v21, -0x3f000000    # -8.0f

    const/high16 v22, -0x3f000000    # -8.0f

    const v17, -0x3f728f5c    # -4.42f

    const/16 v18, 0x0

    const/high16 v19, -0x3f000000    # -8.0f

    const v20, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v6, 0x40651eb8    # 3.58f

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v9, v6, v10, v12, v10}, Lso2;->q(FFFF)V

    invoke-virtual {v9, v12, v6, v12, v12}, Lso2;->q(FFFF)V

    const v6, -0x3f9ae148    # -3.58f

    invoke-virtual {v9, v6, v12, v10, v12}, Lso2;->q(FFFF)V

    invoke-virtual {v9}, Lso2;->e()V

    iget-object v6, v9, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v3, v6, v4}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    new-instance v4, Lpf6;

    invoke-direct {v4, v7, v8}, Lpf6;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Low4;

    const/high16 v8, 0x41480000    # 12.5f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-direct {v7, v8, v9}, Low4;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmw4;

    const/high16 v8, 0x41300000    # 11.0f

    invoke-direct {v7, v8}, Lmw4;-><init>(F)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lax4;

    invoke-direct {v7, v2}, Lax4;-><init>(F)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lvw4;

    const/high16 v7, 0x40a80000    # 5.25f

    const v8, 0x4049999a    # 3.15f

    invoke-direct {v2, v7, v8}, Lvw4;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lvw4;

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x40628f5c    # -1.23f

    invoke-direct {v2, v7, v8}, Lvw4;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lvw4;

    const/high16 v7, -0x3f700000    # -4.5f

    const v8, -0x3fd51eb8    # -2.67f

    invoke-direct {v2, v7, v8}, Lvw4;-><init>(FF)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lkw4;->c:Lkw4;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6, v4}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v3}, Lmw2;->b()Lnw2;

    move-result-object v3

    sput-object v3, Lwt4;->c:Lnw2;

    goto/16 :goto_4

    :goto_5
    sget-wide v2, Lb11;->d:J

    invoke-static {v2, v3, v5}, Lb11;->c(JF)J

    move-result-wide v9

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v15, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-static {v2, v3, v5}, Lb11;->c(JF)J

    move-result-wide v8

    move-object v2, v15

    sget-object v15, Lrg7;->a:Lha2;

    sget-object v14, Lfb2;->m:Lfb2;

    and-int/lit8 v0, v0, 0xe

    const v3, 0xd86000

    or-int v28, v0, v3

    const/16 v29, 0x0

    const v30, 0x3ff2a

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v6, v1

    move-object/from16 v27, v11

    const/4 v0, 0x1

    move-wide/from16 v11, p2

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v2, p1

    :goto_6
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Ll80;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ll80;-><init>(Ljava/lang/String;Lu84;JFI)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final g0(Ljava/io/InputStream;)Lcx;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcx;

    new-instance v1, Lsb7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lcx;-><init>(Ljava/io/InputStream;Lsb7;)V

    return-object v0
.end method

.method public static final h(ILb61;Lu84;)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, -0x6501de5c

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    or-int/lit8 v2, v0, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    sget-wide v3, Lb11;->d:J

    const/16 v5, 0xd

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v6

    sget-object v10, Lrg7;->a:Lha2;

    sget-object v9, Lfb2;->m:Lfb2;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v8

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    sget-wide v12, Le11;->s1:J

    new-instance v14, Lb11;

    invoke-direct {v14, v12, v13}, Lb11;-><init>(J)V

    sget-wide v12, Le11;->t1:J

    new-instance v15, Lb11;

    invoke-direct {v15, v12, v13}, Lb11;-><init>(J)V

    sget-wide v12, Le11;->u1:J

    new-instance v2, Lb11;

    invoke-direct {v2, v12, v13}, Lb11;-><init>(J)V

    filled-new-array {v14, v15, v2}, [Lb11;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static {v2, v13, v13, v12}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v8, v2, v12, v13}, Le83;->p(Lu84;Lvf0;Lj86;I)Lu84;

    move-result-object v2

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v2, v5, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    const/16 v24, 0x0

    const v25, 0x3ff28

    move-object/from16 v22, v1

    const-string v1, "SUPER"

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const v23, 0xd86186

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v26

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lh61;->X()V

    move-object/from16 v1, p2

    :goto_1
    invoke-virtual/range {v22 .. v22}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lbp;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v4}, Lbp;-><init>(Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final h0(Ljava/net/Socket;)Lcx;
    .locals 2

    new-instance v0, Llf6;

    invoke-direct {v0, p0}, Llf6;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lcx;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lcx;-><init>(Ljava/io/InputStream;Lsb7;)V

    new-instance p0, Lcx;

    invoke-direct {p0, v0, v1}, Lcx;-><init>(Llf6;Lcx;)V

    return-object p0
.end method

.method public static final i(Lep0;Lfq0;DLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 45

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v0, 0x58eba5c0

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    move-wide/from16 v3, p2

    invoke-virtual {v8, v3, v4}, Lh61;->c(D)Z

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
    move-wide/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v7, 0xc00

    move-object/from16 v9, p4

    if-nez v5, :cond_7

    invoke-virtual {v8, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    or-int/lit16 v10, v0, 0x6000

    and-int/lit16 v0, v10, 0x2493

    const/16 v5, 0x2492

    if-eq v0, v5, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v8, v5, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lfq0;->getUnitColor-0d7_KjU()J

    move-result-wide v5

    goto :goto_7

    :cond_9
    sget-wide v5, Le11;->L0:J

    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lfq0;->getUnitShadowColor-0d7_KjU()J

    move-result-wide v11

    :goto_8
    move-wide v13, v11

    goto :goto_9

    :cond_a
    sget-wide v11, Le11;->M0:J

    goto :goto_8

    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    new-instance v0, Lcq0;

    move-wide/from16 v43, v5

    move-object v5, v1

    move-object v6, v2

    move-wide v1, v3

    move-wide/from16 v3, v43

    invoke-direct/range {v0 .. v6}, Lcq0;-><init>(DJLep0;Lfq0;)V

    const v1, -0x45a74cd7

    invoke-static {v1, v0, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v37

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 v39, v0, 0xe

    const/high16 v41, 0x180000

    const v42, 0x3fdffe8

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x41900000    # 18.0f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/high16 v40, 0xc00000

    move-object/from16 v38, v8

    move-object v0, v11

    move-object/from16 v8, p4

    move-wide v10, v3

    invoke-static/range {v8 .. v42}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v6, v0

    goto :goto_a

    :cond_b
    move-object/from16 v38, v8

    invoke-virtual/range {v38 .. v38}, Lh61;->X()V

    move-object/from16 v6, p5

    :goto_a
    invoke-virtual/range {v38 .. v38}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Ldq0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Ldq0;-><init>(Lep0;Lfq0;DLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;
    .locals 7

    sget-object v0, Lno0;->h:Lmo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmo0;->a:Lmo0;

    instance-of v0, p0, Lpo0;

    const/16 v1, 0x1d

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lpo0;

    invoke-virtual {v0}, Lpo0;->f()Lu62;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance p0, Lte3;

    iget v3, v0, Lpo0;->b:I

    const/4 v4, -0x3

    if-eq v3, v4, :cond_0

    const/4 v4, -0x2

    :cond_0
    iget-object v0, v0, Lpo0;->a:Lkd1;

    invoke-direct {p0, v1, v2, v0}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lte3;

    sget-object v2, Ldy1;->a:Ldy1;

    invoke-direct {v0, v1, p0, v2}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    invoke-static {p3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iget-object v0, p0, Lte3;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkd1;

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lu62;

    sget-object p0, Lg96;->a:Lb96;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lwd1;->a:Lwd1;

    goto :goto_1

    :cond_2
    sget-object p0, Lwd1;->d:Lwd1;

    :goto_1
    new-instance v0, Ll4;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ll4;-><init>(Lh96;Lu62;Lai6;Ljava/lang/Object;Lic1;)V

    invoke-static {p1, v6, p0, v0}, Lnb0;->Z(Ltd1;Lkd1;Lwd1;Lif2;)Lfh6;

    new-instance p0, Lwo5;

    invoke-direct {p0, v3}, Lwo5;-><init>(Lai6;)V

    return-object p0
.end method

.method public static final j(Lep0;Lfq0;DLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 16

    move-object/from16 v6, p5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lh61;

    const v0, -0x336ee106    # -7.60852E7f

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v8, p1

    invoke-virtual {v13, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-wide/from16 v9, p2

    invoke-virtual {v13, v9, v10}, Lh61;->c(D)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_5

    invoke-static {v5, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_5
    check-cast v2, Lpa4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    new-instance v11, Lri;

    invoke-direct {v11, v2, v4}, Lri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v7, v3, v11}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v13, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v15, v13, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v13, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_5
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v13, v14, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v13, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v13, v7, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v13, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v13, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v14, v0, 0x1ffe

    const/4 v12, 0x0

    move-object/from16 v11, p4

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Ln80;->i(Lep0;Lfq0;DLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v0

    sget-object v1, Lie0;->a:Lie0;

    invoke-virtual {v1}, Lie0;->a()Lu84;

    move-result-object v1

    invoke-static {v0, v5, v13, v1}, Le15;->c(IILb61;Lu84;)V

    invoke-virtual {v13, v4}, Lh61;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lh61;->X()V

    :goto_6
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lbq0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbq0;-><init>(Lep0;Lfq0;DLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final j0(ILjava/lang/Object;Lnt5;Lfb2;I)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lnt5;->b:Lfb2;

    invoke-static {v0, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lfb2;->d:Lfb2;

    invoke-virtual {p3, v0}, Lfb2;->a(Lfb2;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v3, p2, Lnt5;->b:Lfb2;

    iget v3, v3, Lfb2;->a:I

    iget v0, v0, Lfb2;->a:I

    invoke-static {v3, v0}, Ly33;->F(II)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move p0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v1

    :goto_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_9

    if-eqz p0, :cond_5

    if-ne p4, v2, :cond_5

    move p0, v2

    goto :goto_3

    :cond_5
    move p0, v1

    :goto_3
    if-eqz p0, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_8

    move v1, v3

    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz v0, :cond_a

    iget p3, p3, Lfb2;->a:I

    goto :goto_5

    :cond_a
    iget-object p3, p2, Lnt5;->b:Lfb2;

    iget p3, p3, Lfb2;->a:I

    :goto_5
    if-eqz p0, :cond_b

    if-ne p4, v2, :cond_c

    move v1, v2

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_6
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Ls00;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final k(DJLb61;I)V
    .locals 26

    move-wide/from16 v0, p0

    move-object/from16 v6, p4

    check-cast v6, Lh61;

    const v2, -0x455c8128

    invoke-virtual {v6, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v0, v1}, Lh61;->c(D)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p5, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v3, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    move v3, v7

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Ls47;->f:Lb80;

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v5, v9}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v3, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v11, v6, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v6, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v14, v6, Lh61;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v6, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_2
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v6, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v6, v3, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v6, v3, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v6, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v6, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v9}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_3

    move v2, v8

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, La61;->a:Lxj0;

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, Lur;

    const/4 v2, 0x3

    invoke-direct {v4, v0, v1, v2, v7}, Lur;-><init>(DIZ)V

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lue2;

    const/4 v2, 0x6

    invoke-static {v3, v4, v6, v2}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, Lb11;->d:J

    const/16 v1, 0xd

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v4

    move v1, v8

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move v7, v1

    const/4 v1, 0x0

    move-object/from16 v21, v6

    move-wide v5, v4

    const/4 v4, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const v22, 0x186180

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v6

    invoke-virtual {v0}, Lh61;->X()V

    :goto_4
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Leq0;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Leq0;-><init>(DJI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final k0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw43;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lz75;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v0, Lfy1;->a:Lfy1;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Lfp1;

    if-eqz v5, :cond_3

    return v3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt51;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lt51;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    new-instance v1, Lfp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lfp1;-><init>(Lt51;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    move-object v1, p1

    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method

.method public static final l(Lga1;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p5

    check-cast v15, Lh61;

    const v0, 0x2c114d6a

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

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move/from16 v7, p3

    invoke-virtual {v15, v7}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int v9, v0, v3

    and-int/lit16 v0, v9, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_5

    move v0, v5

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v15, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v15, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, La61;->a:Lxj0;

    if-ne v0, v11, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ln91;

    iget-object v3, v0, Ln91;->n:Lwo5;

    invoke-static {v3, v15, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v12

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    invoke-virtual {v1}, Lga1;->getCodeBlock()Lex0;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v16, Lex0;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object/from16 v3, v16

    :cond_7
    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ltb4;

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    new-instance v2, Lfa1;

    invoke-direct {v2, v5}, Lfa1;-><init>(I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v13, v2, v15, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltb4;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_a

    new-instance v4, Lfa1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lfa1;-><init>(I)V

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v2, v4, v15, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v4

    check-cast v17, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_d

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
    invoke-virtual {v1}, Lga1;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1}, Lga1;->getCodeBlock()Lex0;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lga1;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lfx0;->lineText(Lex0;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v19

    move-object/from16 v19, v4

    goto :goto_9

    :cond_10
    move-object/from16 v21, v19

    const/16 v19, 0x0

    :goto_9
    invoke-virtual {v15, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v11, :cond_12

    :cond_11
    move-object v4, v0

    goto :goto_a

    :cond_12
    move-object v1, v0

    move-object/from16 v22, v2

    const/4 v4, 0x0

    goto :goto_b

    :goto_a
    new-instance v0, Lp4;

    const/16 v5, 0x8

    move-object/from16 v22, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_b
    check-cast v5, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v15, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual/range {p0 .. p0}, Lga1;->getExperiencePoints()Ljava/lang/Integer;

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
    invoke-virtual/range {p0 .. p0}, Lga1;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    move-object/from16 v26, v0

    move-object/from16 v2, v22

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

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    new-instance v0, Liu0;

    const/16 v4, 0x17

    move-object v12, v2

    invoke-direct {v0, v12, v4}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    move-object v12, v2

    :goto_f
    move-object/from16 v30, v0

    check-cast v30, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lha1;

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v8, p0

    move-object v2, v1

    move-object v11, v3

    move-object/from16 v4, v16

    move-object/from16 v1, v18

    move/from16 v7, v20

    move-object/from16 v3, v21

    move/from16 v16, v9

    move-object v9, v5

    move-object v5, v10

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v13}, Lha1;-><init>(Ltd1;Ln91;Ljava/lang/String;Ltb4;Landroid/content/Context;Llt3;ZLjava/lang/Object;Ltb4;Ltb4;Ltb4;Ltb4;I)V

    move-object v1, v2

    move-object v5, v9

    move-object v3, v11

    const v2, 0x716f2f23

    invoke-static {v2, v0, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    new-instance v0, Lia1;

    const/4 v8, 0x0

    move v2, v7

    move-object v7, v3

    move v3, v2

    move/from16 v2, p3

    move-object v6, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lia1;-><init>(Ljava/lang/Object;ZZLn91;Ltb4;Ltb4;Ltb4;I)V

    move v7, v3

    const v1, -0x4819603e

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

    move/from16 v17, v23

    move/from16 v23, v27

    move/from16 v27, v28

    const/16 v28, 0x0

    move-object/from16 v21, v26

    move/from16 v26, v29

    const/16 v29, 0x0

    move-object/from16 v0, v30

    const/16 v30, 0x0

    move/from16 v16, v7

    move-object/from16 v33, v15

    move/from16 v18, v24

    move/from16 v20, v25

    move-object/from16 v15, p2

    move-object/from16 v24, p4

    move-object/from16 v25, v0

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

    const/16 v7, 0xa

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

.method public static l0(Ldt2;D)Ljava/lang/Double;
    .locals 2

    instance-of v0, p0, Lct2;

    if-eqz v0, :cond_0

    check-cast p0, Lct2;

    iget-wide p0, p0, Lct2;->a:D

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lbt2;

    if-eqz v0, :cond_1

    check-cast p0, Lbt2;

    iget-wide v0, p0, Lbt2;->a:D

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x0

    if-nez p0, :cond_2

    return-object p1

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return-object p1
.end method

.method public static final m(Lv87;Lg41;Lb61;I)V
    .locals 4

    check-cast p2, Lh61;

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lo60;->c(Lv87;Lg41;Lb61;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ls21;

    invoke-direct {v0, p0, p1, p3, v3}, Ls21;-><init>(Lv87;Lg41;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static m0(Lif2;Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object v0

    sget-object v1, Ldy1;->a:Ldy1;

    if-ne v0, v1, :cond_0

    new-instance v0, Lb43;

    invoke-direct {v0, p2}, Ldu5;-><init>(Lic1;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lc43;

    invoke-direct {v1, p2, v0}, Ljc1;-><init>(Lic1;Lkd1;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lqg7;->v(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lh61;

    const v3, -0x5c6378ce

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_6

    sget-wide v7, Le11;->s1:J

    new-instance v4, Lb11;

    invoke-direct {v4, v7, v8}, Lb11;-><init>(J)V

    sget-wide v7, Le11;->t1:J

    new-instance v9, Lb11;

    invoke-direct {v9, v7, v8}, Lb11;-><init>(J)V

    sget-wide v7, Le11;->u1:J

    new-instance v10, Lb11;

    invoke-direct {v10, v7, v8}, Lb11;-><init>(J)V

    filled-new-array {v4, v9, v10}, [Lb11;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb11;

    iget-wide v9, v9, Lb11;->a:J

    sget-wide v11, Lb11;->b:J

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v13, v9, v10, v11, v12}, Lu90;->a0(FJJ)J

    move-result-wide v9

    new-instance v11, Lb11;

    invoke-direct {v11, v9, v10}, Lb11;-><init>(J)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v8, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-wide v9, Lb11;->h:J

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-static {v7, v11, v11, v12}, Lke6;->s(Ljava/util/List;FFI)Lpv3;

    move-result-object v7

    new-instance v11, Ll83;

    invoke-direct {v11, v4, v6}, Ll83;-><init>(Ljava/util/List;I)V

    const v4, -0x2c736ae5

    invoke-static {v4, v11, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    shr-int/lit8 v4, v3, 0x3

    and-int/2addr v4, v12

    const v6, 0x1801b0

    or-int v31, v4, v6

    shl-int/2addr v3, v5

    and-int/lit8 v3, v3, 0x70

    const/high16 v4, 0x180000

    or-int v33, v3, v4

    const v34, 0x3ddff98

    const/4 v4, 0x0

    move v3, v5

    const-wide/16 v5, 0x0

    move-object/from16 v30, v2

    move-wide/from16 v35, v9

    move v9, v3

    move-wide/from16 v2, v35

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0xc00000

    move-object v1, v8

    move/from16 v24, v9

    move-wide v8, v2

    move/from16 v24, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v1, v0

    move/from16 v0, v24

    goto :goto_5

    :cond_6
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lh61;->X()V

    :goto_5
    invoke-virtual/range {v30 .. v30}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, La1;

    move/from16 v4, p3

    const/4 v9, 0x3

    invoke-direct {v3, v0, v1, v4, v9}, La1;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final o(ZIIJZZZZLue2;Lwr4;Lb61;II)V
    .locals 45

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v0, p12

    move/from16 v7, p13

    sget-object v8, Ls47;->p:La80;

    move-object/from16 v13, p11

    check-cast v13, Lh61;

    const v9, 0x74d7b269

    invoke-virtual {v13, v9}, Lh61;->g0(I)Lh61;

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move v9, v0

    :goto_1
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v13, v2}, Lh61;->e(I)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v13, v3}, Lh61;->e(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v13, v4, v5}, Lh61;->f(J)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v9, v12

    :cond_7
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v13, v6}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v9, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    move/from16 v12, p6

    invoke-virtual {v13, v12}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v9, v14

    goto :goto_7

    :cond_b
    move/from16 v12, p6

    :goto_7
    const/high16 v14, 0x180000

    and-int/2addr v14, v0

    if-nez v14, :cond_d

    move/from16 v14, p7

    invoke-virtual {v13, v14}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v9, v9, v16

    goto :goto_9

    :cond_d
    move/from16 v14, p7

    :goto_9
    and-int/lit16 v10, v7, 0x80

    const/high16 v16, 0xc00000

    if-eqz v10, :cond_e

    or-int v9, v9, v16

    move/from16 v11, p8

    goto :goto_b

    :cond_e
    and-int v16, v0, v16

    move/from16 v11, p8

    if-nez v16, :cond_10

    invoke-virtual {v13, v11}, Lh61;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x400000

    :goto_a
    or-int v9, v9, v17

    :cond_10
    :goto_b
    const/high16 v17, 0x6000000

    and-int v17, v0, v17

    move-object/from16 v15, p9

    if-nez v17, :cond_12

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v19, 0x2000000

    :goto_c
    or-int v9, v9, v19

    :cond_12
    and-int/lit16 v0, v7, 0x200

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_14

    or-int v9, v9, v19

    :cond_13
    move/from16 v20, v0

    :goto_d
    move v0, v9

    goto :goto_11

    :cond_14
    and-int v19, p12, v19

    if-nez v19, :cond_13

    if-nez p10, :cond_15

    const/16 v19, -0x1

    :goto_e
    move/from16 v20, v0

    move/from16 v0, v19

    goto :goto_f

    :cond_15
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000000

    goto :goto_10

    :cond_16
    const/high16 v0, 0x10000000

    :goto_10
    or-int/2addr v9, v0

    goto :goto_d

    :goto_11
    const v9, 0x12492493

    and-int/2addr v9, v0

    move/from16 v34, v0

    const v0, 0x12492492

    const/4 v1, 0x0

    if-eq v9, v0, :cond_17

    const/4 v0, 0x1

    goto :goto_12

    :cond_17
    move v0, v1

    :goto_12
    and-int/lit8 v9, v34, 0x1

    invoke-virtual {v13, v9, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v10, :cond_18

    move/from16 v23, v1

    goto :goto_13

    :cond_18
    move/from16 v23, v11

    :goto_13
    if-eqz v20, :cond_19

    const/4 v0, 0x0

    goto :goto_14

    :cond_19
    move-object/from16 v0, p10

    :goto_14
    add-int v9, v2, v3

    if-nez p0, :cond_1b

    if-lez v9, :cond_1a

    goto :goto_15

    :cond_1a
    const v10, 0x7f080161

    goto :goto_16

    :cond_1b
    :goto_15
    const v10, 0x7f080198

    :goto_16
    if-eqz p0, :cond_1c

    const v11, -0x624a95aa

    move-object/from16 p8, v0

    const v0, 0x7f110166

    invoke-static {v13, v11, v0, v13, v1}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_1c
    move-object/from16 p8, v0

    if-nez v9, :cond_1d

    const v0, -0x624a8c27

    const v11, 0x7f110164

    invoke-static {v13, v0, v11, v13, v1}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_1d
    if-lez v3, :cond_1e

    if-nez v2, :cond_1e

    const v0, -0x624a808b

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v11, 0x7f0f0006

    invoke-static {v11, v3, v0, v13}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_17

    :cond_1e
    if-lez v3, :cond_1f

    const v0, -0x624a73ba

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    const v11, 0x7f0f0008

    invoke-static {v11, v2, v0, v13}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_17

    :cond_1f
    const v0, -0x624a6604

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v11, 0x7f0f0007

    invoke-static {v11, v9, v0, v13}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    :goto_17
    if-nez p0, :cond_20

    if-nez v9, :cond_20

    const/4 v11, 0x1

    goto :goto_18

    :cond_20
    move v11, v1

    :goto_18
    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v13, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    move-object/from16 p10, v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v1

    const/16 v35, 0x0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_22

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "animator_duration_scale"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, v35

    if-nez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_19

    :cond_21
    const/4 v0, 0x0

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v11, :cond_24

    if-eqz v7, :cond_23

    goto :goto_1a

    :cond_23
    const/4 v0, 0x0

    goto :goto_1b

    :cond_24
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    invoke-static {v0, v13}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v6

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    const/4 v0, 0x0

    invoke-static {v0, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v19

    move-object/from16 v0, v19

    goto :goto_1c

    :cond_25
    move-object/from16 v19, v0

    :goto_1c
    check-cast v0, Lpa4;

    move-object/from16 v26, v6

    move/from16 v19, v7

    long-to-double v6, v4

    const-wide v20, 0x408f400000000000L    # 1000.0

    div-double v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v13, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_26

    new-instance v4, Lu93;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lu93;

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    invoke-virtual {v13, v11}, Lh61;->h(Z)Z

    move-result v20

    or-int v5, v5, v20

    const/high16 v20, 0xe000000

    move-object/from16 v21, v4

    and-int v4, v34, v20

    move/from16 v20, v5

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_27

    const/4 v4, 0x1

    goto :goto_1d

    :cond_27
    const/4 v4, 0x0

    :goto_1d
    or-int v4, v20, v4

    const/high16 v5, 0x380000

    and-int v5, v34, v5

    move/from16 v17, v4

    const/high16 v4, 0x100000

    if-ne v5, v4, :cond_28

    const/4 v4, 0x1

    goto :goto_1e

    :cond_28
    const/4 v4, 0x0

    :goto_1e
    or-int v4, v17, v4

    const/high16 v5, 0x1c00000

    and-int v5, v34, v5

    move/from16 v17, v4

    const/high16 v4, 0x800000

    if-ne v5, v4, :cond_29

    const/4 v4, 0x1

    goto :goto_1f

    :cond_29
    const/4 v4, 0x0

    :goto_1f
    or-int v4, v17, v4

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    if-ne v5, v1, :cond_2a

    goto :goto_20

    :cond_2a
    move/from16 v36, v11

    move-object/from16 v7, v21

    move/from16 v4, v23

    goto :goto_21

    :cond_2b
    :goto_20
    new-instance v16, Lq83;

    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v17, v19

    move-object/from16 v18, v21

    move-object/from16 v19, v7

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v23}, Lq83;-><init>(ZLu93;Lgo1;ZLue2;ZZ)V

    move-object/from16 v5, v16

    move/from16 v19, v17

    move-object/from16 v7, v18

    move/from16 v36, v20

    move/from16 v4, v23

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v11, Ls47;->s:Lz70;

    sget-object v14, Lr84;->b:Lr84;

    move/from16 v37, v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v38, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_2d

    if-ne v5, v1, :cond_2c

    goto :goto_22

    :cond_2c
    const/4 v15, 0x2

    goto :goto_23

    :cond_2d
    :goto_22
    new-instance v5, Lm83;

    const/4 v15, 0x2

    invoke-direct {v5, v7, v15}, Lm83;-><init>(Lu93;I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_23
    check-cast v5, Lue2;

    invoke-static {v4, v5}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v27

    if-eqz v36, :cond_2e

    move/from16 v29, v35

    goto :goto_24

    :cond_2e
    const/high16 v29, 0x41c00000    # 24.0f

    :goto_24
    const/high16 v31, 0x41800000    # 16.0f

    const/16 v32, 0x5

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    sget-object v15, Lx33;->e:Lju;

    const/16 v4, 0x30

    invoke-static {v15, v11, v13, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    move-object v15, v5

    iget-wide v4, v13, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v13, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    move-object/from16 v21, v7

    iget-boolean v7, v13, Lh61;->S:Z

    if-eqz v7, :cond_2f

    invoke-virtual {v13, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_2f
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_25
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v13, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v13, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v16, v8

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v13, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v13, v5}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v17, v9

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v13, v9, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v40, 0x3c

    const/4 v15, 0x3

    if-eqz v36, :cond_3a

    const v4, 0x60fe3440

    invoke-virtual {v13, v4}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_35

    if-nez p8, :cond_34

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lis4;->G(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lwr4;->b:Ljz1;

    invoke-virtual {v7}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    :goto_26
    move-object v9, v8

    check-cast v9, Lm8;

    invoke-virtual {v9}, Lm8;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual {v9}, Lm8;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lwr4;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_33

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32
    :goto_27
    move-object v8, v7

    check-cast v8, Lm8;

    invoke-virtual {v8}, Lm8;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v8}, Lm8;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lwr4;

    invoke-static {v4}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eq v9, v10, :cond_32

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_33
    sget-object v4, Lho5;->a:La9;

    invoke-static {v5}, Lv01;->r1(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwr4;

    goto :goto_28

    :cond_34
    move-object/from16 v4, p8

    :goto_28
    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lwr4;

    if-nez p8, :cond_36

    const/4 v7, 0x1

    goto :goto_29

    :cond_36
    const/4 v7, 0x0

    :goto_29
    invoke-virtual {v13, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_37

    if-ne v8, v1, :cond_38

    :cond_37
    new-instance v8, Lpa1;

    const/16 v5, 0x1c

    invoke-direct {v8, v6, v5}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_39

    new-instance v5, Lvl0;

    invoke-direct {v5, v0, v15}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v6, 0x43560000    # 214.0f

    invoke-static {v9, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    shl-int/lit8 v9, v34, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v9, v10

    const v10, 0xd86006

    or-int/2addr v9, v10

    move/from16 v11, p5

    move-object v12, v5

    move-object v5, v14

    move/from16 v41, v17

    move/from16 v10, v19

    const/16 v24, 0x2

    move-object v14, v13

    move-object v13, v6

    move-object v6, v4

    move v4, v15

    move v15, v9

    move-object/from16 v9, v26

    invoke-static/range {v6 .. v15}, Ln80;->s(Lwr4;ZLkotlin/jvm/functions/Function0;Lov4;ZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object/from16 v42, v9

    move v6, v10

    move-object v13, v14

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lh61;->q(Z)V

    move-object/from16 v43, v0

    move/from16 v44, v6

    move-object/from16 v0, v16

    move-object/from16 v7, v21

    move/from16 v2, v24

    move-object v6, v1

    goto/16 :goto_2c

    :cond_3a
    move-object v15, v14

    move-object/from16 v12, v16

    move/from16 v41, v17

    move/from16 v6, v19

    move-object/from16 v42, v26

    const/16 v24, 0x2

    const v14, 0x6106e822

    invoke-virtual {v13, v14}, Lh61;->e0(I)V

    new-instance v14, Llu;

    move-object/from16 v43, v0

    new-instance v0, Lx41;

    move/from16 v44, v6

    const/4 v6, 0x4

    invoke-direct {v0, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40a00000    # 5.0f

    move/from16 p11, v10

    const/4 v10, 0x1

    invoke-direct {v14, v6, v10, v0}, Llu;-><init>(FZLif2;)V

    const/16 v0, 0x36

    invoke-static {v14, v12, v13, v0}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    move-object v6, v1

    iget-wide v1, v13, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v13, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v14, v13, Lh61;->S:Z

    if-eqz v14, :cond_3b

    invoke-virtual {v13, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_3b
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_2a
    invoke-static {v13, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v13, v8, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v9, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p0, :cond_3c

    const v0, 0x448906ff

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    move-object v5, v15

    invoke-static/range {v40 .. v40}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v17, Lfb2;->m:Lfb2;

    move-object v0, v12

    sget-wide v11, Lb11;->d:J

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const-string v9, "\u221e"

    const/4 v10, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v4, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v7, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v1, v24

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186186

    move v2, v1

    move/from16 v1, p11

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_3c
    move/from16 v1, p11

    move-object v0, v12

    move-object v5, v15

    move-object/from16 v7, v21

    move/from16 v2, v24

    const/4 v4, 0x3

    const v8, 0x448c63f9

    invoke-virtual {v13, v8}, Lh61;->e0(I)V

    sget-wide v8, Lb11;->d:J

    move/from16 v10, p1

    invoke-static {v10, v3, v8, v9}, Lop4;->d0(IIJ)Lmo;

    move-result-object v9

    move-object/from16 v30, v13

    invoke-static/range {v40 .. v40}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v15, Lfb2;->m:Lfb2;

    const/16 v31, 0x0

    const v32, 0x7ffae

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v29, v30

    const v30, 0x186000

    invoke-static/range {v9 .. v32}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v13, v29

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    :goto_2b
    invoke-static {v1, v13, v8}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v9

    const/high16 v1, 0x42820000    # 65.0f

    const/high16 v8, 0x428c0000    # 70.0f

    invoke-static {v5, v1, v8}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v11

    const/16 v17, 0x61b8

    const/16 v18, 0x68

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v13

    sget-object v13, Lrb1;->b:Lxj0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v9 .. v18}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v13, v16

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    :goto_2c
    if-eqz v36, :cond_3d

    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_2d

    :cond_3d
    const/high16 v1, 0x41900000    # 18.0f

    :goto_2d
    invoke-static {v5, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v13, v1}, Lht4;->e(Lb61;Lu84;)V

    const/16 v1, 0x17

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v17, Lfb2;->m:Lfb2;

    sget-wide v11, Lb11;->d:J

    move/from16 v8, v35

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v8, v2, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v10

    new-instance v1, Ll67;

    invoke-direct {v1, v4}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3fba8

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x1861b0

    move-object/from16 v9, p10

    move-object/from16 v22, v1

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v30

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v5, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v13, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x3f333333    # 0.7f

    if-nez p0, :cond_3e

    if-lez v41, :cond_3f

    :cond_3e
    const/16 p10, 0x12

    const/4 v8, 0x0

    goto/16 :goto_31

    :cond_3f
    const v9, 0x6125192f

    invoke-virtual {v13, v9}, Lh61;->e0(I)V

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v2, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    sget-object v9, Lx33;->c:Liu;

    const/16 v10, 0x30

    invoke-static {v9, v0, v13, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v9, v13, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v13, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    const/16 p10, 0x12

    iget-boolean v8, v13, Lh61;->S:Z

    if-eqz v8, :cond_40

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_40
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_2e
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v13, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v13, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v13, v0, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v13, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v13, v0, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110162

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p10 .. p10}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v17, Lfb2;->k:Lfb2;

    invoke-static {v11, v12, v1}, Lb11;->c(JF)J

    move-result-wide v11

    new-instance v10, Lae3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v10, v0, v8}, Lae3;-><init>(FZ)V

    new-instance v0, Ll67;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3fba8

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186180

    move-object/from16 v22, v0

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v30

    const-wide/16 v0, 0x3e8

    div-long v0, p3, v0

    long-to-int v0, v0

    div-int/lit16 v1, v0, 0xe10

    rem-int/lit16 v8, v0, 0xe10

    div-int/lit8 v8, v8, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    if-lez v1, :cond_41

    const v0, -0x3eaad120

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11015a

    invoke-static {v1, v0, v13}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    :goto_2f
    move-object v9, v0

    goto :goto_30

    :cond_41
    const/4 v1, 0x0

    const v9, -0x3ea99702

    invoke-virtual {v13, v9}, Lh61;->e0(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f11015b

    invoke-static {v8, v0, v13}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_2f

    :goto_30
    invoke-static/range {p10 .. p10}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-wide v11, Le11;->w:J

    const/16 v32, 0x6c00

    const v33, 0x39faa

    const/4 v10, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186180

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v30

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    goto :goto_34

    :goto_31
    const v0, 0x611a6459

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    if-lez v3, :cond_42

    if-nez p1, :cond_42

    const v0, 0x611dd456

    const v9, 0x7f11015c

    invoke-static {v13, v0, v9, v13, v8}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    :goto_32
    move-object v9, v0

    goto :goto_33

    :cond_42
    const v0, 0x611f4340

    const v9, 0x7f110167

    invoke-static {v13, v0, v9, v13, v8}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    :goto_33
    invoke-static/range {p10 .. p10}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v17, Lfb2;->k:Lfb2;

    invoke-static {v11, v12, v1}, Lb11;->c(JF)J

    move-result-wide v11

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-static {v1, v8, v2, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v10

    new-instance v0, Ll67;

    invoke-direct {v0, v4}, Ll67;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3fba8

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x1861b0

    move-object/from16 v22, v0

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v30

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    :goto_34
    if-eqz v36, :cond_43

    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_35

    :cond_43
    const/high16 v0, 0x41e00000    # 28.0f

    :goto_35
    invoke-static {v5, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v13, v0}, Lht4;->e(Lb61;Lu84;)V

    if-nez p0, :cond_48

    const v0, 0x6135743e

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-static {v1, v8, v2, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    if-ne v2, v6, :cond_45

    :cond_44
    new-instance v2, Lm83;

    invoke-direct {v2, v7, v4}, Lm83;-><init>(Lu93;I)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lue2;

    invoke-static {v0, v2}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v5, v13, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v8, v13, Lh61;->S:Z

    if-eqz v8, :cond_46

    invoke-virtual {v13, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    :cond_46
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_36
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v13, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v13, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v13, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v13, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v13, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v36, :cond_47

    const v0, 0x1faa8c06

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    move-object/from16 v0, v43

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v8

    shr-int/lit8 v0, v34, 0x3

    and-int/lit16 v1, v0, 0x1c00

    const/16 v39, 0x30

    or-int/lit8 v1, v1, 0x30

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v14, v1, v0

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v11, v7

    move-object/from16 v12, v38

    move-object/from16 v6, v42

    move/from16 v7, v44

    invoke-static/range {v6 .. v14}, Ln80;->t(Lov4;ZIZZLu93;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move v6, v9

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    :goto_37
    const/4 v10, 0x1

    goto :goto_38

    :cond_47
    move/from16 v6, p5

    move-object/from16 v12, v38

    const/4 v8, 0x0

    const v0, 0x1faef0be

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v34, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v12, v13, v0}, Ln80;->n(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    goto :goto_37

    :goto_38
    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    :goto_39
    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    goto :goto_3a

    :cond_48
    move/from16 v6, p5

    const/4 v8, 0x0

    const/4 v10, 0x1

    const v0, 0x6070ed0f

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    goto :goto_39

    :goto_3a
    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    move-object/from16 v11, p8

    move/from16 v9, v37

    goto :goto_3b

    :cond_49
    invoke-virtual {v13}, Lh61;->X()V

    move v9, v11

    move-object/from16 v11, p10

    :goto_3b
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_4a

    new-instance v0, Lr83;

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lr83;-><init>(ZIIJZZZZLue2;Lwr4;II)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_4a
    return-void
.end method

.method public static final p(ZZLue2;Ld93;Lsb5;Lb61;I)V
    .locals 16

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, -0x6bd88c80

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    move/from16 v2, p0

    invoke-virtual {v11, v2}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    move/from16 v3, p1

    invoke-virtual {v11, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x2400

    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v11}, Lh61;->Z()V

    and-int/lit8 v4, p6, 0x1

    const v5, -0xfc01

    if-eqz v4, :cond_4

    invoke-virtual {v11}, Lh61;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lh61;->X()V

    and-int/2addr v0, v5

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    goto :goto_6

    :cond_4
    :goto_3
    invoke-static {v11}, Lfy3;->a(Lb61;)Los7;

    move-result-object v4

    const-string v8, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v4, :cond_9

    instance-of v9, v4, Ljo2;

    if-eqz v9, :cond_5

    move-object v9, v4

    check-cast v9, Ljo2;

    invoke-interface {v9}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v9

    goto :goto_4

    :cond_5
    sget-object v9, Laf1;->b:Laf1;

    :goto_4
    const-class v10, Ld93;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v4, v12, v9, v11}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v4

    check-cast v4, Ld93;

    invoke-static {v11}, Lfy3;->a(Lb61;)Los7;

    move-result-object v9

    if-eqz v9, :cond_8

    instance-of v8, v9, Ljo2;

    if-eqz v8, :cond_6

    move-object v8, v9

    check-cast v8, Ljo2;

    invoke-interface {v8}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v8

    goto :goto_5

    :cond_6
    sget-object v8, Laf1;->b:Laf1;

    :goto_5
    const-class v10, Lsb5;

    invoke-static {v10}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v10

    invoke-static {v10, v9, v12, v8, v11}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v8

    check-cast v8, Lsb5;

    and-int/2addr v0, v5

    move-object v14, v4

    move-object v15, v8

    :goto_6
    invoke-virtual {v11}, Lh61;->r()V

    iget-object v4, v14, Ld93;->j:Lwo5;

    invoke-static {v4, v11, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v4

    iget-object v5, v14, Ld93;->k:Lwo5;

    invoke-static {v5, v11, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    iget-object v8, v14, Ld93;->h:Lwo5;

    invoke-static {v8, v11, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v8

    iget-object v9, v14, Ld93;->i:Lwo5;

    invoke-static {v9, v11, v6}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v9

    invoke-static {v15, v11, v6, v1}, Lmq1;->b(Lsb5;Lb61;II)Lcz5;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move v7, v6

    :goto_7
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    shl-int/lit8 v0, v0, 0xc

    const v5, 0x7e000

    and-int/2addr v0, v5

    const/high16 v5, 0x6000000

    or-int v12, v0, v5

    const/16 v13, 0x280

    move v0, v1

    move v1, v4

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v9, p2

    move v5, v2

    move v2, v6

    move/from16 v6, p1

    invoke-static/range {v0 .. v13}, Ln80;->o(ZIIJZZZZLue2;Lwr4;Lb61;II)V

    move-object v5, v14

    move-object v6, v15

    goto :goto_8

    :cond_8
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v11}, Lh61;->X()V

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :goto_8
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Le0;

    const/4 v8, 0x3

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Le0;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;Loa7;JLu84;Lb61;I)V
    .locals 25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x501f11ce

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, Lh61;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v3, v2, 0x493

    const/16 v7, 0x492

    if-eq v3, v7, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ln44;->S(D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f1101ca

    invoke-static {v7, v3, v0}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v3

    and-int/lit16 v7, v2, 0x380

    const/16 v8, 0x30

    or-int v22, v8, v7

    shl-int/lit8 v2, v2, 0x12

    const/high16 v7, 0x1c00000

    and-int/2addr v2, v7

    or-int/lit16 v2, v2, 0x6000

    const v24, 0x1bff8

    sget-object v1, Lr84;->b:Lr84;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v20, p1

    move-object/from16 v21, v0

    move/from16 v23, v2

    move-object v0, v3

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    move-object/from16 v7, p4

    :goto_4
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lbj3;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lbj3;-><init>(Lkotlin/jvm/functions/Function0;Loa7;JLu84;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final r(Ljg4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 47

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    check-cast v13, Lh61;

    const v0, -0x734e2188

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v6, v9, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, La71;->r:Lmi6;

    invoke-virtual {v13, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyl;

    invoke-virtual {v3}, Ljg4;->getId()Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v12, v0, 0x70

    if-ne v12, v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, La61;->a:Lxj0;

    if-nez v7, :cond_5

    if-ne v12, v14, :cond_6

    :cond_5
    new-instance v12, Lba0;

    const/4 v7, 0x0

    invoke-direct {v12, v4, v7, v2}, Lba0;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lif2;

    invoke-static {v13, v12, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljg4;->getTag()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lpg4;->ANNOUNCEMENT:Lpg4;

    invoke-virtual {v9}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-wide v15, Le11;->B1:J

    :goto_5
    move-wide/from16 v41, v15

    goto :goto_6

    :cond_7
    sget-object v9, Lpg4;->NEW_LANGUAGE:Lpg4;

    invoke-virtual {v9}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-wide v15, Le11;->D1:J

    goto :goto_5

    :cond_8
    sget-object v9, Lpg4;->NEW_FEATURE:Lpg4;

    invoke-virtual {v9}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-wide v15, Le11;->C1:J

    goto :goto_5

    :cond_9
    sget-object v9, Lpg4;->UPDATE:Lpg4;

    invoke-virtual {v9}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-wide v15, Le11;->k:J

    goto :goto_5

    :cond_a
    sget-object v9, Lpg4;->EVENT:Lpg4;

    invoke-virtual {v9}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-wide v15, Le11;->v:J

    goto :goto_5

    :cond_b
    sget-wide v15, Le11;->h:J

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljg4;->getCreatedAt()Ljava/util/Date;

    move-result-object v7

    const-string v31, ""

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lha0;->H(J)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_c
    move-object/from16 v7, v31

    :goto_7
    const/high16 v9, 0x41800000    # 16.0f

    const/4 v12, 0x0

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v9, v12, v2, v15}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v2, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    sget-wide v11, Le11;->c:J

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v2, v11, v12, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    invoke-static {v2, v9}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v2

    sget-object v8, Lx33;->e:Lju;

    sget-object v9, Ls47;->r:Lz70;

    invoke-static {v8, v9, v13, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v1, v13, Lh61;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v13, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_8
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v13, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v13, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v13, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v13, v9}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v18, v7

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v13, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljg4;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v7

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move v4, v10

    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_a

    :cond_f
    const v2, 0x2636e339

    invoke-virtual {v13, v2}, Lh61;->e0(I)V

    invoke-virtual {v3}, Ljg4;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v21, 0x41700000    # 15.0f

    invoke-static/range {v21 .. v21}, Lmy5;->b(F)Lly5;

    move-result-object v10

    invoke-static {v7, v10}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    const v10, 0x180030

    sget-object v4, Lrb1;->d:Lxj0;

    invoke-static {v2, v7, v4, v13, v10}, Lis4;->a(Ljava/lang/String;Lu84;Ltb1;Lb61;I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v13, v4}, Lht4;->e(Lb61;Lu84;)V

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v13, v4}, Lh61;->q(Z)V

    goto :goto_b

    :goto_a
    const v7, 0x2608f1c0

    invoke-virtual {v13, v7}, Lh61;->e0(I)V

    goto :goto_9

    :goto_b
    invoke-static {v3}, Lkg4;->getLocalizedTitle(Ljg4;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    move-object/from16 v7, v31

    :cond_10
    move-object v10, v8

    move-object/from16 v16, v9

    sget-wide v8, Le11;->r:J

    const/16 v20, 0x15

    invoke-static/range {v20 .. v20}, Lfr4;->q0(I)J

    move-result-wide v20

    move-object/from16 v23, v14

    sget-object v14, Lfb2;->m:Lfb2;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-object/from16 v24, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v33, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-wide/from16 v11, v20

    const-wide/16 v20, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v39, v23

    const/16 v23, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x0

    move-object/from16 v43, v25

    const/16 v25, 0x0

    move-object/from16 v44, v26

    const/16 v26, 0x0

    move-object/from16 v45, v28

    const v28, 0x186180

    move/from16 p3, v0

    move-object/from16 v5, v36

    move-object/from16 v0, v37

    move-object/from16 v46, v39

    move-object/from16 v2, v43

    move-object/from16 v4, v44

    move-object/from16 v3, v45

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v27

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-static {v4, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v13, v7}, Lht4;->e(Lb61;Lu84;)V

    invoke-static/range {p0 .. p0}, Lkg4;->getLocalizedDescription(Ljg4;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v31, v7

    :goto_c
    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v9, v7}, Lb11;->c(JF)J

    move-result-wide v8

    const/16 v7, 0x12

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v11

    const/16 v29, 0x0

    const v30, 0x3ffea

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6180

    move-object/from16 v6, v31

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v27

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v13, v6}, Lht4;->e(Lb61;Lu84;)V

    sget-object v9, Ls47;->p:La80;

    sget-object v6, Lx33;->c:Liu;

    const/16 v7, 0x30

    invoke-static {v6, v9, v13, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_d
    invoke-static {v13, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v0, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v35

    invoke-static {v13, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v7, Llu;

    new-instance v0, Lx41;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    const/4 v2, 0x1

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-direct {v7, v3, v2, v0}, Llu;-><init>(FZLif2;)V

    new-instance v8, Llu;

    new-instance v0, Lx41;

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v8, v1, v2, v0}, Llu;-><init>(FZLif2;)V

    new-instance v6, Lae3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v6, v10, v2}, Lae3;-><init>(FZ)V

    new-instance v0, Lci1;

    move-object/from16 v3, p0

    move-object/from16 v1, v34

    move-wide/from16 v10, v41

    invoke-direct {v0, v3, v10, v11, v1}, Lci1;-><init>(Ljg4;JLjava/lang/String;)V

    const v1, -0x3d5d54a7

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const v14, 0x180db0

    const/16 v15, 0x30

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lnb0;->e(Lu84;Lku;Lmu;La80;IILg41;Lb61;II)V

    invoke-virtual {v3}, Ljg4;->getActionUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lkg4;->getLocalizedActionLabel(Ljg4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    goto :goto_e

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    :goto_e
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_15
    const v5, 0x6348475d

    invoke-virtual {v13, v5}, Lh61;->e0(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v13, v4}, Lht4;->e(Lb61;Lu84;)V

    move/from16 v4, p3

    and-int/lit16 v4, v4, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_16

    move v10, v2

    :goto_f
    move-object/from16 v6, v40

    goto :goto_10

    :cond_16
    const/4 v10, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v10

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    move-object/from16 v4, v46

    if-ne v5, v4, :cond_17

    goto :goto_11

    :cond_17
    move-object/from16 v7, p2

    goto :goto_12

    :cond_18
    :goto_11
    new-instance v5, Lp3;

    const/16 v4, 0x1c

    move-object/from16 v7, p2

    invoke-direct {v5, v7, v6, v0, v4}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-wide v8, Lb11;->h:J

    sget-wide v14, Le11;->q:J

    new-instance v0, Lk1;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v0, v1, v4, v5}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v1, 0x3dfbb34c

    invoke-static {v1, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v35

    const/high16 v39, 0x180000

    const v40, 0x3f1ffaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41200000    # 10.0f

    move-object/from16 v36, v27

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v37, 0x186180

    const/high16 v38, 0x36c00000

    move-wide v11, v8

    invoke-static/range {v6 .. v40}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v13, v36

    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v13, v4}, Lh61;->q(Z)V

    goto :goto_15

    :goto_14
    const v0, 0x62f2d424

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    goto :goto_13

    :goto_15
    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    goto :goto_16

    :cond_19
    invoke-virtual {v13}, Lh61;->X()V

    :goto_16
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lyn4;

    const/16 v2, 0x10

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final s(Lwr4;ZLkotlin/jvm/functions/Function0;Lov4;ZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 32

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lh61;

    const v1, 0xf0a76c5

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    move/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v11}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v1, v10

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Lh61;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_7

    :cond_8
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v1, v13

    goto :goto_8

    :cond_9
    move/from16 v10, p4

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v1, v15

    goto :goto_a

    :cond_b
    move/from16 v13, p5

    :goto_a
    const/high16 v15, 0x180000

    and-int/2addr v15, v9

    if-nez v15, :cond_d

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v1, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v9

    if-nez v15, :cond_f

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v1, v1, v16

    goto :goto_d

    :cond_f
    move-object/from16 v15, p7

    :goto_d
    const v16, 0x492493

    and-int v12, v1, v16

    const v14, 0x492492

    const/16 v25, 0x1

    if-eq v12, v14, :cond_10

    move/from16 v12, v25

    goto :goto_e

    :cond_10
    const/4 v12, 0x0

    :goto_e
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, La61;->a:Lxj0;

    if-ne v12, v14, :cond_11

    invoke-static {}, Lu05;->c()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v19, 0x0

    if-ne v12, v14, :cond_12

    invoke-static/range {v19 .. v19}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v28, v12

    check-cast v28, Ltb4;

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v17

    sget-object v12, Lyh;->b:Lmi6;

    invoke-virtual {v0, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v7, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v8

    and-int/lit8 v2, v1, 0x70

    if-ne v2, v4, :cond_13

    move/from16 v2, v25

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v1, 0xe

    move/from16 v18, v2

    const/4 v2, 0x4

    if-ne v4, v2, :cond_14

    move/from16 v2, v25

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    :goto_10
    or-int v2, v18, v2

    move/from16 v18, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_16

    if-ne v2, v14, :cond_15

    goto :goto_11

    :cond_15
    move-object v10, v2

    move-object/from16 v29, v14

    move-object/from16 v2, v17

    move-object/from16 v30, v19

    const/16 v3, 0x4000

    goto :goto_12

    :cond_16
    :goto_11
    new-instance v10, Lys;

    const/4 v15, 0x2

    const/16 v3, 0x4000

    move-object/from16 v13, p0

    move-object/from16 v29, v14

    move-object/from16 v2, v17

    move-object/from16 v14, v19

    invoke-direct/range {v10 .. v15}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v30, v14

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_12
    check-cast v10, Lif2;

    sget-object v11, Lui7;->a:Lui7;

    invoke-static {v0, v10, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v23, 0x0

    const v24, 0x7ffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, p7

    invoke-static/range {v16 .. v24}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v10

    const v12, 0xe000

    and-int/2addr v12, v1

    if-ne v12, v3, :cond_17

    move/from16 v13, v25

    :goto_13
    const/4 v14, 0x4

    goto :goto_14

    :cond_17
    const/4 v13, 0x0

    goto :goto_13

    :goto_14
    if-ne v4, v14, :cond_18

    move/from16 v14, v25

    goto :goto_15

    :cond_18
    const/4 v14, 0x0

    :goto_15
    or-int/2addr v13, v14

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1a

    move-object/from16 v13, v29

    if-ne v14, v13, :cond_19

    move-object/from16 v29, v13

    goto :goto_16

    :cond_19
    move-object/from16 v31, v13

    move-object v13, v14

    move-wide/from16 v14, v26

    move-object/from16 v17, v28

    goto :goto_17

    :cond_1a
    :goto_16
    new-instance v13, Lw83;

    const/16 v19, 0x0

    move-object/from16 v17, p0

    move/from16 v16, p4

    move-wide/from16 v14, v26

    move-object/from16 v18, v28

    move-object/from16 v31, v29

    invoke-direct/range {v13 .. v19}, Lw83;-><init>(DZLjava/lang/Enum;Ltb4;I)V

    move-object/from16 v17, v18

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_17
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v11, v13}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v10

    and-int/lit16 v13, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v13, v3, :cond_1b

    move/from16 v3, v25

    :goto_18
    const/4 v13, 0x4

    goto :goto_19

    :cond_1b
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    if-ne v4, v13, :cond_1c

    move/from16 v13, v25

    goto :goto_1a

    :cond_1c
    const/4 v13, 0x0

    :goto_1a
    or-int/2addr v3, v13

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_1d

    move/from16 v13, v25

    goto :goto_1b

    :cond_1d
    const/4 v13, 0x0

    :goto_1b
    or-int/2addr v3, v13

    and-int/lit16 v13, v1, 0x380

    move/from16 v24, v1

    const/16 v1, 0x100

    if-ne v13, v1, :cond_1e

    move/from16 v1, v25

    goto :goto_1c

    :cond_1e
    const/4 v1, 0x0

    :goto_1c
    or-int/2addr v1, v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    move-object/from16 v1, v31

    if-ne v3, v1, :cond_1f

    :goto_1d
    move-object v3, v10

    goto :goto_1e

    :cond_1f
    move-object v6, v10

    move-object v7, v11

    move-object v10, v3

    move v3, v12

    goto :goto_1f

    :cond_20
    move-object/from16 v1, v31

    goto :goto_1d

    :goto_1e
    new-instance v10, Ls83;

    move-object/from16 v16, p2

    move/from16 v13, p4

    move-object v7, v11

    move-object v11, v6

    move-object v6, v3

    move v3, v12

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v17}, Ls83;-><init>(Lov4;Lwr4;ZDLkotlin/jvm/functions/Function0;Ltb4;)V

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v10, Lkf2;

    const/4 v11, 0x0

    invoke-static {v6, v10, v0, v11}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_21

    new-instance v6, Lrv4;

    const-wide/16 v10, 0x0

    invoke-direct {v6, v10, v11}, Lrv4;-><init>(J)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v21, v6

    check-cast v21, Lrv4;

    const/16 v13, 0x4000

    if-ne v3, v13, :cond_22

    move/from16 v11, v25

    goto :goto_20

    :cond_22
    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v11

    const/4 v13, 0x4

    if-ne v4, v13, :cond_23

    move/from16 v11, v25

    goto :goto_21

    :cond_23
    const/4 v11, 0x0

    :goto_21
    or-int/2addr v3, v11

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v1, :cond_24

    goto :goto_22

    :cond_24
    move-object/from16 v18, v21

    goto :goto_23

    :cond_25
    :goto_22
    new-instance v13, Ldt;

    const/16 v23, 0x0

    move-object/from16 v18, v2

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-wide v15, v14

    move-object/from16 v20, v17

    move-object/from16 v17, p0

    move/from16 v14, p4

    invoke-direct/range {v13 .. v23}, Ldt;-><init>(ZDLwr4;Lfo2;Ltb4;Ltb4;Lrv4;Ltb4;Lic1;)V

    move-object/from16 v18, v21

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v13

    :goto_23
    check-cast v4, Lif2;

    invoke-static {v0, v4, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/high16 v4, 0x70000

    and-int v4, v24, v4

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_26

    goto :goto_24

    :cond_26
    const/16 v25, 0x0

    :goto_24
    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int v4, v25, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_28

    if-ne v5, v1, :cond_27

    goto :goto_25

    :cond_27
    move-object/from16 v6, v18

    goto :goto_26

    :cond_28
    :goto_25
    new-instance v15, Lys;

    const/16 v20, 0x3

    move/from16 v16, p5

    move-object/from16 v17, v2

    move-object/from16 v19, v30

    invoke-direct/range {v15 .. v20}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v6, v18

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v15

    :goto_26
    check-cast v5, Lif2;

    invoke-static {v0, v5, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    if-ne v4, v1, :cond_2a

    :cond_29
    new-instance v4, Lt83;

    const/4 v11, 0x0

    invoke-direct {v4, v2, v6, v11}, Lt83;-><init>(Lfo2;Lrv4;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lue2;

    invoke-static {v7, v4, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    goto :goto_27

    :cond_2b
    invoke-virtual {v0}, Lh61;->X()V

    :goto_27
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_2c

    new-instance v0, Lu83;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lu83;-><init>(Lwr4;ZLkotlin/jvm/functions/Function0;Lov4;ZZLkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_2c
    return-void
.end method

.method public static final t(Lov4;ZIZZLu93;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p8

    move-object/from16 v8, p7

    check-cast v8, Lh61;

    const v0, 0x42f7f0cc

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v8, v3}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v8, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_7
    move/from16 v4, p3

    :goto_6
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v8, v11}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_7

    :cond_8
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-virtual {v8, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v5, 0x10000

    :goto_8
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    move-object/from16 v7, p6

    if-nez v5, :cond_d

    invoke-virtual {v8, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v5, 0x80000

    :goto_9
    or-int/2addr v0, v5

    :cond_d
    const v5, 0x92493

    and-int/2addr v5, v0

    const v6, 0x92492

    const/4 v9, 0x0

    if-eq v5, v6, :cond_e

    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    move v5, v9

    :goto_a
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x7f110161

    invoke-static {v8, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_f

    sget-object v6, La61;->a:Lxj0;

    if-ne v10, v6, :cond_10

    :cond_f
    new-instance v10, Lm83;

    invoke-direct {v10, v12, v9}, Lm83;-><init>(Lu93;I)V

    invoke-virtual {v8, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, v10

    check-cast v6, Lue2;

    new-instance v9, Ln83;

    invoke-direct {v9, v12, v11, v2, v1}, Ln83;-><init>(Lu93;ZZLov4;)V

    const v10, -0x1f7a5e91

    invoke-static {v10, v9, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    shl-int/lit8 v10, v0, 0x3

    and-int/lit8 v14, v10, 0x70

    const/high16 v15, 0xc00000

    or-int/2addr v14, v15

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v10, v14

    shr-int/lit8 v14, v0, 0x9

    and-int/lit16 v14, v14, 0x1c00

    or-int/2addr v10, v14

    shl-int/lit8 v0, v0, 0x6

    const v14, 0xe000

    and-int/2addr v14, v0

    or-int/2addr v10, v14

    const/high16 v14, 0x70000

    and-int/2addr v0, v14

    or-int/2addr v0, v10

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move v9, v0

    move-object v0, v5

    move v5, v4

    move v4, v3

    move-object v3, v7

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v10}, Lp70;->a(Ljava/lang/String;Lov4;ZLkotlin/jvm/functions/Function0;IZLue2;Lg41;Lb61;II)V

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, Lh61;->X()V

    :goto_b
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lo83;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move v5, v11

    move-object v6, v12

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lo83;-><init>(Lov4;ZIZZLu93;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final u(Lrn1;Lkotlin/jvm/functions/Function0;Ljc1;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v0, v0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    move-object v0, p0

    check-cast v0, Lt84;

    iget-object v1, v0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->f:Lt84;

    iget v3, v3, Lt84;->d:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lt84;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lme0;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Lt84;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Lsn1;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lt84;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Lme0;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p0}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p0

    new-instance v0, Lug;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0, p2}, Lme0;->I(Lfh4;Lug;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    :goto_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final v(Lu62;ILfg0;)Lu62;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_3

    sget-object v2, Lfg0;->a:Lfg0;

    if-ne p2, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_1
    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    sget-object p2, Lfg0;->b:Lfg0;

    :cond_4
    instance-of v0, p0, Lyf2;

    sget-object v1, Ldy1;->a:Ldy1;

    if-eqz v0, :cond_5

    check-cast p0, Lyf2;

    invoke-interface {p0, v1, p1, p2}, Lyf2;->b(Lkd1;ILfg0;)Lu62;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance v0, Lso0;

    invoke-direct {v0, p0, v1, p1, p2}, Lro0;-><init>(Lu62;Lkd1;ILfg0;)V

    return-object v0
.end method

.method public static final w(Lvf3;Lfg3;Loe0;)Ljava/util/List;
    .locals 11

    iget-object v0, p2, Loe0;->a:Lwb4;

    iget v1, v0, Lwb4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, Lfg3;->a:Lgf6;

    invoke-virtual {v1}, Lgf6;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Loe0;->a:Lwb4;

    iget p2, p2, Lwb4;->c:I

    if-eqz p2, :cond_9

    new-instance p2, Lg13;

    iget v4, v0, Lwb4;->c:I

    const/4 v5, 0x0

    const-string v6, "MutableVector is empty."

    if-eqz v4, :cond_8

    iget-object v7, v0, Lwb4;->a:[Ljava/lang/Object;

    aget-object v8, v7, v2

    check-cast v8, Lff3;

    iget v8, v8, Lff3;->a:I

    move v9, v2

    :goto_1
    if-ge v9, v4, :cond_3

    aget-object v10, v7, v9

    check-cast v10, Lff3;

    iget v10, v10, Lff3;->a:I

    if-ge v10, v8, :cond_2

    move v8, v10

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ltz v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "negative minIndex"

    invoke-static {v4}, Lnz2;->a(Ljava/lang/String;)V

    :goto_2
    iget v4, v0, Lwb4;->c:I

    if-eqz v4, :cond_7

    iget-object v0, v0, Lwb4;->a:[Ljava/lang/Object;

    aget-object v5, v0, v2

    check-cast v5, Lff3;

    iget v5, v5, Lff3;->b:I

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_6

    aget-object v7, v0, v6

    check-cast v7, Lff3;

    iget v7, v7, Lff3;->b:I

    if-le v7, v5, :cond_5

    move v5, v7

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lvf3;->a()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p2, v8, v0, v3}, Le13;-><init>(III)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Ls46;->h(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {v6}, Ls46;->h(Ljava/lang/String;)V

    return-object v5

    :cond_9
    sget-object p2, Lg13;->d:Lg13;

    :goto_4
    iget-object v0, p1, Lfg3;->a:Lgf6;

    invoke-virtual {v0}, Lgf6;->size()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Lfg3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leg3;

    iget-object v4, v3, Leg3;->a:Ljava/lang/Object;

    iget v3, v3, Leg3;->c:I

    invoke-static {v3, p0, v4}, Lm34;->I(ILvf3;Ljava/lang/Object;)I

    move-result v3

    iget v4, p2, Le13;->a:I

    iget v5, p2, Le13;->b:I

    if-gt v3, v5, :cond_a

    if-gt v4, v3, :cond_a

    goto :goto_6

    :cond_a
    if-ltz v3, :cond_b

    invoke-interface {p0}, Lvf3;->a()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget p0, p2, Le13;->a:I

    iget p1, p2, Le13;->b:I

    if-gt p0, p1, :cond_d

    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_d

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_d
    return-object v1
.end method

.method public static final x(Lif2;)Lil0;
    .locals 4

    new-instance v0, Lil0;

    const/4 v1, -0x2

    sget-object v2, Lfg0;->a:Lfg0;

    sget-object v3, Ldy1;->a:Ldy1;

    invoke-direct {v0, p0, v3, v1, v2}, Lil0;-><init>(Lif2;Lkd1;ILfg0;)V

    return-object v0
.end method

.method public static final y(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static z(JJ)J
    .locals 10

    add-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-gez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-long v7, p0, v0

    cmp-long v4, v7, v4

    if-ltz v4, :cond_1

    move v3, v6

    :cond_1
    or-int v4, v2, v3

    const-string v5, "checkedAdd"

    move-wide v6, p0

    move-wide v8, p2

    invoke-static/range {v4 .. v9}, Lf60;->E(ZLjava/lang/String;JJ)V

    return-wide v0
.end method


# virtual methods
.method public T()Lah1;
    .locals 1

    instance-of v0, p0, Lfg1;

    if-eqz v0, :cond_0

    sget-object p0, Lah1;->a:Lah1;

    return-object p0

    :cond_0
    instance-of v0, p0, Leg1;

    if-eqz v0, :cond_1

    sget-object p0, Lah1;->b:Lah1;

    return-object p0

    :cond_1
    instance-of p0, p0, Lgg1;

    if-eqz p0, :cond_2

    sget-object p0, Lah1;->c:Lah1;

    return-object p0

    :cond_2
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(I)I
    .locals 1

    invoke-virtual {p0, p1}, Ln80;->b0(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ln80;->b0(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public b(I)I
    .locals 1

    invoke-virtual {p0, p1}, Ln80;->c0(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Ln80;->c0(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public abstract b0(I)I
.end method

.method public c(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ln80;->c0(I)I

    move-result p0

    return p0
.end method

.method public abstract c0(I)I
.end method

.method public d(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ln80;->b0(I)I

    move-result p0

    return p0
.end method
