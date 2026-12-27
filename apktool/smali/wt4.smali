.class public abstract Lwt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:D

.field public static c:Lnw2;

.field public static d:Lnw2;


# direct methods
.method public static final A(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final B(D)Ljava/util/ArrayList;
    .locals 13

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyn2;->k:Lyn2;

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v2}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3fe47ae147ae147aL    # 0.6399999999999999

    invoke-static {v3, v4}, Lxn2;->d(D)Lyn2;

    move-result-object v1

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->g:Lyn2;

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v4}, Lyn2;->b(F)Lyn2;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-static {v5, v6}, Lxn2;->c(D)Lyn2;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ff999999999999aL    # 1.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lcv4;

    sget-object v1, Lyn2;->h:Lyn2;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ffcccccccccccccL    # 1.7999999999999998

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lcv4;

    sget-object v1, Lyn2;->j:Lyn2;

    invoke-direct {v7, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lyn2;

    sub-double/2addr v3, p0

    const-wide/16 v6, 0x0

    cmpl-double v2, v3, v6

    if-ltz v2, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lyn2;->c()Z

    move-result v2

    iget-wide v8, v5, Lyn2;->c:D

    if-nez v2, :cond_2

    add-double/2addr v8, v3

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v8, v2

    if-lez v2, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v10, 0x0

    const/16 v12, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lyn2;->a(Lyn2;FFDDI)Lyn2;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Landroid/view/View;)Lv06;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a0170

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv06;

    if-eqz v2, :cond_0

    check-cast v1, Lv06;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lat4;->L(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final E(Lkd1;)F
    .locals 1

    sget-object v0, Lr63;->k:Lr63;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Lg94;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lg94;->h()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lna5;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Ldl5;ZII)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldl5;->KEYS:Ldl5;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    const p0, 0x7f080198

    return p0

    :cond_0
    if-ne p0, v0, :cond_1

    const p0, 0x7f080109

    return p0

    :cond_1
    if-eqz p1, :cond_2

    return p3

    :cond_2
    return p2
.end method

.method public static final H(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final I(D)D
    .locals 16

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x3ff3333333333333L    # 1.2

    sub-double v2, p0, v0

    const-wide/16 v0, 0x0

    cmpg-double v0, v2, v0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    if-gez v0, :cond_0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double v0, p0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lbt6;->f(D)D

    move-result-wide v0

    mul-double v2, v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    sub-double/2addr v0, v4

    mul-double/2addr v0, v2

    mul-double/2addr v0, v8

    return-wide v0

    :cond_0
    neg-double v10, v2

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v10 .. v15}, Lj12;->a(DDD)D

    move-result-wide v6

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final J(Lpy5;IIIIILw44;Ljava/util/List;[Lk75;II[II)Lv44;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v10, p10

    int-to-long v5, v3

    sub-int v7, v10, p9

    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    const/16 v19, 0x0

    if-ge v12, v10, :cond_9

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v11, v20

    check-cast v11, Lp44;

    move-wide/from16 v22, v5

    invoke-static {v11}, Lht4;->C(Lp44;)Lqy5;

    move-result-object v5

    invoke-static {v5}, Lht4;->G(Lqy5;)F

    move-result v6

    if-nez v14, :cond_3

    if-eqz v5, :cond_0

    iget-object v5, v5, Lqy5;->c:Lv70;

    goto :goto_1

    :cond_0
    move-object/from16 v5, v19

    :goto_1
    if-eqz v5, :cond_1

    instance-of v5, v5, Llf1;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    move/from16 v14, v21

    :goto_4
    cmpl-float v5, v6, v18

    if-lez v5, :cond_4

    add-float v17, v17, v6

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v12

    goto :goto_8

    :cond_4
    sub-int v5, v1, v15

    aget-object v6, p8, v12

    move/from16 v16, v5

    if-nez v6, :cond_7

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_5

    move/from16 v20, v12

    move/from16 v24, v13

    const v5, 0x7fffffff

    :goto_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_5
    move/from16 v20, v12

    move/from16 v24, v13

    if-gez v16, :cond_6

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    move/from16 v5, v16

    goto :goto_5

    :goto_6
    invoke-interface {v0, v6, v5, v2, v6}, Lpy5;->b(IIIZ)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lp44;->z(J)Lk75;

    move-result-object v6

    goto :goto_7

    :cond_7
    move/from16 v20, v12

    move/from16 v24, v13

    :goto_7
    invoke-interface {v0, v6}, Lpy5;->e(Lk75;)I

    move-result v5

    invoke-interface {v0, v6}, Lpy5;->d(Lk75;)I

    move-result v11

    sub-int v12, v20, p9

    aput v5, v8, v12

    sub-int v12, v16, v5

    if-gez v12, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v5, v5, v16

    add-int/2addr v15, v5

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput-object v6, p8, v20

    move/from16 v13, v24

    :goto_8
    add-int/lit8 v12, v20, 0x1

    move-wide/from16 v5, v22

    goto/16 :goto_0

    :cond_9
    move-wide/from16 v22, v5

    move/from16 v24, v13

    const/16 v21, 0x1

    if-nez v24, :cond_a

    sub-int v15, v15, v16

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_a
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_b

    move v3, v1

    goto :goto_9

    :cond_b
    move/from16 v3, p1

    :goto_9
    add-int/lit8 v13, v24, -0x1

    int-to-long v5, v13

    mul-long v5, v5, v22

    sub-int/2addr v3, v15

    int-to-long v11, v3

    sub-long/2addr v11, v5

    const-wide/16 v22, 0x0

    cmp-long v3, v11, v22

    if-gez v3, :cond_c

    move-wide/from16 v11, v22

    :cond_c
    long-to-float v3, v11

    div-float v3, v3, v17

    move/from16 v13, p9

    :goto_a
    if-ge v13, v10, :cond_d

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lp44;

    invoke-static/range {v16 .. v16}, Lht4;->C(Lp44;)Lqy5;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lht4;->G(Lqy5;)F

    move-result v16

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-wide/from16 v16, v5

    int-to-long v5, v1

    sub-long/2addr v11, v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    move-wide/from16 v5, v16

    goto :goto_a

    :cond_d
    move-wide/from16 v16, v5

    move/from16 v1, p9

    const/4 v6, 0x0

    :goto_b
    if-ge v1, v10, :cond_14

    aget-object v5, p8, v1

    if-nez v5, :cond_13

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp44;

    invoke-static {v5}, Lht4;->C(Lp44;)Lqy5;

    move-result-object v13

    invoke-static {v13}, Lht4;->G(Lqy5;)F

    move-result v20

    cmpl-float v22, v20, v18

    if-lez v22, :cond_e

    move/from16 v22, v21

    goto :goto_c

    :cond_e
    const/16 v22, 0x0

    :goto_c
    if-nez v22, :cond_f

    const-string v22, "All weights <= 0 should have placeables"

    invoke-static/range {v22 .. v22}, Liz2;->b(Ljava/lang/String;)V

    :cond_f
    move/from16 v22, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->signum(J)I

    move-result v1

    move/from16 p5, v3

    int-to-long v3, v1

    sub-long/2addr v11, v3

    mul-float v3, p5, v20

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v13, :cond_10

    iget-boolean v4, v13, Lqy5;->b:Z

    goto :goto_d

    :cond_10
    move/from16 v4, v21

    :goto_d
    if-eqz v4, :cond_11

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_12

    move v13, v3

    :goto_e
    move/from16 v1, v21

    goto :goto_f

    :cond_11
    const v4, 0x7fffffff

    :cond_12
    move v13, v1

    goto :goto_e

    :goto_f
    invoke-interface {v0, v13, v3, v2, v1}, Lpy5;->b(IIIZ)J

    move-result-wide v3

    invoke-interface {v5, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v3

    invoke-interface {v0, v3}, Lpy5;->e(Lk75;)I

    move-result v4

    invoke-interface {v0, v3}, Lpy5;->d(Lk75;)I

    move-result v5

    sub-int v13, v22, p9

    aput v4, v8, v13

    add-int/2addr v6, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    aput-object v3, p8, v22

    move v9, v4

    goto :goto_10

    :cond_13
    move/from16 v22, v1

    move/from16 p5, v3

    move/from16 v1, v21

    :goto_10
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v4, p7

    move/from16 v21, v1

    move v1, v3

    move/from16 v3, p5

    goto :goto_b

    :cond_14
    int-to-long v1, v6

    add-long v1, v1, v16

    long-to-int v6, v1

    sub-int v1, p3, v15

    if-gez v6, :cond_15

    const/4 v6, 0x0

    :cond_15
    if-le v6, v1, :cond_16

    move v6, v1

    :cond_16
    :goto_11
    if-eqz v14, :cond_1e

    move/from16 v3, p9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_12
    if-ge v3, v10, :cond_1d

    aget-object v4, p8, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lk75;->D()Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lqy5;

    if-eqz v11, :cond_17

    check-cast v5, Lqy5;

    goto :goto_13

    :cond_17
    move-object/from16 v5, v19

    :goto_13
    if-eqz v5, :cond_18

    iget-object v5, v5, Lqy5;->c:Lv70;

    goto :goto_14

    :cond_18
    move-object/from16 v5, v19

    :goto_14
    if-eqz v5, :cond_19

    invoke-virtual {v5, v4}, Lv70;->q(Lk75;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_19
    move-object/from16 v5, v19

    :goto_15
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v0, v4}, Lpy5;->d(Lk75;)I

    move-result v4

    const/high16 v12, -0x80000000

    if-eq v11, v12, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_16

    :cond_1a
    const/4 v5, 0x0

    :goto_16
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eq v11, v12, :cond_1b

    goto :goto_17

    :cond_1b
    move v11, v4

    :goto_17
    sub-int/2addr v4, v11

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1d
    move v3, v1

    goto :goto_18

    :cond_1e
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_18
    add-int/2addr v15, v6

    if-gez v15, :cond_1f

    const/4 v11, 0x0

    :goto_19
    move/from16 v1, p1

    goto :goto_1a

    :cond_1f
    move v11, v15

    goto :goto_19

    :goto_1a
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v2, v3

    move/from16 v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v4, v7, [I

    move-object/from16 v2, p6

    invoke-interface {v0, v5, v8, v4, v2}, Lpy5;->a(I[I[ILw44;)V

    move-object/from16 v1, p8

    move/from16 v9, p9

    move-object/from16 v7, p11

    move/from16 v8, p12

    invoke-interface/range {v0 .. v10}, Lpy5;->c([Lk75;Lw44;I[III[IIII)Lv44;

    move-result-object v0

    return-object v0
.end method

.method public static final K(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final L(JF)J
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lb11;->e(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Lb11;->c(JF)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final M(Ljava/lang/String;)Lb11;
    .locals 7

    if-eqz p0, :cond_3

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "#"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    invoke-static {v0, p0}, Lwp6;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    shr-long v3, v1, v0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    long-to-float p0, v3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/16 v3, 0x8

    shr-long v3, v1, v3

    and-long/2addr v3, v5

    long-to-float v3, v3

    div-float/2addr v3, v0

    and-long/2addr v1, v5

    long-to-float v1, v1

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/16 v2, 0x18

    invoke-static {p0, v3, v1, v0, v2}, Lu90;->h(FFFFI)J

    move-result-wide v0

    new-instance p0, Lb11;

    invoke-direct {p0, v0, v1}, Lb11;-><init>(J)V

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static N(Lw55;D)D
    .locals 7

    sget-object v0, Lw55;->e:Lw55;

    const-wide/16 v1, 0x0

    if-ne p0, v0, :cond_0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    sub-double/2addr p1, v3

    const-wide v5, 0x3fc99999999999a0L    # 0.20000000000000018

    div-double/2addr p1, v5

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    mul-double v0, p0, p0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, p0

    sub-double/2addr v5, v3

    mul-double/2addr v5, v0

    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    mul-double/2addr v5, p0

    return-wide v5

    :cond_0
    return-wide v1
.end method

.method public static O(Lw55;D)Lp55;
    .locals 27

    new-instance v8, Lp55;

    invoke-direct {v8}, Lp55;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-wide v2, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    sub-double v0, v21, v2

    mul-double v2, v0, v15

    iput-wide v2, v8, Lp55;->a:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    iput-wide v0, v8, Lp55;->b:D

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    const-wide v4, 0x3ff0cccccccccccdL    # 1.05

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double/2addr v2, v0

    iput-wide v2, v8, Lp55;->e:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const-wide v4, 0x3ff2666666666666L    # 1.15

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    mul-double/2addr v0, v2

    iput-wide v0, v8, Lp55;->g:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double/2addr v0, v2

    iput-wide v0, v8, Lp55;->h:D

    cmpl-double v0, p1, v15

    if-lez v0, :cond_0

    :goto_0
    move-wide/from16 v0, v21

    goto :goto_1

    :cond_0
    const-wide/16 v21, 0x0

    goto :goto_0

    :goto_1
    iput-wide v0, v8, Lp55;->q:D

    const-wide v2, 0x3fe999999999999aL    # 0.8

    const-wide v4, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    iput-wide v6, v8, Lp55;->k:D

    const-wide v2, 0x3ff599999999999aL    # 1.35

    const-wide v4, 0x3ff9eb851eb851ecL    # 1.62

    invoke-static/range {v0 .. v5}, Lr63;->z(DDD)D

    move-result-wide v2

    const-wide v0, -0x400b333333333333L    # -1.3

    mul-double/2addr v2, v0

    iput-wide v2, v8, Lp55;->m:D

    const-wide v2, 0x3ffe666666666666L    # 1.9

    const-wide v4, 0x400399999999999aL    # 2.45

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->z(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lp55;->r:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v4, 0x400a000000000000L    # 3.25

    invoke-static/range {v0 .. v5}, Lr63;->z(DDD)D

    move-result-wide v0

    iput-wide v0, v8, Lp55;->f:D

    return-object v8

    :cond_1
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    const-wide v4, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v6

    const-wide/high16 v2, 0x4002000000000000L    # 2.25

    const-wide v4, 0x400399999999999aL    # 2.45

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    sub-double/2addr v6, v2

    const-wide v2, 0x400a666666666666L    # 3.3

    const-wide v4, 0x400f333333333333L    # 3.9

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v17

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double v23, v2, v0

    const-wide v19, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v25, v21

    invoke-static/range {v17 .. v26}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Lp55;->c:D

    sub-double v0, v21, v6

    mul-double v2, v0, v15

    iput-wide v2, v8, Lp55;->a:D

    mul-double/2addr v0, v11

    iput-wide v0, v8, Lp55;->b:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v6

    move-wide/from16 v11, v17

    move-wide/from16 v15, v21

    move-wide/from16 v17, v2

    invoke-static/range {v11 .. v18}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v17, v11

    iput-wide v0, v8, Lp55;->h:D

    const-wide/16 v2, 0x0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    mul-double/2addr v0, v2

    sub-double v21, v21, v17

    mul-double v0, v0, v21

    iput-wide v0, v8, Lp55;->g:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    const-wide v4, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    mul-double v2, v2, v21

    iput-wide v2, v8, Lp55;->o:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    mul-double/2addr v9, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    const-wide v4, 0x400b333333333333L    # 3.4

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    add-double/2addr v6, v9

    iput-wide v6, v8, Lp55;->i:D

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v0 .. v5}, Lr63;->z(DDD)D

    move-result-wide v2

    const-wide/high16 v0, -0x3ffc000000000000L    # -2.5

    mul-double/2addr v2, v0

    iput-wide v2, v8, Lp55;->j:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lp55;->l:D

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v0

    mul-double v0, v0, v21

    iput-wide v0, v8, Lp55;->n:D

    return-object v8

    :cond_3
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lp55;->d:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lr63;->z(DDD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    iput-wide v6, v8, Lp55;->j:D

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v4, v0

    mul-double v6, v4, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double/2addr v6, v2

    move-wide v2, v4

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v17, v2

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lp55;->k:D

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v0 .. v5}, Lr63;->L(DDD)D

    move-result-wide v2

    iput-wide v2, v8, Lp55;->l:D

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v4, v17, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    mul-double v6, v2, v15

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    move-wide/from16 v0, p1

    move-wide v4, v11

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Lp55;->m:D

    const-wide v2, 0x3fe199999999999aL    # 0.55

    const-wide v4, 0x3fee666666666666L    # 0.95

    invoke-static/range {v0 .. v5}, Lr63;->z(DDD)D

    move-result-wide v6

    const-wide v2, 0x3ff599999999999aL    # 1.35

    const-wide/high16 v4, 0x3ffc000000000000L    # 1.75

    invoke-static/range {v0 .. v5}, Lr63;->z(DDD)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v8, Lp55;->p:D

    iput-wide v9, v8, Lp55;->h:D

    :cond_4
    return-object v8
.end method

.method public static final P([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    const/16 p4, 0x180

    or-int v5, p4, p0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lwt4;->Q([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Q([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;II)Ljava/lang/Object;
    .locals 10

    check-cast p3, Lh61;

    iget-wide v0, p3, Lh61;->T:J

    const/16 p5, 0x24

    invoke-static {p5}, Lha0;->s(I)V

    invoke-static {v0, v1, p5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Lj06;->a:Lmi6;

    invoke-virtual {p3, p5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lh06;

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p5

    const/4 v0, 0x0

    sget-object v1, La61;->a:Lxj0;

    if-ne p5, v1, :cond_2

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lh06;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p1, p5}, Ly06;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    if-nez p5, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    :cond_1
    move-object v6, p5

    new-instance v2, Ld06;

    move-object v7, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ld06;-><init>(Ly06;Lh06;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p5, v2

    goto :goto_1

    :cond_2
    move-object v7, p0

    move-object v3, p1

    :goto_1
    check-cast p5, Ld06;

    iget-object p0, p5, Ld06;->e:[Ljava/lang/Object;

    invoke-static {v7, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v0, p5, Ld06;->d:Ljava/lang/Object;

    :cond_3
    if-nez v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_4
    invoke-virtual {p3, p5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p1, p4, 0x70

    xor-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-le p1, p2, :cond_5

    invoke-virtual {p3, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    and-int/lit8 p1, p4, 0x30

    if-ne p1, p2, :cond_7

    :cond_6
    const/4 p1, 0x1

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    or-int/2addr p0, p1

    invoke-virtual {p3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_9

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v0

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v2, Lx3;

    const/4 v9, 0x5

    move-object v6, v5

    move-object v8, v7

    move-object v7, v0

    move-object v5, v4

    move-object v4, v3

    move-object v3, p5

    invoke-direct/range {v2 .. v9}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object p1, v2

    :goto_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p3}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    return-object v7
.end method

.method public static final R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ly42;->J:Lte3;

    shl-int/lit8 p0, p3, 0x6

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v5, p0, 0x180

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lwt4;->Q([Ljava/lang/Object;Ly06;Lkotlin/jvm/functions/Function0;Lb61;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final S(ILb61;I)Lz97;
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    goto :goto_0

    :cond_0
    const/16 p2, 0x40

    :goto_0
    sget-object v1, La71;->k:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa2;

    sget-object v2, La71;->h:Lmi6;

    invoke-virtual {p1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo1;

    sget-object v3, La71;->n:Lmi6;

    invoke-virtual {p1, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcc3;

    invoke-virtual {p1, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p1, v5}, Lh61;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, p0, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_1

    invoke-virtual {p1, p2}, Lh61;->e(I)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_1
    and-int/lit8 p0, p0, 0x6

    if-ne p0, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    or-int p0, v4, v0

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_4

    sget-object p0, La61;->a:Lxj0;

    if-ne v0, p0, :cond_5

    :cond_4
    new-instance v0, Lz97;

    invoke-direct {v0, v1, v2, v3, p2}, Lz97;-><init>(Laa2;Lgo1;Lcc3;I)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lz97;

    return-object v0
.end method

.method public static final T(JFLgo1;)F
    .locals 4

    invoke-static {p0, p1}, Lsa7;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lta7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Lgo1;->d0()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Lgo1;->R(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lsa7;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lsa7;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, Lgo1;->F0(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lta7;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, Lsa7;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final U(Ldl5;Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbl5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f0f000f

    invoke-virtual {p0, v0, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f11047a

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f0f000e

    invoke-virtual {p0, v0, p2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f11047b

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final V(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lu90;->q0(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final W(Landroid/text/Spannable;JLgo1;II)V
    .locals 6

    invoke-static {p1, p2}, Lsa7;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lta7;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lgo1;->F0(J)F

    move-result p1

    invoke-static {p1}, Ln44;->T(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lta7;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lsa7;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final X(Landroid/text/Spannable;Lhy3;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lhy3;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgy3;

    iget-object v1, v1, Lgy3;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final Y(F)Lut4;
    .locals 2

    new-instance v0, Lut4;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lut4;-><init>(IF)V

    return-object v0
.end method

.method public static Z(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerId(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 38

    move/from16 v1, p3

    move-object/from16 v5, p1

    check-cast v5, Lh61;

    const v0, 0x7733672d

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p0, v0

    move/from16 v8, p4

    invoke-virtual {v5, v8}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v5, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    move v3, v10

    :goto_4
    const/16 v4, 0xc8

    sget-object v6, Ljw1;->a:Ltf1;

    invoke-static {v4, v2, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/16 v6, 0xc00

    const/16 v7, 0x14

    const-string v4, "freezeOfferButton"

    move/from16 v37, v3

    move-object v3, v2

    move/from16 v2, v37

    invoke-static/range {v2 .. v7}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v2

    sget-wide v3, Le11;->h:J

    sget-wide v7, Le11;->i:J

    xor-int/lit8 v25, v1, 0x1

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-virtual {v5, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    sget-object v10, La61;->a:Lxj0;

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v11, Lqp5;

    const/4 v10, 0x5

    invoke-direct {v11, v2, v10}, Lqp5;-><init>(Lxh6;I)V

    invoke-virtual {v5, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lue2;

    invoke-static {v6, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v31, Ly33;->j:Lg41;

    shr-int/lit8 v6, v0, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6180

    and-int/lit8 v0, v0, 0x70

    const/high16 v10, 0x180000

    or-int v35, v0, v10

    const v36, 0x3cdffe8

    move/from16 v33, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0xc00000

    move/from16 v26, p4

    move-object/from16 v32, v5

    move-wide v4, v3

    move-object v3, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v5, v32

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lh61;->X()V

    :goto_5
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lkq2;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v3, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lkq2;-><init>(ZZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final a0(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final b(DLwq5;Lwq5;Lu84;Lb61;I)V
    .locals 16

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, -0x403aaec1

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    move-wide/from16 v1, p0

    invoke-virtual {v13, v1, v2}, Lh61;->c(D)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v11, p2

    invoke-virtual {v13, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x20

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v10, p3

    invoke-virtual {v13, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x100

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v4, v8, :cond_4

    move v4, v12

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x3

    invoke-static {v9, v4, v13, v9}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v4

    const v8, 0x7f0800c1

    invoke-static {v8, v13, v9}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v14

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v15, v0, 0xe

    if-ne v15, v3, :cond_5

    move v3, v12

    goto :goto_5

    :cond_5
    move v3, v9

    :goto_5
    or-int/2addr v3, v8

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v7, :cond_6

    move v7, v12

    goto :goto_6

    :cond_6
    move v7, v9

    :goto_6
    or-int/2addr v3, v7

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v6, :cond_7

    move v9, v12

    :cond_7
    or-int v0, v3, v9

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, La61;->a:Lxj0;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v6, Lbn6;

    move-wide v8, v1

    move-object v7, v4

    invoke-direct/range {v6 .. v11}, Lbn6;-><init>(Lov4;DLwq5;Lwq5;)V

    invoke-virtual {v13, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_9
    check-cast v3, Lkf2;

    invoke-static {v5, v3}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v8

    move-object v6, v14

    const/16 v14, 0x6038

    const/16 v15, 0x68

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v10, Lrb1;->b:Lxj0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lh61;->X()V

    :goto_7
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lln4;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lln4;-><init>(DLwq5;Lwq5;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b0(IJ)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lha0;->s(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    int-to-long v3, p0

    div-long/2addr v1, v3

    shl-long v0, v1, v0

    mul-long v5, v0, v3

    sub-long/2addr p1, v5

    cmp-long v2, p1, v3

    if-ltz v2, :cond_1

    sub-long/2addr p1, v3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :cond_1
    invoke-static {p0}, Lha0;->s(I)V

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lha0;->s(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ltc3;Z)Lm56;
    .locals 8

    iget-object v0, p0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->f:Lt84;

    iget v1, v0, Lt84;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lt84;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lk56;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lt84;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Lsn1;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lsn1;

    iget-object v4, v4, Lsn1;->t:Lt84;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lt84;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lwb4;

    const/16 v6, 0x10

    new-array v6, v6, [Lt84;

    invoke-direct {v3, v6}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lt84;->f:Lt84;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lt84;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lt84;->f:Lt84;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lk56;

    check-cast v2, Lt84;

    iget-object v0, v2, Lt84;->a:Lt84;

    invoke-virtual {p0}, Ltc3;->y()Lg56;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lg56;

    invoke-direct {v1}, Lg56;-><init>()V

    :cond_9
    new-instance v2, Lm56;

    invoke-direct {v2, v0, p1, p0, v1}, Lm56;-><init>(Lt84;ZLtc3;Lg56;)V

    return-object v2
.end method

.method public static final c0(Lzn;Lbo;)V
    .locals 5

    iget-object v0, p0, Lzn;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lbo;->b:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lbo;->c:Lho;

    iget-object v1, p0, Lzn;->f:Lho;

    invoke-virtual {v0}, Lho;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lho;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lho;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzn;->h:J

    iput-wide v0, p1, Lbo;->e:J

    iget-wide v0, p0, Lzn;->g:J

    iput-wide v0, p1, Lbo;->d:J

    iget-object p0, p0, Lzn;->i:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lbo;->f:Z

    return-void
.end method

.method public static final d(IILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 57

    move/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v15, p5

    move-object/from16 v4, p6

    check-cast v4, Lh61;

    const v1, -0x4812936b

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v4, v6}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    invoke-virtual {v4, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v1, v5

    const v5, 0x12493

    and-int/2addr v5, v1

    const v12, 0x12492

    const/4 v14, 0x0

    if-eq v5, v12, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v14

    :goto_5
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v4, v12, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, La61;->a:Lxj0;

    if-ne v5, v12, :cond_6

    invoke-static {v14, v4}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v5

    :cond_6
    move-object/from16 v17, v5

    check-cast v17, Lpa4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v5

    check-cast v18, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v4, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v5

    check-cast v19, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_9

    invoke-static {v14, v4}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v5

    :cond_9
    check-cast v5, Lpa4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v4, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v20, 0x0

    if-ne v10, v12, :cond_b

    invoke-static/range {v20 .. v20}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_c

    new-instance v13, Lnj4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lnj4;

    invoke-static {v4}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v14

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_d

    invoke-static {v4}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v4, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ltd1;

    move-object/from16 v16, v17

    check-cast v16, Lqv4;

    invoke-virtual/range {v16 .. v16}, Lqv4;->h()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_e

    new-instance v16, Lui4;

    const/16 v21, 0x1

    invoke-direct/range {v16 .. v21}, Lui4;-><init>(Lpa4;Ltb4;Ltb4;Lic1;I)V

    move-object/from16 v8, v16

    move-object/from16 v0, v17

    move-object/from16 v34, v18

    move-object/from16 v33, v20

    invoke-virtual {v4, v8}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    move-object/from16 v0, v17

    move-object/from16 v34, v18

    move-object/from16 v33, v20

    :goto_6
    check-cast v8, Lif2;

    invoke-static {v4, v8, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v8, v1, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_f

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v4, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v1

    move/from16 v18, v1

    const/high16 v1, 0x20000

    if-ne v11, v1, :cond_10

    const/16 v16, 0x1

    goto :goto_8

    :cond_10
    const/16 v16, 0x0

    :goto_8
    or-int v8, v8, v16

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_12

    if-ne v1, v12, :cond_11

    goto :goto_9

    :cond_11
    move-object v8, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object/from16 v35, v10

    move v3, v11

    move-object v1, v12

    move-object v2, v13

    const/4 v5, 0x0

    const/16 v22, 0x800

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v8, Ldb;

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object v1, v12

    move-object v2, v13

    move-object/from16 v13, v19

    const/4 v5, 0x0

    const/16 v22, 0x800

    const/high16 v26, 0x20000

    move-object v12, v3

    move v3, v11

    move-object v11, v14

    move-object v14, v10

    move-object/from16 v10, p4

    invoke-direct/range {v8 .. v17}, Ldb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfo2;Ltd1;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;Lpa4;Ltb4;)V

    move-object/from16 v35, v14

    invoke-virtual {v4, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v10}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    if-ne v12, v1, :cond_14

    :cond_13
    new-instance v12, Lym6;

    invoke-direct {v12, v2, v5}, Lym6;-><init>(Lnj4;I)V

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lue2;

    invoke-static {v10, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v10

    sget-object v11, Ls47;->b:Lb80;

    invoke-static {v11, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v4, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v4, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_15

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_b
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v4, v5, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v4, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v4, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v4, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v4, v15, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lx33;->g:Lke6;

    move/from16 v21, v3

    move-object/from16 v27, v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v3, 0x43da0000    # 436.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v6, v7, v8}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v8, v6, v7, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    sget-object v6, Ls47;->r:Lz70;

    const/4 v8, 0x6

    invoke-static {v10, v6, v4, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    move-object v10, v8

    iget-wide v7, v4, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v4, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v4}, Lh61;->i0()V

    move-object/from16 v28, v10

    iget-boolean v10, v4, Lh61;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v10, v28

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Lh61;->r0()V

    goto :goto_c

    :goto_d
    invoke-static {v4, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v13, v4, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Ls47;->s:Lz70;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v10, Lx33;->e:Lju;

    const/16 v7, 0x30

    invoke-static {v10, v3, v4, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    move-object v7, v9

    move-object/from16 v28, v10

    iget-wide v9, v4, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v4, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v4}, Lh61;->i0()V

    move-object/from16 v29, v7

    iget-boolean v7, v4, Lh61;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_e
    invoke-static {v4, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v13, v4, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v16

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v3

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_18

    new-instance v7, Lvl0;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v4, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    const/4 v13, 0x0

    move-object v8, v14

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v38, 0x41900000    # 18.0f

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v43, v0

    move-object/from16 v16, v7

    move-object/from16 v42, v9

    move-object v0, v11

    move-object/from16 v7, v28

    move-object/from16 v9, v29

    move/from16 v11, v38

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    new-instance v11, Ls41;

    const/16 v12, 0x1c

    invoke-direct {v11, v12}, Ls41;-><init>(I)V

    invoke-static {v10, v11}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v10

    const/high16 v11, 0x43440000    # 196.0f

    invoke-static {v10, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v10

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a

    if-ne v12, v1, :cond_19

    goto :goto_f

    :cond_19
    const/4 v11, 0x1

    goto :goto_10

    :cond_1a
    :goto_f
    new-instance v12, Lym6;

    const/4 v11, 0x1

    invoke-direct {v12, v2, v11}, Lym6;-><init>(Lnj4;I)V

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v12, Lue2;

    invoke-static {v10, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v10

    and-int/lit8 v12, v18, 0xe

    or-int/lit16 v12, v12, 0x180

    move-object v14, v1

    move-object v13, v2

    move v1, v3

    move-object v3, v10

    move/from16 v23, v11

    move-object/from16 v2, v16

    const/16 v24, 0x0

    const/16 v25, 0x2

    move-object v11, v0

    move-object v10, v5

    move v5, v12

    const/4 v12, 0x4

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lwt4;->f(IILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lnl6;->c:Lnl6;

    :goto_11
    move-object v2, v13

    goto :goto_12

    :cond_1b
    sget-object v1, Lnl6;->b:Lnl6;

    goto :goto_11

    :goto_12
    const/4 v13, 0x0

    move-object v3, v14

    const/16 v14, 0xd

    move-object v5, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/high16 v11, 0x41200000    # 10.0f

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 p6, v1

    move-object/from16 v44, v2

    move-object v1, v5

    move/from16 v2, v18

    move/from16 v45, v21

    move/from16 v46, v25

    move-object v5, v3

    move-object/from16 v3, v16

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1c

    new-instance v11, Lzm6;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lzm6;-><init>(I)V

    invoke-virtual {v4, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lue2;

    new-instance v12, Lan6;

    invoke-direct {v12, v0}, Lan6;-><init>(I)V

    const v13, 0x7ca2283d

    invoke-static {v13, v12, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const v16, 0x1861b0

    const/16 v17, 0x28

    move-object/from16 v29, v9

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x0

    const-string v12, "freezeOfferHeadline"

    const/4 v13, 0x0

    move/from16 v48, v2

    move-object/from16 v49, v5

    move-object v2, v15

    move-object/from16 v50, v27

    move-object/from16 v0, v29

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v15, v4

    move-object v4, v8

    move-object/from16 v8, p6

    move-object/from16 p6, v19

    invoke-static/range {v8 .. v17}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1104e0

    invoke-static {v9, v8, v15}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v8

    sget-wide v9, Le11;->r:J

    const v11, 0x3f19999a    # 0.6f

    invoke-static {v9, v10, v11}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v51, 0xe

    invoke-static/range {v51 .. v51}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v12, 0x12

    invoke-static {v12}, Lfr4;->q0(I)J

    move-result-wide v22

    invoke-static {v0, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v12

    move/from16 v52, v18

    new-instance v11, Ll67;

    const/4 v5, 0x3

    invoke-direct {v11, v5}, Ll67;-><init>(I)V

    const/16 v31, 0x30

    const v32, 0x3f3e8

    move-object/from16 v21, v11

    move-wide v10, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const v17, 0x3f19999a    # 0.6f

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v36, v30

    const/16 v30, 0x61b0

    move/from16 v53, v5

    move/from16 v5, v36

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v29

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0xd

    const/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v36 .. v41}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v7, v6, v15, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v9, v15, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v15, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v15, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_13
    invoke-static {v15, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v9, v42

    move-object/from16 v6, v43

    invoke-static {v7, v15, v6, v15, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {p6 .. p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v10, v50

    const/4 v12, 0x0

    invoke-static {v12, v15, v10, v7, v8}, Lwt4;->a(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v7, Ls47;->f:Lb80;

    const/4 v12, 0x0

    const/4 v14, 0x5

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    move-object v13, v9

    move-object v9, v0

    move-object v0, v13

    move/from16 v13, v52

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    move-object/from16 v29, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v9, 0x42380000    # 46.0f

    invoke-static {v8, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v49

    if-ne v9, v10, :cond_1e

    new-instance v9, Lr93;

    const/16 v11, 0x17

    move-object/from16 v13, p6

    invoke-direct {v9, v13, v11}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v15, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    move-object/from16 v13, p6

    :goto_14
    check-cast v9, Lue2;

    invoke-static {v8, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v16

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v47, 0x1

    xor-int/lit8 v19, v8, 0x1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_1f

    invoke-static {v15}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v8

    :cond_1f
    move-object/from16 v17, v8

    check-cast v17, Lqa4;

    move/from16 v8, v48

    and-int/lit16 v9, v8, 0x1c00

    const/16 v11, 0x800

    if-ne v9, v11, :cond_20

    const/4 v13, 0x1

    :goto_15
    move/from16 v9, v45

    const/high16 v11, 0x20000

    goto :goto_16

    :cond_20
    const/4 v13, 0x0

    goto :goto_15

    :goto_16
    if-ne v9, v11, :cond_21

    const/4 v9, 0x1

    goto :goto_17

    :cond_21
    const/4 v9, 0x0

    :goto_17
    or-int/2addr v9, v13

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_23

    if-ne v11, v10, :cond_22

    goto :goto_18

    :cond_22
    move/from16 v9, p3

    move-object/from16 v12, p5

    const/4 v13, 0x4

    goto :goto_19

    :cond_23
    :goto_18
    new-instance v11, Lfc1;

    move/from16 v9, p3

    move-object/from16 v12, p5

    const/4 v13, 0x4

    invoke-direct {v11, v9, v12, v13}, Lfc1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v13, v15, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v15, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v5, v15, Lh61;->S:Z

    if-eqz v5, :cond_24

    invoke-virtual {v15, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1a
    invoke-static {v15, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v15, v6, v15, v0}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, 0x7f1104eb

    invoke-static {v15, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xf

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v13

    const v24, 0x3f19999a    # 0.6f

    sget-object v16, Lfb2;->m:Lfb2;

    move/from16 v18, v8

    sget-wide v7, Lb11;->d:J

    move/from16 v11, v24

    invoke-static {v7, v8, v11}, Lb11;->c(JF)J

    move-result-wide v7

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, v29

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v48, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    move-object/from16 v54, v11

    move-wide/from16 v55, v7

    move-object v8, v5

    move-object v7, v10

    const/4 v5, 0x4

    move-wide/from16 v10, v55

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v29

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    new-instance v8, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v8, v5, v11, v9}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->p:La80;

    sget-object v9, Ls47;->d:Lb80;

    sget-object v10, Lie0;->a:Lie0;

    move-object/from16 v11, v54

    invoke-virtual {v10, v11, v9}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v36

    const/16 v40, 0x0

    const/16 v41, 0x9

    const/16 v37, 0x0

    const/high16 v39, 0x41b00000    # 22.0f

    invoke-static/range {v36 .. v41}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    move/from16 v12, v39

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_25

    new-instance v13, Lzm6;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lzm6;-><init>(I)V

    invoke-virtual {v15, v13}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_25
    const/4 v14, 0x1

    :goto_1b
    check-cast v13, Lue2;

    invoke-static {v9, v14, v13}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v9

    const/16 v13, 0x36

    invoke-static {v8, v5, v15, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v13, v15, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v15, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v14, v15, Lh61;->S:Z

    if-eqz v14, :cond_26

    invoke-virtual {v15, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_26
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1c
    invoke-static {v15, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v6, v15, v0}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v15, v2, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f0800c1

    const/4 v14, 0x0

    invoke-static {v0, v15, v14}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v8

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v11, v12, v0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    move-object/from16 v2, v44

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_27

    if-ne v3, v7, :cond_28

    :cond_27
    new-instance v3, Lym6;

    move/from16 v1, v46

    invoke-direct {v3, v2, v1}, Lym6;-><init>(Lnj4;I)V

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/16 v16, 0x6038

    const/16 v17, 0x68

    const/4 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    sget-object v12, Lrb1;->b:Lxj0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v1, v10

    move-object v10, v0

    move-object/from16 v0, v29

    invoke-static/range {v8 .. v17}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    shr-int/lit8 v3, v48, 0x3

    and-int/lit8 v3, v3, 0xe

    move/from16 v6, p1

    invoke-static {v6, v15, v3}, Lju4;->e(ILb61;I)V

    const/4 v11, 0x1

    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-nez v3, :cond_29

    const v0, -0x7a641742

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const/4 v12, 0x0

    :goto_1d
    invoke-virtual {v15, v12}, Lh61;->q(Z)V

    const/4 v11, 0x1

    goto/16 :goto_23

    :cond_29
    const v4, -0x7a641741

    invoke-virtual {v15, v4}, Lh61;->e0(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v15, v8, v9}, Lh61;->c(D)Z

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v7, :cond_2e

    :cond_2a
    iget-object v3, v2, Lnj4;->b:Lbc3;

    iget-object v4, v2, Lnj4;->a:Lbc3;

    if-nez v4, :cond_2b

    goto :goto_1e

    :cond_2b
    if-eqz v3, :cond_2d

    invoke-interface {v4}, Lbc3;->j()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v3}, Lbc3;->j()Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_1e

    :cond_2c
    const/4 v11, 0x1

    invoke-interface {v4, v3, v11}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object v20

    move-object/from16 v3, v20

    goto :goto_1f

    :cond_2d
    :goto_1e
    move-object/from16 v3, v33

    :goto_1f
    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_2e
    move-object v10, v4

    check-cast v10, Lwq5;

    invoke-virtual {v15, v8, v9}, Lh61;->c(D)Z

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    if-ne v4, v7, :cond_33

    :cond_2f
    iget-object v3, v2, Lnj4;->c:Lbc3;

    iget-object v2, v2, Lnj4;->a:Lbc3;

    if-nez v2, :cond_30

    goto :goto_20

    :cond_30
    if-eqz v3, :cond_32

    invoke-interface {v2}, Lbc3;->j()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Lbc3;->j()Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_20

    :cond_31
    const/4 v11, 0x1

    invoke-interface {v2, v3, v11}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object v20

    move-object/from16 v2, v20

    goto :goto_21

    :cond_32
    :goto_20
    move-object/from16 v2, v33

    :goto_21
    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_33
    move-object v11, v4

    check-cast v11, Lwq5;

    if-eqz v10, :cond_34

    if-eqz v11, :cond_34

    const v2, -0x4fa6cbc4

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    sget-object v2, Llk1;->a:Ly70;

    invoke-virtual {v1, v0, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v12

    const/4 v14, 0x0

    move-object v13, v15

    invoke-static/range {v8 .. v14}, Lwt4;->b(DLwq5;Lwq5;Lu84;Lb61;I)V

    const/4 v12, 0x0

    :goto_22
    invoke-virtual {v15, v12}, Lh61;->q(Z)V

    goto/16 :goto_1d

    :cond_34
    const/4 v12, 0x0

    const v0, -0x50f0213b

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v15, v11}, Lh61;->q(Z)V

    goto :goto_24

    :cond_35
    move-object v15, v4

    invoke-virtual {v15}, Lh61;->X()V

    :goto_24
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_36

    new-instance v0, Lp30;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v2, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lp30;-><init>(IILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_36
    return-void
.end method

.method public static final d0(Lu84;F)Lu84;
    .locals 1

    new-instance v0, Li08;

    invoke-direct {v0, p1}, Li08;-><init>(F)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 16

    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    check-cast v4, Lh61;

    const v1, 0x6daf7035

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v4, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    invoke-static {v4}, Lfy3;->a(Lb61;)Los7;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v2, v1, Ljo2;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljo2;

    invoke-interface {v2}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Laf1;->b:Laf1;

    :goto_1
    const-class v5, Lyo6;

    invoke-static {v5}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v5, v1, v14, v2, v4}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lyo6;

    iget-object v1, v11, Lyo6;->g:Ld00;

    iget-object v1, v1, Ld00;->e:Ljava/lang/Object;

    check-cast v1, Lwo5;

    invoke-static {v1, v4, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    iget-object v2, v11, Lyo6;->h:Lwo7;

    iget-object v2, v2, Lwo7;->c:Lwo5;

    invoke-static {v2, v4, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    sget-object v5, Lwo7;->Companion:Lvo7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwo7;->f:Lwo5;

    invoke-static {v5, v4, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-ne v6, v7, :cond_2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v6

    check-cast v13, Ltb4;

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v4, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ltb4;

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4

    if-ne v10, v7, :cond_5

    :cond_4
    new-instance v10, Lfg4;

    const/16 v15, 0x10

    invoke-direct/range {v10 .. v15}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lif2;

    sget-object v8, Lui7;->a:Lui7;

    invoke-static {v4, v10, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_6

    if-ne v10, v7, :cond_7

    :cond_6
    new-instance v10, Lrv5;

    const/4 v8, 0x3

    invoke-direct {v10, v8, v11, v6}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v11, 0x3269a70d

    if-eqz v8, :cond_a

    const v8, 0x33184a04

    invoke-virtual {v4, v8}, Lh61;->e0(I)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp7;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_8
    move v1, v3

    :goto_2
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luo7;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Luo7;->getGems()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_9
    move v2, v9

    :goto_3
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lvo7;->b(II)I

    move-result v2

    move-object v3, v7

    const/16 v7, 0xc00

    const/16 v8, 0x10

    const/4 v5, 0x0

    move-object v12, v3

    move-object v3, v10

    move-object v10, v6

    move-object v6, v4

    move-object/from16 v4, p0

    invoke-static/range {v1 .. v8}, Lwt4;->g(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    move-object v4, v6

    :goto_4
    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    goto :goto_5

    :cond_a
    move-object v10, v6

    move-object v12, v7

    invoke-virtual {v4, v11}, Lh61;->e0(I)V

    goto :goto_4

    :goto_5
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x331c9f1d

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_b

    new-instance v1, Lcd5;

    const/16 v3, 0x17

    invoke-direct {v1, v10, v3}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    sget-object v1, Lsj2;->c:Lsj2;

    invoke-static/range {v1 .. v6}, Lni2;->a(Lsj2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;II)V

    :goto_6
    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v4, v11}, Lh61;->e0(I)V

    goto :goto_6

    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v4}, Lh61;->X()V

    :goto_7
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lj1;

    const/16 v3, 0xe

    move-object/from16 v4, p0

    invoke-direct {v2, v0, v3, v4}, Lj1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final f(IILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 33

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, 0xacb8b85

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->e(I)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v7, 0x492

    if-eq v5, v7, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v0}, Lku4;->I(Lb61;)Z

    move-result v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, La61;->a:Lxj0;

    if-ne v5, v14, :cond_4

    invoke-static {}, Lu05;->c()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v5, v14, :cond_5

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v5

    check-cast v18, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_6

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v5

    check-cast v8, Ltb4;

    if-eqz v15, :cond_7

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5, v0}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v5

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v7

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v12, v1, 0x70

    if-ne v12, v6, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_a

    if-ne v12, v14, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v5

    move-object v13, v10

    move-object v4, v12

    move-object/from16 v23, v21

    move-object v12, v7

    move-wide/from16 v6, v16

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v4, Lvi4;

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x1

    move-object v3, v5

    move-object v13, v6

    move-object v12, v7

    move-wide/from16 v6, v16

    move-object/from16 v23, v21

    move/from16 v5, p1

    invoke-direct/range {v4 .. v10}, Lvi4;-><init>(IDLtb4;Lic1;I)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Lif2;

    invoke-static {v0, v4, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Lm34;->A(Lu84;)Lu84;

    move-result-object v24

    const/16 v31, 0x0

    const v32, 0x7ffff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-static/range {v24 .. v32}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v4

    invoke-virtual {v0, v15}, Lh61;->h(Z)Z

    move-result v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-ne v9, v14, :cond_c

    :cond_b
    move-object v5, v14

    goto :goto_8

    :cond_c
    move-object v10, v14

    goto :goto_9

    :goto_8
    new-instance v14, Lxi4;

    const/16 v20, 0x1

    move-object v10, v5

    move-object/from16 v19, v8

    move/from16 v17, v15

    move-wide v15, v6

    invoke-direct/range {v14 .. v20}, Lxi4;-><init>(DZLtb4;Ltb4;I)V

    move/from16 v15, v17

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v9, v14

    :goto_9
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Lui7;->a:Lui7;

    invoke-static {v4, v5, v9}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v13

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v15}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    or-int/2addr v1, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v10, :cond_f

    :cond_e
    new-instance v2, Ldk6;

    move/from16 v5, p0

    move v4, v15

    move-object/from16 v9, v18

    invoke-direct/range {v2 .. v9}, Ldk6;-><init>(Lov4;ZIDLtb4;Ltb4;)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkf2;

    const/4 v1, 0x0

    invoke-static {v13, v2, v0, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v15}, Lh61;->h(Z)Z

    move-result v2

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v10, :cond_11

    :cond_10
    new-instance v14, Len6;

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-wide/from16 v16, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v18

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v22}, Len6;-><init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Lic1;)V

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_11
    check-cast v4, Lif2;

    invoke-static {v0, v4, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lh61;->X()V

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lnk6;

    move/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v7, p2

    move/from16 v5, p5

    move-object v6, v11

    invoke-direct/range {v2 .. v7}, Lnk6;-><init>(IIILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final g(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLb61;II)V
    .locals 27

    move/from16 v6, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x3c6fa0bb

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v6, 0x6

    move/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    move/from16 v9, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v9}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    const/16 v3, 0x800

    move-object/from16 v15, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move/from16 v4, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_8

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_5

    :cond_a
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v1, v5

    :goto_6
    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v7, :cond_b

    move v5, v12

    goto :goto_7

    :cond_b
    move v5, v11

    :goto_7
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v2, :cond_c

    move v4, v11

    :cond_c
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La61;->a:Lxj0;

    if-ne v2, v5, :cond_d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_e

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v7

    check-cast v13, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_f

    new-instance v7, Lns;

    const/16 v14, 0x11

    invoke-direct {v7, v2, v13, v14}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lue2;

    const/16 v14, 0x36

    invoke-static {v14, v11, v0, v7, v12}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v14

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_10

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v7

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ltd1;

    invoke-virtual {v0, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit16 v11, v1, 0x1c00

    if-ne v11, v3, :cond_11

    move v11, v12

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    :goto_8
    or-int v3, v16, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_12

    if-ne v11, v5, :cond_13

    :cond_12
    new-instance v11, Lgs;

    const/16 v16, 0x3

    move-object v12, v7

    invoke-direct/range {v11 .. v16}, Lgs;-><init>(Ltd1;Ltb4;Ls96;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-wide v15, Le11;->a:J

    const/high16 v3, 0x420c0000    # 35.0f

    const/16 v5, 0xc

    const/4 v7, 0x0

    invoke-static {v3, v3, v7, v7, v5}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v3

    new-instance v7, Lcn6;

    move-object v13, v2

    move v11, v4

    invoke-direct/range {v7 .. v13}, Lcn6;-><init>(IILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ltb4;)V

    const v2, 0x54714719

    invoke-static {v2, v7, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v22

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x180000

    or-int v24, v1, v2

    const/16 v25, 0xc06

    const/16 v26, 0x1b9a

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v14

    move-wide v13, v15

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v7, p3

    move-object/from16 v23, v0

    move-object v12, v3

    invoke-static/range {v7 .. v26}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    :goto_9
    move v5, v4

    goto :goto_a

    :cond_14
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    goto :goto_9

    :goto_a
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lmo3;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmo3;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final h(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lu84;FLg41;Lb61;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, -0x4751db1e

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-virtual {v10, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v10, v7}, Lh61;->d(F)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v14, 0x1

    if-eq v2, v3, :cond_a

    move v2, v14

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, La61;->a:Lxj0;

    if-ne v2, v15, :cond_b

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v2

    check-cast v20, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v2

    check-cast v19, Ltb4;

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v10, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/content/Context;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-ne v2, v15, :cond_d

    const v2, 0x7fffffff

    const/4 v3, 0x6

    invoke-static {v2, v3, v4}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lno0;

    const/4 v3, 0x3

    shr-int/lit8 v22, v0, 0x3

    move v0, v3

    invoke-static {v6, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v3

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_f

    if-ne v0, v15, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v13, v18

    const/4 v11, 0x3

    goto :goto_8

    :cond_f
    :goto_7
    new-instance v0, Lfg4;

    const/16 v5, 0x18

    move-object/from16 v13, v18

    const/4 v11, 0x3

    invoke-direct/range {v0 .. v5}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lif2;

    invoke-static {v10, v0, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v15, :cond_10

    goto :goto_9

    :cond_10
    move-object/from16 v2, v20

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v16, Ltl3;

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Ltl3;-><init>(Lno0;Landroid/content/Context;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v20

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v10, v3, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    move v13, v14

    goto :goto_b

    :cond_12
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xe

    if-ne v0, v15, :cond_13

    new-instance v0, Lsu;

    invoke-direct {v0, v3}, Lsu;-><init>(I)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lue2;

    invoke-static {v0}, Lzy1;->p(Lue2;)Lez1;

    move-result-object v0

    invoke-static {v4, v11}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v5

    invoke-virtual {v0, v5}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_14

    new-instance v5, Lsu;

    invoke-direct {v5, v3}, Lsu;-><init>(I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lue2;

    sget-object v3, Lys7;->a:Ljava/util/Map;

    new-instance v3, Ld13;

    const-wide v11, 0x100000001L

    invoke-direct {v3, v11, v12}, Ld13;-><init>(J)V

    const/4 v11, 0x0

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v11, v12, v3, v14}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    invoke-static {v3, v5}, Lzy1;->s(Lm32;Lue2;)Lv02;

    move-result-object v3

    const/4 v11, 0x3

    invoke-static {v4, v11}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v4

    invoke-virtual {v3, v4}, Lv02;->a(Lv02;)Lv02;

    move-result-object v3

    new-instance v4, Lo20;

    const/4 v5, 0x2

    invoke-direct {v4, v7, v2, v8, v5}, Lo20;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x289c52f6

    invoke-static {v2, v4, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    and-int/lit8 v2, v22, 0x70

    const v4, 0x30d80

    or-int v17, v2, v4

    const/16 v18, 0x10

    const/4 v14, 0x0

    move-object/from16 v11, p2

    move-object v12, v0

    move-object/from16 v16, v10

    move v10, v13

    move-object v13, v3

    invoke-static/range {v10 .. v18}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    goto :goto_c

    :cond_15
    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lf50;

    move-object/from16 v3, p2

    move-object v2, v6

    move v4, v7

    move-object v5, v8

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lf50;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lu84;FLg41;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final i(Luj5;DDLu84;Lb61;I)V
    .locals 17

    move-wide/from16 v4, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v0, -0x60b0cb3c

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-wide/from16 v9, p1

    invoke-virtual {v8, v9, v10}, Lh61;->c(D)Z

    move-result v3

    const/16 v6, 0x20

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, v4, v5}, Lh61;->c(D)Z

    move-result v3

    const/16 v11, 0x100

    if-eqz v3, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v8, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v12, :cond_4

    move v3, v13

    goto :goto_4

    :cond_4
    move v3, v14

    :goto_4
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v8, v12, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const-wide/16 v15, 0x0

    cmpl-double v3, v4, v15

    if-lez v3, :cond_c

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    cmpg-double v3, v4, v15

    if-ltz v3, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, La61;->a:Lxj0;

    if-ne v3, v12, :cond_6

    new-instance v3, Lqq7;

    const/16 v15, 0x15

    invoke-direct {v3, v15}, Lqq7;-><init>(I)V

    invoke-virtual {v8, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lue2;

    invoke-static {v7, v3}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v15

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v2, v13

    goto :goto_5

    :cond_7
    move v2, v14

    :goto_5
    and-int/lit8 v3, v0, 0x70

    if-ne v3, v6, :cond_8

    move v3, v13

    goto :goto_6

    :cond_8
    move v3, v14

    :goto_6
    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v11, :cond_9

    goto :goto_7

    :cond_9
    move v13, v14

    :goto_7
    or-int v0, v2, v13

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v12, :cond_b

    :cond_a
    new-instance v0, Lct6;

    const/4 v5, 0x1

    move-wide/from16 v3, p3

    move-object v6, v1

    move-wide v1, v9

    invoke-direct/range {v0 .. v6}, Lct6;-><init>(DDILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_b
    check-cast v2, Lkf2;

    invoke-static {v15, v2, v8, v14}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_a

    :cond_c
    :goto_8
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lov7;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lov7;-><init>(Luj5;DDLu84;II)V

    :goto_9
    iput-object v0, v9, Lmq5;->d:Lif2;

    return-void

    :cond_d
    invoke-virtual {v8}, Lh61;->X()V

    :goto_a
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lov7;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lov7;-><init>(Luj5;DDLu84;II)V

    goto :goto_9

    :cond_e
    return-void
.end method

.method public static final j(Ljava/util/List;Landroid/content/res/Resources;)F
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final k(Ly67;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p5}, Lea7;->c(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Lwo0;->z:Lfs4;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lfs4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Ly67;->a:Lbb4;

    iget-object v0, v0, Ly67;->a:Lbb4;

    sget-object v10, Ln77;->b:Ln77;

    invoke-virtual {v3, v10}, Lbb4;->a(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v14, Lpc5;

    invoke-direct {v14, v13}, Lpc5;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lqc5;

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lqc5;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    new-instance v4, Lj77;

    invoke-direct {v4, v14, v15, v12, v3}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/String;ILue2;)V

    invoke-virtual {v0, v4}, Lbb4;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v10}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static l(Lp55;DD)V
    .locals 10

    iget-wide v6, p0, Lp55;->s:D

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    const-wide v2, 0x400199999999999aL    # 2.2

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide p1

    iput-wide p1, p0, Lp55;->s:D

    iget-wide v8, p0, Lp55;->m:D

    const-wide v4, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-wide v6, p3

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide p1

    iput-wide p1, p0, Lp55;->m:D

    const-wide p1, 0x400b333333333333L    # 3.4

    rem-double p1, v0, p1

    iget-wide p3, p0, Lp55;->d:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, p3, v0

    if-gez p3, :cond_0

    iget-wide p3, p0, Lp55;->f:D

    const-wide v0, 0x400970a3d70a3d71L    # 3.18

    sub-double/2addr p1, v0

    const-wide v0, 0x3fcc28f5c28f5c20L    # 0.21999999999999975

    div-double/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lp55;->f:D

    :cond_0
    return-void
.end method

.method public static final m(FFFLao;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Lz71;->E:Log7;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, Log7;->a:Lue2;

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho;

    if-nez p0, :cond_0

    invoke-interface {p1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho;

    invoke-virtual {p0}, Lho;->c()Lho;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Ld67;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Ld67;-><init>(Lao;Log7;Ljava/lang/Object;Ljava/lang/Object;Lho;)V

    new-instance p0, Lbo;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Lbo;-><init>(Log7;Ljava/lang/Object;Lho;I)V

    move-object p2, p4

    new-instance p4, Ldn5;

    const/4 p3, 0x1

    invoke-direct {p4, p3, p2}, Ldn5;-><init>(ILif2;)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lwt4;->n(Lbo;Lvn;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lui7;->a:Lui7;

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final n(Lbo;Lvn;JLue2;Ljc1;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Ls47;->V:Ls47;

    instance-of v1, v0, Le37;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le37;

    iget v2, v1, Le37;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Le37;->f:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Le37;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Le37;->e:Ljava/lang/Object;

    iget v1, v9, Le37;->f:I

    const/16 v10, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_1

    if-ne v1, v12, :cond_2

    :cond_1
    iget-object v1, v9, Le37;->d:Lfr5;

    iget-object v2, v9, Le37;->c:Lue2;

    iget-object v3, v9, Le37;->b:Lvn;

    iget-object v4, v9, Le37;->a:Lbo;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lvn;->f(J)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v3, v0, v1}, Lvn;->d(J)Lho;

    move-result-object v18

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lwt4;->E(Lkd1;)F

    move-result v6

    new-instance v0, Lc37;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lc37;-><init>(Lfr5;Ljava/lang/Object;Lvn;Lho;Lbo;FLue2;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Le37;->a:Lbo;

    iput-object v3, v9, Le37;->b:Lvn;

    move-object/from16 v6, p4

    iput-object v6, v9, Le37;->c:Lue2;

    iput-object v7, v9, Le37;->d:Lfr5;

    iput v13, v9, Le37;->f:I

    invoke-interface {v3}, Lvn;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-interface {v1, v8}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-static {v1}, Lu90;->U(Lkd1;)La94;

    move-result-object v1

    invoke-interface {v1, v0, v9}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Lp1;

    invoke-direct {v1, v0, v10}, Lp1;-><init>(Lue2;I)V

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v0

    invoke-interface {v0, v1, v9}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ne v0, v14, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v15, Lzn;

    invoke-interface {v3}, Lvn;->c()Log7;

    move-result-object v17

    invoke-interface {v3}, Lvn;->g()Ljava/lang/Object;

    move-result-object v21

    new-instance v0, Ld37;

    invoke-direct {v0, v11, v5}, Ld37;-><init>(ILbo;)V

    move-wide/from16 v22, p2

    move-wide/from16 v19, p2

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, Lzn;-><init>(Ljava/lang/Object;Log7;Lho;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lwt4;->E(Lkd1;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v15

    invoke-static/range {v0 .. v6}, Lwt4;->s(Lzn;JFLvn;Lbo;Lue2;)V

    move-object v15, v0

    iput-object v15, v7, Lfr5;->a:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v1, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzn;

    iget-object v0, v0, Lzn;->i:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lwt4;->E(Lkd1;)F

    move-result v0

    new-instance v5, Lsf5;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lsf5;-><init>(Lfr5;FLvn;Lbo;Lue2;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Le37;->a:Lbo;

    iput-object v3, v9, Le37;->b:Lvn;

    iput-object v2, v9, Le37;->c:Lue2;

    iput-object v1, v9, Le37;->d:Lfr5;

    iput v12, v9, Le37;->f:I

    invoke-interface {v3}, Lvn;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v5

    invoke-interface {v5, v8}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v5

    invoke-static {v5}, Lu90;->U(Lkd1;)La94;

    move-result-object v5

    invoke-interface {v5, v0, v9}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, Lp1;

    invoke-direct {v5, v0, v10}, Lp1;-><init>(Lue2;I)V

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v0

    invoke-interface {v0, v5, v9}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    if-ne v0, v14, :cond_8

    :goto_9
    return-object v14

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_a

    :cond_b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Lzn;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lzn;->i:Ltv4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lzn;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lzn;->g:J

    iget-wide v5, v4, Lbo;->d:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    iput-boolean v11, v4, Lbo;->f:Z

    :cond_d
    throw v0
.end method

.method public static synthetic o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, v0, p2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lwt4;->m(FFFLao;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lbo;Lnk1;ZLue2;Ljc1;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbo;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbo;->c:Lho;

    iget-object v2, p0, Lbo;->a:Log7;

    new-instance v4, Lmk1;

    invoke-direct {v4, p1, v2, v0, v1}, Lmk1;-><init>(Lnk1;Log7;Ljava/lang/Object;Lho;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lbo;->d:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lwt4;->n(Lbo;Lvn;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final q(Lbo;Ljava/lang/Float;Lao;ZLue2;Ljc1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbo;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lbo;->a:Log7;

    iget-object v6, p0, Lbo;->c:Lho;

    new-instance v1, Ld67;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Ld67;-><init>(Lao;Log7;Ljava/lang/Object;Ljava/lang/Object;Lho;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lbo;->d:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lwt4;->n(Lbo;Lvn;JLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static synthetic r(Lbo;Ljava/lang/Float;Lvg6;ZLue2;Ljc1;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    new-instance p4, Lh17;

    const/16 p2, 0xa

    invoke-direct {p4, p2}, Lh17;-><init>(I)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lwt4;->q(Lbo;Ljava/lang/Float;Lao;ZLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lzn;JFLvn;Lbo;Lue2;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lvn;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzn;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lzn;->g:J

    invoke-interface {p4, v0, v1}, Lvn;->f(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lzn;->e:Ltv4;

    invoke-virtual {p2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lvn;->d(J)Lho;

    move-result-object p1

    iput-object p1, p0, Lzn;->f:Lho;

    invoke-interface {p4, v0, v1}, Lvn;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lzn;->g:J

    iput-wide p1, p0, Lzn;->h:J

    iget-object p1, p0, Lzn;->i:Ltv4;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lwt4;->c0(Lzn;Lbo;)V

    invoke-interface {p6, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t(DLmh2;Luj5;)V
    .locals 35

    move-object/from16 v0, p3

    sget-object v1, Lbt6;->a:Loz6;

    const-wide/16 v1, 0x0

    cmpl-double v3, p0, v1

    if-lez v3, :cond_3

    const-wide v3, 0x400199999999999aL    # 2.2

    cmpg-double v3, p0, v3

    if-ltz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v3, Lnv;

    const-wide/16 v4, 0x39

    invoke-direct {v3, v4, v5}, Lnv;-><init>(J)V

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x9

    if-ge v4, v5, :cond_3

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    invoke-virtual {v3, v1, v2, v5, v6}, Lnv;->c(DD)D

    move-result-wide v7

    const-wide v5, 0x406b800000000000L    # 220.0

    const-wide v9, 0x4077c00000000000L    # 380.0

    invoke-virtual {v3, v5, v6, v9, v10}, Lnv;->c(DD)D

    move-result-wide v5

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-virtual {v3, v9, v10, v11, v12}, Lnv;->c(DD)D

    move-result-wide v13

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-virtual {v3, v1, v2, v9, v10}, Lnv;->c(DD)D

    move-result-wide v17

    const-wide v9, 0x3ff199999999999aL    # 1.1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-virtual {v3, v9, v10, v11, v12}, Lnv;->c(DD)D

    move-result-wide v23

    cmpg-double v9, p0, v23

    if-gez v9, :cond_2

    const-wide v9, -0x3ff6666666666666L    # -3.2

    mul-double v9, v9, p0

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v9, v11, v9

    mul-double/2addr v9, v5

    const-wide v5, 0x400999999999999aL    # 3.2

    div-double/2addr v9, v5

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    add-double/2addr v9, v5

    move-wide v5, v11

    iget-wide v11, v0, Luj5;->a:D

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide v11

    iget-wide v1, v0, Luj5;->b:D

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    const-wide v9, 0x3feb333333333333L    # 0.85

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    mul-double v9, v9, p0

    mul-double v9, v9, p0

    add-double/2addr v9, v7

    add-double/2addr v9, v1

    const-wide/high16 v1, 0x401c000000000000L    # 7.0

    mul-double v15, p0, v1

    const-wide v19, 0x3fd851eb851eb852L    # 0.38

    const-wide v21, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v15 .. v22}, Lu10;->v(DDDD)D

    move-result-wide v1

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    mul-double v7, v7, p0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide v15, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v7, v15

    const-wide v15, 0x3fdccccccccccccdL    # 0.45

    mul-double v19, v23, v15

    move-wide/from16 v21, v23

    move-wide/from16 v23, p0

    invoke-static/range {v19 .. v24}, Lbt6;->t(DDD)D

    move-result-wide v15

    sub-double/2addr v5, v15

    mul-double/2addr v5, v7

    mul-double/2addr v13, v1

    sget-object v1, Lau6;->e:Ljava/util/List;

    invoke-static {v4, v1}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v7, 0x3ff3333333333333L    # 1.2

    mul-double v7, v7, p0

    add-double v7, v7, v17

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v15, 0x3fc999999999999aL    # 0.2

    cmpl-double v2, v13, v15

    if-lez v2, :cond_2

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v5, v15

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const-wide v16, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v24, v3

    mul-double v2, v13, v16

    move/from16 v34, v1

    neg-double v0, v13

    move-wide/from16 v26, v13

    const-wide/16 v13, 0x0

    invoke-virtual {v15, v13, v14, v0, v1}, Lpv;->s(DD)V

    neg-double v13, v2

    const-wide/16 v28, 0x0

    move-wide/from16 v30, v2

    move-wide/from16 v32, v13

    move-object/from16 v25, v15

    invoke-virtual/range {v25 .. v33}, Lpv;->i(DDDD)V

    move-wide/from16 v20, v32

    const-wide/16 v2, 0x0

    move-wide/from16 v32, v30

    move-wide/from16 v28, v26

    move-wide/from16 v26, v2

    invoke-virtual/range {v25 .. v33}, Lpv;->i(DDDD)V

    const-wide/16 v18, 0x0

    move-wide/from16 v16, v0

    move-wide/from16 v22, v30

    invoke-virtual/range {v15 .. v23}, Lpv;->i(DDDD)V

    const-wide/16 v0, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v18, v16

    move-wide/from16 v16, v0

    invoke-virtual/range {v15 .. v23}, Lpv;->i(DDDD)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    move/from16 v2, v34

    invoke-virtual {v1, v15, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v0, p2

    move-object/from16 v24, v3

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p3

    move-object/from16 v3, v24

    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public static final u(Lmh2;DDD)V
    .locals 20

    sget-object v0, Lbt6;->a:Loz6;

    sub-double v5, p1, p5

    const-wide/16 v7, 0x0

    cmpl-double v0, v5, v7

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    new-instance v10, Lae0;

    const-wide/16 v13, 0x0

    const-wide v15, 0x4078600000000000L    # 390.0

    const-wide/16 v11, 0x0

    move-wide/from16 v17, p3

    invoke-direct/range {v10 .. v18}, Lae0;-><init>(DDDD)V

    new-instance v0, Luj5;

    const-wide v1, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v1, v1, p3

    const-wide v3, 0x4068600000000000L    # 195.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    add-double v12, v1, v3

    const-wide v1, 0x3ff3333333333333L    # 1.2

    sub-double v1, v5, v1

    new-instance v3, Lpv;

    invoke-direct {v3, v10}, Lpv;-><init>(Lae0;)V

    sget v4, Lgx6;->a:I

    const v4, 0x121212

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v14, v15}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v9, v3, v4}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lpv;

    invoke-direct {v3, v10}, Lpv;-><init>(Lae0;)V

    sget v4, Lau6;->d:I

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-wide v14, 0x3ff999999999999aL    # 1.6

    move-wide/from16 p4, v5

    move-wide/from16 p0, v10

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lbt6;->t(DDD)D

    move-result-wide v5

    move-wide/from16 v10, p4

    const-wide v14, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v14

    invoke-static {v4, v5, v6}, Llv;->g(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v7, v8}, Llv;->g(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0x4074a00000000000L    # 330.0

    move-object/from16 p3, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-wide/from16 p4, v5

    move-object/from16 p0, v9

    invoke-static/range {p0 .. p5}, Ldv6;->f(Lmh2;Lpv;Ljava/util/List;Luj5;D)V

    invoke-static {v1, v2, v9, v0}, Lwt4;->t(DLmh2;Luj5;)V

    const-wide/16 v3, 0x0

    const/16 v5, 0x38

    move-object/from16 p6, v0

    move-wide/from16 p2, v3

    move/from16 p4, v5

    move-object/from16 p5, v9

    move-wide/from16 p0, v10

    invoke-static/range {p0 .. p6}, Lwt4;->w(DDILmh2;Luj5;)V

    const-wide/16 v17, 0x0

    const/16 v19, 0x38

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-wide v10, v1

    invoke-static/range {v9 .. v19}, Lwt4;->x(Lmh2;DDDLjava/lang/Double;DI)V

    return-void
.end method

.method public static final v(Lmh2;DLuj5;DDLjava/lang/Double;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v2, 0x3ff3333333333333L    # 1.2

    sub-double v8, p1, v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    sub-double v6, p1, v4

    const-wide v10, 0x3fd3333333333333L    # 0.3

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Lbt6;->c(D)D

    move-result-wide v16

    cmpl-double v4, p1, v4

    if-gtz v4, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-wide v4, v0, Lmh2;->d:D

    const-wide v18, 0x3fb999999999999aL    # 0.1

    const-wide v20, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v22, p1

    invoke-static/range {v18 .. v23}, Lbt6;->t(DDD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide v12, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, Lwt4;->K(DDD)D

    move-result-wide v4

    mul-double v4, v4, p4

    const-wide/16 v12, 0x0

    cmpl-double v6, v8, v12

    if-lez v6, :cond_1

    neg-double v4, v8

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    const-wide v20, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lj12;->a(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v6, v14

    mul-double v16, v6, p4

    new-instance v4, Luj5;

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v2, v1, Luj5;->b:D

    const-wide v18, 0x4065800000000000L    # 172.0

    div-double v22, p4, v18

    const-wide v18, 0x3feccccccccccccdL    # 0.9

    sub-double v26, v8, v18

    const-wide v28, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    invoke-static/range {v26 .. v31}, Lcf0;->v(DDD)D

    move-result-wide v18

    move-object v1, v4

    move-wide v6, v5

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v20, v6

    const-wide v6, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v26, v10

    move-wide/from16 v10, v20

    invoke-static/range {v4 .. v9}, Lbt6;->t(DDD)D

    move-result-wide v20

    move-wide/from16 v24, v2

    invoke-static/range {v18 .. v25}, Lpp3;->y(DDDD)D

    move-result-wide v2

    invoke-direct {v1, v10, v11, v2, v3}, Luj5;-><init>(DD)V

    move-wide/from16 v4, v16

    goto :goto_0

    :cond_1
    move-wide/from16 v26, v10

    :goto_0
    iget-wide v2, v1, Luj5;->b:D

    iget-wide v6, v1, Luj5;->a:D

    invoke-static/range {p1 .. p2}, Lwt4;->I(D)D

    move-result-wide v10

    add-double v10, v10, p6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    cmpg-double v1, v16, v12

    const/16 v18, 0x1

    move-wide/from16 v19, v14

    if-gez v1, :cond_2

    move/from16 v1, v18

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-wide v24, 0x3fc3333333333333L    # 0.15

    move-wide/from16 p0, v12

    mul-double v12, v4, v24

    if-eqz v1, :cond_3

    move-wide/from16 v24, v19

    :goto_2
    move/from16 v28, v1

    goto :goto_3

    :cond_3
    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    goto :goto_2

    :goto_3
    sget-object v1, Lrx6;->a:Lpv;

    sget-object v29, Luj5;->Companion:Ltj5;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v29, 0x4093b00000000000L    # 1260.0

    move-wide/from16 v31, v4

    div-double v4, v31, v29

    sget-object v29, Lg08;->Companion:Lf08;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v29, v6

    move-wide/from16 v33, v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v6, v7}, Lf08;->b(DD)Lg08;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Lg08;->c(D)Lg08;

    move-result-object v8

    invoke-virtual {v8, v4, v5, v4, v5}, Lg08;->d(DD)Lg08;

    move-result-object v4

    const-wide v5, -0x3f7f200000000000L    # -540.0

    const-wide v7, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v4, v5, v6, v7, v8}, Lg08;->e(DD)Lg08;

    move-result-object v4

    invoke-virtual {v1, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, v12

    const-wide v6, 0x3ff199999999999aL    # 1.1

    div-double/2addr v4, v6

    double-to-int v4, v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v5, v5, p0

    if-lez v5, :cond_6

    if-ltz v4, :cond_6

    const/4 v5, 0x0

    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    :goto_4
    int-to-double v7, v5

    move-wide/from16 v35, v7

    int-to-double v6, v4

    div-double v7, v35, v6

    sub-double v35, v7, v44

    mul-double v35, v35, v12

    if-eqz v28, :cond_4

    const/4 v6, -0x1

    :goto_5
    move-wide/from16 p2, v10

    goto :goto_6

    :cond_4
    move/from16 v6, v18

    goto :goto_5

    :goto_6
    int-to-double v9, v6

    mul-double v35, v35, v9

    if-eqz v28, :cond_5

    :goto_7
    move-wide/from16 v41, v7

    goto :goto_8

    :cond_5
    sub-double v7, v19, v7

    goto :goto_7

    :goto_8
    const-wide v37, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v39, 0x3fde147ae147ae14L    # 0.47

    invoke-static/range {v37 .. v42}, Lwt4;->K(DDD)D

    move-result-wide v46

    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    const-wide v39, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v37 .. v42}, Lwt4;->K(DDD)D

    move-result-wide v48

    const-wide v37, 0x3f947ae147ae147bL    # 0.02

    const-wide v39, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v37 .. v42}, Lwt4;->K(DDD)D

    move-result-wide v50

    invoke-static/range {v46 .. v51}, Ldv6;->d(DDD)I

    move-result v6

    move-wide/from16 p4, v24

    move-wide/from16 p6, v29

    move-wide/from16 p0, v35

    invoke-static/range {p0 .. p7}, Lcf0;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v9, p2

    invoke-virtual {v0, v7, v8, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    move-wide/from16 p0, v12

    mul-double v11, v14, v24

    move-wide/from16 v8, v19

    invoke-virtual {v7, v11, v12, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v7

    invoke-virtual {v7, v1, v6}, Lmh2;->i(Lpv;I)V

    if-eq v5, v4, :cond_7

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v12, p0

    move-wide/from16 v10, p2

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_6
    move-wide/from16 p2, v10

    move-wide/from16 p0, v12

    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    :cond_7
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    move-wide/from16 v6, p0

    if-eqz v28, :cond_8

    neg-double v6, v6

    :cond_8
    div-double/2addr v6, v4

    move-wide/from16 p0, v6

    move-wide/from16 p4, v24

    move-wide/from16 p6, v29

    invoke-static/range {p0 .. p7}, Lcf0;->y(DDDD)D

    move-result-wide v4

    move-wide/from16 v24, p4

    invoke-virtual {v0, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v14, v14, v24

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v14, v15, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v2, Luj5;->c:Luj5;

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    if-eqz v28, :cond_a

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    const-wide v7, 0x3fd3333333333333L    # 0.3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    move-wide/from16 p4, v33

    invoke-static/range {p0 .. p5}, Lbt6;->t(DDD)D

    move-result-wide v5

    move-wide/from16 v8, p4

    const-wide/16 v22, 0x0

    cmpl-double v7, v5, v22

    if-lez v7, :cond_9

    iget-wide v11, v0, Lmh2;->d:D

    mul-double/2addr v11, v5

    invoke-virtual {v0, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v35

    mul-double v38, v31, v3

    sget-object v40, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v41, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v42, 0x0

    const/16 v43, 0x60

    const/16 v37, -0x1

    move-object/from16 v36, v1

    invoke-static/range {v35 .. v43}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_9
    sget-object v5, Lrx6;->a:Lpv;

    sget-object v5, Luj5;->Companion:Ltj5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqx6;->f:Lqx6;

    const/16 v6, 0x28

    const-wide/16 v11, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-wide/from16 p4, v11

    move-wide/from16 p2, v31

    invoke-static/range {p0 .. p7}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    :goto_9
    move-wide/from16 v5, p2

    goto :goto_a

    :cond_a
    move-wide/from16 v8, v33

    sget-object v5, Lrx6;->a:Lpv;

    sget-object v5, Luj5;->Companion:Ltj5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpx6;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ldx3;-><init>(I)V

    const/16 v6, 0x8

    const-wide/16 v11, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-wide/from16 p4, v11

    move-wide/from16 p2, v31

    invoke-static/range {p0 .. p7}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    goto :goto_9

    :goto_a
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v14, v19, v11

    const-wide v11, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v14, v11

    const/high16 v2, -0x1000000

    invoke-static {v2, v14, v15}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sub-double/2addr v8, v3

    div-double v2, v8, v44

    const-wide/16 v22, 0x0

    cmpl-double v4, v2, v22

    if-lez v4, :cond_b

    cmpg-double v4, v2, v19

    if-gez v4, :cond_b

    goto :goto_b

    :cond_b
    if-eqz p8, :cond_c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_b

    :cond_c
    const-wide/16 v2, 0x0

    :goto_b
    if-eqz v28, :cond_d

    const-wide/16 v22, 0x0

    cmpl-double v4, v2, v22

    if-lez v4, :cond_d

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v2, v19

    if-gez v4, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    iget-wide v7, v0, Lmh2;->d:D

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 p0, v2

    move-wide/from16 p6, v7

    move-wide/from16 p4, v11

    move-wide/from16 p2, v13

    invoke-static/range {p0 .. p7}, Lu10;->A(DDDD)D

    move-result-wide v1

    move-wide/from16 v22, p0

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    neg-double v1, v5

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    move-wide/from16 p4, v22

    const-wide p2, 0x3ff3333333333333L    # 1.2

    invoke-static/range {p0 .. p7}, Lpp3;->y(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lu10;->g(DD)Lpv;

    move-result-object v7

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v8, v5

    add-double/2addr v8, v3

    invoke-virtual {v7, v8, v9, v1, v2}, Lpv;->f(DD)V

    const-wide v1, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v1, v5

    sub-double v1, v3, v1

    invoke-virtual {v7, v1, v2, v5, v6}, Lpv;->f(DD)V

    mul-double v1, v5, v26

    sub-double/2addr v3, v1

    invoke-virtual {v7, v3, v4, v5, v6}, Lpv;->f(DD)V

    invoke-virtual {v7}, Lpv;->n()V

    const/4 v8, -0x1

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    :cond_d
    :goto_c
    return-void
.end method

.method public static synthetic w(DDILmh2;Luj5;)V
    .locals 9

    sget-object v0, Lbt6;->a:Loz6;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const-wide p2, 0x4065800000000000L    # 172.0

    :cond_0
    move-wide v4, p2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-wide v1, p0

    move-object v0, p5

    move-object v3, p6

    invoke-static/range {v0 .. v8}, Lwt4;->v(Lmh2;DLuj5;DDLjava/lang/Double;)V

    return-void
.end method

.method public static x(Lmh2;DDDLjava/lang/Double;DI)V
    .locals 61

    move-wide/from16 v4, p3

    sget-object v0, Lbt6;->a:Loz6;

    and-int/lit8 v0, p10, 0x8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    move-wide v0, v12

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p5

    :goto_0
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p7

    :goto_1
    and-int/lit8 v2, p10, 0x20

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_2

    move-wide v2, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p8

    :goto_2
    cmpl-double v8, p1, v6

    if-gtz v8, :cond_3

    goto/16 :goto_a

    :cond_3
    cmpg-double v8, v0, v12

    const-wide v9, 0x4068600000000000L    # 195.0

    if-nez v8, :cond_4

    move-object/from16 v0, p0

    goto :goto_3

    :cond_4
    move-object/from16 v8, p0

    invoke-virtual {v8, v9, v10, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    invoke-virtual {v8, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v6, -0x3f97a00000000000L    # -195.0

    neg-double v9, v4

    invoke-virtual {v0, v6, v7, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    :goto_3
    iget-wide v6, v0, Lmh2;->d:D

    const-string v1, "SUPER"

    const-wide/high16 v8, 0x4043000000000000L    # 38.0

    sget-object v10, La07;->b:La07;

    invoke-static {v1, v8, v9, v10}, Ldv6;->i(Ljava/lang/String;DLa07;)Loz6;

    move-result-object v1

    const-wide/high16 v8, 0x4045000000000000L    # 42.0

    const-wide v19, 0x4046ccccccccccccL    # 45.599999999999994

    move-wide/from16 p9, v2

    move-wide/from16 p5, v8

    move-wide/from16 p7, v19

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v2

    move-wide/from16 v8, p9

    const-string v11, "SideMe"

    invoke-static {v11, v2, v3, v10}, Ldv6;->i(Ljava/lang/String;DLa07;)Loz6;

    move-result-object v11

    move-wide/from16 v19, v12

    iget-wide v12, v11, Loz6;->a:D

    move-wide/from16 v21, v2

    iget-wide v2, v1, Loz6;->a:D

    const-wide v23, 0x4044444444444444L    # 40.53333333333333

    const-wide/high16 v25, 0x403e000000000000L    # 30.0

    move-wide/from16 p7, v23

    move-wide/from16 p5, v25

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v8

    move-wide/from16 v23, p9

    add-double v29, v2, v8

    iget-wide v1, v1, Loz6;->b:D

    const-wide v8, 0x402e666666666666L    # 15.2

    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    move-wide/from16 p7, v8

    move-wide/from16 p5, v25

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v8

    add-double v31, v1, v8

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    const-wide v8, 0x4031bbbbbbbbbbbcL    # 17.733333333333334

    move-wide/from16 p5, v1

    move-wide/from16 p7, v8

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v1

    add-double v8, v29, v1

    add-double/2addr v8, v12

    const-wide v25, 0x4078600000000000L    # 390.0

    sub-double v25, v25, v8

    const-wide/high16 v35, 0x4000000000000000L    # 2.0

    div-double v25, v25, v35

    div-double v8, v31, v35

    sub-double v27, v4, v8

    const-wide v33, 0x3fdae147ae147ae1L    # 0.42

    sub-double v8, p1, v33

    div-double v8, v8, v33

    invoke-static {v8, v9}, Lbt6;->c(D)D

    move-result-wide v8

    cmpl-double v3, p1, v33

    const/4 v11, 0x0

    const-wide/high16 v37, 0x4044000000000000L    # 40.0

    if-lez v3, :cond_5

    add-double v39, v25, v29

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    sub-double v43, v39, v41

    sub-double v45, v4, v37

    const-wide v47, 0x4078600000000000L    # 390.0

    const-wide/high16 v49, 0x4054000000000000L    # 80.0

    invoke-static/range {v43 .. v50}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    move-wide/from16 v41, v12

    iget-wide v11, v3, Lmh2;->d:D

    const-wide v43, 0x3fdae147ae147ae1L    # 0.42

    const-wide v45, 0x3fe3333333333333L    # 0.6

    move-wide/from16 p9, p1

    move-wide/from16 p5, v43

    move-wide/from16 p7, v45

    invoke-static/range {p5 .. p10}, Lbt6;->t(DDD)D

    move-result-wide v43

    mul-double v11, v11, v43

    invoke-virtual {v3, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    add-double v39, v39, v1

    div-double v12, v41, v35

    add-double v12, v12, v39

    sub-double v8, v19, v8

    add-double v1, v41, v1

    mul-double/2addr v1, v8

    sub-double/2addr v12, v1

    invoke-static {v10}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v9

    move-object v1, v10

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-object v2, v1

    const-string v1, "SideMe"

    const/4 v8, -0x1

    move-object v15, v0

    move-object/from16 v18, v2

    move-object v0, v3

    move-wide/from16 v16, v6

    move-wide v2, v12

    move-wide/from16 v6, v21

    const-wide/16 v12, 0x0

    const-wide v21, 0x4068600000000000L    # 195.0

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_4

    :cond_5
    move-object v15, v0

    move-wide/from16 v16, v6

    move-object/from16 v18, v10

    const-wide/16 v12, 0x0

    const-wide v21, 0x4068600000000000L    # 195.0

    :goto_4
    const-wide v0, 0x3fbc28f5c28f5c29L    # 0.11

    div-double v0, p1, v0

    invoke-static {v0, v1}, Lbt6;->f(D)D

    move-result-wide v0

    sub-double v0, v19, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double v0, v19, v0

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v6, 0x3fd999999999999aL    # 0.4

    move-wide/from16 p9, p1

    move-wide/from16 p5, v4

    move-wide/from16 p7, v6

    invoke-static/range {p5 .. p10}, Lbt6;->t(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x405e000000000000L    # 120.0

    mul-double/2addr v6, v0

    sub-double v9, v21, v6

    sub-double v6, p3, v19

    const-wide/high16 v21, 0x406e000000000000L    # 240.0

    mul-double v21, v21, v0

    move-wide/from16 p9, v4

    move-wide/from16 p5, v9

    move-wide/from16 p7, v25

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v0

    move-wide/from16 p5, v6

    move-wide/from16 p7, v27

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v4

    move-wide/from16 v6, p7

    move-wide/from16 p5, v21

    move-wide/from16 p7, v29

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v8

    move-wide/from16 v10, p9

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    move-wide/from16 p5, v21

    move-wide/from16 p7, v31

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v10

    move-wide/from16 v21, p9

    const-wide v27, 0x3fd999999999999aL    # 0.4

    sub-double v2, p1, v27

    move-wide/from16 p5, v4

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    neg-double v4, v4

    const-wide/high16 v43, 0x4024000000000000L    # 10.0

    const-wide v45, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v41, v4

    invoke-static/range {v41 .. v46}, Lj12;->a(DDD)D

    move-result-wide v4

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v27, 0x4034000000000000L    # 20.0

    mul-double v2, v2, v27

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    mul-double v2, v2, v21

    add-double v2, v2, v19

    neg-double v4, v8

    sub-double v2, v2, v19

    mul-double/2addr v4, v2

    div-double v4, v4, v35

    move-wide/from16 v41, v12

    neg-double v12, v10

    mul-double/2addr v12, v2

    div-double v12, v12, v35

    add-double v51, v0, v4

    add-double v53, p5, v12

    mul-double v4, v4, v35

    sub-double v55, v8, v4

    mul-double v12, v12, v35

    sub-double v57, v10, v12

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    const-wide v4, 0x4034444444444444L    # 20.266666666666666

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    move-wide/from16 p9, v23

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p7, v2

    move-wide/from16 p5, v4

    move-wide/from16 p9, v21

    invoke-static/range {p5 .. p10}, Lwt4;->K(DDD)D

    move-result-wide v59

    invoke-static/range {v51 .. v60}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lau6;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lau6;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lau6;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    add-double/2addr v8, v0

    add-double v12, v6, v31

    new-instance v43, Landroid/graphics/LinearGradient;

    double-to-float v0, v0

    double-to-float v1, v6

    double-to-float v4, v8

    double-to-float v5, v12

    invoke-static {v3}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v48

    const/16 v49, 0x0

    sget-object v50, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v44, v0

    move/from16 v45, v1

    move/from16 v46, v4

    move/from16 v47, v5

    invoke-direct/range {v43 .. v50}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v43

    invoke-static {v15, v2, v0}, Ldv6;->g(Lmh2;Lpv;Landroid/graphics/Shader;)V

    cmpg-double v0, v21, v19

    const/4 v1, -0x1

    if-gez v0, :cond_6

    sub-double v3, v19, v21

    mul-double v3, v3, v16

    invoke-virtual {v15, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    :cond_6
    const-wide v2, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, p1, v2

    if-lez v0, :cond_7

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v4, 0x3fdc28f5c28f5c29L    # 0.44

    move-wide/from16 p9, p1

    move-wide/from16 p5, v2

    move-wide/from16 p7, v4

    invoke-static/range {p5 .. p10}, Lbt6;->t(DDD)D

    move-result-wide v2

    mul-double v2, v2, v16

    invoke-virtual {v15, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    div-double v2, v29, v35

    add-double v2, v2, v25

    invoke-static/range {v18 .. v18}, Lyz6;->a(La07;)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move v4, v1

    const-string v1, "SUPER"

    move-wide/from16 v27, v6

    const-wide/high16 v6, 0x4043000000000000L    # 38.0

    const/4 v8, -0x1

    move-object/from16 p5, v14

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move v14, v4

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_5

    :cond_7
    move-wide/from16 v27, v6

    move-object/from16 p5, v14

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move v14, v1

    :goto_5
    const-wide v0, 0x4003333333333333L    # 2.4

    sub-double v0, p1, v0

    div-double v0, v0, v33

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_6

    :cond_8
    move-wide/from16 v6, v41

    :goto_6
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v3, v1, v41

    if-lez v3, :cond_9

    cmpg-double v3, v1, v19

    if-ltz v3, :cond_a

    goto :goto_7

    :cond_a
    const-wide/high16 v33, 0x4030000000000000L    # 16.0

    invoke-static/range {v25 .. v34}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    move-wide/from16 v6, v27

    const/4 v4, 0x0

    invoke-virtual {v15, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sub-double v8, v25, v37

    const-wide/high16 v10, 0x4054000000000000L    # 80.0

    move-wide/from16 p7, v1

    move-wide/from16 p9, v8

    move-wide/from16 p5, v10

    move-wide/from16 p3, v29

    invoke-static/range {p3 .. p10}, Lj12;->b(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    add-double/2addr v8, v1

    invoke-virtual {v5, v8, v9, v6, v7}, Lpv;->f(DD)V

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    add-double/2addr v8, v1

    invoke-virtual {v5, v8, v9, v12, v13}, Lpv;->f(DD)V

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    sub-double/2addr v1, v8

    invoke-virtual {v5, v1, v2, v12, v13}, Lpv;->f(DD)V

    invoke-virtual {v5}, Lpv;->n()V

    iget-wide v1, v3, Lmh2;->d:D

    const-wide v8, 0x3fd851eb851eb852L    # 0.38

    mul-double/2addr v1, v8

    invoke-virtual {v3, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v5, v14}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_b
    move-wide/from16 v6, v27

    add-double v25, v25, v29

    sub-double v25, v25, v39

    add-double v27, v6, v35

    new-instance v0, Lpf7;

    const-wide v1, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Luj5;->c:Luj5;

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    const-wide/high16 v7, -0x3fcd000000000000L    # -19.0

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Luj5;

    sub-double v2, p1, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    div-double/2addr v2, v6

    cmpl-double v6, v2, v41

    if-lez v6, :cond_f

    cmpg-double v6, v2, v19

    if-ltz v6, :cond_c

    goto :goto_8

    :cond_c
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v8, 0x3fe6666666666666L    # 0.7

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    iget-wide v8, v1, Luj5;->a:D

    add-double v8, v25, v8

    iget-wide v10, v1, Luj5;->b:D

    add-double v10, v27, v10

    mul-double/2addr v4, v6

    const-wide v6, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v6

    sget-object v1, Lbt6;->a:Loz6;

    const-wide v6, 0x3fc999999999999aL    # 0.2

    cmpl-double v1, v4, v6

    if-lez v1, :cond_d

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, v19, v6

    if-gtz v1, :cond_e

    :cond_d
    move-wide/from16 v4, v19

    goto :goto_9

    :cond_e
    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v6, v4

    neg-double v12, v4

    move-object/from16 v16, v15

    move-wide/from16 v14, v41

    invoke-virtual {v1, v14, v15, v12, v13}, Lpv;->s(DD)V

    neg-double v14, v6

    const-wide/16 v32, 0x0

    move-object/from16 v29, v1

    move-wide/from16 v30, v4

    move-wide/from16 v34, v6

    move-wide/from16 v36, v14

    invoke-virtual/range {v29 .. v37}, Lpv;->i(DDDD)V

    move-wide/from16 v4, v36

    const-wide/16 v6, 0x0

    move-wide/from16 v36, v34

    move-wide/from16 v32, v30

    move-wide/from16 v30, v6

    invoke-virtual/range {v29 .. v37}, Lpv;->i(DDDD)V

    const-wide/16 v32, 0x0

    move-wide/from16 v30, v12

    move-wide/from16 v34, v4

    invoke-virtual/range {v29 .. v37}, Lpv;->i(DDDD)V

    const-wide/16 v4, 0x0

    move-wide/from16 v36, v34

    move-wide/from16 v32, v30

    move-wide/from16 v30, v4

    invoke-virtual/range {v29 .. v37}, Lpv;->i(DDDD)V

    move-object/from16 v15, v16

    move-wide/from16 v4, v19

    invoke-virtual {v15, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    invoke-virtual {v6, v8, v9, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const/4 v14, -0x1

    invoke-virtual {v2, v1, v14}, Lmh2;->i(Lpv;I)V

    :goto_9
    move-wide/from16 v19, v4

    :cond_f
    const-wide/16 v41, 0x0

    goto/16 :goto_8

    :cond_10
    :goto_a
    return-void
.end method

.method public static y(DDILmh2;Lo05;Ljava/lang/String;)V
    .locals 220

    move-object/from16 v8, p5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v22, Lhx4;->c:Lhx4;

    sget-object v9, Lhx4;->b:Lhx4;

    sget-object v1, Lhx4;->d:Lhx4;

    sget-object v56, Lix4;->a:Lix4;

    sget-object v90, Lix4;->b:Lix4;

    const-wide/high16 v123, 0x4010000000000000L    # 4.0

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    const-wide/high16 v125, 0x4049000000000000L    # 50.0

    const-wide v127, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v18, 0x402a000000000000L    # 13.0

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide/high16 v23, 0x404f000000000000L    # 62.0

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    const-wide/high16 v129, 0x403e000000000000L    # 30.0

    const v15, 0x7fe3f0

    const-wide/high16 v131, 0x402c000000000000L    # 14.0

    const-wide v133, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v135, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object/from16 v139, v9

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    invoke-static/range {p0 .. p7}, Lju4;->C(DDILmh2;Lo05;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-wide/high16 v123, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v123 .. v124}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const p4, 0x9cf2ff

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v2

    iget-object v3, v2, Lp05;->a:Luj5;

    iget-wide v6, v3, Luj5;->a:D

    iget-object v2, v2, Lp05;->b:Liy4;

    sget-object v22, Lo05;->n:Lo05;

    invoke-virtual/range {v22 .. v22}, Lo05;->a()D

    move-result-wide v30

    move-object/from16 v22, v9

    const/4 v9, 0x2

    move-object/from16 v129, v14

    new-array v14, v9, [D

    fill-array-data v14, :array_0

    move-object/from16 v57, v2

    move-object/from16 v27, v3

    const-wide/16 v2, 0x0

    move-wide/from16 v28, v4

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    move-object/from16 v141, v0

    move-object/from16 v142, v1

    move-object/from16 v9, v27

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->e:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v25, v3

    add-double v4, v30, v25

    move-object/from16 v149, v2

    move-wide/from16 v147, v12

    move-wide/from16 v10, v25

    move-wide/from16 v2, v30

    move-wide v12, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide/from16 v137, v2

    sub-double v0, v147, v4

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v12, 0x3fd1eb851eb851ecL    # 0.28

    cmpl-double v150, p0, v12

    if-ltz v150, :cond_0

    const-wide v2, 0x3ffbd70a3d70a3d7L    # 1.74

    cmpg-double v2, p0, v2

    if-gez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    cmpl-double v3, v0, v20

    if-lez v3, :cond_2

    const-wide v3, 0x4064400000000000L    # 162.0

    invoke-virtual {v8, v6, v7, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v29, 0x4047000000000000L    # 46.0

    const-wide/high16 v31, 0x4026000000000000L    # 11.0

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v25 .. v32}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v3, 0x5e7186

    move-wide/from16 v4, v147

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/16 v27, 0x0

    invoke-static/range {v25 .. v32}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v3, 0x8fa3b5

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v29, 0x4033000000000000L    # 19.0

    const-wide v31, 0x401199999999999aL    # 4.4

    const-wide v27, -0x4016666666666666L    # -0.8

    invoke-static/range {v25 .. v32}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    if-eqz v2, :cond_1

    const v3, 0x8ff0ff

    :goto_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_1
    const v3, 0x3e5062

    goto :goto_1

    :goto_2
    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    :goto_3
    move v0, v2

    goto :goto_4

    :cond_2
    move-wide/from16 v4, v147

    goto :goto_3

    :goto_4
    const-wide v2, 0x3ffa3d70a3d70a3dL    # 1.64

    if-eqz v0, :cond_3

    move-wide/from16 v147, v4

    const-wide v4, 0x3ffbd70a3d70a3d7L    # 1.74

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide/from16 v20, v2

    sub-double v2, v147, v4

    const-wide v4, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v1, v4, v5}, Lj05;->j(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-virtual {v8, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v25

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    sub-double v4, v6, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v30, 0x4064200000000000L    # 161.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide/from16 v26, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v3, v6, v26

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v3, v6, v23

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v34, 0x4045000000000000L    # 42.0

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v3, v6, v23

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v12, v13}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v26

    invoke-static {v15, v10, v11}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v15, v3, v4}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-wide v10, v9, Luj5;->a:D

    move-wide/from16 v32, v10

    move-wide/from16 v28, v10

    invoke-static/range {v25 .. v35}, Lht4;->O(Lmh2;Lpv;Ljava/util/List;DDDD)V

    goto :goto_5

    :cond_3
    move-wide/from16 v0, p0

    move-wide/from16 v20, v2

    const-wide/16 v3, 0x0

    :goto_5
    const v121, 0x7ffcffbd

    const/16 v122, 0x1f

    const-wide/16 v58, 0x0

    const-wide/high16 v60, 0x403b000000000000L    # 27.0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/high16 v70, -0x3fb3000000000000L    # -58.0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide v88, 0x3fe3333333333333L    # 0.6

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

    const-wide/high16 v115, -0x3fd4000000000000L    # -14.0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    invoke-static/range {v57 .. v122}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v23

    move-object/from16 v2, v57

    const v87, 0x7f9c7ebf

    const/16 v88, 0x1d

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/high16 v36, -0x3fc8000000000000L    # -24.0

    const-wide/16 v38, 0x0

    const-wide v40, 0x3feccccccccccccdL    # 0.9

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide v52, 0x3fd999999999999aL    # 0.4

    const-wide v54, 0x3fb999999999999aL    # 0.1

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide v63, 0x3fe999999999999aL    # 0.8

    const-wide v65, 0x3fd3333333333333L    # 0.3

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/high16 v85, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v23 .. v88}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v10, v23

    sget-object v11, Loa6;->a:Lna6;

    iget-boolean v11, v11, Lna6;->b:Z

    if-eqz v11, :cond_4

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    iput-wide v11, v5, Liy4;->u:D

    :cond_4
    const v217, -0x700541

    const/16 v218, 0x1d

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/high16 v166, -0x3fa4000000000000L    # -112.0

    const-wide/16 v168, 0x0

    const-wide v170, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v172, 0x0

    const-wide/high16 v174, 0x3ff0000000000000L    # 1.0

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

    const-wide v195, -0x401ccccccccccccdL    # -0.6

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

    move-object/from16 v153, v5

    invoke-static/range {v153 .. v218}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    move-object/from16 v11, v153

    new-instance v12, Lmx4;

    move-object/from16 v13, v142

    const/4 v15, 0x0

    invoke-direct {v12, v15, v10, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-wide/from16 v33, v6

    const-wide v6, 0x3fed70a3d70a3d71L    # 0.92

    invoke-direct {v3, v6, v7, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v6, 0x3ff147ae147ae148L    # 1.08

    invoke-direct {v4, v6, v7, v11, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    aget-wide v23, v14, v15

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    sub-double v7, v23, v7

    invoke-direct {v6, v7, v8, v11, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    aget-wide v10, v14, v15

    const-wide v23, 0x3fb47ae147ae147bL    # 0.08

    sub-double v10, v10, v23

    invoke-direct {v7, v10, v11, v5, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v10, 0x3ffb851eb851eb85L    # 1.72

    invoke-direct {v8, v10, v11, v5, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v23, v12

    filled-new-array/range {v23 .. v28}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v32, 0x1

    const-wide v28, 0x3ffe666666666666L    # 1.9

    move-object/from16 v27, v2

    move-wide/from16 v30, v137

    invoke-static/range {v27 .. v32}, Lju4;->i0(Liy4;DDZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v1, v8}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v3, Li05;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v8}, Li05;-><init>(ILjava/util/ArrayList;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-wide v10, v0

    move-object v0, v2

    move-wide v1, v10

    move-wide/from16 v12, v33

    const-wide/16 v10, 0x0

    const-wide v35, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static/range {v0 .. v6}, Lht4;->v(Liy4;DLue2;ZZZ)V

    iget-wide v1, v0, Liy4;->g:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-object v15, v0

    move-wide/from16 v23, v1

    move-wide/from16 v4, v35

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v6

    move-wide/from16 v151, v2

    mul-double v4, v6, v18

    move-wide/from16 v6, v23

    move-wide/from16 v2, v131

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v4

    move-wide/from16 v27, v2

    iput-wide v4, v15, Liy4;->g:D

    const/4 v6, 0x0

    const/4 v7, 0x2

    :goto_6
    if-ge v6, v7, :cond_5

    aget-wide v18, v14, v6

    iget-wide v0, v15, Liy4;->g:D

    sub-double v2, v18, v133

    add-double v4, v18, v133

    move-wide/from16 v23, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    mul-double v131, v27, v2

    add-double v0, v131, v23

    iput-wide v0, v15, Liy4;->g:D

    iget-wide v0, v15, Liy4;->c:D

    add-double v4, v18, v127

    move-wide/from16 v2, v18

    move-wide/from16 v18, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v2, v0

    add-double v2, v2, v18

    iput-wide v2, v15, Liy4;->c:D

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_5
    const-wide v2, 0x4002e147ae147ae1L    # 2.36

    const-wide v4, 0x4004ccccccccccccL    # 2.5999999999999996

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide/from16 v0, p2

    invoke-static {v0, v1, v2, v3, v15}, Lht4;->k(DDLiy4;)V

    cmpl-double v2, p0, v20

    if-ltz v2, :cond_7

    iget-wide v2, v15, Liy4;->c:D

    sub-double v29, p0, v20

    const-wide v31, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v33, 0x4020000000000000L    # 8.0

    invoke-static/range {v29 .. v34}, Lht4;->V(DDD)D

    move-result-wide v4

    const-wide v10, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v10

    sub-double/2addr v2, v4

    iput-wide v2, v15, Liy4;->c:D

    const/4 v6, 0x0

    move/from16 v130, v7

    const/16 v7, 0x70

    const/4 v5, 0x0

    move-wide v3, v0

    move-object v1, v9

    move-object v2, v15

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    move-object v15, v1

    new-instance v1, Luj5;

    const-wide v2, 0x4059800000000000L    # 102.0

    invoke-direct {v1, v12, v13, v2, v3}, Luj5;-><init>(DD)V

    move/from16 v0, p4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v4, v5}, Llv;->l(ID)I

    move-result v6

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    move-object v0, v14

    const/16 v14, 0x100

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/16 v7, 0xa

    move-object v2, v8

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    move-object/from16 v18, v0

    move-object/from16 v219, v2

    move-object/from16 p4, v15

    move-wide/from16 v2, v29

    const/4 v15, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    move-object v8, v0

    :cond_6
    move-object/from16 v1, p4

    move/from16 v140, v15

    goto/16 :goto_10

    :cond_7
    move-object/from16 v219, v8

    move-object/from16 p4, v9

    move-object/from16 v18, v14

    move-object v6, v15

    const/4 v15, 0x0

    move-object/from16 v8, p5

    if-ltz v150, :cond_6

    move-wide/from16 v0, p0

    cmpg-double v2, v0, v35

    if-gez v2, :cond_8

    goto :goto_7

    :cond_8
    const-wide v2, 0x3ff1eb851eb851ecL    # 1.12

    cmpg-double v2, v0, v2

    if-gez v2, :cond_9

    const-wide/high16 v135, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_9
    const-wide v135, 0x3fe51eb851eb851fL    # 0.66

    :goto_7
    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    move-wide/from16 v32, v125

    :goto_8
    const-wide v2, 0x4064c00000000000L    # 166.0

    cmpg-double v2, v32, v2

    if-gez v2, :cond_a

    const-wide/high16 v34, 0x4071000000000000L    # 272.0

    const-wide v36, 0x4000cccccccccccdL    # 2.1

    const-wide/high16 v30, -0x3fbc000000000000L    # -40.0

    invoke-virtual/range {v29 .. v37}, Lpv;->k(DDDD)V

    move-object/from16 v9, v29

    const-wide v2, 0x400a666666666666L    # 3.3

    add-double v32, v32, v2

    goto :goto_8

    :cond_a
    move-object/from16 v9, v29

    const-wide v2, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v0, v1, v2, v3}, Lj05;->j(DD)D

    move-result-wide v19

    const-wide v4, 0x3fdae147ae147ae2L    # 0.42000000000000004

    move-wide/from16 v2, v151

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-object/from16 v14, v139

    invoke-virtual {v14, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v19, v19, v0

    move v14, v15

    :goto_9
    const/16 v0, 0x8

    if-ge v14, v0, :cond_6

    int-to-double v0, v14

    invoke-static {v12, v13, v0, v1}, Lj05;->i(DD)D

    move-result-wide v2

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    mul-double v4, v4, v135

    const-wide/high16 v147, 0x3ff0000000000000L    # 1.0

    sub-double v4, v147, v4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    move v2, v15

    :goto_a
    if-eqz v2, :cond_c

    const-wide/high16 v3, 0x403f000000000000L    # 31.0

    add-double/2addr v3, v0

    invoke-static {v12, v13, v3, v4}, Lj05;->i(DD)D

    move-result-wide v3

    sub-double v3, v3, v123

    const-wide/high16 v23, 0x4046000000000000L    # 44.0

    mul-double v3, v3, v23

    mul-double v3, v3, v135

    move-wide/from16 v23, v3

    goto :goto_b

    :cond_c
    move-wide/from16 v23, v10

    :goto_b
    const-wide/high16 v3, 0x402d000000000000L    # 14.5

    mul-double/2addr v0, v3

    add-double v31, v0, v125

    const-wide/high16 v33, 0x4071000000000000L    # 272.0

    const-wide/high16 v35, 0x402e000000000000L    # 15.0

    const-wide/high16 v29, -0x3fbc000000000000L    # -40.0

    invoke-static/range {v29 .. v36}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    if-eqz v2, :cond_d

    new-instance v1, Lpf7;

    const-wide/high16 v2, -0x3fec000000000000L    # -5.0

    mul-double v2, v2, v135

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const v3, 0xff5ad9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v141

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    mul-double v25, v16, v135

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v5, 0x54e9ff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v5, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    move-object/from16 p6, v6

    move-object/from16 v7, v22

    move-object/from16 v5, v129

    move-object/from16 v6, v149

    invoke-direct {v3, v7, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_c

    :cond_d
    move-object/from16 p6, v6

    move-object/from16 v7, v22

    move-object/from16 v5, v129

    move-object/from16 v4, v141

    move-object/from16 v6, v149

    new-instance v1, Lpf7;

    invoke-direct {v1, v7, v5, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v10, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    invoke-virtual {v8, v0, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v9, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    move-wide/from16 v31, v2

    mul-double v2, v19, v29

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    add-double v2, v23, v31

    move-object/from16 v129, v5

    move-object/from16 v149, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v3, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v2, v3}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Lj05;->e(I)Landroid/graphics/ColorMatrix;

    move-result-object v10

    invoke-static {v2, v3}, Lj05;->f(D)Landroid/graphics/ColorMatrix;

    move-result-object v11

    filled-new-array {v10, v11}, [Landroid/graphics/ColorMatrix;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_e

    move-wide/from16 v25, v5

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/16 v7, 0x70

    const/4 v5, 0x0

    move-object v11, v0

    move-object v0, v1

    move-wide/from16 v147, v2

    move-object/from16 v141, v4

    move-wide/from16 v3, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    move-object v0, v11

    move-object/from16 v7, v22

    move-wide/from16 v10, v25

    move-object/from16 v5, v129

    :goto_e
    move-object/from16 v4, v141

    move-object/from16 v6, v149

    goto :goto_d

    :cond_e
    move-object v11, v0

    move-object v0, v1

    move-wide/from16 v147, v2

    move-object/from16 v141, v4

    move-wide/from16 v25, v5

    move-object/from16 v22, v7

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/ColorMatrix;

    invoke-virtual {v3, v5}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_f

    :cond_f
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v3, v0, Lmh2;->a:Lwv;

    iget-object v10, v3, Lwv;->l:Landroid/graphics/Paint;

    iget-object v3, v3, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v5

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v6

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-object v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x70

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move/from16 v140, v15

    move-object/from16 v8, v29

    move-object v15, v3

    move-object/from16 v29, v9

    move-object v9, v4

    move-wide/from16 v3, p2

    :try_start_0
    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-object/from16 v8, p5

    move-object/from16 p4, v1

    move-object/from16 p6, v2

    move-object v0, v11

    move-object/from16 v7, v22

    move-wide/from16 v10, v25

    move-object/from16 v9, v29

    move-object/from16 v5, v129

    move/from16 v15, v140

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    throw v0

    :cond_10
    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v141, v4

    move-object/from16 v129, v5

    move-object/from16 v149, v6

    move-object/from16 v22, v7

    move-object/from16 v29, v9

    move-wide/from16 v25, v10

    move/from16 v140, v15

    const-wide/high16 v147, 0x3ff0000000000000L    # 1.0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, p5

    move-object v6, v2

    goto/16 :goto_9

    :goto_10
    sget-object v0, Ljy4;->a:Luj5;

    aget-wide v2, v18, v140

    move-object/from16 v0, v219

    invoke-static {v2, v3, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v2, v0, Liy4;->u:D

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v6, v2, v4

    new-instance v2, Luj5;

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v10, v3, v27

    const-wide/high16 v8, -0x3fc4000000000000L    # -28.0

    invoke-static/range {v6 .. v11}, Lcf0;->t(DDD)D

    move-result-wide v3

    const-wide/high16 v29, -0x3fae000000000000L    # -72.0

    move-wide/from16 v25, v6

    invoke-static/range {v25 .. v30}, Lhd1;->A(DDD)D

    move-result-wide v10

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {v0, v2, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    move/from16 v15, v140

    const/4 v0, 0x2

    :goto_11
    if-ge v15, v0, :cond_12

    aget-wide v2, v18, v15

    sub-double v2, p0, v2

    const v4, 0xffffff

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    new-instance v12, Low0;

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    const-wide v9, 0x4075400000000000L    # 340.0

    invoke-direct {v12, v7, v8, v9, v10}, Low0;-><init>(DD)V

    const-wide v13, 0x400199999999999aL    # 2.2

    move-wide/from16 v25, v5

    move v6, v4

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    const/4 v7, 0x4

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    move/from16 v130, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v130

    goto :goto_11

    :pswitch_2
    move-wide/from16 v147, v12

    move-object/from16 v14, v139

    const/16 v140, 0x0

    move-object v13, v1

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v0

    iget-object v8, v0, Lp05;->a:Luj5;

    sget-object v0, Lo05;->m:Lo05;

    invoke-virtual {v0}, Lo05;->a()D

    move-result-wide v10

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v25

    const-wide/high16 v29, 0x4058000000000000L    # 96.0

    sget-object v31, Lhx4;->f:Lhx4;

    move-wide/from16 v27, v147

    invoke-static/range {v25 .. v31}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v20

    add-double v2, v10, v127

    add-double v4, v10, v135

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v16

    const-wide/high16 v18, 0x4058000000000000L    # 96.0

    invoke-static/range {v16 .. v22}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v15

    move-object/from16 v12, v22

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v2, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide v4, 0x3feae147ae147ae1L    # 0.84

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    new-instance v26, Luj5;

    iget-wide v0, v8, Luj5;->a:D

    sub-double v6, v0, v123

    const-wide v0, 0x4003333333333333L    # 2.4

    mul-double v4, v2, v0

    move-wide/from16 v0, p0

    move-wide/from16 v2, v23

    move-object/from16 v8, v26

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v4

    move-wide/from16 v17, v2

    const-wide/high16 v2, 0x4065000000000000L    # 168.0

    add-double/2addr v2, v15

    invoke-direct {v8, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    const-wide v6, 0x4052666666666667L    # 73.60000000000001

    sub-double v15, v2, v6

    new-instance v141, Liy4;

    const v69, -0xa0063

    const/16 v70, 0x1f

    const-wide/16 v24, 0x0

    const-wide/high16 v26, -0x3fba000000000000L    # -44.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x4059000000000000L    # 100.0

    const-wide/high16 v36, 0x4054000000000000L    # 80.0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v49, 0x0

    const-wide v51, 0x3fe51eb851eb851fL    # 0.66

    const-wide/16 v53, 0x0

    move-object/from16 v48, v56

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    move-object/from16 v23, v141

    invoke-direct/range {v23 .. v70}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v205, -0x4010063

    const/16 v206, 0x1d

    const-wide/16 v142, 0x0

    const-wide/high16 v144, 0x4044000000000000L    # 40.0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/high16 v152, 0x4069000000000000L    # 200.0

    const-wide/high16 v154, -0x3fcc000000000000L    # -20.0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/high16 v172, 0x3fe0000000000000L    # 0.5

    const/16 v174, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide v191, 0x3fe6666666666666L    # 0.7

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide v203, -0x4036666666666666L    # -0.2

    invoke-static/range {v141 .. v206}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v57

    move-object/from16 v2, v141

    const v121, 0x7bfcff9f

    const/16 v122, 0x1f

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide v68, 0x406d800000000000L    # 236.0

    const-wide/high16 v70, -0x3fb3000000000000L    # -58.0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide v88, 0x3fe999999999999aL    # 0.8

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/high16 v107, 0x3ff0000000000000L    # 1.0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/high16 v115, 0x402c000000000000L    # 14.0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    invoke-static/range {v57 .. v122}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v141

    move-object/from16 v3, v57

    const v205, 0x7ffffff9

    const/16 v206, 0x1f

    const-wide/high16 v144, 0x4048000000000000L    # 48.0

    const-wide v146, -0x4056666666666666L    # -0.05

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v203, 0x0

    invoke-static/range {v141 .. v206}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const v205, 0x7fffff9f

    const/16 v206, 0x1d

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide v152, 0x4068800000000000L    # 196.0

    const-wide/high16 v154, -0x3fd0000000000000L    # -16.0

    const-wide v203, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v141 .. v206}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-wide/from16 p6, v4

    move-object/from16 v4, v141

    new-instance v5, Lmx4;

    move-object/from16 v31, v8

    move/from16 v8, v140

    invoke-direct {v5, v8, v2, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v0, 0x3feae147ae147ae1L    # 0.84

    invoke-direct {v8, v0, v1, v2, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v20, v8

    const-wide v8, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-direct {v0, v8, v9, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x3ff23d70a3d70a3dL    # 1.14

    invoke-direct {v1, v8, v9, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    const-wide v0, 0x3ff75c28f5c28f5cL    # 1.46

    invoke-direct {v8, v0, v1, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v23, v8

    const-wide v8, 0x3ff9eb851eb851ecL    # 1.62

    invoke-direct {v0, v8, v9, v4, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x3ffc28f5c28f5c29L    # 1.76

    invoke-direct {v1, v8, v9, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v8, 0x3ffeb851eb851eb8L    # 1.92

    invoke-direct {v3, v8, v9, v4, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    sub-double v8, v10, v135

    invoke-direct {v6, v8, v9, v4, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    sub-double v0, v10, v127

    invoke-direct {v4, v0, v1, v7, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    invoke-direct {v0, v10, v11, v7, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v10, v13

    invoke-direct {v1, v10, v11, v2, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move-object/from16 v19, v5

    move-object/from16 v27, v6

    filled-new-array/range {v19 .. v30}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, p0

    invoke-static {v1, v2, v0}, Lku4;->u(DLjava/util/List;)Liy4;

    move-result-object v3

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v4, v1, v4

    invoke-static {v4, v5, v0}, Lku4;->u(DLjava/util/List;)Liy4;

    move-result-object v4

    const-wide v5, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v5, v1, v5

    invoke-static {v5, v6, v0}, Lku4;->u(DLjava/util/List;)Liy4;

    move-result-object v5

    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    invoke-static {v3, v4, v5, v6, v7}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    move-object v4, v3

    new-instance v3, Lvp3;

    const/16 v5, 0x15

    invoke-direct {v3, v0, v5}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, v4

    const/4 v4, 0x0

    move-wide/from16 v10, p6

    invoke-static/range {v0 .. v6}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v12, v0

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3ffeb851eb851eb8L    # 1.92

    move-wide/from16 v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    move-wide/from16 v8, p2

    invoke-static {v8, v9, v2, v3, v12}, Lht4;->k(DDLiy4;)V

    const-wide v2, 0x3ffeb851eb851eb8L    # 1.92

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    invoke-static {v8, v9, v2, v3, v12}, Lht4;->Y(DDLiy4;)V

    const-wide v25, 0x406ec00000000000L    # 246.0

    const-wide/high16 v19, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v21, -0x3fac000000000000L    # -80.0

    const-wide/high16 v23, 0x4071000000000000L    # 272.0

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    move-object/from16 v6, p5

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v28

    const-wide/16 v29, 0x0

    move-object/from16 v26, v31

    const/16 v31, 0x0

    move-object/from16 v25, v28

    const-wide v27, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v25 .. v31}, Lj05;->a(Lmh2;Luj5;DDZ)V

    move-object/from16 v31, v26

    new-instance v0, Luj5;

    sub-double v4, v10, v129

    sub-double v1, v15, v123

    invoke-direct {v0, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    const-wide v3, 0x3feae147ae147ae1L    # 0.84

    sub-double v3, p0, v3

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    add-double v19, v3, v5

    move-object/from16 v28, v25

    const-wide v25, 0x3fe3333333333333L    # 0.6

    const/16 v27, 0x3

    const-wide v21, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v23, 0x3fe8000000000000L    # 0.75

    move-object/from16 v29, v0

    invoke-static/range {v19 .. v29}, Lj05;->k(DDDDILmh2;Luj5;)V

    move-object/from16 v25, v28

    new-instance v0, Luj5;

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    add-double/2addr v5, v10

    invoke-direct {v0, v5, v6, v1, v2}, Luj5;-><init>(DD)V

    const-wide v25, 0x3fe3333333333333L    # 0.6

    move-object/from16 v29, v0

    move-wide/from16 v19, v3

    invoke-static/range {v19 .. v29}, Lj05;->k(DDDDILmh2;Luj5;)V

    move-object/from16 v0, v28

    const-wide/high16 v25, 0x4071000000000000L    # 272.0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    add-double v27, v15, v1

    const-wide/high16 v21, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v23, -0x3fac000000000000L    # -80.0

    invoke-static/range {v21 .. v28}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    move-object/from16 v25, v0

    move-object v0, v1

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x404a000000000000L    # 52.0

    add-double/2addr v2, v15

    invoke-direct {v1, v10, v11, v2, v3}, Luj5;-><init>(DD)V

    const/4 v13, 0x0

    const/16 v14, 0x3fd0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const-wide v3, 0x3ff999999999999aL    # 1.6

    move-wide/from16 p4, v0

    move/from16 p6, v2

    move-wide/from16 p2, v3

    move-object/from16 p0, v25

    move-object/from16 p1, v31

    invoke-static/range {p0 .. p6}, Lj05;->a(Lmh2;Luj5;DDZ)V

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-wide/high16 v1, -0x3fb3000000000000L    # -58.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fc2000000000000L    # -30.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v125 .. v126}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, -0x3fb6000000000000L    # -52.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, -0x3fbf000000000000L    # -34.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, -0x3fac800000000000L    # -78.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v6, -0x3fe0000000000000L    # -8.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    add-int/lit8 v2, v9, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    int-to-double v4, v9

    mul-double v4, v4, v133

    sub-double v4, v19, v4

    const-wide/16 v6, 0x0

    const-wide v9, 0x3fe3333333333333L    # 0.6

    move-wide/from16 p0, v4

    move-wide/from16 p2, v6

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v4

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v6, v4, v6

    if-lez v6, :cond_11

    const-wide v6, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v6, v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    iget-object v7, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-wide v13, v8, Luj5;->a:D

    add-double/2addr v11, v13

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double/2addr v13, v15

    const-wide/high16 v17, 0x401e000000000000L    # 7.5

    mul-double v4, v4, v17

    move-wide/from16 p4, v4

    move-wide/from16 p0, v11

    move-wide/from16 p2, v13

    invoke-static/range {p0 .. p5}, Lj05;->l(DDD)Lpv;

    move-result-object v3

    const v4, 0xffd23f

    invoke-static {v4, v9, v10}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v6, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_13

    :cond_11
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_13
    move v9, v2

    goto :goto_12

    :cond_12
    return-void

    :pswitch_3
    move-object v6, v8

    move-wide v9, v12

    move v11, v15

    move-object/from16 v12, v22

    move-wide/from16 v27, v131

    move-object/from16 v14, v139

    move-object v13, v1

    move-wide v7, v4

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v0

    iget-object v15, v0, Lp05;->a:Luj5;

    iget-object v0, v0, Lp05;->b:Liy4;

    const-wide v1, 0x4064c00000000000L    # 166.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lo05;->l:Lo05;

    invoke-virtual {v2}, Lo05;->a()D

    move-result-wide v22

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fe199999999999aL    # 0.55

    move-object/from16 v24, v0

    move-object v8, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Lhx4;->a(D)D

    move-result-wide v33

    add-double v4, v22, v135

    move-wide/from16 v2, v22

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    new-instance v2, Luj5;

    iget-wide v3, v15, Luj5;->a:D

    const-wide v29, 0x406e400000000000L    # 242.0

    move-wide/from16 v31, v3

    invoke-static/range {v29 .. v34}, Lop4;->e0(DDD)D

    move-result-wide v3

    move-wide/from16 v125, v31

    const-wide v22, 0x4067c00000000000L    # 190.0

    mul-double v22, v22, v0

    sub-double v3, v3, v22

    const-wide v22, 0x4010cccccccccccdL    # 4.2

    mul-double v35, p0, v22

    const-wide/high16 v39, 0x403c000000000000L    # 28.0

    const-wide/high16 v37, 0x4008000000000000L    # 3.0

    invoke-static/range {v35 .. v40}, Lhd1;->A(DDD)D

    move-result-wide v22

    move-wide/from16 v127, v35

    const-wide/high16 v25, 0x4047000000000000L    # 46.0

    mul-double v25, v25, v0

    move-wide/from16 v147, v9

    sub-double v9, v22, v25

    invoke-direct {v2, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    sub-double v22, v147, v33

    mul-double v22, v22, v27

    mul-double v131, v27, v0

    sub-double v22, v22, v131

    const-wide v0, 0x4003333333333333L    # 2.4

    sub-double v25, p0, v0

    const-wide v27, 0x4003333333333333L    # 2.4

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    invoke-static/range {v25 .. v30}, Lht4;->V(DDD)D

    move-result-wide v0

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    mul-double v25, v25, v0

    add-double v129, v25, v22

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    move-object v1, v2

    move-wide v4, v3

    const-wide v2, 0x3fe5c28f5c28f5c3L    # 0.68

    move-wide/from16 v22, v4

    const-wide v4, 0x4003333333333333L    # 2.4

    move-object/from16 v11, p5

    move-wide/from16 p6, v9

    move-wide/from16 v132, v22

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    move-object/from16 v22, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1, v5, v6}, Lj05;->j(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    const v87, 0x7bbcff9d

    const/16 v88, 0x1f

    move-object/from16 v23, v24

    const-wide/16 v24, 0x0

    const-wide/high16 v26, 0x4049000000000000L    # 50.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide v34, 0x4068800000000000L    # 196.0

    const-wide/high16 v36, -0x3fd0000000000000L    # -16.0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide v54, 0x3fe6666666666666L    # 0.7

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/high16 v65, 0x3ff0000000000000L    # 1.0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide v73, 0x3fe3333333333333L    # 0.6

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/high16 v81, -0x3fce000000000000L    # -18.0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    invoke-static/range {v23 .. v88}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v57

    move-object/from16 v2, v23

    const v121, 0x7bbcff9f

    const/16 v122, 0x1d

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide v68, 0x4062c00000000000L    # 150.0

    const-wide/high16 v70, -0x3fb1000000000000L    # -62.0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    const-wide/16 v82, 0x0

    const-wide/16 v84, 0x0

    const-wide/16 v86, 0x0

    const-wide v88, 0x3fe999999999999aL    # 0.8

    const-wide/16 v91, 0x0

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/high16 v107, 0x3ff0000000000000L    # 1.0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/high16 v115, 0x4028000000000000L    # 12.0

    const-wide/16 v117, 0x0

    const-wide v119, -0x4036666666666666L    # -0.2

    invoke-static/range {v57 .. v122}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v205, 0x7bfeff9f

    const/16 v206, 0x1d

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/high16 v152, 0x4064000000000000L    # 160.0

    const-wide/high16 v154, 0x4034000000000000L    # 20.0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    const-wide/16 v166, 0x0

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide v172, 0x3fc3333333333333L    # 0.15

    const/16 v174, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/high16 v191, 0x3fe0000000000000L    # 0.5

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide v203, 0x3fc999999999999aL    # 0.2

    move-object/from16 v141, v57

    invoke-static/range {v141 .. v206}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v141

    new-instance v9, Lmx4;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v2, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-wide/from16 v32, v4

    const-wide v4, 0x3fe70a3d70a3d70bL    # 0.7200000000000001

    invoke-direct {v10, v4, v5, v2, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    const-wide v9, 0x3ff6147ae147ae14L    # 1.38

    invoke-direct {v4, v9, v10, v7, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v9, 0x3ff851eb851eb852L    # 1.52

    invoke-direct {v5, v9, v10, v7, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v9, 0x3ffc28f5c28f5c28L    # 1.7599999999999998

    invoke-direct {v7, v9, v10, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const-wide v4, 0x40030a3d70a3d70aL    # 2.38

    invoke-direct {v9, v4, v5, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x4003d70a3d70a3d7L    # 2.48

    invoke-direct {v3, v4, v5, v6, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v28, v9

    const-wide v9, 0x40047ae147ae147bL    # 2.56

    invoke-direct {v4, v9, v10, v6, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v9, 0x4006666666666666L    # 2.8

    invoke-direct {v5, v9, v10, v2, v12}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v27, v7

    filled-new-array/range {v23 .. v31}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-wide v3, v0

    invoke-static {v3, v4, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    new-instance v3, Lvp3;

    const/16 v1, 0x14

    invoke-direct {v3, v2, v1}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-wide/from16 v1, p0

    move-wide/from16 v9, v32

    invoke-static/range {v0 .. v6}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v12, v0

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x3ff6147ae147ae14L    # 1.38

    const-wide v2, 0x3fe70a3d70a3d70bL    # 0.7200000000000001

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v13

    const-wide v2, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide v4, 0x4003333333333333L    # 2.4

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v23

    iget-wide v4, v12, Liy4;->f:D

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    mul-double v2, v13, v0

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    mul-double v0, v0, p0

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v4

    iput-wide v4, v12, Liy4;->f:D

    iget-wide v4, v12, Liy4;->g:D

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    sub-double/2addr v4, v0

    iput-wide v4, v12, Liy4;->g:D

    iget-wide v0, v12, Liy4;->b:D

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double v37, v23, v2

    move-wide/from16 v39, v0

    move-wide/from16 v35, v127

    invoke-static/range {v35 .. v40}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v12, Liy4;->b:D

    iget-wide v6, v12, Liy4;->d:D

    mul-double v4, v23, v123

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v12, Liy4;->d:D

    iget-wide v0, v12, Liy4;->B:D

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    mul-double v25, p0, v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v123

    add-double v2, v2, v123

    mul-double v2, v2, v23

    add-double/2addr v2, v0

    iput-wide v2, v12, Liy4;->B:D

    iget-wide v0, v12, Liy4;->C:D

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v123

    sub-double v123, v123, v2

    mul-double v123, v123, v23

    add-double v0, v123, v0

    iput-wide v0, v12, Liy4;->C:D

    iget-wide v13, v12, Liy4;->g:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v4, 0x4003333333333333L    # 2.4

    const-wide v2, 0x3ffc28f5c28f5c28L    # 1.7599999999999998

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v2

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double v27, v2, v0

    move-wide/from16 v29, v13

    invoke-static/range {v25 .. v30}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v12, Liy4;->g:D

    const-wide/high16 v27, 0x4071000000000000L    # 272.0

    const-wide v29, 0x406ec00000000000L    # 246.0

    const-wide/high16 v23, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v25, -0x3fac000000000000L    # -80.0

    invoke-static/range {v23 .. v30}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    cmpl-double v1, v9, v20

    if-lez v1, :cond_13

    invoke-virtual {v0, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sub-double v3, v132, v18

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v9, p6, v16

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v1, v132, v18

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v1, 0x404b000000000000L    # 54.0

    add-double v5, v132, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v1, v132, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v6, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const v2, 0x7fe3f0

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v2, v9, v10}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_13
    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v5, 0x0

    move-wide/from16 v3, p2

    move-object v0, v11

    move-object v2, v12

    move-object v1, v15

    move-wide/from16 v12, p0

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    const-wide/16 v4, 0x0

    const-wide v6, 0x4064c00000000000L    # 166.0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v10, p2

    move-object/from16 v0, p5

    move-object/from16 v1, v22

    move-wide/from16 v2, v129

    invoke-static/range {v0 .. v11}, Lj05;->b(Lmh2;Luj5;DDDDD)V

    new-instance v5, Luj5;

    const-wide/high16 v6, 0x4036000000000000L    # 22.0

    sub-double v3, v125, v6

    const-wide v8, 0x4064800000000000L    # 164.0

    invoke-direct {v5, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    const-wide v0, 0x4006666666666666L    # 2.8

    sub-double v0, v12, v0

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    add-double/2addr v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    new-instance v5, Luj5;

    add-double v3, v125, v6

    invoke-direct {v5, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void

    :pswitch_4
    move-wide/from16 v12, p0

    move-wide/from16 v10, p2

    invoke-static {v8, v12, v13, v10, v11}, Lku4;->v(Lmh2;DD)V

    return-void

    :pswitch_5
    move-wide/from16 v10, p2

    move-object v13, v1

    move-object/from16 v14, v139

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v2

    iget-object v6, v2, Lp05;->a:Luj5;

    iget-object v15, v2, Lp05;->b:Liy4;

    sget-object v2, Lo05;->f:Lo05;

    invoke-virtual {v2}, Lo05;->a()D

    move-result-wide v2

    const v79, 0x7ffdfffc

    const/16 v80, 0x1f

    const-wide/high16 v16, 0x405c000000000000L    # 112.0

    const-wide/high16 v18, -0x3fbb000000000000L    # -42.0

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

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/high16 v73, -0x3fcc000000000000L    # -20.0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    sget-object v48, Lix4;->a:Lix4;

    invoke-static/range {v15 .. v80}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v141

    const/16 v205, -0x2

    const/16 v206, 0x1f

    const-wide v142, -0x3faf800000000000L    # -66.0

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

    const-wide/16 v168, 0x0

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const/16 v174, 0x0

    const-wide/16 v175, 0x0

    const-wide/16 v177, 0x0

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

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    invoke-static/range {v141 .. v206}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v16

    move-object/from16 v4, v141

    const v80, 0x7f9ffffd

    const/16 v81, 0x1f

    const-wide/16 v17, 0x0

    const-wide/high16 v19, -0x3fe0000000000000L    # -8.0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide v56, 0x3feccccccccccccdL    # 0.9

    const-wide v58, -0x402ccccccccccccdL    # -0.3

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/high16 v74, 0x4024000000000000L    # 10.0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v141

    move-object/from16 v5, v16

    const v205, -0x4600003

    const/16 v206, 0x1d

    const-wide/16 v142, 0x0

    const-wide/high16 v144, -0x4000000000000000L    # -2.0

    const-wide v181, 0x3fd999999999999aL    # 0.4

    const-wide v191, 0x3fe6666666666666L    # 0.7

    const-wide v203, -0x4036666666666666L    # -0.2

    invoke-static/range {v141 .. v206}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    move-object/from16 v9, v141

    new-instance v12, Lmx4;

    move-wide/from16 p6, v2

    const/4 v2, 0x0

    invoke-direct {v12, v2, v4, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v2, Lmx4;

    sget-object v3, Lhx4;->a:Lhx4;

    const-wide v10, 0x3ff199999999999aL    # 1.1

    invoke-direct {v2, v10, v11, v5, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v10, 0x3ff428f5c28f5c29L    # 1.26

    invoke-direct {v3, v10, v11, v5, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v10, 0x3ff70a3d70a3d70bL    # 1.4400000000000002

    invoke-direct {v4, v10, v11, v9, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x3ffb851eb851eb85L    # 1.72

    invoke-direct {v5, v10, v11, v9, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3ffd1eb851eb851fL    # 1.82

    invoke-direct {v9, v10, v11, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const-wide v2, 0x3fff5c28f5c28f5cL    # 1.96

    invoke-direct {v10, v2, v3, v7, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v16, v12

    filled-new-array/range {v16 .. v22}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-wide v16, 0x4001c28f5c28f5c3L    # 2.22

    const/16 v20, 0x1

    move-wide/from16 v18, p6

    invoke-static/range {v15 .. v20}, Lju4;->i0(Liy4;DDZ)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-wide/from16 v12, p0

    invoke-static {v12, v13, v2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_14

    new-instance v3, Li05;

    const/4 v1, 0x1

    invoke-direct {v3, v1, v2}, Li05;-><init>(ILjava/util/ArrayList;)V

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-wide v1, v12

    invoke-static/range {v0 .. v5}, Lht4;->w(Liy4;DLue2;ZI)V

    :cond_14
    move-object v7, v0

    iget-wide v9, v7, Liy4;->b:D

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    mul-double v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double v13, v0, v123

    const-wide v2, 0x3fef5c28f5c28f5dL    # 0.9800000000000001

    const-wide v4, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v11

    move-wide v15, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v9 .. v16}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v7, Liy4;->b:D

    const-wide v2, 0x400570a3d70a3d71L    # 2.68

    const-wide v4, 0x40075c28f5c28f5cL    # 2.92

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v9

    move-wide/from16 v11, p2

    invoke-static {v11, v12, v9, v10, v7}, Lht4;->k(DDLiy4;)V

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    move-wide v9, v0

    invoke-static {v11, v12, v2, v3, v7}, Lht4;->Y(DDLiy4;)V

    move-object v1, v6

    const/4 v6, 0x0

    move-object v0, v7

    const/16 v7, 0x70

    const/4 v5, 0x0

    move-object v2, v0

    move-object v0, v8

    move-wide v3, v11

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    new-instance v5, Luj5;

    iget-wide v0, v1, Luj5;->a:D

    sub-double v0, v0, v129

    const-wide v2, 0x4064800000000000L    # 164.0

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v0, 0x400028f5c28f5c29L    # 2.02

    sub-double v0, v9, v0

    sub-double v0, v0, v127

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lht4;->q(DDLmh2;Luj5;)V

    return-void

    :pswitch_6
    move-wide/from16 v9, p0

    move-wide/from16 v3, p2

    move-object v0, v8

    invoke-static {v0, v9, v10, v3, v4}, Lju4;->E(Lmh2;DD)V

    return-void

    :pswitch_7
    move-wide/from16 v9, p0

    move-wide/from16 v3, p2

    move-object v0, v8

    invoke-static {v0, v9, v10, v3, v4}, Lju4;->B(Lmh2;DD)V

    return-void

    :pswitch_8
    move-wide/from16 v9, p0

    move-wide/from16 v3, p2

    move-object v0, v8

    invoke-static {v0, v9, v10, v3, v4}, Lju4;->D(Lmh2;DD)V

    return-void

    :pswitch_9
    move-wide/from16 v9, p0

    move-wide/from16 v3, p2

    move-object v0, v8

    invoke-static {v0, v9, v10, v3, v4}, Lju4;->G(Lmh2;DD)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x3ff75c28f5c28f5cL    # 1.46
        0x3ff9eb851eb851ecL    # 1.62
    .end array-data
.end method

.method public static z(Lmh2;DDILl05;Ljava/lang/String;DD)V
    .locals 240

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljo6;

    new-instance v13, Llb;

    move-wide/from16 v4, p3

    invoke-direct {v13, v1, v2, v4, v5}, Llb;-><init>(DD)V

    move/from16 v4, p5

    move-object/from16 v5, p7

    invoke-direct {v3, v0, v13, v4, v5}, Ljo6;-><init>(Lmh2;Llb;ILjava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v15, Lhx4;->c:Lhx4;

    sget-object v14, Lhx4;->d:Lhx4;

    sget-object v5, Lhx4;->b:Lhx4;

    const-wide v16, 0x3ff3333333333333L    # 1.2

    const-wide v18, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    const-wide v22, 0x4051800000000000L    # 70.0

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    move-object/from16 v28, v14

    move-object/from16 p7, v15

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    const-wide/high16 v33, 0x4030000000000000L    # 16.0

    const-wide v35, 0x3fc999999999999aL    # 0.2

    const/16 v39, 0x1

    const-wide v42, 0x4010cccccccccccdL    # 4.2

    iget-wide v9, v3, Ljo6;->h:D

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x2

    new-array v4, v2, [D

    fill-array-data v4, :array_0

    invoke-virtual {v3}, Ljo6;->d()Luj5;

    move-result-object v46

    const-wide v47, 0x3fdae147ae147ae1L    # 0.42

    cmpl-double v8, p8, v47

    const-wide/16 v49, 0x0

    const-wide v6, 0x3ff947ae147ae148L    # 1.58

    if-ltz v8, :cond_0

    cmpg-double v11, p8, v6

    if-gez v11, :cond_0

    move/from16 v11, v39

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const-wide/high16 v51, 0x4000000000000000L    # 2.0

    iget-wide v6, v3, Ljo6;->d:D

    mul-double v51, v51, v6

    move-object/from16 v63, v13

    iget-wide v12, v3, Ljo6;->e:D

    add-double v57, v12, v51

    const-wide/high16 v55, 0x404b000000000000L    # 54.0

    mul-double v59, v55, v6

    const-wide/high16 v55, 0x402a000000000000L    # 13.0

    mul-double v61, v55, v6

    iget-wide v14, v3, Ljo6;->f:D

    move-wide/from16 v55, v14

    invoke-static/range {v55 .. v62}, Lop4;->S(DDDD)Lpv;

    move-result-object v14

    const v15, 0x5e7186

    move-object/from16 v75, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v2, v3}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v0, v14, v15}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v57, v12

    invoke-static/range {v55 .. v62}, Lop4;->S(DDDD)Lpv;

    move-result-object v12

    const v13, 0x8fa3b5

    invoke-static {v13, v2, v3}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v0, v12, v13}, Lmh2;->i(Lpv;I)V

    mul-double v14, v2, v6

    sub-double v67, v57, v14

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    mul-double v69, v12, v6

    mul-double v71, v26, v6

    move-wide/from16 v65, v55

    invoke-static/range {v65 .. v72}, Lop4;->S(DDDD)Lpv;

    move-result-object v12

    move-wide/from16 v13, v65

    if-eqz v11, :cond_1

    const v15, 0x8ff0ff

    goto :goto_1

    :cond_1
    const v15, 0x3e5062

    :goto_1
    invoke-static {v15, v2, v3}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v0, v12, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v26, 0x403a000000000000L    # 26.0

    const-wide/high16 v55, 0x4022000000000000L    # 9.0

    move-wide/from16 v73, v2

    move-object v15, v4

    move-object/from16 v12, v75

    iget-wide v3, v12, Ljo6;->g:D

    const-wide v59, 0x3ff7ae147ae147aeL    # 1.48

    if-eqz v11, :cond_2

    const-wide v61, 0x3ff947ae147ae148L    # 1.58

    move-wide/from16 p1, p8

    move-wide/from16 p3, v59

    move-wide/from16 p5, v61

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v59

    move-wide/from16 v61, v3

    move-wide/from16 v65, v6

    move-wide/from16 v2, p1

    move-wide/from16 v6, p3

    sub-double v59, v73, v59

    move-wide/from16 v67, v6

    const-wide v6, 0x3feb333333333333L    # 0.85

    invoke-static {v2, v3, v6, v7}, Lj05;->j(DD)D

    move-result-wide v6

    mul-double v6, v6, v59

    invoke-virtual {v0, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    mul-double v6, v55, v65

    sub-double v59, v13, v6

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sub-double v51, v57, v51

    move-wide/from16 p1, v6

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v11, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v59, v13, p1

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move/from16 p1, v8

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v51, 0x3fe51eb851eb851fL    # 0.66

    mul-double v51, v51, v61

    add-double v59, v51, v13

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sub-double v59, v57, v9

    mul-double v69, v26, v65

    sub-double v59, v59, v69

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-wide/from16 v69, v9

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v10, v13, v51

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v11, Lcv4;

    invoke-direct {v11, v6, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v9, v11}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Llv;->i([Lcv4;)Lpv;

    move-result-object v6

    const v7, 0x7fe3f0

    const-wide v8, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-static {v7, v8, v9}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v4, v6, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    move-wide/from16 v61, v3

    move-wide/from16 v65, v6

    move/from16 p1, v8

    move-wide/from16 v69, v9

    move-wide/from16 v67, v59

    move-wide/from16 v2, p8

    :goto_2
    const-wide v8, 0x3fee666666666666L    # 0.95

    if-ltz p1, :cond_b

    cmpg-double v10, v2, v67

    if-gez v10, :cond_b

    cmpg-double v10, v2, v8

    if-gez v10, :cond_3

    const-wide v10, 0x3fd3333333333333L    # 0.3

    :goto_3
    move-wide/from16 v20, v10

    goto :goto_4

    :cond_3
    const-wide v10, 0x3ff2666666666666L    # 1.15

    cmpg-double v10, v2, v10

    if-gez v10, :cond_4

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_4
    const-wide v10, 0x3fe3d70a3d70a3d7L    # 0.62

    goto :goto_3

    :goto_4
    mul-double v10, v2, v31

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    sub-double v22, v57, v69

    const-wide/high16 v51, 0x402c000000000000L    # 14.0

    mul-double v51, v51, v65

    sub-double v22, v22, v51

    mul-double v26, v26, v65

    add-double v26, v26, v69

    const-wide/high16 v51, 0x4026000000000000L    # 11.0

    div-double v26, v26, v51

    new-instance v77, Lpv;

    invoke-direct/range {v77 .. v77}, Lpv;-><init>()V

    move-wide/from16 v80, v22

    :goto_5
    mul-double v51, v24, v65

    add-double v51, v51, v57

    cmpg-double v51, v80, v51

    if-gez v51, :cond_5

    move-object/from16 v4, v63

    const v51, 0x9cf2ff

    const-wide v59, 0x400599999999999aL    # 2.7

    iget-wide v6, v4, Llb;->a:D

    mul-double v84, v65, v59

    const-wide/16 v78, 0x0

    move-wide/from16 v82, v6

    invoke-virtual/range {v77 .. v85}, Lpv;->k(DDDD)V

    move-object/from16 v6, v77

    mul-double v61, v65, v42

    add-double v80, v61, v80

    goto :goto_5

    :cond_5
    move-object/from16 v4, v63

    move-object/from16 v6, v77

    const v51, 0x9cf2ff

    const-wide v59, 0x400599999999999aL    # 2.7

    const-wide v8, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v2, v3, v8, v9}, Lj05;->j(DD)D

    move-result-wide v24

    const-wide v7, 0x3fe1eb851eb851ecL    # 0.56

    move-wide/from16 p1, v2

    move-wide/from16 p5, v7

    move-wide/from16 p3, v47

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    const/4 v7, 0x0

    :goto_6
    const/16 v8, 0xb

    if-ge v7, v8, :cond_a

    int-to-double v8, v7

    invoke-static {v10, v11, v8, v9}, Lj05;->i(DD)D

    move-result-wide v42

    const-wide v47, 0x3fdae147ae147ae1L    # 0.42

    mul-double v47, v47, v20

    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    sub-double v47, v73, v47

    cmpl-double v42, v42, v47

    if-lez v42, :cond_6

    move/from16 v42, v39

    goto :goto_7

    :cond_6
    const/16 v42, 0x0

    :goto_7
    if-eqz v42, :cond_7

    const-wide/high16 v47, 0x403f000000000000L    # 31.0

    move-wide/from16 p5, v2

    add-double v2, v8, v47

    invoke-static {v10, v11, v2, v3}, Lj05;->i(DD)D

    move-result-wide v2

    sub-double v2, v2, v44

    const-wide/high16 v47, 0x4054000000000000L    # 80.0

    mul-double v2, v2, v47

    mul-double v2, v2, v65

    mul-double v2, v2, v20

    move-wide/from16 v47, v2

    goto :goto_8

    :cond_7
    move-wide/from16 p5, v2

    move-wide/from16 v47, v49

    :goto_8
    if-eqz v42, :cond_8

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    goto :goto_9

    :cond_8
    const-wide v2, 0x400199999999999aL    # 2.2

    :goto_9
    mul-double v2, v2, v65

    mul-double v2, v2, v20

    mul-double v8, v8, v26

    add-double v79, v8, v22

    iget-wide v8, v4, Llb;->a:D

    add-double v83, v26, v44

    const-wide/16 v77, 0x0

    move-wide/from16 v81, v8

    invoke-static/range {v77 .. v84}, Llv;->j(DDDD)Lpv;

    move-result-object v8

    new-instance v9, Lpf7;

    move-object/from16 v63, v4

    move-object/from16 v52, v5

    neg-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const v5, 0xff5ad9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v9, v4, v5, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const v3, 0x54e9ff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v2, v3, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v75, v1

    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v73 .. v74}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v2, v3, v5, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v2}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v42

    :goto_a
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf7;

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v61

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v6, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    move-wide/from16 p1, v2

    mul-double v1, v24, v61

    invoke-virtual {v5, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    new-instance v2, Luj5;

    add-double v61, v13, v47

    move-object v3, v1

    add-double v0, v61, p1

    mul-double v61, v29, v65

    move-object/from16 v77, v6

    sub-double v5, v57, v61

    invoke-direct {v2, v0, v1, v5, v6}, Luj5;-><init>(DD)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p1, v0

    move-wide/from16 p3, v5

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide/from16 v61, p5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-static {v4}, Lj05;->e(I)Landroid/graphics/ColorMatrix;

    move-result-object v4

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-wide/from16 v238, v0

    move-object v0, v8

    move-wide/from16 v8, v238

    move-object v1, v12

    const/4 v12, 0x6

    move-wide v5, v10

    move-object v10, v3

    move-object v11, v4

    const-wide/16 v3, 0x0

    move-wide/from16 v69, v5

    const-wide/16 v5, 0x0

    move/from16 v43, v7

    const/4 v7, 0x0

    move-object/from16 v37, v15

    move/from16 v15, v51

    move-object/from16 v92, v52

    move-wide/from16 v40, v65

    move-wide/from16 v65, v13

    move-wide/from16 v13, v67

    invoke-static/range {v1 .. v12}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    move-object v8, v0

    move-object v12, v1

    move-object/from16 v15, v37

    move/from16 v7, v43

    move-wide/from16 v13, v65

    move-wide/from16 v10, v69

    move-object/from16 v6, v77

    const-wide/16 v49, 0x0

    const-wide v59, 0x400599999999999aL    # 2.7

    move-object/from16 v0, p0

    move-wide/from16 v65, v40

    goto/16 :goto_a

    :cond_9
    move-wide/from16 v61, p5

    move-object/from16 v77, v6

    move/from16 v43, v7

    move-wide/from16 v69, v10

    move-object v1, v12

    move-object/from16 v37, v15

    move/from16 v15, v51

    move-object/from16 v92, v52

    move-wide/from16 v40, v65

    move-wide/from16 v65, v13

    move-wide/from16 v13, v67

    add-int/lit8 v7, v43, 0x1

    move-object/from16 v0, p0

    move-object/from16 v15, v37

    move-wide/from16 v2, v61

    move-object/from16 v4, v63

    move-wide/from16 v13, v65

    move-object/from16 v1, v75

    move-object/from16 v5, v92

    const-wide/16 v49, 0x0

    const-wide v59, 0x400599999999999aL    # 2.7

    move-wide/from16 v65, v40

    goto/16 :goto_6

    :cond_a
    move-object/from16 v92, v5

    move-object/from16 v37, v15

    move-wide/from16 v40, v65

    move-wide/from16 v65, v13

    move-object v15, v12

    :goto_b
    move-object/from16 v100, v28

    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_c

    :cond_b
    move-object/from16 v92, v5

    move-object v1, v12

    move-object/from16 v37, v15

    move-wide/from16 v40, v65

    const v15, 0x9cf2ff

    move-wide/from16 v65, v13

    move-wide/from16 v13, v67

    cmpl-double v0, p8, v13

    if-ltz v0, :cond_c

    new-instance v2, Luj5;

    mul-double v6, v29, v40

    sub-double v3, v57, v6

    move-wide/from16 v5, v65

    invoke-direct {v2, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    sub-double v3, p8, v13

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    move-wide/from16 p1, v3

    move-wide/from16 p3, v7

    move-wide/from16 p5, v9

    invoke-static/range {p1 .. p6}, Lht4;->V(DDD)D

    move-result-wide v3

    move-wide/from16 v24, p1

    const-wide v7, -0x4056666666666666L    # -0.05

    mul-double/2addr v3, v7

    const/4 v11, 0x0

    const/16 v12, 0xfa

    move-wide v5, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v13, v65

    invoke-static/range {v1 .. v12}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    new-instance v0, Luj5;

    mul-double v22, v22, v40

    sub-double v2, v57, v22

    invoke-direct {v0, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v15, v5, v6}, Llv;->l(ID)I

    move-result v2

    mul-double v3, v61, v44

    mul-double v20, v20, v40

    add-double v8, v20, v3

    mul-double v10, v33, v40

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const/16 v14, 0x100

    move-wide/from16 v73, v5

    const-wide v4, 0x3fd3333333333333L    # 0.3

    const/16 v7, 0xa

    move-object v15, v1

    move v6, v2

    move-wide/from16 v2, v24

    move-object/from16 v100, v28

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    goto :goto_c

    :cond_c
    move-object v15, v1

    goto :goto_b

    :goto_c
    new-instance v103, Liy4;

    const v149, 0x7f97fd5f

    const/16 v150, 0x1f

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide v114, 0x4061800000000000L    # 140.0

    const-wide/16 v116, 0x0

    const-wide v118, 0x3fe999999999999aL    # 0.8

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v133, 0x0

    const-wide v135, -0x401ccccccccccccdL    # -0.6

    const-wide/high16 v137, 0x3fe0000000000000L    # 0.5

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/high16 v145, -0x3fd4000000000000L    # -14.0

    const-wide/16 v147, 0x0

    iget-wide v0, v15, Ljo6;->j:D

    move-wide/from16 v131, v0

    invoke-direct/range {v103 .. v150}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const/16 v167, -0x25

    const/16 v168, 0x1f

    const-wide v108, 0x3fa47ae147ae147bL    # 0.04

    const-wide v114, 0x4060800000000000L    # 132.0

    const-wide/16 v118, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const/16 v136, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    const-wide/16 v165, 0x0

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    const v167, -0x610001

    const/16 v168, 0x1d

    const-wide/16 v108, 0x0

    const-wide/16 v114, 0x0

    const-wide/high16 v134, 0x3fe0000000000000L    # 0.5

    const-wide v143, -0x4013333333333333L    # -0.9

    const-wide v145, -0x4036666666666666L    # -0.2

    const-wide v165, -0x4036666666666666L    # -0.2

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v169

    const v167, 0x7f9f7fff

    const-wide v132, 0x3fe3333333333333L    # 0.6

    const-wide/16 v134, 0x0

    const-wide v143, -0x402ccccccccccccdL    # -0.3

    const-wide v145, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v161, 0x4018000000000000L    # 6.0

    const-wide/high16 v165, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v103

    const v233, -0x30001

    const/16 v234, 0x1f

    const-wide/16 v170, 0x0

    const-wide/16 v172, 0x0

    const-wide/16 v174, 0x0

    const-wide/16 v176, 0x0

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide v200, 0x3fe3333333333333L    # 0.6

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    sget-object v202, Lix4;->b:Lix4;

    invoke-static/range {v169 .. v234}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v4, v169

    new-instance v103, Liy4;

    const v149, 0x7f57ff57

    const/16 v150, 0x1f

    const-wide/high16 v110, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v114, 0x4067000000000000L    # 184.0

    const-wide v118, 0x3ff199999999999aL    # 1.1

    const/16 v128, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v133, 0x0

    const-wide/high16 v135, -0x4010000000000000L    # -1.0

    const-wide v139, 0x3fc999999999999aL    # 0.2

    const-wide/16 v143, 0x0

    const-wide/high16 v145, -0x3fd4000000000000L    # -14.0

    iget-wide v5, v15, Ljo6;->j:D

    move-wide/from16 v131, v5

    invoke-direct/range {v103 .. v150}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v5, v103

    invoke-virtual {v15}, Ljo6;->e()Liy4;

    move-result-object v103

    const/16 v167, -0x7

    const-wide/high16 v106, 0x4032000000000000L    # 18.0

    const-wide v108, -0x4056666666666666L    # -0.05

    const-wide/16 v110, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const/16 v136, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v161, 0x0

    const-wide/high16 v165, -0x4030000000000000L    # -0.25

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    const/16 v167, -0x5

    const-wide/16 v106, 0x0

    const-wide v108, 0x3faeb851eb851eb8L    # 0.06

    const-wide v165, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const v167, 0x7fffffff

    const-wide/16 v108, 0x0

    const-wide/high16 v161, -0x3fd8000000000000L    # -12.0

    const-wide v165, -0x4046666666666666L    # -0.1

    invoke-static/range {v103 .. v168}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object/from16 v9, v103

    new-instance v10, Lmx4;

    move-object/from16 v11, v100

    const/4 v12, 0x0

    invoke-direct {v10, v12, v2, v11}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v13, 0x3fd1eb851eb851ebL    # 0.27999999999999997

    invoke-direct {v12, v13, v14, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v13, 0x3fd851eb851eb852L    # 0.38

    move-object/from16 v103, v10

    move-object/from16 v10, p7

    invoke-direct {v2, v13, v14, v0, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-direct {v0, v13, v14, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v75, v15

    const-wide v14, 0x3fee666666666666L    # 0.95

    invoke-direct {v13, v14, v15, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v14, 0x3ff1c28f5c28f5c2L    # 1.1099999999999999

    invoke-direct {v4, v14, v15, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v104, v12

    move-object/from16 v107, v13

    const-wide v12, 0x3ff7ae147ae147aeL    # 1.48

    invoke-direct {v14, v12, v13, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v12, 0x3ff947ae147ae148L    # 1.58

    invoke-direct {v1, v12, v13, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const/16 v64, 0x0

    aget-wide v20, v37, v64

    move-object/from16 v106, v0

    move-object/from16 v110, v1

    sub-double v0, v20, v35

    invoke-direct {v12, v0, v1, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    aget-wide v20, v37, v64

    const-wide v22, 0x3faeb851eb851eb8L    # 0.06

    move-object/from16 v105, v2

    sub-double v1, v20, v22

    invoke-direct {v0, v1, v2, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    aget-wide v2, v37, v39

    add-double v2, v2, v18

    invoke-direct {v1, v2, v3, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v112, v0

    move-object/from16 v113, v1

    const-wide v0, 0x4001eb851eb851ecL    # 2.24

    invoke-direct {v2, v0, v1, v9, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v114, v2

    const-wide v1, 0x40030a3d70a3d70bL    # 2.3800000000000003

    move-object/from16 v9, v92

    invoke-direct {v0, v1, v2, v6, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x400451eb851eb852L    # 2.54

    invoke-direct {v1, v2, v3, v7, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x400599999999999aL    # 2.7

    invoke-direct {v2, v5, v6, v8, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v115, v0

    move-object/from16 v116, v1

    move-object/from16 v117, v2

    move-object/from16 v108, v4

    move-object/from16 v111, v12

    move-object/from16 v109, v14

    filled-new-array/range {v103 .. v117}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-wide/from16 v0, p8

    invoke-static {v0, v1, v15}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v2

    new-instance v3, Lvp3;

    const/16 v4, 0x19

    invoke-direct {v3, v15, v4}, Lvp3;-><init>(Ljava/util/List;I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide/from16 p2, v0

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p5, v6

    invoke-static/range {p1 .. p7}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object/from16 v8, p1

    const-wide v2, 0x3ff2666666666666L    # 1.15

    const-wide v6, 0x3fa999999999999aL    # 0.05

    const-wide v4, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static/range {v0 .. v7}, Lop4;->R(DDDD)D

    move-result-wide v9

    move-wide/from16 v67, v4

    iget-wide v6, v8, Liy4;->f:D

    mul-double v4, v9, v33

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->s:D

    mul-double v16, v16, v9

    add-double v0, v16, v0

    iput-wide v0, v8, Liy4;->s:D

    const/4 v0, 0x2

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v0, :cond_d

    aget-wide v1, v37, v12

    iget-wide v3, v8, Liy4;->f:D

    const-wide v5, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v13, v1, v5

    add-double/2addr v1, v5

    move-wide/from16 p1, p8

    move-wide/from16 p5, v1

    move-wide/from16 p3, v13

    invoke-static/range {p1 .. p6}, Lop4;->v(DDD)D

    move-result-wide v1

    mul-double v1, v1, v55

    add-double/2addr v1, v3

    iput-wide v1, v8, Liy4;->f:D

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_d
    sub-double v1, v73, v9

    move-wide/from16 v10, p10

    invoke-static {v10, v11, v1, v2, v8}, Lht4;->k(DDLiy4;)V

    invoke-static {v10, v11, v1, v2, v8}, Lht4;->Y(DDLiy4;)V

    iget-wide v1, v8, Liy4;->f:D

    iget-wide v3, v8, Liy4;->d:D

    const/16 v64, 0x0

    aget-wide v5, v37, v64

    sub-double v5, v5, v35

    cmpg-double v5, p8, v5

    if-gez v5, :cond_e

    move/from16 v12, v39

    goto :goto_e

    :cond_e
    const/4 v12, 0x0

    :goto_e
    new-instance v5, Li20;

    const/4 v6, 0x4

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p1, v5

    move/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Li20;-><init>(DDI)V

    if-eqz v12, :cond_f

    goto :goto_f

    :cond_f
    const/4 v5, 0x0

    :goto_f
    const/4 v13, 0x0

    const/16 v14, 0x3fb0

    move-object v2, v8

    move-object v8, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p10

    move-object/from16 v1, v46

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    sget-object v0, Ljy4;->a:Luj5;

    const/16 v64, 0x0

    aget-wide v2, v37, v64

    invoke-static {v2, v3, v15}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    const-wide v2, 0x404db33333333334L    # 59.400000000000006

    invoke-static {v1, v0, v2, v3}, Ljy4;->i(Luj5;Liy4;D)Luj5;

    move-result-object v15

    const/4 v0, 0x0

    const/4 v1, 0x2

    :goto_10
    if-ge v0, v1, :cond_10

    aget-wide v2, v37, v0

    move/from16 v235, v1

    new-instance v1, Luj5;

    iget-wide v4, v15, Luj5;->a:D

    mul-double v6, v29, v40

    sub-double/2addr v4, v6

    iget-wide v6, v15, Luj5;->b:D

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sub-double v2, p8, v2

    const v4, 0xffffff

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    mul-double v8, v31, v40

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    mul-double v10, v10, v40

    new-instance v12, Low0;

    const-wide v13, 0x406f400000000000L    # 250.0

    move v6, v4

    const-wide v4, 0x405b800000000000L    # 110.0

    invoke-direct {v12, v4, v5, v13, v14}, Low0;-><init>(DD)V

    const-wide v13, 0x4003333333333333L    # 2.4

    move-wide/from16 v93, v4

    const-wide v4, 0x3fceb851eb851eb8L    # 0.24

    const/4 v7, 0x4

    const-wide v95, 0x3feccccccccccccdL    # 0.9

    move/from16 v64, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    add-int/lit8 v0, v64, 0x1

    move/from16 v1, v235

    goto :goto_10

    :cond_10
    move-wide/from16 v3, p8

    sub-double v0, v3, v67

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    const/16 v4, 0x18

    const/4 v5, 0x0

    move-wide/from16 p3, v0

    move-wide/from16 p6, v2

    move/from16 p8, v4

    move-object/from16 p5, v5

    move-wide/from16 p1, v65

    move-object/from16 p0, v75

    invoke-static/range {p0 .. p8}, Ljo6;->b(Ljo6;DDLuj5;DI)V

    return-void

    :pswitch_1
    move-wide/from16 v12, p10

    move-object v15, v3

    move-wide/from16 v3, p8

    invoke-static {v15, v3, v4, v12, v13}, Lm05;->d(Ljo6;DD)V

    return-void

    :pswitch_2
    move-wide/from16 v12, p10

    move-object v15, v3

    move-wide/from16 v69, v9

    move-object/from16 v11, v28

    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    const-wide v93, 0x405b800000000000L    # 110.0

    const-wide v95, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v10, p7

    move-wide/from16 v3, p8

    move-object v9, v5

    sget-object v0, Ll05;->k:Ll05;

    invoke-virtual {v0}, Ll05;->a()D

    move-result-wide v37

    sub-double v16, v37, v16

    const-wide v5, 0x3feae147ae147ae1L    # 0.84

    sub-double v40, v37, v5

    const-wide v5, 0x3fe70a3d70a3d70aL    # 0.72

    sub-double v44, v37, v5

    const-wide v48, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v50, v37, v48

    invoke-virtual {v15}, Ljo6;->d()Luj5;

    move-result-object v14

    iget-wide v5, v14, Luj5;->a:D

    iget-wide v7, v15, Ljo6;->e:D

    sub-double v46, v7, v69

    const-wide v52, 0x4062c00000000000L    # 150.0

    iget-wide v2, v15, Ljo6;->d:D

    mul-double v52, v52, v2

    sub-double v58, v46, v52

    mul-double v46, v93, v2

    add-double v52, v46, p1

    move-wide/from16 v46, v5

    const-wide/16 v5, 0x0

    move-wide/from16 v54, v7

    const-wide v7, 0x3fe51eb851eb851fL    # 0.66

    move-wide/from16 v60, v42

    move-wide/from16 v42, v2

    move-wide/from16 v1, v60

    move-wide/from16 v3, p8

    move-wide/from16 v60, v46

    move-wide/from16 v62, v54

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v5

    move-wide/from16 v46, v7

    invoke-virtual {v9, v5, v6}, Lhx4;->a(D)D

    move-result-wide v56

    iget-wide v3, v15, Ljo6;->f:D

    move-wide/from16 v54, v3

    invoke-static/range {v52 .. v57}, Lop4;->e0(DDD)D

    move-result-wide v75

    move-wide/from16 v65, v54

    mul-double v56, v31, v42

    mul-double v54, p8, v1

    invoke-static/range {v54 .. v59}, Lhd1;->A(DDD)D

    move-result-wide v31

    iget-wide v1, v14, Luj5;->a:D

    move-wide/from16 v3, p8

    move-object/from16 p3, v0

    move-wide/from16 v77, v1

    move-wide/from16 v5, v16

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v79

    invoke-static/range {v75 .. v80}, Lop4;->e0(DDD)D

    move-result-wide v0

    invoke-virtual/range {p3 .. p3}, Ll05;->b()D

    move-result-wide v7

    move-wide/from16 v5, v37

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Lhx4;->a(D)D

    move-result-wide v4

    move-wide v6, v0

    move-wide/from16 v2, v95

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lcf0;->y(DDDD)D

    move-result-wide v0

    const-wide/high16 v6, 0x405e000000000000L    # 120.0

    mul-double v6, v6, v42

    mul-double v67, v6, v4

    sub-double v2, v31, v67

    new-instance v8, Luj5;

    invoke-direct {v8, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v31, 0x3fa999999999999aL    # 0.05

    sub-double v31, p8, v31

    const-wide/16 v67, 0x0

    move-wide/from16 p1, v31

    move-wide/from16 p5, v46

    move-wide/from16 p3, v67

    move-wide/from16 v31, v0

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 v46, p1

    move-wide/from16 v67, p5

    invoke-virtual {v9, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    move-wide/from16 p5, v0

    move-wide/from16 p1, v52

    move-wide/from16 p3, v65

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide/from16 v236, p3

    move-wide/from16 v52, v0

    iget-wide v0, v14, Luj5;->a:D

    move-wide/from16 p3, v16

    move-wide/from16 p5, v40

    move-wide/from16 p1, v46

    move-wide/from16 v16, v0

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 v65, p5

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    move-wide/from16 p5, v0

    move-wide/from16 p3, v16

    move-wide/from16 p1, v52

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v0

    sub-double v0, v31, v0

    div-double v0, v0, v42

    mul-double v0, v0, v95

    const-wide/high16 v16, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v40, 0x402c000000000000L    # 14.0

    move-wide/from16 p1, v0

    move-wide/from16 p3, v16

    move-wide/from16 p5, v40

    invoke-static/range {p1 .. p6}, Lop4;->w(DDD)D

    move-result-wide v0

    mul-double v24, v24, v4

    sub-double v16, v0, v24

    const-wide v0, 0x3ff47ae147ae147bL    # 1.28

    const-wide v4, 0x3ff28f5c28f5c290L    # 1.1600000000000001

    move-wide/from16 p1, p8

    move-wide/from16 p5, v0

    move-wide/from16 p3, v4

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v0

    sub-double v0, v73, v0

    const-wide v24, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v24, v44, v24

    move-wide/from16 p3, v24

    move-wide/from16 p5, v44

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v4

    move-wide/from16 v52, v2

    move-wide/from16 v71, v6

    move-wide/from16 v2, p1

    move-wide/from16 v6, p5

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 v4, v95

    invoke-static {v2, v3, v4, v5}, Lj05;->j(DD)D

    move-result-wide v4

    mul-double v75, v4, v0

    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    move-wide/from16 p5, v0

    move-wide/from16 p3, v67

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 v77, p5

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v40, 0x4047000000000000L    # 46.0

    move-wide/from16 v44, v58

    move-wide/from16 v46, v69

    invoke-static/range {v40 .. v47}, Lu10;->s(DDDD)D

    move-result-wide v40

    new-instance v2, Luj5;

    cmpg-double v5, p8, v67

    move-wide/from16 v44, v0

    if-gez v5, :cond_11

    move-wide/from16 v0, v31

    :goto_11
    move-wide/from16 p5, v40

    move-wide/from16 p1, v54

    move-wide/from16 p3, v56

    goto :goto_12

    :cond_11
    move-wide/from16 v0, v236

    goto :goto_11

    :goto_12
    invoke-static/range {p1 .. p6}, Lhd1;->A(DDD)D

    move-result-wide v40

    move-wide/from16 v54, p1

    move-wide/from16 p1, v40

    move-wide/from16 p5, v44

    move-wide/from16 p3, v62

    invoke-static/range {p1 .. p6}, Lop4;->e0(DDD)D

    move-result-wide v12

    invoke-direct {v2, v0, v1, v12, v13}, Luj5;-><init>(DD)V

    new-instance v88, Liy4;

    const v134, -0x4490001

    const/16 v135, 0x1d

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

    const-wide v111, 0x3fe3333333333333L    # 0.6

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/high16 v122, -0x4010000000000000L    # -1.0

    const-wide/16 v124, 0x0

    const-wide v126, 0x3fe999999999999aL    # 0.8

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide v132, -0x402999999999999aL    # -0.35

    iget-wide v0, v15, Ljo6;->j:D

    move-wide/from16 v116, v0

    invoke-direct/range {v88 .. v135}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const v152, 0x7f9effff

    const/16 v153, 0x1d

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide v119, 0x3fd3333333333333L    # 0.3

    const/16 v121, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v126, 0x0

    const-wide v128, -0x4013333333333333L    # -0.9

    const-wide v130, 0x3fb999999999999aL    # 0.1

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/high16 v146, -0x3fd0000000000000L    # -16.0

    const-wide/16 v148, 0x0

    const-wide v150, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v88 .. v153}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v1, v88

    invoke-virtual {v15}, Ljo6;->e()Liy4;

    move-result-object v5

    const-wide/high16 v12, -0x3fd8000000000000L    # -12.0

    iput-wide v12, v5, Liy4;->F:D

    const-wide v12, -0x4046666666666666L    # -0.1

    iput-wide v12, v5, Liy4;->H:D

    const/16 v152, -0x7

    const-wide/high16 v91, 0x4034000000000000L    # 20.0

    const-wide v93, -0x4056666666666666L    # -0.05

    const-wide/16 v119, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v146, 0x0

    const-wide/high16 v150, -0x4030000000000000L    # -0.25

    move-object/from16 v88, v5

    invoke-static/range {v88 .. v153}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const/16 v152, -0x5

    const-wide/16 v91, 0x0

    const-wide v93, 0x3faeb851eb851eb8L    # 0.06

    const-wide v150, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v88 .. v153}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v12

    move-object/from16 v13, v88

    new-instance v88, Liy4;

    const v134, -0x4490061

    const/16 v135, 0x1d

    const-wide/16 v93, 0x0

    const-wide v99, 0x4068800000000000L    # 196.0

    const-wide/high16 v101, -0x3fd0000000000000L    # -16.0

    const-wide/high16 v111, 0x3fe8000000000000L    # 0.75

    const/16 v113, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/high16 v122, 0x3ff0000000000000L    # 1.0

    const-wide v126, 0x3fe199999999999aL    # 0.55

    const-wide v132, 0x3fd6666666666666L    # 0.35

    move-object/from16 p7, v2

    iget-wide v2, v15, Ljo6;->j:D

    move-wide/from16 v116, v2

    invoke-direct/range {v88 .. v135}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v2, v88

    new-instance v3, Lmx4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1, v11}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v40, v14

    move-object/from16 v28, v15

    const-wide v14, 0x3fef5c28f5c28f5dL    # 0.9800000000000001

    invoke-direct {v4, v14, v15, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v14, 0x3ff28f5c28f5c290L    # 1.1600000000000001

    invoke-direct {v1, v14, v15, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-object/from16 v88, v3

    move-object/from16 v89, v4

    const-wide v3, 0x3ff428f5c28f5c29L    # 1.26

    invoke-direct {v14, v3, v4, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v3, 0x3ff6666666666667L    # 1.4000000000000001

    invoke-direct {v0, v3, v4, v13, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v92, v0

    move-object/from16 v90, v1

    const-wide v0, 0x3ff8a3d70a3d70a4L    # 1.54

    invoke-direct {v3, v0, v1, v5, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v4, 0x3ffb333333333334L    # 1.7000000000000002

    invoke-direct {v0, v4, v5, v12, v10}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v4, 0x3ffd70a3d70a3d71L    # 1.84

    invoke-direct {v1, v4, v5, v13, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    invoke-direct {v4, v6, v7, v13, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    add-double v12, v6, v48

    invoke-direct {v5, v12, v13, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v94, v0

    move-object/from16 v95, v1

    move-object/from16 v93, v3

    move-object/from16 v96, v4

    move-object/from16 v97, v5

    move-object/from16 v91, v14

    filled-new-array/range {v88 .. v97}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v3, p8

    invoke-static {v3, v4, v0}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v12

    cmpg-double v13, v3, v77

    if-gez v13, :cond_12

    sub-double v0, v31, v60

    div-double v79, v0, v71

    const-wide/high16 v81, -0x4010000000000000L    # -1.0

    const-wide/high16 v83, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v79 .. v84}, Lop4;->w(DDD)D

    move-result-wide v0

    iput-wide v0, v12, Liy4;->v:D

    :cond_12
    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_13

    iget-wide v0, v12, Liy4;->F:D

    sub-double v9, v31, v60

    div-double v79, v9, v71

    const-wide/high16 v81, -0x4010000000000000L    # -1.0

    const-wide/high16 v83, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v79 .. v84}, Lop4;->w(DDD)D

    move-result-wide v9

    mul-double v33, v33, v9

    const-wide v9, 0x3fef5c28f5c28f5dL    # 0.9800000000000001

    move-wide/from16 p1, v3

    move-wide/from16 p3, v9

    const-wide p5, 0x3ff28f5c28f5c290L    # 1.1600000000000001

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lhx4;->a(D)D

    move-result-wide v2

    sub-double v14, v73, v2

    mul-double v14, v14, v33

    add-double/2addr v14, v0

    iput-wide v14, v12, Liy4;->F:D

    :cond_13
    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v0, v6

    move-wide/from16 p1, p8

    move-wide/from16 p3, v0

    move-wide/from16 p5, v50

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double v2, v2, v42

    add-double v2, v2, v52

    sub-double v2, v62, v2

    const-wide v4, 0x405d800000000000L    # 118.0

    move-object/from16 v15, v28

    iget-wide v9, v15, Ljo6;->j:D

    mul-double/2addr v4, v9

    sub-double/2addr v2, v4

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v4, v12, Liy4;->b:D

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    iput-wide v2, v12, Liy4;->b:D

    sub-double v0, v31, v60

    cmpl-double v2, v0, v9

    if-gtz v2, :cond_15

    cmpg-double v2, p8, v65

    if-gez v2, :cond_14

    goto :goto_13

    :cond_14
    move-wide v2, v0

    goto :goto_14

    :cond_15
    :goto_13
    move-wide v2, v9

    :goto_14
    iput-wide v2, v12, Liy4;->a:D

    cmpl-double v2, p8, v65

    if-ltz v2, :cond_17

    cmpl-double v2, p8, v37

    if-ltz v2, :cond_16

    move/from16 v2, v39

    goto :goto_15

    :cond_16
    const/4 v2, 0x0

    :goto_15
    int-to-double v2, v2

    mul-double/2addr v0, v2

    iput-wide v0, v12, Liy4;->a:D

    :cond_17
    add-double v0, v6, v35

    move-wide/from16 p1, p8

    move-wide/from16 p5, v0

    move-wide/from16 p3, v6

    invoke-static/range {p1 .. p6}, Lop4;->m0(DDD)D

    move-result-wide v24

    iget-wide v0, v12, Liy4;->f:D

    mul-double v20, v20, v24

    const-wide/high16 v2, 0x4035000000000000L    # 21.0

    mul-double v2, v2, p8

    move-wide/from16 p5, v0

    move-wide/from16 p1, v2

    move-wide/from16 p3, v20

    invoke-static/range {p1 .. p6}, Lhd1;->A(DDD)D

    move-result-wide v0

    iput-wide v0, v12, Liy4;->f:D

    iget-wide v0, v12, Liy4;->g:D

    const-wide v31, 0x3ff4cccccccccccdL    # 1.3

    add-double v2, v2, v31

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v20

    sub-double/2addr v0, v2

    iput-wide v0, v12, Liy4;->g:D

    iget-wide v0, v12, Liy4;->B:D

    const-wide/high16 v2, 0x4031000000000000L    # 17.0

    mul-double v2, v2, p8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v26

    add-double v4, v4, v26

    mul-double v4, v4, v24

    add-double/2addr v4, v0

    iput-wide v4, v12, Liy4;->B:D

    iget-wide v0, v12, Liy4;->C:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v26

    sub-double v2, v26, v2

    mul-double v2, v2, v24

    add-double/2addr v2, v0

    iput-wide v2, v12, Liy4;->C:D

    iget-wide v6, v12, Liy4;->d:D

    mul-double v4, v24, v26

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    move-object/from16 v14, p7

    move-wide/from16 v0, p8

    const/16 v64, 0x0

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v12, Liy4;->d:D

    sub-double v0, v73, v24

    move-wide/from16 v3, p10

    invoke-static {v3, v4, v0, v1, v12}, Lht4;->k(DDLiy4;)V

    invoke-static {v3, v4, v0, v1, v12}, Lht4;->Y(DDLiy4;)V

    move-object/from16 v0, p0

    move-object v1, v8

    move-wide/from16 v86, v9

    move-wide/from16 v8, v42

    move-wide/from16 v6, v62

    move-wide v10, v3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v75

    invoke-static/range {v0 .. v11}, Lj05;->b(Lmh2;Luj5;DDDDD)V

    move-object/from16 v16, v1

    move-wide/from16 v20, v2

    if-gez v13, :cond_18

    move-wide/from16 p5, v29

    move-wide/from16 p1, v54

    move-wide/from16 p3, v73

    invoke-static/range {p1 .. p6}, Lu10;->a(DDD)D

    move-result-wide v0

    sub-double v2, v73, v44

    mul-double v6, v2, v0

    move-wide v2, v6

    goto :goto_16

    :cond_18
    move-wide/from16 v2, v86

    :goto_16
    const-wide v0, 0x3ff3d70a3d70a3d7L    # 1.24

    move-wide/from16 p1, p8

    move-wide/from16 p5, v0

    move-wide/from16 p3, v77

    invoke-static/range {p1 .. p6}, Lop4;->v(DDD)D

    move-result-wide v0

    mul-double v4, v0, v18

    const-wide v0, 0x3fe3333333333333L    # 0.6

    cmpl-double v0, v44, v0

    if-lez v0, :cond_19

    move/from16 v6, v39

    goto :goto_17

    :cond_19
    move/from16 v6, v64

    :goto_17
    const/4 v10, 0x0

    const/16 v11, 0xf0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, v14

    move-object v0, v15

    invoke-static/range {v0 .. v11}, Ljo6;->c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V

    const/4 v13, 0x0

    const/16 v14, 0x3ff0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p10

    move-object/from16 v1, v40

    invoke-static/range {v0 .. v14}, Lky4;->e(Lmh2;Luj5;Liy4;DDZLue2;Lue2;Lsr;Lue2;Lur;Lue2;I)V

    const-wide/16 v4, 0x0

    move-wide/from16 v10, p10

    move-object/from16 v1, v16

    move-wide/from16 v2, v20

    move-wide/from16 v8, v42

    move-wide/from16 v6, v62

    invoke-static/range {v0 .. v11}, Lj05;->b(Lmh2;Luj5;DDDDD)V

    move-wide/from16 v3, p8

    sub-double v0, v3, v31

    new-instance v2, Luj5;

    mul-double v22, v22, v42

    sub-double v7, v62, v22

    move-wide/from16 v3, v236

    invoke-direct {v2, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x18

    move-wide/from16 p3, v0

    move-object/from16 p5, v2

    move-wide/from16 p1, v3

    move-wide/from16 p6, v5

    move/from16 p8, v7

    move-object/from16 p0, v15

    invoke-static/range {p0 .. p8}, Ljo6;->b(Ljo6;DDLuj5;DI)V

    return-void

    :pswitch_3
    move-wide/from16 v10, p10

    move-object v1, v3

    move-wide/from16 v3, p8

    invoke-static {v1, v3, v4, v10, v11}, Lm05;->b(Ljo6;DD)V

    return-void

    :pswitch_4
    move-wide/from16 v10, p10

    move-object v1, v3

    move-wide/from16 v3, p8

    invoke-static {v1, v3, v4, v10, v11}, Lm05;->e(Ljo6;DD)V

    return-void

    :pswitch_5
    move-wide/from16 v10, p10

    move-object v1, v3

    move-wide/from16 v3, p8

    invoke-static {v1, v3, v4, v10, v11}, Lm05;->a(Ljo6;DD)V

    return-void

    :pswitch_6
    move-wide/from16 v10, p10

    move-object v1, v3

    move-wide/from16 v3, p8

    invoke-static {v1, v3, v4, v10, v11}, Lm05;->c(Ljo6;DD)V

    return-void

    :pswitch_7
    move-wide/from16 v10, p10

    move-object v1, v3

    move-wide/from16 v3, p8

    invoke-static {v1, v3, v4, v10, v11}, Lm05;->f(Ljo6;DD)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x3ffccccccccccccdL    # 1.8
        0x3fffae147ae147aeL    # 1.98
    .end array-data
.end method
