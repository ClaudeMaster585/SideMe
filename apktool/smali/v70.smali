.class public abstract Lv70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2;


# direct methods
.method public static final A(DLuj5;)D
    .locals 14

    const-wide v2, 0x3ff051eb851eb852L    # 1.02

    cmpg-double v0, p0, v2

    const-wide v6, 0x4070400000000000L    # 260.0

    if-gez v0, :cond_0

    const-wide/high16 v8, 0x407e000000000000L    # 480.0

    move-wide v4, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide p0

    move-wide v4, v8

    move-wide v8, p0

    invoke-static/range {v4 .. v9}, Lu90;->Y(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    move-wide v4, v2

    const-wide v2, 0x3ffb851eb851eb85L    # 1.72

    cmpg-double v0, p0, v2

    const-wide v8, 0x4069400000000000L    # 202.0

    if-gez v0, :cond_1

    sget-object v10, Lno3;->b:Lno3;

    move-wide v2, v4

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide p0

    invoke-virtual {v10, p0, p1}, Lno3;->a(D)D

    move-result-wide p0

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, p0

    invoke-static/range {v4 .. v9}, Lu90;->Y(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_1
    move-object/from16 v0, p2

    move-wide v6, v8

    iget-wide v10, v0, Luj5;->a:D

    sget-object v8, Lno3;->d:Lno3;

    const-wide v4, 0x400170a3d70a3d71L    # 2.18

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide p0

    invoke-virtual {v8, p0, p1}, Lno3;->a(D)D

    move-result-wide v12

    move-wide v8, v6

    invoke-static/range {v8 .. v13}, Lu90;->Y(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final B(Ljava/util/List;DLmh2;IZ)V
    .locals 39

    move-object/from16 v8, p3

    move/from16 v0, p4

    move-object/from16 v1, p0

    move/from16 v2, p5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcd6;

    const-wide v13, 0x3ff051eb851eb852L    # 1.02

    sub-double v21, p1, v13

    iget-wide v4, v3, Lcd6;->a:D

    iget-wide v6, v3, Lcd6;->d:D

    iget-object v9, v3, Lcd6;->c:Llb;

    iget-wide v10, v9, Llb;->b:D

    iget-wide v13, v9, Llb;->a:D

    const-wide v19, 0x3f53a92a30553261L    # 0.0012

    const-wide v15, 0x4062c00000000000L    # 150.0

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v22}, Lgx4;->A(DDDD)D

    move-result-wide v25

    iget-wide v3, v3, Lcd6;->b:D

    const-wide v15, 0x4068c00000000000L    # 198.0

    add-double v4, v15, v3

    move-wide v15, v4

    const-wide/16 v3, 0x0

    cmpg-double v5, v25, v3

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-gez v5, :cond_1

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v9, p1

    const-wide v13, 0x3ff051eb851eb852L    # 1.02

    invoke-static/range {v9 .. v14}, Lu90;->k0(DDD)D

    move-result-wide v1

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double v3, v3, p1

    int-to-double v5, v0

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v0

    add-double v3, v3, v17

    move-wide v0, v15

    invoke-virtual {v8, v3, v4, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    add-double v25, v0, v19

    const-wide/high16 v27, 0x402e000000000000L    # 15.0

    const-wide/high16 v29, 0x4010000000000000L    # 4.0

    move-wide/from16 v23, v17

    invoke-static/range {v23 .. v30}, Lu90;->L(DDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->p:I

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    const-wide v21, 0x4056800000000000L    # 90.0

    const-wide/high16 v23, 0x4033000000000000L    # 19.0

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    const/4 v9, 0x0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    move-wide/from16 v33, v6

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    const-wide v29, 0x4087c00000000000L    # 760.0

    if-ne v0, v1, :cond_7

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double/2addr v0, v10

    div-double v0, v0, v29

    cmpg-double v7, v25, v0

    if-gez v7, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eq v2, v9, :cond_3

    goto/16 :goto_1

    :cond_3
    if-gez v7, :cond_4

    sub-double/2addr v15, v5

    const-wide v19, 0x4086800000000000L    # 720.0

    div-double v19, v19, v0

    mul-double v13, v13, v25

    add-double v13, v13, v17

    mul-double v10, v10, v25

    add-double/2addr v10, v15

    mul-double v29, v29, v25

    mul-double v29, v29, v25

    div-double v29, v29, v27

    add-double v0, v29, v10

    mul-double v19, v19, v25

    invoke-virtual {v8, v13, v14, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Lu90;->I(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    mul-double/2addr v13, v0

    add-double v13, v13, v17

    sub-double v33, v25, v0

    const-wide/high16 v35, 0x402c000000000000L    # 14.0

    move-wide/from16 v37, v5

    invoke-static/range {v33 .. v38}, Lhd1;->b(DDD)D

    move-result-wide v0

    move-wide/from16 v5, v35

    const-wide/16 v35, 0x0

    const-wide v37, 0x3feb333333333333L    # 0.85

    invoke-static/range {v33 .. v38}, Lu90;->k0(DDD)D

    move-result-wide v9

    sub-double v9, v19, v9

    mul-double v17, v9, v0

    const-wide v11, 0x4014aad8a826cde1L    # 5.166842105263158

    move-wide v0, v13

    const-wide v13, 0x4015b51618caa4ebL    # 5.426842105263158

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lu90;->k0(DDD)D

    move-result-wide v11

    sget-object v2, Lno3;->c:Lno3;

    invoke-virtual {v2, v11, v12}, Lno3;->a(D)D

    move-result-wide v25

    const-wide v9, 0x4014aad8a826cde1L    # 5.166842105263158

    sub-double v9, p1, v9

    const-wide v11, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double/2addr v9, v11

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    mul-double v27, v9, v31

    const-wide v11, 0x4015b51618caa4ebL    # 5.426842105263158

    const-wide v13, 0x4017113f0e8d3447L    # 5.766842105263158

    move-wide/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lu90;->k0(DDD)D

    move-result-wide v9

    sub-double v9, v19, v9

    mul-double v9, v9, v27

    mul-double v35, v25, v5

    sub-double v27, v0, v35

    add-double v29, v15, v19

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    mul-double v23, v23, v25

    add-double v31, v23, v5

    const-wide/high16 v33, 0x4012000000000000L    # 4.5

    invoke-static/range {v27 .. v34}, Lu90;->L(DDDD)Lpv;

    move-result-object v7

    sget v6, Luo3;->p:I

    move-wide v4, v3

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    move-wide v13, v0

    move-wide v11, v4

    move-wide v4, v15

    move-wide/from16 v0, v25

    invoke-static/range {v0 .. v8}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v2

    invoke-virtual {v8, v13, v14, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    cmpl-double v3, v0, v11

    if-lez v3, :cond_6

    neg-double v3, v0

    mul-double v3, v3, v21

    cmpl-double v0, v0, v19

    if-ltz v0, :cond_5

    move-wide v11, v9

    :cond_5
    add-double v17, v3, v11

    :cond_6
    invoke-static/range {v17 .. v18}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lv70;->z(Lmh2;)V

    return-void

    :cond_7
    move-wide v0, v5

    move-wide v4, v3

    neg-double v6, v10

    mul-double v35, v10, v10

    const-wide v37, 0x40d0540000000000L    # 16720.0

    add-double v35, v35, v37

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v35

    add-double v35, v35, v6

    div-double v35, v35, v29

    cmpg-double v3, v25, v35

    if-gez v3, :cond_8

    const/4 v9, 0x1

    :cond_8
    if-eq v2, v9, :cond_9

    :goto_1
    return-void

    :cond_9
    if-gez v3, :cond_a

    sub-double v2, v15, v0

    mul-double v13, v13, v25

    add-double v13, v13, v17

    mul-double v10, v10, v25

    add-double/2addr v10, v2

    mul-double v29, v29, v25

    mul-double v29, v29, v25

    div-double v29, v29, v27

    add-double v2, v29, v10

    mul-double v6, v33, v25

    invoke-virtual {v8, v13, v14, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static {v6, v7}, Lu90;->I(D)D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    goto :goto_3

    :cond_a
    mul-double v2, v13, v35

    add-double v2, v2, v17

    const-wide v6, 0x3fd999999999999aL    # 0.4

    add-double v29, v35, v6

    move-wide/from16 v27, v35

    invoke-static/range {v25 .. v30}, Lu90;->k0(DDD)D

    move-result-wide v6

    sget-object v9, Lno3;->b:Lno3;

    invoke-virtual {v9, v6, v7}, Lno3;->a(D)D

    move-result-wide v6

    mul-double/2addr v6, v13

    const-wide v9, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v6, v9

    sub-double v9, v25, v27

    mul-double v9, v9, v23

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    mul-double v9, v9, v31

    const-wide v11, 0x3fd51eb851eb851fL    # 0.33

    add-double v29, v27, v11

    invoke-static/range {v25 .. v30}, Lu90;->k0(DDD)D

    move-result-wide v11

    sub-double v11, v19, v11

    mul-double/2addr v11, v9

    add-double v23, v2, v6

    add-double v25, v15, v19

    const-wide/high16 v27, 0x4041000000000000L    # 34.0

    const-wide/high16 v29, 0x4014000000000000L    # 5.0

    invoke-static/range {v23 .. v30}, Lu90;->L(DDDD)Lpv;

    move-result-object v9

    sget v10, Luo3;->p:I

    invoke-virtual {v8, v9, v10}, Lmh2;->i(Lpv;I)V

    add-double/2addr v2, v6

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    sub-double v6, v15, v6

    sub-double/2addr v6, v11

    invoke-virtual {v8, v2, v3, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    cmpl-double v3, v33, v4

    if-lez v3, :cond_b

    goto :goto_2

    :cond_b
    const-wide v21, -0x3fa9800000000000L    # -90.0

    :goto_2
    invoke-static/range {v21 .. v22}, Lu90;->I(D)D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    :goto_3
    invoke-virtual {v2, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Lv70;->z(Lmh2;)V

    return-void
.end method

.method public static final C(D)D
    .locals 4

    sget-object v0, Lyg6;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    sub-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    mul-double/2addr v2, p0

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    const-wide p0, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, p0

    const-wide/high16 p0, 0x4034000000000000L    # 20.0

    add-double/2addr v2, p0

    return-wide v2
.end method

.method public static final D(Lmh2;)V
    .locals 24

    const-wide/high16 v0, -0x3fb1000000000000L    # -62.0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide/high16 v13, 0x404f000000000000L    # 62.0

    invoke-virtual {v5, v13, v14, v2, v3}, Lpv;->f(DD)V

    sget v6, Luo3;->t:I

    const/4 v11, 0x0

    const/16 v12, 0x78

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v12}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v4, -0x3fb5800000000000L    # -53.0

    invoke-virtual {v0, v4, v5, v2, v3}, Lpv;->f(DD)V

    sget v17, Luo3;->l:I

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v0, 0x404a800000000000L    # 53.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v2, v3}, Lpv;->f(DD)V

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static final E(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lbc1;

    if-eqz v0, :cond_0

    check-cast p0, Lbc1;

    iget-object p0, p0, Lbc1;->b:Lkotlin/reflect/KClass;

    return-object p0

    :cond_0
    instance-of v0, p0, Lk66;

    if-eqz v0, :cond_1

    check-cast p0, Lk66;

    iget-object p0, p0, Lk66;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, Lv70;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final G(Lkotlin/reflect/KClass;)Ljava/lang/Class;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luu0;

    invoke-interface {p0}, Luu0;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final H(Lkotlin/reflect/KClass;)Ljava/lang/Class;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luu0;

    invoke-interface {p0}, Luu0;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final I(Lsu3;)Llu3;
    .locals 5

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lku3;->a:Lu21;

    :goto_0
    iget-object v1, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu3;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Llu3;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v2

    sget-object v3, Lbr1;->a:Lbm1;

    sget-object v3, Lo04;->a:Lsn2;

    iget-object v3, v3, Lsn2;->f:Lsn2;

    invoke-static {v2, v3}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Llu3;-><init>(Lku3;Lkd1;)V

    iget-object v2, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p0, Lbr1;->a:Lbm1;

    sget-object p0, Lo04;->a:Lsn2;

    iget-object p0, p0, Lsn2;->f:Lsn2;

    new-instance v0, Lmh0;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v3, v2}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v2, 0x2

    invoke-static {v1, p0, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0
.end method

.method public static final J(Lu21;)J
    .locals 6

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final K(Lqe3;Lnr4;)I
    .locals 2

    sget-object v0, Lnr4;->a:Lnr4;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lqe3;->t:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    iget-wide p0, p0, Lqe3;->t:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

.method public static L(Ljava/nio/MappedByteBuffer;)Lc74;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-ne v12, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-wide v10, v7

    :goto_1
    cmp-long v0, v10, v7

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_2
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_3

    const v4, 0x656d6a69

    if-ne v4, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lc74;

    invoke-direct {v0}, Ln24;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Ln24;->d:Ljava/lang/Object;

    iput v2, v0, Ln24;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Ln24;->b:I

    iget-object p0, v0, Ln24;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Ln24;->c:I

    return-object v0

    :cond_4
    invoke-static {v3}, Lt32;->h(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lt32;->h(Ljava/lang/String;)V

    return-object v2
.end method

.method public static M(Lyo5;)Lxf4;
    .locals 14

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lyo5;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v0, v1}, Lyo5;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p0, v0, v1}, Lyo5;->f(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lyo5;->f(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v3, :cond_2

    invoke-virtual {p0, v0, v1}, Lyo5;->f(J)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3a

    const/4 v13, 0x6

    invoke-static {v11, v12, v9, v9, v13}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1

    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v3, Lxf4;

    new-instance v9, Luf4;

    invoke-static {v2}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v9, p0}, Luf4;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lxf4;-><init>(IJJLuf4;Lbg6;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, La31;

    if-eqz v0, :cond_0

    check-cast p0, La31;

    iget-object p0, p0, La31;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final O(Ls92;ILue2;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Ltc3;->K:Lbh4;

    iget-object v5, v5, Lbh4;->f:Lt84;

    iget v5, v5, Lt84;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lt84;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Ls92;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Lt84;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Lsn1;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lt84;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lwb4;

    const/16 v9, 0x10

    new-array v9, v9, [Lt84;

    invoke-direct {v6, v9}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Ls92;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ls92;->a1()Ljf3;

    move-result-object v0

    invoke-virtual {p0}, Ls92;->a1()Ljf3;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    invoke-virtual {p0}, Ls92;->a1()Ljf3;

    move-result-object p0

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_d

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x6

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v3, :cond_11

    move v3, v1

    goto :goto_7

    :cond_11
    if-ne p1, v1, :cond_18

    :goto_7
    iget-object p1, p0, Ljf3;->s:Lkf3;

    invoke-interface {p1}, Lkf3;->a()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, p0, Ljf3;->s:Lkf3;

    invoke-interface {p1}, Lkf3;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Lt84;->r:Z

    if-nez p1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0, v3}, Ljf3;->X0(I)Z

    move-result p1

    iget-object v0, p0, Ljf3;->s:Lkf3;

    if-eqz p1, :cond_13

    invoke-interface {v0}, Lkf3;->b()I

    move-result p1

    goto :goto_8

    :cond_13
    invoke-interface {v0}, Lkf3;->e()I

    move-result p1

    :goto_8
    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Ljf3;->t:Loe0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lff3;

    invoke-direct {v6, p1, p1}, Lff3;-><init>(II)V

    iget-object p1, v5, Loe0;->a:Lwb4;

    invoke-virtual {p1, v6}, Lwb4;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lfr5;->a:Ljava/lang/Object;

    iget-object p1, p0, Ljf3;->s:Lkf3;

    invoke-interface {p1}, Lkf3;->c()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Ljf3;->s:Lkf3;

    invoke-interface {v1}, Lkf3;->a()I

    move-result v1

    if-le p1, v1, :cond_14

    move p1, v1

    :cond_14
    :goto_9
    if-nez v4, :cond_16

    iget-object v1, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lff3;

    invoke-virtual {p0, v1, v3}, Ljf3;->W0(Lff3;I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-ge v2, p1, :cond_16

    iget-object v1, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lff3;

    iget v4, v1, Lff3;->a:I

    iget v1, v1, Lff3;->b:I

    invoke-virtual {p0, v3}, Ljf3;->X0(I)Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, -0x1

    :goto_a
    iget-object v5, p0, Ljf3;->t:Loe0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lff3;

    invoke-direct {v6, v4, v1}, Lff3;-><init>(II)V

    iget-object v1, v5, Loe0;->a:Lwb4;

    invoke-virtual {v1, v6}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ljf3;->t:Loe0;

    iget-object v4, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v4, Lff3;

    iget-object v1, v1, Loe0;->a:Lwb4;

    invoke-virtual {v1, v4}, Lwb4;->k(Ljava/lang/Object;)Z

    iput-object v6, v0, Lfr5;->a:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    invoke-virtual {v1}, Ltc3;->l()V

    new-instance v1, Lif3;

    invoke-direct {v1, p0, v0, v3}, Lif3;-><init>(Ljf3;Lfr5;I)V

    invoke-interface {p2, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_16
    iget-object p1, p0, Ljf3;->t:Loe0;

    iget-object p2, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast p2, Lff3;

    iget-object p1, p1, Loe0;->a:Lwb4;

    invoke-virtual {p1, p2}, Lwb4;->k(Ljava/lang/Object;)Z

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    invoke-virtual {p0}, Ltc3;->l()V

    return-object v4

    :cond_17
    :goto_b
    sget-object p0, Ljf3;->v:Lhf3;

    invoke-interface {p2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    :cond_19
    :goto_c
    return-object v4
.end method

.method public static final P(Loa;Lm56;)V
    .locals 12

    invoke-virtual {p1}, Lm56;->k()Lg56;

    move-result-object v0

    sget-object v1, Lr56;->g:Lu56;

    iget-object v0, v0, Lg56;->a:Lmb4;

    invoke-virtual {v0, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_c

    invoke-virtual {p1}, Lm56;->l()Lm56;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v2

    sget-object v3, Lr56;->e:Lu56;

    iget-object v2, v2, Lg56;->a:Lmb4;

    invoke-virtual {v2, v3}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v2

    sget-object v3, Lr56;->f:Lu56;

    iget-object v2, v2, Lg56;->a:Lmb4;

    invoke-virtual {v2, v3}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v1, Lr01;

    if-eqz v1, :cond_4

    iget v2, v1, Lr01;->a:I

    if-ltz v2, :cond_b

    iget v1, v1, Lr01;->b:I

    if-gez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1}, Lm56;->k()Lg56;

    move-result-object v1

    sget-object v2, Lr56;->I:Lu56;

    iget-object v1, v1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v2}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm56;

    invoke-virtual {v6}, Lm56;->k()Lg56;

    move-result-object v7

    sget-object v8, Lr56;->I:Lu56;

    iget-object v7, v7, Lg56;->a:Lmb4;

    invoke-virtual {v7, v8}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lm56;->c:Ltc3;

    invoke-virtual {v6}, Ltc3;->x()I

    move-result v6

    iget-object v7, p1, Lm56;->c:Ltc3;

    invoke-virtual {v7}, Ltc3;->x()I

    move-result v7

    if-ge v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Lv70;->r(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v3

    goto :goto_2

    :cond_8
    move v6, v5

    :goto_2
    if-eqz v0, :cond_9

    move v8, v5

    goto :goto_3

    :cond_9
    move v8, v3

    :goto_3
    invoke-virtual {p1}, Lm56;->k()Lg56;

    move-result-object p1

    sget-object v0, Lr56;->I:Lu56;

    iget-object p1, p1, Lg56;->a:Lmb4;

    invoke-virtual {p1, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p1

    iget-object p0, p0, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    invoke-static {}, Ln64;->b()V

    return-void
.end method

.method public static final Q(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final R(Lbh3;)I
    .locals 5

    iget-object v0, p0, Lbh3;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lch3;

    iget v4, v4, Lch3;->p:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, Lbh3;->q:I

    add-int/2addr v3, p0

    return v3
.end method

.method public static S(Lxf4;Lxo5;)V
    .locals 5

    iget v0, p0, Lxf4;->a:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lxo5;->h(J)Lmg0;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lxo5;->writeByte(I)Lmg0;

    iget-wide v1, p0, Lxf4;->b:J

    invoke-virtual {p1, v1, v2}, Lxo5;->h(J)Lmg0;

    invoke-virtual {p1, v0}, Lxo5;->writeByte(I)Lmg0;

    iget-wide v1, p0, Lxf4;->c:J

    invoke-virtual {p1, v1, v2}, Lxo5;->h(J)Lmg0;

    invoke-virtual {p1, v0}, Lxo5;->writeByte(I)Lmg0;

    iget-object p0, p0, Lxf4;->d:Luf4;

    iget-object p0, p0, Luf4;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    int-to-long v1, v2

    invoke-virtual {p1, v1, v2}, Lxo5;->h(J)Lmg0;

    invoke-virtual {p1, v0}, Lxo5;->writeByte(I)Lmg0;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lxo5;->i(Ljava/lang/String;)Lmg0;

    const-string v4, ":"

    invoke-virtual {p1, v4}, Lxo5;->i(Ljava/lang/String;)Lmg0;

    invoke-interface {p1, v3}, Lmg0;->i(Ljava/lang/String;)Lmg0;

    invoke-interface {p1, v0}, Lmg0;->writeByte(I)Lmg0;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final a(Lol2;Lce;Lg41;Lb61;II)V
    .locals 7

    check-cast p3, Lh61;

    const v0, 0x74c75949

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_4

    invoke-virtual {p3}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p3}, Lh61;->X()V

    :goto_3
    move-object v3, p1

    goto :goto_6

    :cond_4
    :goto_4
    if-eqz v1, :cond_5

    sget-object p1, Lce;->c:Lce;

    :cond_5
    sget-object v0, Lee0;->a:Lee0;

    const v1, 0x227c4e56

    invoke-virtual {p3, v1}, Lh61;->f0(I)V

    const v1, -0x20ad3f64

    invoke-virtual {p3, v1}, Lh61;->f0(I)V

    iget-object v1, p3, Lh61;->a:Ly6;

    instance-of v1, v1, Lyt;

    if-eqz v1, :cond_8

    invoke-virtual {p3}, Lh61;->c0()V

    iget-boolean v1, p3, Lh61;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {p3, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p3}, Lh61;->r0()V

    :goto_5
    sget-object v0, Lqk;->r:Lqk;

    invoke-static {p3, v0, p0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lqk;->s:Lqk;

    invoke-static {p3, v0, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lh61;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lh61;->q(Z)V

    invoke-virtual {p3, v0}, Lh61;->q(Z)V

    goto :goto_3

    :goto_6
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Lji;

    move-object v2, p0

    move-object v4, p2

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lji;-><init>(Lol2;Lce;Lg41;II)V

    iput-object v1, p1, Lmq5;->d:Lif2;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Lw70;->n0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lu84;Lrt0;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p4

    check-cast v0, Lh61;

    const v1, -0x27132d5

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    or-int/lit16 v1, p5, 0x1b0

    invoke-virtual {v0, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x400

    :goto_0
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lrt0;->Companion:Lqt0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrt0;->y:Lrt0;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p0, v6, v7}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v6

    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v3, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, La61;->a:Lxj0;

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, La57;

    const/4 v1, 0x6

    invoke-direct {v3, v1, p3, v2}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkf2;

    invoke-static {v6, v3, v0, v7}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move v3, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    move-object v2, p1

    move v3, p2

    :goto_3
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Li0;

    move-object v1, p0

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Li0;-><init>(Lu84;Lrt0;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final c(Lu84;Lxt0;Lrt0;ZLb61;II)V
    .locals 10

    move-object v0, p4

    check-cast v0, Lh61;

    const v1, 0x1209dff9

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    and-int/lit8 v2, p6, 0x4

    const/16 v4, 0x100

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_4

    :cond_3
    and-int/lit16 v6, p5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    :goto_4
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_5

    :cond_6
    move v6, v8

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lh61;->X()V

    move v2, p3

    goto :goto_7

    :cond_8
    :goto_6
    if-eqz v2, :cond_9

    sget-object p2, Lrt0;->Companion:Lqt0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrt0;->y:Lrt0;

    :cond_9
    move v2, v9

    :goto_7
    invoke-virtual {v0}, Lh61;->r()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p0, v6, v8}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v6

    and-int/lit8 v7, v1, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v3, :cond_a

    invoke-virtual {v0, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    and-int/lit8 v7, v1, 0x30

    if-ne v7, v3, :cond_c

    :cond_b
    move v3, v9

    goto :goto_8

    :cond_c
    move v3, v8

    :goto_8
    and-int/lit16 v1, v1, 0x380

    if-ne v1, v4, :cond_d

    goto :goto_9

    :cond_d
    move v9, v8

    :goto_9
    or-int v1, v3, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, La61;->a:Lxj0;

    if-ne v3, v1, :cond_f

    :cond_e
    new-instance v3, Leb;

    invoke-direct {v3, p1, p2, v2}, Leb;-><init>(Lxt0;Lrt0;Z)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkf2;

    invoke-static {v6, v3, v0, v8}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move v4, v2

    :goto_a
    move-object v3, p2

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lh61;->X()V

    move v4, p3

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v0, Lp30;

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lp30;-><init>(Lu84;Lxt0;Lrt0;ZII)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final d(Lo91;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v0, 0x5e33adf

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move/from16 v12, p3

    invoke-virtual {v11, v12}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v13, p4

    invoke-virtual {v11, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int v14, v0, v2

    and-int/lit16 v0, v14, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v11, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v11, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, La61;->a:Lxj0;

    if-ne v0, v8, :cond_6

    new-instance v0, Ln91;

    invoke-direct {v0}, Ln91;-><init>()V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ln91;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    invoke-virtual {v1}, Lo91;->getCodeBlock()Lex0;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v15, Lex0;

    const/16 v20, 0xf

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    move-object v2, v15

    :cond_7
    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ltb4;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_9

    new-instance v9, Lqg0;

    const/16 v15, 0x19

    invoke-direct {v9, v15}, Lqg0;-><init>(I)V

    invoke-virtual {v11, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v5, v9, v11, v15}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lpa4;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    new-instance v3, Lqg0;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lqg0;-><init>(I)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v11, v15}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v3

    check-cast v5, Ltb4;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    invoke-virtual {v1}, Lo91;->getChoices()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v3

    invoke-static {v3}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_c
    sget-object v3, Lfy1;->a:Lfy1;

    :goto_6
    invoke-static {v3}, Lv01;->N1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ljava/util/List;

    move-object v4, v9

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v17

    if-ltz v17, :cond_e

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    invoke-static {v4, v3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v2

    invoke-virtual {v1}, Lo91;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v16, 0x1

    goto :goto_7

    :cond_e
    move-object/from16 v17, v2

    :cond_f
    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v1}, Lo91;->getCorrectChoiceString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v18, v4

    if-nez v18, :cond_10

    const/16 v18, 0x0

    goto :goto_8

    :cond_10
    move-object/from16 v18, v2

    :goto_8
    invoke-virtual {v11, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    if-ne v4, v8, :cond_12

    :cond_11
    move-object v4, v0

    goto :goto_9

    :cond_12
    move-object/from16 v20, v0

    move-object v0, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v17

    const/4 v4, 0x0

    move-object/from16 v17, v3

    goto :goto_a

    :goto_9
    new-instance v0, Lp4;

    move-object v2, v5

    const/4 v5, 0x5

    move-object/from16 v19, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v4

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lp4;-><init>(Ln91;Ljava/lang/Object;Ltb4;Lic1;I)V

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v11, v0, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-interface/range {v19 .. v19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lo91;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    move/from16 v24, v0

    goto :goto_c

    :cond_13
    const/16 v0, 0xa

    goto :goto_b

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lo91;->getExplanation()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    move-object/from16 v25, v0

    move-object v5, v15

    move-object/from16 v15, v18

    invoke-virtual {v6}, Llt3;->l()Z

    move-result v18

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lom3;->getType()Ljava/lang/String;

    move-result-object v4

    :cond_15
    invoke-static {v4}, Lcr3;->isProjectConsoleType(Ljava/lang/String;)Z

    move-result v26

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    new-instance v0, Liu0;

    const/16 v1, 0x11

    move-object/from16 v2, v19

    invoke-direct {v0, v2, v1}, Liu0;-><init>(Ltb4;I)V

    invoke-virtual {v11, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    move-object/from16 v2, v19

    :goto_d
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lh27;

    const/4 v1, 0x2

    move-object v4, v5

    move-object v3, v9

    move/from16 v9, v16

    move-object/from16 v8, v17

    move-object v5, v2

    move-object v2, v6

    move-object v6, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v9}, Lh27;-><init>(ILlt3;Lpa4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)V

    move-object v5, v4

    const v1, -0x715ac6ba

    invoke-static {v1, v0, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v27

    new-instance v0, Lqp0;

    move-object/from16 v1, p0

    move-object v8, v3

    move v3, v9

    move v2, v12

    move-object/from16 v7, v17

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v8}, Lqp0;-><init>(Lo91;ZZLn91;Ltb4;Ltb4;Ljava/util/List;Lpa4;)V

    const v1, 0x79290b87

    invoke-static {v1, v0, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v28

    shr-int/lit8 v0, v14, 0x6

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v14, 0xf

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v30, v0, v1

    const v31, 0x6c00006

    const v32, 0x1f800

    move/from16 v13, v22

    const/16 v22, 0x0

    move/from16 v14, v23

    const/16 v23, 0x0

    move/from16 v16, v24

    const/16 v24, 0x0

    move-object/from16 v17, v25

    const/16 v25, 0x0

    move-object/from16 v21, v19

    move/from16 v19, v26

    const/16 v26, 0x0

    move-object/from16 v20, p4

    move v12, v9

    move-object/from16 v29, v11

    move-object/from16 v11, p2

    invoke-static/range {v11 .. v32}, Ly66;->j(Llt3;ZZZLjava/lang/String;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLzt4;ZLez7;Lg41;Lg41;Lb61;III)V

    goto :goto_e

    :cond_17
    move-object/from16 v29, v11

    invoke-virtual/range {v29 .. v29}, Lh61;->X()V

    :goto_e
    invoke-virtual/range {v29 .. v29}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lz30;

    const/4 v7, 0x7

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v2, v10

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;Lom3;Llt3;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 38

    move/from16 v1, p4

    move/from16 v4, p5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    check-cast v12, Lh61;

    const v0, 0x157d2dab

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->h(Z)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x800

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v15

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, p3

    invoke-static {v0, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v3

    invoke-static {v12}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v5

    sget-object v7, Lyh;->f:Lmi6;

    invoke-virtual {v12, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget-object v8, La71;->h:Lmi6;

    invoke-virtual {v12, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgo1;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La61;->a:Lxj0;

    if-ne v9, v10, :cond_3

    invoke-static {v12}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ltd1;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-interface {v8, v11}, Lgo1;->l0(F)F

    move-result v8

    invoke-virtual {v12, v8}, Lh61;->d(F)Z

    move-result v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 p1, v13

    const/4 v13, 0x0

    if-nez p1, :cond_4

    if-ne v14, v10, :cond_5

    :cond_4
    invoke-static {v13}, Lqg7;->a(F)Ltm;

    move-result-object v14

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ltm;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v13, 0x43c80000    # 400.0f

    const/4 v15, 0x0

    invoke-static {v11, v13, v15, v2}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v11

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v22, v11

    check-cast v22, Lvg6;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v2

    sget-object v15, Lr84;->b:Lr84;

    if-nez v4, :cond_7

    const v3, -0x551720cd

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    move-object v3, v15

    goto :goto_3

    :cond_7
    const v11, -0x55171aed

    invoke-virtual {v12, v11}, Lh61;->e0(I)V

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v8}, Lh61;->d(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v10, :cond_9

    :cond_8
    new-instance v16, Lmu0;

    const/16 v24, 0x1

    move-object/from16 v23, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move/from16 v21, v8

    move-object/from16 v17, v9

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v24}, Lmu0;-><init>(Ltd1;Lfo2;Landroid/view/View;Ltm;FLvg6;Ltb4;I)V

    move-object/from16 v13, v16

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v15, v3, v13}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    invoke-virtual {v12, v6}, Lh61;->q(Z)V

    :goto_3
    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v12, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_4
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v12, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v12, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v12, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v12, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v12, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3}, Lie0;->a()Lu84;

    move-result-object v0

    move-object/from16 p1, v3

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v1, v3, v0}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v0

    invoke-static {v0, v2}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    move-object/from16 p2, v2

    sget-wide v1, Le11;->i1:J

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v12, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v12, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v10, :cond_c

    :cond_b
    new-instance v1, Ly0;

    const/16 v0, 0x11

    invoke-direct {v1, v14, v0}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lue2;

    invoke-static {v15, v1}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v4, v12, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v10, v12, Lh61;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_5
    invoke-static {v12, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v9, v12, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->s:Lz70;

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v15, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v4, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    sget-object v5, Lx33;->e:Lju;

    const/16 v10, 0x30

    invoke-static {v5, v0, v12, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v1, v12, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v5, v12, Lh61;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_6
    invoke-static {v12, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v9, v12, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->f:Lb80;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v15, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    sget-wide v4, Le11;->j1:J

    invoke-static {v2, v4, v5, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v19

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v24, 0x5

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    move-object/from16 v30, v3

    iget-wide v2, v12, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v5, v12, Lh61;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_7
    invoke-static {v12, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v9, v12, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f0800c7

    const/4 v2, 0x0

    invoke-static {v1, v12, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v5

    const v1, 0x7f1102b1

    invoke-static {v12, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v4, 0x42140000    # 37.0f

    invoke-static {v15, v3, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    move-object v4, v13

    const/16 v13, 0x6188

    const/16 v14, 0x68

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    sget-object v9, Lrb1;->b:Lxj0;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v32, v6

    move-object v2, v7

    move-object/from16 p2, v16

    move-object/from16 v31, v19

    move-object v6, v1

    move-object v7, v3

    move-object/from16 v1, v20

    const/4 v3, 0x0

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v15, v6}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v6

    sget-wide v7, Le11;->h1:J

    move-object/from16 v9, v30

    invoke-static {v6, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v3, v7, v5, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v10, v12, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v12, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_8
    invoke-static {v12, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, p2

    move-object/from16 v10, v31

    invoke-static {v8, v12, v7, v12, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v8, v32

    invoke-static {v12, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7f1102b4

    invoke-static {v12, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v7

    sget-wide v7, Le11;->r:J

    const/16 v11, 0xe

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v13

    move-wide v10, v13

    sget-object v13, Lfb2;->m:Lfb2;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move/from16 v33, v6

    const/4 v6, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v27

    const v27, 0x186180

    move-object/from16 p2, v30

    move-object/from16 v30, v2

    move v2, v5

    move-object v5, v3

    move-object/from16 v3, p2

    move-object/from16 v36, v31

    move-object/from16 v37, v32

    move-object/from16 p2, v34

    move-object/from16 v31, v4

    move-object/from16 v4, v35

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    if-eqz p4, :cond_12

    const v5, 0x1f785e7a

    invoke-virtual {v12, v5}, Lh61;->e0(I)V

    sget-object v5, Ls47;->d:Lb80;

    move-object/from16 v6, p1

    invoke-virtual {v6, v4, v5}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    const/high16 v6, -0x3f800000    # -4.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v5, v7, v6}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v5, v6}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    sget-object v6, Lmy5;->a:Lly5;

    invoke-static {v5, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    sget-wide v7, Le11;->a:J

    invoke-static {v5, v7, v8, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v7, v12, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v12, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v9, v12, Lh61;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v12, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v1, v31

    goto :goto_a

    :cond_11
    invoke-virtual {v12}, Lh61;->r0()V

    goto :goto_9

    :goto_a
    invoke-static {v12, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v30

    invoke-static {v12, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move-object/from16 v10, v36

    invoke-static {v7, v12, v0, v12, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v8, v37

    invoke-static {v12, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v4, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v6}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v5, Lb11;->e:J

    invoke-static {v0, v5, v6, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v12, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    :goto_b
    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    const v0, 0x1f229aba

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    move-object v3, v4

    goto :goto_d

    :cond_13
    invoke-virtual {v12}, Lh61;->X()V

    move-object/from16 v3, p2

    :goto_d
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Ltk2;

    move/from16 v5, p0

    move-object/from16 v2, p3

    move/from16 v1, p4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Ltk2;-><init>(ZLkotlin/jvm/functions/Function0;Lu84;ZI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static f(Lhw4;La32;Ljava/lang/String;Lzo5;I)Ls22;
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    new-instance p4, Ls22;

    invoke-direct {p4, p0, p1, p2, p3}, Ls22;-><init>(Lhw4;La32;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p4
.end method

.method public static final g(Lzc4;Le06;Lg41;Lb61;I)V
    .locals 6

    check-cast p3, Lh61;

    const v0, 0xdf2283d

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

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_3

    invoke-virtual {p3}, Lh61;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lh61;->X()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lfy3;->a:Lc71;

    invoke-virtual {v0, p0}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v0

    sget-object v2, Lwx3;->a:Lpj5;

    invoke-virtual {v2, p0}, Lpj5;->a(Ljava/lang/Object;)Lw53;

    move-result-object v2

    sget-object v3, Lay3;->a:Lpj5;

    invoke-virtual {v3, p0}, Lpj5;->a(Ljava/lang/Object;)Lw53;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Lw53;

    move-result-object v0

    new-instance v2, Lu60;

    invoke-direct {v2, v1, p1, p2}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6bd29b7d

    invoke-static {v1, v2, p3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    :goto_3
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lyn4;

    const/16 v2, 0xe

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final h(Landroid/window/BackEvent;)Lje4;
    .locals 7

    invoke-static {p0}, Lm13;->a(Landroid/window/BackEvent;)F

    move-result v3

    invoke-static {p0}, Lm13;->q(Landroid/window/BackEvent;)F

    move-result v4

    invoke-static {p0}, Lm13;->t(Landroid/window/BackEvent;)F

    move-result v2

    invoke-static {p0}, Lm13;->c(Landroid/window/BackEvent;)I

    move-result v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x24

    if-lt v0, v5, :cond_0

    invoke-static {p0}, Lri0;->b(Landroid/window/BackEvent;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    new-instance v0, Lje4;

    invoke-direct/range {v0 .. v6}, Lje4;-><init>(IFFFJ)V

    return-object v0
.end method

.method public static final i(Le06;Lg41;Lb61;I)V
    .locals 7

    check-cast p2, Lh61;

    const v0, 0x31a55716

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, Lh61;->F()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_4

    new-instance v1, Loq3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Loq3;-><init>(I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lue2;

    invoke-static {p2}, Lfy3;->a(Lb61;)Los7;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v3, Lq10;

    invoke-static {v3}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v4

    new-instance v5, Ldz2;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ldz2;-><init>(I)V

    invoke-static {v3}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v3

    invoke-virtual {v5, v3, v1}, Ldz2;->a(Lwu0;Lue2;)V

    invoke-virtual {v5}, Ldz2;->b()Lcz2;

    move-result-object v1

    instance-of v3, v2, Ljo2;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljo2;

    invoke-interface {v3}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object v3

    goto :goto_3

    :cond_5
    sget-object v3, Laf1;->b:Laf1;

    :goto_3
    invoke-static {v4, v2, v1, v3, p2}, Lzs4;->S(Lwu0;Los7;Lcz2;Lcf1;Lb61;)Lhs7;

    move-result-object v1

    check-cast v1, Lq10;

    new-instance v2, Lqg6;

    invoke-direct {v2, p0}, Lqg6;-><init>(Le06;)V

    iput-object v2, v1, Lq10;->c:Lqg6;

    iget-object v1, v1, Lq10;->b:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-interface {p0, v1, p1, p2, v0}, Le06;->e(Ljava/lang/Object;Lg41;Lb61;I)V

    :goto_4
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lhq2;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void

    :cond_7
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(DLmh2;)V
    .locals 125

    const-wide/high16 v0, -0x3fde000000000000L    # -9.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, -0x3fd8000000000000L    # -12.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v11, Luj5;

    const-wide v12, 0x406d800000000000L    # 236.0

    const-wide v9, 0x4068c00000000000L    # 198.0

    invoke-direct {v11, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v20, 0x3ff4000000000000L    # 1.25

    sub-double v14, p0, v20

    move-wide/from16 v30, v4

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    invoke-static {v14, v15, v4, v5}, Li80;->J(DD)Lwo3;

    move-result-object v7

    const-wide v8, 0x401a5c28f5c28f5dL    # 6.590000000000001

    move-wide/from16 v36, v4

    sub-double v4, p0, v8

    const-wide v8, 0x3ff6666666666666L    # 1.4

    invoke-static {v4, v5, v8, v9}, Li80;->J(DD)Lwo3;

    move-result-object v8

    iget-wide v9, v7, Lwo3;->a:D

    iget-wide v12, v8, Lwo3;->a:D

    add-double/2addr v12, v9

    iget-wide v9, v7, Lwo3;->b:D

    iget-wide v7, v8, Lwo3;->b:D

    add-double/2addr v7, v9

    move-object/from16 v9, p2

    invoke-virtual {v9, v12, v13, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v40

    invoke-static/range {v40 .. v40}, Li80;->G(Lmh2;)V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    cmpl-double v10, v14, v7

    const-wide v51, 0x4051800000000000L    # 70.0

    const-wide/high16 v49, 0x4049000000000000L    # 50.0

    sget-object v12, Lno3;->b:Lno3;

    const-wide v56, 0x4003333333333333L    # 2.4

    const-wide/high16 v62, 0x404f000000000000L    # 62.0

    const-wide/high16 v58, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v64, 0x4026000000000000L    # 11.0

    const-wide/high16 v60, -0x3fb9000000000000L    # -46.0

    const-wide/high16 v66, -0x4010000000000000L    # -1.0

    const-wide v68, -0x3fab800000000000L    # -82.0

    const-wide v70, -0x3fae800000000000L    # -70.0

    const-wide/high16 v72, 0x4000000000000000L    # 2.0

    const-wide/high16 v74, 0x4054000000000000L    # 80.0

    const-wide v81, 0x4062c00000000000L    # 150.0

    const-wide/high16 v83, 0x4037000000000000L    # 23.0

    if-ltz v10, :cond_2

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 p2, 0x0

    new-instance v13, Lcv4;

    invoke-direct {v13, v7, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fa9000000000000L    # -92.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v78, v4

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fa5000000000000L    # -108.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v13, v5, v7}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v51 .. v52}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4054800000000000L    # 82.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v16, -0x4000000000000000L    # -2.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4057000000000000L    # 92.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v72 .. v73}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v13, Lcv4;

    invoke-direct {v13, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x405a000000000000L    # 104.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v13, v6}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/high16 v6, -0x3fb7000000000000L    # -50.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, -0x3fb1000000000000L    # -62.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fac000000000000L    # -80.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Lcv4;

    invoke-direct {v13, v6, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v13}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, 0x4050000000000000L    # 64.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v74 .. v75}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v64 .. v65}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v9}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v8, -0x3fb2000000000000L    # -60.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v16, -0x3fad000000000000L    # -76.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v58 .. v59}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v13}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide/high16 v7, 0x4048000000000000L    # 48.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v16, 0x4052800000000000L    # 74.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v16, -0x3fd6000000000000L    # -13.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v13}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/util/List;

    aput-object v4, v7, p2

    const/4 v4, 0x1

    aput-object v5, v7, v4

    const/4 v4, 0x2

    aput-object v6, v7, v4

    const/4 v4, 0x3

    aput-object v1, v7, v4

    const/4 v1, 0x4

    aput-object v3, v7, v1

    const/4 v1, 0x5

    aput-object v0, v7, v1

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v14 .. v19}, Lu90;->k0(DDD)D

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Lno3;->a(D)D

    move-result-wide v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    const-wide v5, 0x406d800000000000L    # 236.0

    invoke-static {v9, v5, v6}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v9

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    const-wide v5, 0x4068e00000000000L    # 199.0

    invoke-static {v8, v5, v6}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v8

    new-instance v13, Lcv4;

    invoke-direct {v13, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move/from16 v8, p2

    new-array v1, v8, [Lcv4;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcv4;

    invoke-static {v1}, Lu90;->j0([Lcv4;)Lpv;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lnb0;->c0(Lpv;D)Lpv;

    move-result-object v41

    const v1, 0x8121a

    move-wide/from16 v5, v76

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v42

    const/16 v47, 0x0

    const/16 v48, 0x78

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-wide/from16 v43, v56

    invoke-static/range {v40 .. v48}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    move/from16 v8, p2

    move-object/from16 v1, v40

    const-wide v5, 0x4068e00000000000L    # 199.0

    const-wide/16 v16, 0x0

    const-wide v18, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v14 .. v19}, Lu90;->k0(DDD)D

    move-result-wide v3

    move-wide/from16 v24, v14

    invoke-virtual {v12, v3, v4}, Lno3;->a(D)D

    move-result-wide v3

    mul-double v16, v81, v3

    mul-double v18, v83, v3

    move-wide v14, v5

    move v0, v8

    move-object v3, v12

    const-wide v12, 0x406d800000000000L    # 236.0

    invoke-static/range {v12 .. v19}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    const v5, 0xc1822

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v12 .. v19}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const-wide v14, 0x4069800000000000L    # 204.0

    invoke-static/range {v12 .. v19}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    const v8, 0x4080c

    invoke-static {v8, v6, v7}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v4, v5, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    move-wide/from16 v78, v4

    move-object v3, v12

    move-wide/from16 v24, v14

    move-object/from16 v1, v40

    const/4 v0, 0x0

    const-wide v12, 0x406d800000000000L    # 236.0

    :goto_2
    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double v14, v24, v4

    const-wide v6, 0x4067c00000000000L    # 190.0

    if-lez v10, :cond_3

    cmpg-double v4, v24, v4

    if-gez v4, :cond_3

    mul-double v28, v6, v24

    const-wide v22, 0x4081800000000000L    # 560.0

    move-wide/from16 v26, v24

    invoke-static/range {v22 .. v29}, Lcf0;->y(DDDD)D

    move-result-wide v4

    move-wide/from16 v8, v24

    goto :goto_3

    :cond_3
    move-wide/from16 v8, v24

    const-wide/16 v4, 0x0

    :goto_3
    const-wide v24, 0x401a47ae147ae149L    # 6.570000000000001

    const-wide v26, 0x401a8f5c28f5c290L    # 6.640000000000001

    move-wide/from16 v22, p0

    invoke-static/range {v22 .. v27}, Lu90;->k0(DDD)D

    move-result-wide v28

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    invoke-static/range {v14 .. v19}, Lo60;->v0(DDD)D

    move-result-wide v14

    const-wide v16, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v14, v14, v16

    const-wide v24, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    move-wide/from16 v22, v78

    invoke-static/range {v22 .. v27}, Lo60;->v0(DDD)D

    move-result-wide v16

    move-wide/from16 v85, v22

    const-wide v18, 0x3fd3333333333333L    # 0.3

    mul-double v16, v16, v18

    const-wide v18, 0x3fc1eb851eb851ecL    # 0.14

    add-double v16, v16, v18

    mul-double v16, v16, v28

    add-double v16, v16, v14

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    sub-double v14, v76, v16

    move-wide/from16 v78, v8

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    mul-double v93, v14, v7

    const-wide v14, 0x4069400000000000L    # 202.0

    sub-double v16, v14, v93

    sub-double v42, v16, v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v4, v7

    const-wide v97, 0x4058800000000000L    # 98.0

    if-lez v4, :cond_4

    const-wide/high16 v101, 0x4055000000000000L    # 84.0

    const-wide/high16 v103, 0x402a000000000000L    # 13.0

    const-wide v99, 0x4069600000000000L    # 203.0

    invoke-static/range {v97 .. v104}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    sget v5, Luo3;->p:I

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    :cond_4
    add-double v99, v42, v93

    const-wide/high16 v101, 0x4057000000000000L    # 92.0

    const-wide/high16 v103, 0x4032000000000000L    # 18.0

    invoke-static/range {v97 .. v104}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    const v5, 0xb5423c

    move-wide/from16 v99, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v7, v8}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v91, 0x4057000000000000L    # 92.0

    const-wide/16 v95, 0x0

    const-wide/high16 v87, 0x404a000000000000L    # 52.0

    move-wide/from16 v89, v42

    invoke-static/range {v87 .. v96}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v5, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v44, 0x4057000000000000L    # 92.0

    const-wide/high16 v46, 0x4032000000000000L    # 18.0

    move-wide/from16 v40, v97

    invoke-static/range {v40 .. v47}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    const v5, 0xe5584f

    invoke-static {v5, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v44, 0x404e000000000000L    # 60.0

    const-wide v46, 0x4026cccccccccccdL    # 11.4

    invoke-static/range {v40 .. v47}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    sget v42, Luo3;->l:I

    const/16 v47, 0x0

    const/16 v48, 0x78

    const-wide v43, 0x4004cccccccccccdL    # 2.6

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v40, v1

    move-object/from16 v41, v4

    invoke-static/range {v40 .. v48}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v4, v42

    const-wide/high16 v44, 0x4034000000000000L    # 20.0

    const-wide/high16 v46, 0x4010000000000000L    # 4.0

    move-wide/from16 v42, v89

    move-wide/from16 v40, v97

    invoke-static/range {v40 .. v47}, Lu90;->L(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lmh2;->i(Lpv;I)V

    cmpg-double v48, p0, v20

    const-wide v4, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    if-gez v48, :cond_5

    const-wide/16 v16, 0x0

    move-wide v8, v14

    move-wide/from16 v18, v20

    move-wide/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lu90;->k0(DDD)D

    move-result-wide v20

    invoke-static/range {v14 .. v19}, Lu90;->k0(DDD)D

    move-result-wide v16

    mul-double v20, v20, v16

    const-wide v24, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide v26, 0x3feb333333333334L    # 0.8500000000000001

    move-wide/from16 v22, p0

    invoke-static/range {v22 .. v27}, Lu90;->k0(DDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Lu90;->m0(D)D

    move-result-wide v16

    move-wide v14, v12

    move-wide/from16 v12, v97

    invoke-static/range {v12 .. v17}, Lu90;->Y(DDD)D

    move-result-wide v40

    move-wide v12, v14

    const-wide/high16 v22, 0x405f000000000000L    # 124.0

    const-wide v24, 0x4063c00000000000L    # 158.0

    move-wide/from16 v26, v40

    invoke-static/range {v22 .. v27}, Lu90;->o0(DDD)D

    move-result-wide v14

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    sub-double v14, v76, v14

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    mul-double v16, v16, v20

    add-double v16, v16, v6

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v22, p0

    invoke-static/range {v22 .. v27}, Lu90;->k0(DDD)D

    move-result-wide v18

    mul-double v6, v16, v18

    invoke-virtual {v1, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    const-wide/high16 v22, 0x4069000000000000L    # 200.0

    const-wide v24, 0x4068400000000000L    # 194.0

    move-wide/from16 v26, v14

    invoke-static/range {v22 .. v27}, Lu90;->Y(DDD)D

    move-result-wide v42

    const-wide/high16 v14, 0x404b000000000000L    # 54.0

    mul-double v14, v14, v20

    const-wide/high16 v16, 0x4045000000000000L    # 42.0

    add-double v44, v14, v16

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    mul-double v16, v36, v20

    add-double v46, v16, v14

    invoke-static/range {v40 .. v47}, Lu90;->L(DDDD)Lpv;

    move-result-object v7

    invoke-static {v0, v4, v5}, Llv;->l(ID)I

    move-result v14

    invoke-virtual {v6, v7, v14}, Lmh2;->i(Lpv;I)V

    goto :goto_4

    :cond_5
    move-wide v8, v14

    :goto_4
    const-wide v36, 0x3fe999999999999aL    # 0.8

    const v6, 0x35506a

    if-ltz v10, :cond_7

    cmpg-double v7, v78, v36

    if-gez v7, :cond_7

    move v7, v0

    :goto_5
    const/4 v10, 0x7

    if-ge v7, v10, :cond_7

    int-to-double v14, v7

    const-wide v16, 0x3ffe666666666666L    # 1.9

    mul-double v18, v14, v16

    move-wide/from16 v22, v12

    mul-double v12, v18, v30

    const-wide v14, 0x4053800000000000L    # 78.0

    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v17}, Lhd1;->A(DDD)D

    move-result-wide v14

    move-wide/from16 v91, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v16, 0x4056800000000000L    # 90.0

    mul-double v12, v12, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x405b800000000000L    # 110.0

    mul-double v16, v16, v18

    const-wide v18, -0x3f95c00000000000L    # -210.0

    sub-double v18, v18, v16

    mul-double v12, v12, v78

    add-double/2addr v12, v14

    mul-double v18, v18, v78

    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    add-double v18, v18, v14

    const-wide v14, 0x408c200000000000L    # 900.0

    mul-double v14, v14, v78

    mul-double v14, v14, v78

    div-double v14, v14, v72

    add-double v14, v14, v18

    const-wide v16, 0x407f400000000000L    # 500.0

    mul-double v16, v16, v78

    cmpg-double v10, v14, v8

    if-gez v10, :cond_6

    invoke-virtual {v1, v12, v13, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    invoke-static/range {v16 .. v17}, Lu90;->I(D)D

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lmh2;->m(D)Lmh2;

    move-result-object v10

    const-wide v18, 0x4013333333333333L    # 4.8

    const-wide v20, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v12, -0x3ff8000000000000L    # -3.0

    const-wide v14, -0x3ffccccccccccccdL    # -2.4

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    invoke-static/range {v12 .. v21}, Llv;->n(DDDDD)Lpv;

    move-result-object v12

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v13, v14}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v10, v12, v15}, Lmh2;->i(Lpv;I)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v12, v91

    goto/16 :goto_5

    :cond_7
    move-wide/from16 v91, v12

    cmpl-double v7, v78, v99

    if-lez v7, :cond_8

    const-wide v12, 0x3ff1eb851eb851ecL    # 1.12

    cmpg-double v7, v78, v12

    if-gez v7, :cond_8

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const-wide v18, 0x3fee147ae147ae14L    # 0.94

    move-wide/from16 v14, v78

    invoke-static/range {v14 .. v19}, Lu90;->k0(DDD)D

    move-result-wide v12

    const-wide v16, 0x3fee147ae147ae14L    # 0.94

    const-wide v18, 0x3ff1eb851eb851ecL    # 1.12

    invoke-static/range {v14 .. v19}, Lu90;->k0(DDD)D

    move-result-wide v16

    move-wide/from16 v30, v14

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    sub-double v14, v76, v16

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v14

    const-wide v20, 0x4051800000000000L    # 70.0

    invoke-virtual {v3, v12, v13}, Lno3;->a(D)D

    move-result-wide v22

    const-wide v18, 0x4058800000000000L    # 98.0

    invoke-static/range {v18 .. v23}, Lu90;->Y(DDD)D

    move-result-wide v18

    move-object/from16 v72, v1

    add-double v0, v91, v18

    move-wide v7, v8

    const-wide v9, 0x4068a00000000000L    # 197.0

    move-wide/from16 v18, v4

    move v4, v6

    move-wide/from16 v5, v16

    move-object v15, v3

    move-wide/from16 v20, v12

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide v34, 0x4068c00000000000L    # 198.0

    move v12, v4

    move-wide/from16 v3, v16

    invoke-static/range {v3 .. v10}, Lpp3;->y(DDDD)D

    move-result-wide v3

    invoke-virtual {v14, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v3, -0x3f8d400000000000L    # -300.0

    mul-double v3, v3, v20

    invoke-static {v3, v4}, Lu90;->I(D)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v24, 0x4013333333333333L    # 4.8

    const-wide v26, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v18, -0x3ff8000000000000L    # -3.0

    const-wide v20, -0x3ffccccccccccccdL    # -2.4

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v5, v6}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_8
    move-object/from16 v72, v1

    move-object v15, v3

    move-wide/from16 v30, v78

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v34, 0x4068c00000000000L    # 198.0

    :goto_6
    sget-object v0, Lqo3;->a:Lqo3;

    invoke-static {v0}, Lr63;->n(Lqo3;)Lzo3;

    move-result-object v0

    iput-wide v5, v0, Lzo3;->h:D

    const-wide v3, 0x3fe3333333333333L    # 0.6

    iput-wide v3, v0, Lzo3;->i:D

    const-wide v7, -0x403b851eb851eb85L    # -0.16

    iput-wide v7, v0, Lzo3;->c:D

    const-wide/high16 v7, 0x406d000000000000L    # 232.0

    iput-wide v7, v0, Lzo3;->f:D

    const-wide/high16 v7, -0x3fb6000000000000L    # -52.0

    iput-wide v7, v0, Lzo3;->g:D

    new-instance v1, Lzo3;

    invoke-direct {v1}, Lzo3;-><init>()V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lzo3;->e:D

    const-wide v7, -0x3f9dc00000000000L    # -146.0

    iput-wide v7, v1, Lzo3;->b:D

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    iput-wide v7, v1, Lzo3;->f:D

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    iput-wide v7, v1, Lzo3;->g:D

    invoke-static {v1}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    const-wide v8, -0x3fa6800000000000L    # -102.0

    iput-wide v8, v7, Lzo3;->b:D

    const-wide v8, 0x406d800000000000L    # 236.0

    iput-wide v8, v7, Lzo3;->f:D

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    iput-wide v12, v7, Lzo3;->s:D

    invoke-static {v7}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    const-wide/high16 v3, -0x3fb4000000000000L    # -56.0

    iput-wide v3, v10, Lzo3;->g:D

    iput-wide v12, v10, Lzo3;->t:D

    invoke-static {v1}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    const-wide v13, -0x3fab800000000000L    # -82.0

    iput-wide v13, v12, Lzo3;->b:D

    const-wide v13, 0x406aa00000000000L    # 213.0

    iput-wide v13, v12, Lzo3;->f:D

    const-wide v13, -0x3fbf800000000000L    # -33.0

    iput-wide v13, v12, Lzo3;->g:D

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    iput-wide v13, v12, Lzo3;->s:D

    iput-wide v13, v12, Lzo3;->t:D

    const-wide v13, 0x3fe6666666666666L    # 0.7

    iput-wide v13, v12, Lzo3;->A:D

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    iput-wide v13, v12, Lzo3;->B:D

    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v13, v12, Lzo3;->p:D

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    const-wide v3, -0x3fae400000000000L    # -71.0

    iput-wide v3, v13, Lzo3;->b:D

    const-wide v3, 0x4069600000000000L    # 203.0

    iput-wide v3, v13, Lzo3;->f:D

    const-wide/high16 v3, -0x3fc9000000000000L    # -23.0

    iput-wide v3, v13, Lzo3;->g:D

    iput-wide v5, v13, Lzo3;->A:D

    const-wide/16 v3, 0x0

    iput-wide v3, v13, Lzo3;->B:D

    iput-wide v3, v13, Lzo3;->p:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v3

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    iput-wide v5, v3, Lzo3;->n:D

    const-wide/high16 v4, -0x3fec000000000000L    # -5.0

    iput-wide v4, v3, Lzo3;->m:D

    const-wide v4, 0x3feb333333333333L    # 0.85

    iput-wide v4, v3, Lzo3;->A:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    const-wide v5, 0x3fdd70a3d70a3d71L    # 0.46

    iput-wide v5, v4, Lzo3;->p:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide/high16 v8, -0x3fb9000000000000L    # -46.0

    iput-wide v8, v5, Lzo3;->b:D

    const-wide v8, 0x4065400000000000L    # 170.0

    iput-wide v8, v5, Lzo3;->f:D

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    iput-wide v8, v5, Lzo3;->g:D

    const-wide v8, 0x3fc3333333333333L    # 0.15

    iput-wide v8, v5, Lzo3;->p:D

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    iput-wide v8, v5, Lzo3;->h:D

    invoke-static {v5}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    const-wide/high16 v8, -0x3fb5000000000000L    # -54.0

    iput-wide v8, v6, Lzo3;->b:D

    const-wide v8, 0x3fb999999999999aL    # 0.1

    iput-wide v8, v6, Lzo3;->c:D

    const-wide v8, 0x4067800000000000L    # 188.0

    iput-wide v8, v6, Lzo3;->f:D

    const-wide/high16 v8, -0x3fe0000000000000L    # -8.0

    iput-wide v8, v6, Lzo3;->g:D

    new-instance v8, Lzo3;

    invoke-direct {v8}, Lzo3;-><init>()V

    move-object v9, v5

    move-object v14, v6

    const-wide/16 v5, 0x0

    iput-wide v5, v8, Lzo3;->e:D

    const-wide v5, -0x3f9ec00000000000L    # -138.0

    iput-wide v5, v8, Lzo3;->a:D

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    iput-wide v5, v8, Lzo3;->b:D

    const-wide v5, 0x3fc3333333333333L    # 0.15

    iput-wide v5, v8, Lzo3;->c:D

    const-wide v5, 0x4068800000000000L    # 196.0

    iput-wide v5, v8, Lzo3;->f:D

    const-wide/high16 v5, -0x3fd0000000000000L    # -16.0

    iput-wide v5, v8, Lzo3;->g:D

    sget-object v5, Lqo3;->b:Lqo3;

    iput-object v5, v8, Lzo3;->j:Lqo3;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    iput-wide v5, v8, Lzo3;->i:D

    invoke-static {v8}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    move-object v6, v8

    move-object/from16 v26, v9

    const-wide v8, -0x404e147ae147ae14L    # -0.07

    iput-wide v8, v5, Lzo3;->c:D

    const-wide v8, 0x406d800000000000L    # 236.0

    iput-wide v8, v5, Lzo3;->f:D

    const-wide/high16 v8, -0x3fb4000000000000L    # -56.0

    iput-wide v8, v5, Lzo3;->g:D

    const-wide v8, 0x3fe3333333333333L    # 0.6

    iput-wide v8, v5, Lzo3;->i:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v8

    move-object v9, v5

    move-object/from16 v18, v6

    const-wide v5, -0x3f9ec00000000000L    # -138.0

    iput-wide v5, v8, Lzo3;->a:D

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    iput-wide v5, v8, Lzo3;->b:D

    new-instance v5, Lxo3;

    move-object v6, v8

    move-object/from16 v19, v9

    const-wide v8, 0x4002ccccccccccccL    # 2.3499999999999996

    invoke-direct {v5, v8, v9, v1}, Lxo3;-><init>(DLzo3;)V

    new-instance v1, Lxo3;

    const-wide v8, 0x4004666666666666L    # 2.55

    invoke-direct {v1, v8, v9, v7, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-wide/from16 v68, v8

    new-instance v8, Lxo3;

    move-object v9, v0

    move-object/from16 v106, v1

    const-wide v0, 0x4005ae147ae147adL    # 2.7099999999999995

    move-object/from16 v105, v5

    sget-object v5, Lno3;->a:Lno3;

    invoke-direct {v8, v0, v1, v7, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object v1, v6

    const-wide v6, 0x4006ccccccccccccL    # 2.8499999999999996

    invoke-direct {v0, v6, v7, v10, v15}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-wide/from16 v70, v6

    new-instance v6, Lxo3;

    move-object/from16 v108, v0

    move-object v7, v1

    const-wide v0, 0x4008666666666665L    # 3.0499999999999994

    invoke-direct {v6, v0, v1, v10, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object/from16 v109, v6

    move-object v1, v7

    const-wide v6, 0x400b1eb851eb851eL    # 3.3899999999999997

    sget-object v10, Lno3;->k:Lno3;

    invoke-direct {v0, v6, v7, v12, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    move-object/from16 v110, v0

    move-object v7, v1

    const-wide v0, 0x400d333333333332L    # 3.6499999999999995

    invoke-direct {v6, v0, v1, v12, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    move-object/from16 v111, v6

    move-object v1, v7

    const-wide v6, 0x400e7ae147ae147aL    # 3.8099999999999996

    invoke-direct {v0, v6, v7, v13, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    move-object/from16 v112, v0

    move-object v7, v1

    const-wide v0, 0x400fffffffffffffL    # 3.9999999999999996

    invoke-direct {v6, v0, v1, v13, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v12, 0x40108f5c28f5c28fL    # 4.14

    invoke-direct {v0, v12, v13, v3, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v12, 0x4012e147ae147ae1L    # 4.72

    invoke-direct {v1, v12, v13, v3, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v12, 0x4013c28f5c28f5c2L    # 4.9399999999999995

    invoke-direct {v3, v12, v13, v4, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    const-wide/high16 v12, 0x4017000000000000L    # 5.75

    invoke-direct {v10, v12, v13, v4, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v12, 0x4017f5c28f5c28f6L    # 5.99

    move-object/from16 v114, v0

    sget-object v0, Lno3;->d:Lno3;

    move-object/from16 v115, v1

    move-object/from16 v1, v26

    invoke-direct {v4, v12, v13, v1, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    move-object/from16 v116, v3

    move-object/from16 v118, v4

    const-wide v3, 0x40181eb851eb851fL    # 6.03

    invoke-direct {v12, v3, v4, v1, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v3, 0x401899999999999aL    # 6.15

    invoke-direct {v1, v3, v4, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-wide/from16 v26, v3

    move-object/from16 v113, v6

    move-object v4, v7

    move-object/from16 v3, v18

    const-wide v6, 0x401a5c28f5c28f5dL    # 6.590000000000001

    invoke-direct {v13, v6, v7, v3, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v6, 0x401b51eb851eb853L    # 6.830000000000001

    move-object/from16 v120, v1

    sget-object v1, Lno3;->f:Lno3;

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    invoke-direct {v3, v6, v7, v4, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v6, 0x401ec28f5c28f5c4L    # 7.690000000000001

    invoke-direct {v1, v6, v7, v4, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v5, 0x4020147ae147ae15L    # 8.040000000000001

    move-object/from16 v7, v18

    invoke-direct {v4, v5, v6, v7, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v123, v1

    move-object/from16 v122, v3

    move-object/from16 v124, v4

    move-object/from16 v107, v8

    move-object/from16 v117, v10

    move-object/from16 v119, v12

    move-object/from16 v121, v13

    filled-new-array/range {v105 .. v124}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v1, :cond_9

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo3;

    iget-object v3, v3, Lxo3;->c:Lzo3;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v3, Lzo3;->l:D

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    const-wide v3, 0x3fed1eb851eb851fL    # 0.91

    cmpl-double v1, p0, v3

    if-ltz v1, :cond_f

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    cmpg-double v1, p0, v68

    if-gez v1, :cond_a

    const-wide/16 v43, 0x0

    goto :goto_8

    :cond_a
    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    :goto_8
    sget-object v1, Lpo3;->f:Lpo3;

    sget-object v3, Lpo3;->k:Lpo3;

    sget-object v4, Lpo3;->d:Lpo3;

    sget-object v5, Lpo3;->e:Lpo3;

    filled-new-array {v1, v3, v4, v5}, [Lpo3;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v46, Lcq3;

    move-object/from16 v20, v0

    move-object/from16 v19, v9

    move-object/from16 v23, v14

    move-object/from16 v18, v46

    const-wide v21, -0x3f9ec00000000000L    # -138.0

    invoke-direct/range {v18 .. v23}, Lcq3;-><init>(Lzo3;Ljava/util/List;DLzo3;)V

    const/16 v47, 0x8

    move-wide/from16 v40, p0

    invoke-static/range {v40 .. v47}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v0

    const-wide v3, 0x4009333333333332L    # 3.1499999999999995

    cmpg-double v1, p0, v3

    const-wide/16 v3, 0x0

    if-gez v1, :cond_b

    iput-wide v3, v0, Lzo3;->w:D

    iput-wide v3, v0, Lzo3;->x:D

    :cond_b
    iget-wide v5, v0, Lzo3;->b:D

    cmpl-double v1, v5, v3

    if-lez v1, :cond_c

    if-gez v48, :cond_c

    const-wide/high16 v3, -0x3fbf000000000000L    # -34.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, v0, Lzo3;->b:D

    sub-double v9, v34, v4

    const-wide v4, 0x4062c00000000000L    # 150.0

    sub-double/2addr v9, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    sub-double/2addr v9, v4

    move-object/from16 v4, v72

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v4, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v53

    iget-wide v5, v11, Luj5;->a:D

    add-double v7, v5, v2

    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    sub-double v12, v9, v12

    add-double/2addr v5, v2

    invoke-static {v7, v8, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v9, v10}, Lpv;->f(DD)V

    sget v55, Luo3;->l:I

    const/16 v60, 0x0

    const/16 v61, 0x78

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v54, v2

    invoke-static/range {v53 .. v61}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_9

    :cond_c
    move-object/from16 v4, v72

    cmpl-double v1, p0, v26

    if-lez v1, :cond_d

    const-wide v24, 0x401928f5c28f5c29L    # 6.29

    const-wide v26, 0x401a5c28f5c28f5dL    # 6.590000000000001

    move-wide/from16 v22, p0

    invoke-static/range {v22 .. v27}, Lu90;->k0(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lu90;->m0(D)D

    move-result-wide v1

    const-wide/high16 v99, 0x3fe0000000000000L    # 0.5

    add-double v99, v89, v99

    const-wide/high16 v5, 0x4053000000000000L    # 76.0

    mul-double v101, v5, v1

    mul-double v103, v64, v1

    invoke-static/range {v97 .. v104}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v2, v97

    sget v5, Luo3;->p:I

    invoke-virtual {v4, v1, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_d
    move-wide/from16 v2, v97

    :goto_a
    iget-wide v5, v0, Lzo3;->b:D

    const-wide/16 v16, 0x0

    cmpg-double v1, v5, v16

    if-gez v1, :cond_e

    new-instance v1, Lpv;

    new-instance v18, Lae0;

    const-wide v23, 0x4082c00000000000L    # 600.0

    const-wide v25, 0x4082b80000000000L    # 599.0

    const-wide/high16 v19, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v21, -0x3f87000000000000L    # -400.0

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v5, v18

    invoke-direct {v1, v5}, Lpv;-><init>(Lae0;)V

    const-wide v77, 0x4064200000000000L    # 161.0

    const-wide v79, 0x4067700000000000L    # 187.5

    move-object/from16 v76, v1

    invoke-virtual/range {v76 .. v84}, Lpv;->e(DDDD)V

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v40

    move-object/from16 v9, v40

    goto :goto_b

    :cond_e
    move-object v9, v4

    :goto_b
    const/16 v20, 0x0

    const/16 v21, 0xfb0

    move-object v1, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v53, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v32, 0x4065400000000000L    # 170.0

    const-wide v38, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v12, p0

    move-object v10, v11

    move-object v11, v0

    invoke-static/range {v9 .. v21}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    goto :goto_c

    :cond_f
    move-object v1, v15

    move-object/from16 v4, v72

    move-wide/from16 v2, v97

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v32, 0x4065400000000000L    # 170.0

    const-wide v38, 0x3fc3333333333333L    # 0.15

    const-wide/16 v53, 0x0

    :goto_c
    cmpl-double v0, v30, v53

    const-wide v5, 0x3fe199999999999aL    # 0.55

    const-wide v7, 0x406f400000000000L    # 250.0

    const-wide v9, 0x4069200000000000L    # 201.0

    if-ltz v0, :cond_10

    cmpg-double v0, v30, v5

    if-ltz v0, :cond_11

    :cond_10
    move-wide/from16 v24, v30

    move-wide/from16 v12, v91

    goto :goto_d

    :cond_11
    const-wide/16 v16, 0x0

    const-wide v18, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v14, v30

    invoke-static/range {v14 .. v19}, Lu90;->k0(DDD)D

    move-result-wide v11

    move-wide/from16 v24, v14

    invoke-virtual {v1, v11, v12}, Lno3;->a(D)D

    move-result-wide v11

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    sub-double v13, v76, v11

    mul-double v13, v13, v36

    invoke-virtual {v4, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    mul-double/2addr v11, v7

    add-double v16, v11, v49

    mul-double v18, v16, v38

    move-wide v14, v9

    move-wide/from16 v12, v91

    invoke-static/range {v12 .. v19}, Lu90;->L(DDDD)Lpv;

    move-result-object v16

    sget v17, Luo3;->l:I

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide v18, 0x4004cccccccccccdL    # 2.6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_d
    sub-double v40, v24, v28

    cmpl-double v0, v40, v53

    if-ltz v0, :cond_13

    cmpg-double v0, v40, v5

    if-ltz v0, :cond_12

    goto :goto_e

    :cond_12
    const-wide/16 v42, 0x0

    const-wide v44, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v40 .. v45}, Lu90;->k0(DDD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lno3;->a(D)D

    move-result-wide v0

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    sub-double v5, v76, v0

    mul-double v5, v5, v36

    invoke-virtual {v4, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    mul-double v0, v0, v32

    add-double v16, v0, v49

    mul-double v18, v16, v38

    move-wide v14, v9

    invoke-static/range {v12 .. v19}, Lu90;->L(DDDD)Lpv;

    move-result-object v15

    sget v16, Luo3;->l:I

    const/16 v21, 0x0

    const/16 v22, 0x78

    const-wide v17, 0x4004cccccccccccdL    # 2.6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v14, v5

    invoke-static/range {v14 .. v22}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_13
    :goto_e
    new-instance v0, Luj5;

    const-wide v5, 0x4065c00000000000L    # 174.0

    const-wide v9, 0x4069400000000000L    # 202.0

    invoke-direct {v0, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    move-object/from16 v19, v0

    move-object/from16 v18, v4

    move-wide/from16 v14, v24

    invoke-static/range {v14 .. v19}, Li80;->B(DDLmh2;Luj5;)V

    move-object/from16 v40, v18

    new-instance v0, Luj5;

    const-wide v4, 0x4072a00000000000L    # 298.0

    invoke-direct {v0, v4, v5, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    const-wide v4, 0x4063800000000000L    # 156.0

    const-wide v9, 0x4068800000000000L    # 196.0

    invoke-direct {v0, v4, v5, v9, v10}, Luj5;-><init>(DD)V

    sub-double v42, p0, v68

    sget v44, Luo3;->l:I

    new-instance v1, Low0;

    const-wide v4, 0x4067c00000000000L    # 190.0

    invoke-direct {v1, v4, v5, v7, v8}, Low0;-><init>(DD)V

    const/16 v45, 0x3

    const-wide/high16 v46, 0x4020000000000000L    # 8.0

    move-object/from16 v41, v0

    move-object/from16 v48, v1

    invoke-static/range {v40 .. v48}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    new-instance v0, Luj5;

    const-wide v6, 0x4073c00000000000L    # 316.0

    invoke-direct {v0, v6, v7, v9, v10}, Luj5;-><init>(DD)V

    sub-double v42, p0, v70

    new-instance v1, Low0;

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    const-wide v11, -0x3fae800000000000L    # -70.0

    invoke-direct {v1, v11, v12, v6, v7}, Low0;-><init>(DD)V

    move-object/from16 v41, v0

    move-object/from16 v48, v1

    invoke-static/range {v40 .. v48}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    new-instance v0, Luj5;

    invoke-direct {v0, v2, v3, v9, v10}, Luj5;-><init>(DD)V

    new-instance v1, Low0;

    const-wide/high16 v6, -0x3f97000000000000L    # -200.0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-direct {v1, v6, v7, v8, v9}, Low0;-><init>(DD)V

    const/16 v41, 0x6

    const-wide/high16 v42, 0x4030000000000000L    # 16.0

    move-object/from16 v37, v0

    move-object/from16 v36, v40

    move/from16 v40, v44

    move-wide/from16 v38, v85

    move-object/from16 v44, v1

    invoke-static/range {v36 .. v44}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v40, v36

    const-wide v0, 0x401bf5c28f5c28f7L    # 6.990000000000001

    cmpl-double v0, p0, v0

    if-lez v0, :cond_14

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    sub-double v41, v2, v0

    const-wide/high16 v0, 0x405f000000000000L    # 124.0

    sub-double v43, v4, v0

    const-wide/high16 v45, 0x4014000000000000L    # 5.0

    const-wide/16 v49, 0x0

    move-wide/from16 v47, p0

    invoke-static/range {v40 .. v50}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    add-double v41, v2, v0

    const-wide v0, 0x4061400000000000L    # 138.0

    sub-double v43, v4, v0

    const-wide/high16 v45, 0x400c000000000000L    # 3.5

    const-wide v49, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v40 .. v50}, Li80;->Y(Lmh2;DDDDD)V

    sub-double v41, v2, v51

    const-wide/high16 v0, 0x4047000000000000L    # 46.0

    sub-double v43, v4, v0

    const-wide/high16 v45, 0x4008000000000000L    # 3.0

    const-wide/high16 v49, 0x4010000000000000L    # 4.0

    invoke-static/range {v40 .. v50}, Li80;->Y(Lmh2;DDDDD)V

    add-double v41, v2, v62

    sub-double v43, v4, v8

    const-wide v45, 0x4004cccccccccccdL    # 2.6

    const-wide v49, 0x4015333333333333L    # 5.3

    invoke-static/range {v40 .. v50}, Li80;->Y(Lmh2;DDDDD)V

    :cond_14
    return-void
.end method

.method public static final k(DLuj5;Ljava/util/List;Ljava/util/List;)Lzo3;
    .locals 37

    new-instance v10, Lzo3;

    invoke-direct {v10}, Lzo3;-><init>()V

    const-wide v11, 0x3ffb851eb851eb85L    # 1.72

    cmpg-double v13, p0, v11

    const-wide v2, 0x3ff051eb851eb852L    # 1.02

    const-wide v6, 0x3ff3ca1af286bca2L    # 1.236842105263158

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    if-gez v13, :cond_2

    cmpg-double v18, p0, v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    if-gez v18, :cond_0

    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    move-wide/from16 v0, v16

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v19

    move-wide/from16 v21, v2

    move-wide/from16 v23, v4

    sub-double v0, v16, v19

    :goto_0
    const-wide/high16 v2, 0x403f000000000000L    # 31.0

    const-wide v4, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v19, v8

    const-wide/high16 v8, 0x4056000000000000L    # 88.0

    move-wide v14, v6

    move-wide/from16 v11, v19

    move-wide v6, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v2

    iput-wide v2, v10, Lzo3;->d:D

    const-wide v2, 0x3ff6666666666666L    # 1.4

    const-wide v4, 0x3ffb851eb851eb85L    # 1.72

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    move-wide/from16 v25, v4

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, -0x3fad000000000000L    # -76.0

    add-double/2addr v0, v2

    iput-wide v0, v10, Lzo3;->m:D

    const-wide v0, 0x4046800000000000L    # 45.0

    iput-wide v0, v10, Lzo3;->b:D

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    const-wide v4, 0x3ff3851eb851eb85L    # 1.22

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    move-wide/from16 v27, v4

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    sub-double v4, p0, v21

    sub-double v29, v4, v0

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    invoke-static/range {v29 .. v34}, Lo60;->v0(DDD)D

    move-result-wide v0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    iput-wide v0, v10, Lzo3;->c:D

    const-wide/high16 v2, 0x4037000000000000L    # 23.0

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    const-wide/high16 v8, 0x4058000000000000L    # 96.0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v6

    move-wide/from16 v19, v8

    const-wide v4, 0x3ff23d70a3d70a3eL    # 1.1400000000000001

    move-wide/from16 v2, v21

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v8

    move-wide/from16 v29, v4

    invoke-static {v8, v9}, Lu90;->m0(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    mul-double v8, v0, v2

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v0, p0

    move-wide/from16 v4, v25

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v25

    move-wide/from16 v33, v2

    move-wide/from16 v31, v4

    invoke-static/range {v25 .. v26}, Lu90;->m0(D)D

    move-result-wide v0

    sub-double v0, v16, v0

    mul-double/2addr v0, v8

    add-double/2addr v0, v6

    iput-wide v0, v10, Lzo3;->f:D

    move-wide/from16 v0, p0

    move-wide/from16 v2, v21

    move-wide/from16 v4, v29

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lu90;->m0(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double v6, v0, v2

    move-wide/from16 v0, p0

    move-wide/from16 v4, v31

    move-wide/from16 v2, v33

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v0

    sub-double v16, v16, v0

    mul-double v16, v16, v6

    const-wide/high16 v0, 0x405a000000000000L    # 104.0

    sub-double v0, v0, v16

    iput-wide v0, v10, Lzo3;->g:D

    move-wide/from16 v0, p0

    move-wide/from16 v4, v23

    move-wide/from16 v2, v27

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v8

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v4 .. v9}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->i:D

    if-gez v18, :cond_1

    const-wide v8, 0x3fe999999999999aL    # 0.8

    goto :goto_1

    :cond_1
    move-wide v8, v11

    :goto_1
    iput-wide v8, v10, Lzo3;->h:D

    iget-wide v6, v10, Lzo3;->c:D

    const-wide v2, 0x3ff8f5c28f5c28f6L    # 1.56

    const-wide v4, 0x3ffc28f5c28f5c29L    # 1.76

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    iput-wide v2, v10, Lzo3;->c:D

    goto/16 :goto_3

    :cond_2
    move-wide/from16 v21, v2

    move-wide v14, v6

    move-wide v4, v11

    const-wide/high16 v19, 0x4058000000000000L    # 96.0

    move-wide v11, v8

    const-wide v0, 0x400170a3d70a3d71L    # 2.18

    cmpg-double v2, p0, v0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    if-gez v2, :cond_3

    move-wide v2, v4

    move-wide v4, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    sget-object v4, Lqo3;->a:Lqo3;

    invoke-static {v4}, Lr63;->n(Lqo3;)Lzo3;

    move-result-object v10

    iput-wide v8, v10, Lzo3;->i:D

    sget-object v4, Lno3;->e:Lno3;

    invoke-virtual {v4, v2, v3}, Lno3;->a(D)D

    move-result-wide v27

    const-wide/high16 v23, 0x4056000000000000L    # 88.0

    const-wide/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v4

    iput-wide v4, v10, Lzo3;->d:D

    sget-object v4, Lno3;->b:Lno3;

    invoke-virtual {v4, v2, v3}, Lno3;->a(D)D

    move-result-wide v27

    const-wide v23, -0x3faf800000000000L    # -66.0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v5

    iput-wide v5, v10, Lzo3;->m:D

    sget-object v5, Lno3;->d:Lno3;

    invoke-virtual {v5, v2, v3}, Lno3;->a(D)D

    move-result-wide v27

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v6

    iput-wide v6, v10, Lzo3;->e:D

    invoke-virtual {v5, v2, v3}, Lno3;->a(D)D

    move-result-wide v27

    const-wide v23, 0x4046800000000000L    # 45.0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v33

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double v29, v2, v5

    const-wide/high16 v31, 0x4042000000000000L    # 36.0

    invoke-static/range {v29 .. v34}, Lhd1;->A(DDD)D

    move-result-wide v5

    iput-wide v5, v10, Lzo3;->b:D

    const-wide v5, -0x404e147ae147ae14L    # -0.07

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    iput-wide v7, v10, Lzo3;->c:D

    const-wide/high16 v25, 0x4069000000000000L    # 200.0

    invoke-virtual {v4, v2, v3}, Lno3;->a(D)D

    move-result-wide v27

    const-wide/high16 v23, 0x405e000000000000L    # 120.0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v5

    iput-wide v5, v10, Lzo3;->f:D

    const-wide/high16 v25, -0x3fcc000000000000L    # -20.0

    invoke-virtual {v4, v2, v3}, Lno3;->a(D)D

    move-result-wide v27

    const-wide v23, 0x4056800000000000L    # 90.0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v2

    iput-wide v2, v10, Lzo3;->g:D

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v0, p0

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v10

    const-wide v4, 0x4009a79cd56c5414L    # 3.206842105263158

    const-wide v6, 0x3fc3333333333333L    # 0.15

    const-wide v2, 0x40023d70a3d70a3eL    # 2.2800000000000002

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    sub-double v0, p0, v21

    sub-double v23, v0, v14

    cmpl-double v0, v23, v11

    if-gtz v0, :cond_4

    move-wide v0, v11

    goto :goto_2

    :cond_4
    const-wide/high16 v25, 0x402c000000000000L    # 14.0

    const-wide/high16 v27, 0x4031000000000000L    # 17.0

    invoke-static/range {v23 .. v28}, Lhd1;->b(DDD)D

    move-result-wide v0

    const-wide/16 v25, 0x0

    const-wide v27, 0x3feb333333333333L    # 0.85

    invoke-static/range {v23 .. v28}, Lu90;->k0(DDD)D

    move-result-wide v4

    sub-double v16, v16, v4

    mul-double v0, v0, v16

    :goto_2
    iget-wide v4, v10, Lzo3;->d:D

    mul-double/2addr v2, v0

    mul-double/2addr v8, v2

    add-double/2addr v8, v4

    iput-wide v8, v10, Lzo3;->d:D

    iget-wide v0, v10, Lzo3;->m:D

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v10, Lzo3;->m:D

    iget-wide v0, v10, Lzo3;->f:D

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iput-wide v0, v10, Lzo3;->f:D

    iget-wide v0, v10, Lzo3;->g:D

    add-double/2addr v0, v2

    iput-wide v0, v10, Lzo3;->g:D

    iget-wide v6, v10, Lzo3;->E:D

    const-wide v4, 0x4011fcc42d458633L    # 4.496842105263158

    const-wide v2, 0x40116d68044fc3a4L    # 4.3568421052631585

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v4

    move-wide v8, v2

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    mul-double v4, v4, v16

    add-double/2addr v4, v6

    iput-wide v4, v10, Lzo3;->E:D

    iget-wide v6, v10, Lzo3;->F:D

    const-wide v2, 0x4011e8494bfdd81fL    # 4.476842105263159

    const-wide v4, 0x401281e2e59771b8L    # 4.626842105263158

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v16, v16, v2

    add-double v0, v16, v6

    iput-wide v0, v10, Lzo3;->F:D

    iget-wide v6, v10, Lzo3;->b:D

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    move-wide/from16 v0, p0

    move-wide v2, v8

    invoke-static/range {v0 .. v5}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v16

    add-double/2addr v2, v6

    iput-wide v2, v10, Lzo3;->b:D

    const-wide v4, 0x401ba09b3782f6d6L    # 6.9068421052631574

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    const-wide v2, 0x4016d3ce6ab62a0aL    # 5.706842105263158

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v2

    iget-wide v0, v10, Lzo3;->d:D

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    mul-double v27, v2, v4

    const-wide v4, 0x401407019de95d3dL    # 5.006842105263158

    sub-double v29, p0, v4

    const-wide v25, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v23, v29

    move-wide/from16 v29, v0

    invoke-static/range {v23 .. v30}, Lcf0;->C(DDDD)D

    move-result-wide v0

    move-wide/from16 v29, v23

    iput-wide v0, v10, Lzo3;->d:D

    iget-wide v0, v10, Lzo3;->c:D

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    mul-double v33, v2, v4

    const-wide v31, 0x4024cccccccccccdL    # 10.4

    move-wide/from16 v35, v0

    invoke-static/range {v29 .. v36}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->c:D

    :goto_3
    const-wide v4, 0x40097ea712dcf7ebL    # 3.186842105263158

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x3ff51eb851eb851fL    # 1.32

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lu90;->K(DDDD)D

    move-result-wide v27

    cmpl-double v0, v27, v11

    if-lez v0, :cond_7

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd6;

    sub-double v1, p0, v21

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-wide v3, v0, Lcd6;->a:D

    iget-object v0, v0, Lcd6;->c:Llb;

    iget-wide v5, v0, Llb;->a:D

    mul-double/2addr v5, v1

    add-double/2addr v5, v3

    iget-wide v3, v0, Llb;->b:D

    mul-double/2addr v3, v1

    const-wide v7, 0x4066a00000000000L    # 181.0

    add-double/2addr v3, v7

    const-wide v7, 0x4087c00000000000L    # 760.0

    mul-double/2addr v7, v1

    mul-double/2addr v7, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v0

    add-double/2addr v7, v3

    invoke-static/range {p0 .. p2}, Lv70;->A(DLuj5;)D

    move-result-wide v0

    if-gez v13, :cond_5

    move-wide/from16 v14, v19

    goto :goto_4

    :cond_5
    move-wide v14, v11

    :goto_4
    sub-double/2addr v0, v14

    if-gez v13, :cond_6

    const/16 v2, 0x28

    goto :goto_5

    :cond_6
    const/16 v2, 0x4e

    :goto_5
    int-to-double v2, v2

    const-wide v11, 0x4068c00000000000L    # 198.0

    sub-double/2addr v11, v2

    iget-wide v2, v10, Lzo3;->n:D

    sub-double/2addr v5, v0

    neg-double v0, v5

    const-wide v4, 0x4051800000000000L    # 70.0

    div-double v13, v0, v4

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v13 .. v18}, Lu90;->B(DDD)D

    move-result-wide v25

    move-wide/from16 v23, v2

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->n:D

    iget-wide v0, v10, Lzo3;->o:D

    sub-double/2addr v7, v11

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double v11, v7, v2

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lu90;->B(DDD)D

    move-result-wide v25

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v10, Lzo3;->o:D

    :cond_7
    return-object v10
.end method

.method public static final l(DLjava/util/List;)Lzo3;
    .locals 29

    invoke-static/range {p0 .. p2}, Lo60;->x0(DLjava/util/List;)Lzo3;

    move-result-object v0

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    cmpl-double v1, p0, v3

    const-wide v7, 0x4002e147ae147ae1L    # 2.36

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide/16 v11, 0x0

    move-wide/from16 v19, v9

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    if-ltz v1, :cond_0

    cmpg-double v1, p0, v7

    if-gez v1, :cond_0

    const-wide v5, 0x3fee666666666666L    # 0.95

    move-wide/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lu90;->k0(DDD)D

    move-result-wide v5

    const-wide v15, 0x400147ae147ae147L    # 2.1599999999999997

    const-wide v17, 0x4002a3d70a3d70a4L    # 2.33

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lu90;->k0(DDD)D

    move-result-wide v1

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    sub-double v1, v21, v1

    mul-double/2addr v1, v5

    sget-object v5, Lyg6;->a:Ljava/util/ArrayList;

    sub-double v3, p0, v3

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v5, v3

    const-wide/high16 v13, 0x3fe2000000000000L    # 0.5625

    mul-double/2addr v13, v3

    mul-double/2addr v13, v3

    add-double/2addr v13, v5

    mul-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v13, v3, v1

    iget-wide v1, v0, Lzo3;->f:D

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    mul-double/2addr v3, v13

    add-double/2addr v3, v1

    iput-wide v3, v0, Lzo3;->f:D

    iget-wide v1, v0, Lzo3;->d:D

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double v3, v13, v15

    add-double/2addr v3, v1

    iput-wide v3, v0, Lzo3;->d:D

    iget-wide v1, v0, Lzo3;->m:D

    mul-double v3, v13, v19

    sub-double/2addr v1, v3

    iput-wide v1, v0, Lzo3;->m:D

    iget-wide v1, v0, Lzo3;->c:D

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v5, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iput-wide v3, v0, Lzo3;->c:D

    iget-wide v1, v0, Lzo3;->E:D

    move-wide/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lgx4;->w(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->E:D

    iget-wide v1, v0, Lzo3;->F:D

    neg-double v13, v13

    move-wide/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lgx4;->w(DDDD)D

    move-result-wide v1

    move-wide v3, v11

    iput-wide v1, v0, Lzo3;->F:D

    const-wide/high16 v15, 0x3ff4000000000000L    # 1.25

    const-wide v17, 0x3ffd99999999999aL    # 1.85

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lu90;->k0(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lu90;->m0(D)D

    move-result-wide v1

    sub-double v15, v21, v1

    invoke-static/range {p0 .. p1}, Lv70;->C(D)D

    move-result-wide v1

    mul-double/2addr v1, v9

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double v11, v1, v5

    iget-wide v1, v0, Lzo3;->n:D

    const-wide v13, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lu10;->w(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->n:D

    iget-wide v1, v0, Lzo3;->o:D

    move-wide/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lu10;->z(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->o:D

    goto :goto_0

    :cond_0
    move-wide v3, v11

    :goto_0
    const-wide v25, 0x400a666666666666L    # 3.3

    const-wide v27, 0x3fb999999999999aL    # 0.1

    const-wide v23, 0x400a147ae147ae14L    # 3.26

    move-wide/from16 v21, p0

    invoke-static/range {v21 .. v28}, Lu90;->K(DDDD)D

    move-result-wide v1

    iget-wide v13, v0, Lzo3;->E:D

    mul-double v15, v1, v19

    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    move-wide/from16 v5, p0

    invoke-static/range {v5 .. v12}, Lj12;->B(DDDD)D

    move-result-wide v21

    move-wide/from16 v17, v13

    move-wide/from16 v11, v21

    move-wide v13, v3

    invoke-static/range {v11 .. v18}, Lpp3;->x(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->E:D

    iget-wide v1, v0, Lzo3;->x:D

    move-wide/from16 v25, v1

    move-wide/from16 v23, v15

    invoke-static/range {v21 .. v26}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lzo3;->x:D

    const-wide v1, 0x400d333333333333L    # 3.65

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400f1eb851eb851eL    # 3.8899999999999997

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-wide v2, v0, Lzo3;->g:D

    const-wide v4, 0x3fc999999999999aL    # 0.2

    add-double v17, v15, v4

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lu90;->A(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    mul-double/2addr v6, v4

    add-double/2addr v6, v2

    iput-wide v6, v0, Lzo3;->g:D

    iget-wide v2, v0, Lzo3;->x:D

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-static/range {v13 .. v18}, Lu90;->A(DDD)D

    move-result-wide v6

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    iput-wide v2, v0, Lzo3;->x:D

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x3

    const-wide v19, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v23, 0x4014a3d70a3d70a3L    # 5.159999999999999

    if-ge v1, v2, :cond_3

    int-to-double v2, v1

    mul-double v2, v2, v19

    add-double v15, v2, v23

    rem-int/lit8 v2, v1, 0x2

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    if-nez v2, :cond_2

    iget-wide v5, v0, Lzo3;->F:D

    add-double v17, v15, v19

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lu90;->A(DDD)D

    move-result-wide v7

    mul-double/2addr v3, v7

    add-double/2addr v3, v5

    iput-wide v3, v0, Lzo3;->F:D

    goto :goto_3

    :cond_2
    iget-wide v5, v0, Lzo3;->E:D

    add-double v17, v15, v19

    move-wide/from16 v13, p0

    invoke-static/range {v13 .. v18}, Lu90;->A(DDD)D

    move-result-wide v7

    mul-double/2addr v3, v7

    add-double/2addr v3, v5

    iput-wide v3, v0, Lzo3;->E:D

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-wide v1, v0, Lzo3;->b:D

    move-wide/from16 v13, p0

    move-wide/from16 v17, v9

    move-wide/from16 v15, v23

    invoke-static/range {v13 .. v20}, Lpp3;->w(DDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    mul-double/2addr v3, v5

    const-wide v27, 0x3fa999999999999aL    # 0.05

    const-wide v25, 0x401651eb851eb851L    # 5.579999999999999

    move-wide/from16 v21, p0

    invoke-static/range {v21 .. v28}, Lu90;->K(DDDD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iput-wide v3, v0, Lzo3;->b:D

    iget-wide v1, v0, Lzo3;->d:D

    const-wide v27, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v21 .. v28}, Lu90;->K(DDDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v3

    add-double/2addr v5, v1

    iput-wide v5, v0, Lzo3;->d:D

    return-object v0
.end method

.method public static final m(Lmh2;Luj5;DLbd;DD)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lbd;->g:D

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide v7, 0x402acccccccccccdL    # 13.4

    move-wide/from16 v9, p7

    invoke-static/range {v3 .. v10}, Lu10;->y(DDDD)D

    move-result-wide v15

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    mul-double v13, v5, p7

    iget-wide v5, v1, Luj5;->a:D

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v19, v13, v17

    sub-double v9, v5, v19

    iget-wide v7, v1, Luj5;->b:D

    div-double v11, v15, v17

    sub-double v11, v7, v11

    move-wide/from16 v27, v3

    invoke-static/range {v9 .. v16}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    move-wide/from16 v29, v11

    move-wide v11, v9

    sget v4, Lma3;->a:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v3, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v31

    iget-wide v9, v2, Lbd;->o:D

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    cmpl-double v9, v9, v21

    const-wide v39, 0x3ff3333333333333L    # 1.2

    move/from16 v21, v4

    if-lez v9, :cond_2

    new-instance v32, Lpv;

    invoke-direct/range {v32 .. v32}, Lpv;-><init>()V

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x17

    if-ge v9, v10, :cond_1

    const-wide v41, 0x4006666666666666L    # 2.8

    int-to-double v3, v9

    const-wide/high16 v21, 0x4036000000000000L    # 22.0

    div-double v3, v3, v21

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    mul-double v21, v21, v3

    const-wide v23, 0x400921fb54442d18L    # Math.PI

    mul-double v49, v21, v23

    const-wide/high16 v45, 0x4022000000000000L    # 9.0

    move-wide/from16 v47, p2

    move-wide/from16 v43, p5

    invoke-static/range {v43 .. v50}, Lpp3;->y(DDDD)D

    move-result-wide v21

    const-wide v23, 0x401199999999999aL    # 4.4

    mul-double v3, v3, v23

    mul-double v23, v3, p7

    move-wide/from16 v25, v7

    move v4, v9

    move-wide/from16 v43, v11

    move-wide/from16 v7, v23

    move-object/from16 v3, v32

    move-wide v9, v5

    move-wide/from16 v5, v21

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide v11

    move-wide/from16 v45, v9

    invoke-static/range {v21 .. v26}, Lhd1;->A(DDD)D

    move-result-wide v5

    if-nez v4, :cond_0

    invoke-virtual {v3, v11, v12, v5, v6}, Lpv;->s(DD)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v11, v12, v5, v6}, Lpv;->f(DD)V

    :goto_1
    add-int/lit8 v9, v4, 0x1

    move-object/from16 v32, v3

    move-wide/from16 v7, v25

    move-wide/from16 v11, v43

    move-wide/from16 v5, v45

    goto :goto_0

    :cond_1
    move-wide/from16 v45, v5

    move-wide/from16 v25, v7

    move-wide/from16 v43, v11

    move-object/from16 v3, v32

    const-wide v41, 0x4006666666666666L    # 2.8

    sget v33, Lpc;->d:I

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double v34, p7, v4

    sget-object v36, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v37, 0x0

    const/16 v38, 0x70

    invoke-static/range {v31 .. v38}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v3, v31

    move-wide/from16 v22, v13

    move-wide/from16 v13, v43

    goto/16 :goto_2

    :cond_2
    move-wide/from16 v45, v5

    move-wide/from16 v25, v7

    move-wide/from16 v43, v11

    move-object/from16 v3, v31

    const-wide v41, 0x4006666666666666L    # 2.8

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    iget-wide v5, v2, Lbd;->g:D

    const-wide v9, 0x4011333333333333L    # 4.3

    move-wide/from16 v11, p7

    move-wide/from16 v22, v13

    move-wide/from16 v13, v43

    invoke-static/range {v5 .. v12}, Lgx4;->y(DDDD)D

    move-result-wide v31

    iget-wide v4, v2, Lbd;->a:D

    mul-double v4, v4, v39

    iget-wide v6, v2, Lbd;->h:D

    const-wide v8, 0x400199999999999aL    # 2.2

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    const-wide v4, 0x4002666666666666L    # 2.3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v6, -0x3ffd99999999999aL    # -2.3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double v33, v4, p7

    iget-wide v4, v2, Lbd;->i:D

    mul-double v4, v4, v41

    move-wide/from16 v6, v41

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v6, -0x3ff999999999999aL    # -2.8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    add-double v9, v4, v6

    const-wide v7, 0x3ff999999999999aL    # 1.6

    iget-wide v5, v2, Lbd;->f:D

    invoke-static/range {v5 .. v12}, Lu10;->y(DDDD)D

    move-result-wide v4

    add-double v6, v45, v33

    add-double v4, v25, v4

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    sub-double v48, v6, v31

    sub-double v50, v4, v31

    mul-double v52, v31, v17

    move-wide/from16 v54, v52

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move-object/from16 v8, v47

    sget v9, Lpc;->d:I

    invoke-virtual {v3, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v8, v8, v31

    sub-double v10, v6, v8

    const-wide v33, 0x3fd999999999999aL    # 0.4

    mul-double v33, v33, v31

    sub-double v35, v4, v33

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    sub-double v48, v10, v8

    sub-double v50, v35, v8

    mul-double v52, v8, v17

    move-wide/from16 v54, v52

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move/from16 v10, v21

    move-object/from16 v11, v47

    invoke-virtual {v3, v11, v10}, Lmh2;->i(Lpv;I)V

    add-double v6, v6, v33

    add-double/2addr v4, v8

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    mul-double v31, v31, v8

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    sub-double v48, v6, v31

    sub-double v50, v4, v31

    mul-double v52, v31, v17

    move-wide/from16 v54, v52

    invoke-virtual/range {v47 .. v55}, Lpv;->e(DDDD)V

    move-object/from16 v4, v47

    invoke-virtual {v3, v4, v10}, Lmh2;->i(Lpv;I)V

    :goto_2
    iget-wide v4, v2, Lbd;->f:D

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v4, v4, v6

    if-lez v4, :cond_3

    new-instance v47, Lpv;

    invoke-direct/range {v47 .. v47}, Lpv;-><init>()V

    sub-double v48, v45, v22

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v50, v29, v4

    mul-double v52, v22, v17

    add-double/2addr v4, v15

    iget-wide v6, v2, Lbd;->f:D

    mul-double v54, v4, v6

    invoke-virtual/range {v47 .. v55}, Lpv;->k(DDDD)V

    move-object/from16 v4, v47

    sget v5, Lpc;->a:I

    invoke-static {v5, v4, v3}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v4

    iget-wide v5, v2, Lbd;->f:D

    mul-double/2addr v5, v15

    add-double v5, v5, v29

    invoke-virtual {v4, v13, v14, v5, v6}, Lpv;->s(DD)V

    add-double v5, v45, v19

    iget-wide v7, v2, Lbd;->f:D

    mul-double/2addr v15, v7

    add-double v7, v15, v29

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    sget v33, Lpc;->d:I

    const-wide v5, 0x3ff6666666666666L    # 1.4

    mul-double v34, p7, v5

    const/16 v37, 0x0

    const/16 v38, 0x78

    const/16 v36, 0x0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-static/range {v31 .. v38}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_3
    iget-wide v3, v2, Lbd;->j:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v7, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v5 .. v10}, Lma3;->w(DDD)D

    move-result-wide v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v3, v5

    if-gtz v5, :cond_4

    return-void

    :cond_4
    const-wide v7, 0x4003333333333333L    # 2.4

    iget-wide v5, v2, Lbd;->g:D

    const-wide v9, 0x4024cccccccccccdL    # 10.4

    move-wide/from16 v11, p7

    invoke-static/range {v5 .. v12}, Lu10;->y(DDDD)D

    move-result-wide v5

    iget-wide v7, v2, Lbd;->j:D

    mul-double v7, v7, v27

    mul-double v7, v7, p7

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    const-wide v10, 0x4010cccccccccccdL    # 4.2

    mul-double v10, v10, p2

    mul-double v10, v10, p7

    sub-double v12, v45, v10

    sub-double v5, v25, v5

    const-wide v14, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v14, v7

    sub-double v14, v5, v14

    invoke-virtual {v9, v12, v13, v14, v15}, Lpv;->s(DD)V

    iget-wide v14, v1, Luj5;->a:D

    add-double/2addr v10, v14

    add-double v12, v5, v7

    mul-double v1, p7, v39

    sub-double v16, v5, v1

    invoke-virtual/range {v9 .. v17}, Lpv;->i(DDDD)V

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sget v1, Lpc;->d:I

    const-wide v41, 0x4006666666666666L    # 2.8

    mul-double v2, p7, v41

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v5, 0x0

    const/16 v6, 0x70

    move-object/from16 p0, v0

    move/from16 p2, v1

    move-wide/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p1, v9

    invoke-static/range {p0 .. p7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method

.method public static final n(Lmh2;Luj5;Lbd;D)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-wide v8, v1, Luj5;->b:D

    iget-wide v3, v1, Luj5;->a:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v12, 0x3fe199999999999aL    # 0.55

    iget-wide v14, v2, Lbd;->k:D

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v10 .. v15}, Lma3;->w(DDD)D

    move-result-wide v20

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v20, v5

    const/4 v6, 0x0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    if-lez v5, :cond_0

    iget-wide v14, v2, Lbd;->k:D

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const-wide/high16 v26, 0x401a000000000000L    # 6.5

    move-wide/from16 v28, p3

    move-wide/from16 v24, v14

    invoke-static/range {v22 .. v29}, Lu10;->y(DDDD)D

    move-result-wide v26

    move-wide/from16 v18, v22

    move-wide/from16 v22, v20

    move-wide/from16 v20, v18

    move-wide/from16 v18, v24

    invoke-static/range {v16 .. v23}, Lu10;->y(DDDD)D

    move-result-wide v16

    move-wide/from16 v20, v22

    iget-wide v14, v2, Lbd;->l:D

    move-wide/from16 v18, p3

    invoke-static/range {v12 .. v19}, Lu10;->y(DDDD)D

    move-result-wide v12

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double v14, v14, p3

    sub-double/2addr v8, v14

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    sub-double v14, v3, v26

    invoke-virtual {v2, v14, v15, v8, v9}, Lpv;->s(DD)V

    iget-wide v10, v1, Luj5;->a:D

    add-double v29, v10, v26

    move-wide/from16 v16, p3

    move-wide/from16 v22, v8

    const-wide v18, 0x4003333333333333L    # 2.4

    invoke-static/range {v16 .. v23}, Lpp3;->y(DDDD)D

    move-result-wide v35

    move-object/from16 v28, v2

    move-wide/from16 v33, v10

    move-wide/from16 v31, v22

    invoke-virtual/range {v28 .. v36}, Lpv;->i(DDDD)V

    const-wide v1, 0x3ff051eb851eb852L    # 1.02

    mul-double v1, v1, v26

    add-double v33, v3, v1

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v7, v12

    add-double v35, v7, v31

    sub-double v37, v3, v1

    move-wide/from16 v39, v35

    move-wide/from16 v29, v14

    invoke-virtual/range {v28 .. v40}, Lpv;->c(DDDDDD)V

    move-object/from16 v1, v28

    invoke-virtual {v1}, Lpv;->n()V

    sget v2, Lpc;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide v6, 0x3fef5c28f5c28f5cL    # 0.98

    mul-double/2addr v6, v12

    add-double v6, v6, v31

    const-wide v8, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double v8, v8, v26

    sub-double v14, v3, v8

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v12

    sub-double v16, v6, v3

    const-wide v3, 0x3ff28f5c28f5c28fL    # 1.16

    mul-double v18, v26, v3

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    mul-double v20, v12, v3

    invoke-static/range {v14 .. v21}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v4, Lpc;->e:I

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x3ff999999999999aL    # 1.6

    mul-double v3, v3, p3

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v6, 0x0

    const/16 v7, 0x68

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void

    :cond_0
    const-wide v18, 0x4003333333333333L    # 2.4

    iget-wide v10, v2, Lbd;->l:D

    const-wide v14, 0x3fa999999999999aL    # 0.05

    cmpl-double v5, v10, v14

    if-lez v5, :cond_1

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    mul-double v16, v14, p3

    sub-double v18, v3, v16

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    mul-double v16, v16, p3

    sub-double v20, v8, v16

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    mul-double v22, v16, p3

    const-wide/high16 v32, 0x4010000000000000L    # 4.0

    const-wide/high16 v28, 0x4024000000000000L    # 10.0

    move-wide/from16 v34, p3

    move-wide/from16 v30, v10

    invoke-static/range {v28 .. v35}, Lu10;->y(DDDD)D

    move-result-wide v24

    invoke-static/range {v18 .. v25}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    sget v5, Lpc;->d:I

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    mul-double v0, v0, p3

    sub-double v16, v3, v0

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    iget-wide v2, v2, Lbd;->l:D

    move-wide/from16 v6, p3

    move-wide v0, v14

    invoke-static/range {v0 .. v9}, Lgx4;->e(DDDDD)D

    move-result-wide v18

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    mul-double v20, v0, p3

    mul-double v22, v12, p3

    invoke-static/range {v16 .. v23}, Lma3;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lpc;->e:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_1
    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    mul-double v16, v16, p3

    sub-double v3, v3, v16

    invoke-virtual {v5, v3, v4, v8, v9}, Lpv;->s(DD)V

    iget-wide v3, v1, Luj5;->a:D

    add-double v21, v3, v16

    iget-wide v6, v1, Luj5;->b:D

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    iget-wide v1, v2, Lbd;->k:D

    move-wide/from16 v32, p3

    move-wide/from16 v30, v1

    move-wide/from16 v34, v6

    invoke-static/range {v28 .. v35}, Lpp3;->y(DDDD)D

    move-result-wide v27

    move-wide/from16 v25, v3

    move-object/from16 v20, v5

    move-wide/from16 v23, v34

    invoke-virtual/range {v20 .. v28}, Lpv;->i(DDDD)V

    move-object/from16 v1, v20

    sget v2, Lpc;->d:I

    mul-double v3, p3, v18

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v6, 0x0

    const/16 v7, 0x70

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method

.method public static final o(Lmh2;Lae0;DDDDDZ)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v11, p6

    invoke-static {v11, v12, v1}, Lma3;->t(DLae0;)Lpv;

    move-result-object v13

    iget-wide v6, v1, Lae0;->a:D

    move-wide v8, v6

    const-wide v6, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v2, p2

    move-wide/from16 v4, p8

    invoke-static/range {v2 .. v9}, Lcf0;->y(DDDD)D

    move-result-wide v2

    move-wide v14, v8

    iget-wide v4, v1, Lae0;->b:D

    add-double v6, v4, p8

    move-wide v9, v4

    move-wide v5, v6

    iget-wide v7, v1, Lae0;->c:D

    move-wide/from16 v16, v9

    iget-wide v9, v1, Lae0;->d:D

    move-wide v3, v2

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    invoke-virtual/range {v2 .. v12}, Lpv;->l(DDDDD)V

    sget v3, Lpc;->b:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    sget v2, Lpc;->a:I

    invoke-virtual {v0, v13, v2}, Lmh2;->i(Lpv;I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v13, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v18

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    iget-wide v3, v1, Lae0;->a:D

    iget-wide v5, v1, Lae0;->b:D

    iget-wide v7, v1, Lae0;->c:D

    move-object v2, v9

    move-wide/from16 v9, p4

    invoke-virtual/range {v2 .. v10}, Lpv;->k(DDDD)V

    move-wide v12, v9

    move-object v9, v2

    sget v8, Lpc;->c:I

    const-wide v4, 0x3ff0cccccccccccdL    # 1.05

    move-wide/from16 v2, p10

    move-wide v6, v14

    move-object/from16 v10, v18

    invoke-static/range {v2 .. v10}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v20

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v2, v12, v2

    add-double v2, v2, v16

    const-wide v4, 0x3fd3333333333333L    # 0.3

    add-double v22, v2, v4

    sget v26, Lma3;->a:I

    sget-object v27, Lua3;->b:Landroid/graphics/Typeface;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    const/16 v29, 0xc0

    const-string v19, "AD"

    move-wide/from16 v24, p10

    invoke-static/range {v18 .. v29}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    if-nez p12, :cond_0

    return-void

    :cond_0
    new-instance v0, Luj5;

    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v4

    const-wide v6, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double/2addr v6, v12

    sub-double/2addr v4, v6

    invoke-direct {v0, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v10, v0, v12, v13, v11}, Lv70;->s(Lmh2;Luj5;DZ)V

    return-void
.end method

.method public static final r(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1

    sget-object p0, Lfy1;->a:Lfy1;

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lm56;

    check-cast v6, Lm56;

    invoke-virtual {v6}, Lm56;->g()Lwq5;

    move-result-object v11

    invoke-virtual {v11}, Lwq5;->b()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lm56;->g()Lwq5;

    move-result-object v12

    invoke-virtual {v12}, Lwq5;->b()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lm56;->g()Lwq5;

    move-result-object v6

    invoke-virtual {v6}, Lwq5;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lm56;->g()Lwq5;

    move-result-object v10

    invoke-virtual {v10}, Lwq5;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Ltj4;

    invoke-direct {v6, v10, v11}, Ltj4;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj4;

    iget-wide v6, p0, Ltj4;->a:J

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Ljw3;->c(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v2, v6, :cond_5

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltj4;

    iget-wide v8, v8, Ltj4;->a:J

    check-cast v0, Ltj4;

    iget-wide v10, v0, Ltj4;->a:J

    invoke-static {v10, v11, v8, v9}, Ltj4;->e(JJ)J

    move-result-wide v8

    new-instance v0, Ltj4;

    invoke-direct {v0, v8, v9}, Ltj4;-><init>(J)V

    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    check-cast v0, Ltj4;

    iget-wide v6, v0, Ltj4;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1
.end method

.method public static final s(Lmh2;Luj5;DZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Luj5;->b:D

    iget-wide v4, v1, Luj5;->a:D

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide v8, 0x3fd51eb851eb851fL    # 0.33

    if-eqz p4, :cond_0

    mul-double v10, p2, v8

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v10, v12

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    sub-double v13, v4, v10

    sub-double v15, v2, v10

    mul-double v17, v10, v6

    move-wide/from16 v19, v17

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    sget v1, Lpc;->c:I

    invoke-virtual {v0, v12, v1}, Lmh2;->i(Lpv;I)V

    :cond_0
    mul-double v8, v8, p2

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    sub-double v11, v4, v8

    sub-double v13, v2, v8

    mul-double v15, v8, v6

    move-wide/from16 v17, v15

    invoke-virtual/range {v10 .. v18}, Lpv;->e(DDDD)V

    sget v1, Lma3;->a:I

    invoke-virtual {v0, v10, v1}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double v6, v6, p2

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    sub-double v8, v4, v6

    sub-double v10, v2, v6

    invoke-virtual {v1, v8, v9, v10, v11}, Lpv;->s(DD)V

    add-double/2addr v4, v6

    add-double/2addr v2, v6

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v1, v4, v5, v10, v11}, Lpv;->s(DD)V

    invoke-virtual {v1, v8, v9, v2, v3}, Lpv;->f(DD)V

    sget v2, Lpc;->c:I

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v3, v3, p2

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v6, 0x0

    const/16 v7, 0x70

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    return-void
.end method

.method public static t()Ltb4;
    .locals 3

    sget-object v0, Lr63;->m:Lr63;

    new-instance v1, Ltv4;

    sget-object v2, Lui7;->a:Lui7;

    invoke-direct {v1, v2, v0}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    return-object v1
.end method

.method public static u(Landroid/content/Context;)Loa2;
    .locals 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x14

    if-lt v0, v1, :cond_0

    new-instance v0, Lbl1;

    invoke-direct {v0, v2}, Lxj0;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lxj0;

    invoke-direct {v0, v2}, Lxj0;-><init>(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lhr4;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v6, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v7, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v8, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Lxj0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lma2;

    const-string v9, "emojicompat-emoji-font"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lma2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    new-instance v5, Loa2;

    new-instance v0, Lna2;

    invoke-direct {v0, p0, v6}, Lna2;-><init>(Landroid/content/Context;Lma2;)V

    invoke-direct {v5, v0}, Loa2;-><init>(Lpx1;)V

    :goto_5
    return-object v5
.end method

.method public static final v(Landroid/content/Context;)Lea2;
    .locals 5

    new-instance v0, Lea2;

    new-instance v1, Lyi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyi;-><init>(Landroid/content/Context;I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    sget-object v2, Lgb2;->a:Lgb2;

    invoke-virtual {v2, p0}, Lgb2;->a(Landroid/content/Context;)I

    move-result v2

    :cond_0
    new-instance p0, Lzi;

    invoke-direct {p0, v2}, Lzi;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lea2;-><init>(Lyi;Lzi;)V

    return-object v0
.end method

.method public static final w(Lmh2;)V
    .locals 15

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    const-wide v6, 0x401999999999999aL    # 6.4

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    const-wide v2, -0x3ff6666666666666L    # -3.2

    invoke-static/range {v0 .. v7}, Lma3;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lpc;->k:I

    invoke-static {v1, v0, p0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide/high16 v3, -0x3fd6000000000000L    # -13.0

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v3, v4, v5, v6}, Lpv;->s(DD)V

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    const-wide/high16 v13, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v9, -0x3fcb000000000000L    # -21.0

    invoke-virtual/range {v2 .. v14}, Lpv;->c(DDDDDD)V

    invoke-virtual {v2}, Lpv;->n()V

    invoke-virtual {p0, v2, v1}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    const-wide v10, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v4, -0x3fd6000000000000L    # -13.0

    const-wide v6, -0x3fed99999999999aL    # -4.6

    invoke-virtual/range {v3 .. v11}, Lpv;->k(DDDD)V

    sget v0, Lpc;->l:I

    invoke-virtual {p0, v3, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static x(Lmh2;Lyp0;DD)V
    .locals 174

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_1
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_2
    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_3

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    goto :goto_1

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_5
    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    :goto_1
    div-double v7, p2, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    sub-double v13, p2, v7

    sget-object v0, Lhp0;->a:Lc71;

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v19, 0x4076800000000000L    # 360.0

    const-wide v21, 0x4062c00000000000L    # 150.0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v15 .. v22}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-virtual {v7, v5, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v22}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lyp0;->a()I

    move-result v7

    const-wide v8, 0x3fc999999999999aL    # 0.2

    const v15, 0x111f2a

    invoke-static {v8, v9, v15, v7}, Lop4;->A0(DII)I

    move-result v7

    invoke-virtual {v5, v0, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v18, 0x405c000000000000L    # 112.0

    const-wide/high16 v22, 0x4043000000000000L    # 38.0

    const-wide/16 v16, 0x0

    const-wide v28, 0x4076800000000000L    # 360.0

    move-wide/from16 v20, v28

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lyp0;->a()I

    move-result v7

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static {v3, v4, v15, v7}, Lop4;->A0(DII)I

    move-result v3

    invoke-virtual {v5, v0, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v26, 0x405c000000000000L    # 112.0

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    const-wide/16 v24, 0x0

    invoke-static/range {v24 .. v31}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lyp0;->a()I

    move-result v3

    const-wide v8, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static {v8, v9, v15, v3}, Lop4;->A0(DII)I

    move-result v3

    invoke-virtual {v5, v0, v3}, Lmh2;->i(Lpv;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_35

    const-wide/high16 v24, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    const-wide v30, 0x3fb1111111111111L    # 0.06666666666666667

    const-wide/high16 v32, 0x4036000000000000L    # 22.0

    move-object/from16 v23, v5

    const-wide/high16 v34, 0x4028000000000000L    # 12.0

    const-wide v36, 0x3fb999999999999aL    # 0.1

    if-eq v0, v12, :cond_27

    if-eq v0, v2, :cond_26

    if-ne v0, v1, :cond_25

    sget-object v0, Lyp0;->d:Lyp0;

    invoke-virtual {v0}, Lyp0;->a()I

    move-result v53

    const v0, 0xff7ab6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xdce6ee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v15, 0x7ce38b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v18, 0xffc83d

    move/from16 v54, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v18, 0x6cc7ff

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v42, Llz0;

    const-wide/high16 v43, 0x4030000000000000L    # 16.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v49, 0x3fa1111111111111L    # 0.03333333333333333

    new-instance v4, Lcv4;

    invoke-direct {v4, v9, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v43, 0x403a000000000000L    # 26.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v43, 0x402c000000000000L    # 14.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v9, v6}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const-wide/high16 v43, 0x4055000000000000L    # 84.0

    const-wide/16 v45, 0x0

    invoke-direct/range {v42 .. v47}, Llz0;-><init>(DDLjava/util/List;)V

    new-instance v43, Llz0;

    const-wide/high16 v44, 0x4034000000000000L    # 20.0

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v7, Lcv4;

    invoke-direct {v7, v9, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const-wide/high16 v44, 0x4058000000000000L    # 96.0

    const-wide/high16 v46, 0x4024000000000000L    # 10.0

    invoke-direct/range {v43 .. v48}, Llz0;-><init>(DDLjava/util/List;)V

    new-instance v44, Llz0;

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8}, [Lcv4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const-wide v58, 0x4053800000000000L    # 78.0

    const-wide/high16 v60, 0x4024000000000000L    # 10.0

    move-object/from16 v57, v44

    invoke-direct/range {v57 .. v62}, Llz0;-><init>(DDLjava/util/List;)V

    new-instance v45, Llz0;

    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    invoke-direct {v10, v9, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v65, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v11, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const-wide/high16 v58, 0x4059000000000000L    # 100.0

    const-wide/high16 v60, 0x4034000000000000L    # 20.0

    move-object/from16 v57, v45

    invoke-direct/range {v57 .. v62}, Llz0;-><init>(DDLjava/util/List;)V

    new-instance v46, Llz0;

    const-wide/high16 v16, 0x4032000000000000L    # 18.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v4, Lcv4;

    invoke-direct {v4, v10, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const-wide/high16 v58, 0x4056000000000000L    # 88.0

    move-object/from16 v57, v46

    invoke-direct/range {v57 .. v62}, Llz0;-><init>(DDLjava/util/List;)V

    new-instance v47, Llz0;

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const-wide/high16 v58, 0x4052000000000000L    # 72.0

    const-wide/high16 v60, 0x4024000000000000L    # 10.0

    move-object/from16 v57, v47

    invoke-direct/range {v57 .. v62}, Llz0;-><init>(DDLjava/util/List;)V

    new-instance v48, Llz0;

    new-instance v4, Lcv4;

    invoke-direct {v4, v11, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v6, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v5}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    const-wide/high16 v58, 0x4057000000000000L    # 92.0

    const-wide/16 v60, 0x0

    move-object/from16 v57, v48

    invoke-direct/range {v57 .. v62}, Llz0;-><init>(DDLjava/util/List;)V

    filled-new-array/range {v42 .. v48}, [Llz0;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-double v4, v4

    const-wide/high16 v6, 0x402b000000000000L    # 13.5

    mul-double/2addr v4, v6

    new-instance v66, Liy4;

    const v112, -0x600011

    const/16 v113, 0x1f

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide v75, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3fe999999999999aL    # 0.8

    const-wide v100, -0x401999999999999aL    # -0.7

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v6, v66

    new-instance v66, Liy4;

    const v112, -0x60007d

    const-wide v71, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v73, 0x4010000000000000L    # 4.0

    const-wide/high16 v77, 0x405e000000000000L    # 120.0

    const-wide/high16 v79, 0x404e000000000000L    # 60.0

    const-wide v98, 0x3feccccccccccccdL    # 0.9

    const-wide v100, -0x4016666666666666L    # -0.8

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v7, v66

    new-instance v66, Liy4;

    const v112, -0x1860007d

    const-wide v71, -0x404e147ae147ae14L    # -0.07

    const-wide/high16 v73, 0x4018000000000000L    # 6.0

    const-wide/high16 v77, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v79, 0x4069000000000000L    # 200.0

    const-wide v98, 0x3fe3333333333333L    # 0.6

    const-wide v100, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v106, 0x4014000000000000L    # 5.0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v8, v66

    new-instance v66, Liy4;

    const/16 v112, -0x75

    const-wide v71, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/16 v73, 0x0

    const-wide v75, 0x3fd999999999999aL    # 0.4

    const-wide v77, 0x4061800000000000L    # 140.0

    const-wide/high16 v79, 0x4044000000000000L    # 40.0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v106, 0x0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    move-object/from16 v0, v66

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_6

    const-wide v75, 0x3fc999999999999aL    # 0.2

    goto :goto_2

    :cond_6
    move-wide/from16 v75, v36

    :goto_2
    new-instance v66, Liy4;

    const v112, -0x20075

    const/16 v113, 0x1f

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide v71, -0x406b851eb851eb85L    # -0.02

    const-wide/16 v73, 0x0

    const-wide/high16 v77, 0x405c000000000000L    # 112.0

    const-wide/high16 v79, 0x4051000000000000L    # 68.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    sget-object v91, Lix4;->b:Lix4;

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

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v44, v2

    move-object/from16 v2, v66

    move-object/from16 v45, v3

    move-wide/from16 v32, v4

    if-eqz v1, :cond_7

    const-wide v3, -0x402e147ae147ae14L    # -0.28

    iput-wide v3, v2, Liy4;->H:D

    :cond_7
    new-instance v92, Liy4;

    const/16 v138, -0x75

    const/16 v139, 0x1f

    const-wide/16 v93, 0x0

    const-wide/16 v95, 0x0

    const-wide v97, -0x405b851eb851eb85L    # -0.04

    const-wide/16 v99, 0x0

    const-wide v101, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v103, 0x4044000000000000L    # 40.0

    const-wide v105, 0x4061800000000000L    # 140.0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const/16 v117, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    invoke-direct/range {v92 .. v139}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v3, v92

    new-instance v114, Liy4;

    const v160, -0x620011

    const/16 v161, 0x1f

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide v123, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/high16 v146, 0x3ff0000000000000L    # 1.0

    const-wide v148, 0x3fe999999999999aL    # 0.8

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    move-object/from16 v139, v91

    invoke-direct/range {v114 .. v161}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v4, v114

    move-object/from16 v34, v11

    move-object/from16 v57, v12

    if-eqz v1, :cond_8

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    iput-wide v11, v4, Liy4;->G:D

    :cond_8
    new-instance v66, Liy4;

    const v112, -0x460007b

    const/16 v113, 0x1f

    const-wide/16 v67, 0x0

    const-wide/high16 v69, 0x4014000000000000L    # 5.0

    const-wide/16 v71, 0x0

    const-wide/high16 v73, -0x3fdc000000000000L    # -10.0

    const-wide v75, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v77, 0x4062c00000000000L    # 150.0

    const-wide/high16 v79, 0x4034000000000000L    # 20.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide v98, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v100, -0x4020000000000000L    # -0.5

    const-wide/16 v102, 0x0

    const-wide v104, 0x3fe3333333333333L    # 0.6

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v5, v66

    if-eqz v1, :cond_9

    const-wide/high16 v11, -0x3fca000000000000L    # -22.0

    iput-wide v11, v5, Liy4;->F:D

    :cond_9
    new-instance v66, Liy4;

    const v112, -0x800011

    const/16 v113, 0x1f

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide v75, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/high16 v102, 0x3fe0000000000000L    # 0.5

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v11, v66

    move-object v12, v9

    move-object/from16 v35, v10

    if-eqz v1, :cond_a

    const-wide v9, 0x3fceb851eb851eb8L    # 0.24

    iput-wide v9, v11, Liy4;->H:D

    :cond_a
    new-instance v66, Liy4;

    const v112, -0x2800071

    const/16 v113, 0x1f

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide v75, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v77, 0x4058000000000000L    # 96.0

    const-wide/high16 v79, 0x4055000000000000L    # 84.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide v102, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v9, v66

    new-instance v66, Liy4;

    const v112, -0x4010075

    const-wide v71, -0x4046666666666666L    # -0.1

    const-wide v77, 0x4062c00000000000L    # 150.0

    const-wide/high16 v79, 0x403e000000000000L    # 30.0

    const-wide/high16 v89, 0x3fe0000000000000L    # 0.5

    const-wide/16 v102, 0x0

    const-wide v104, 0x3fe3333333333333L    # 0.6

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v10, v66

    move-object/from16 v46, v12

    move-wide/from16 v16, v13

    if-eqz v1, :cond_b

    const-wide v12, -0x402999999999999aL    # -0.35

    iput-wide v12, v10, Liy4;->H:D

    :cond_b
    new-instance v66, Liy4;

    const v112, -0x4000075

    const/16 v113, 0x1f

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide v71, -0x405147ae147ae148L    # -0.06

    const-wide/16 v73, 0x0

    const-wide v75, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v77, -0x3fc2000000000000L    # -30.0

    const-wide v79, 0x406a400000000000L    # 210.0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const-wide/16 v92, 0x0

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide v104, 0x3fe6666666666666L    # 0.7

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v12, v66

    new-instance v66, Liy4;

    const/16 v112, -0x75

    const-wide v71, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v77, 0x4060400000000000L    # 130.0

    const-wide/high16 v79, 0x4049000000000000L    # 50.0

    const-wide/16 v104, 0x0

    invoke-direct/range {v66 .. v113}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v13, v66

    new-instance v14, Lmx4;

    move-object/from16 v18, v15

    sget-object v15, Lhx4;->d:Lhx4;

    move/from16 v47, v1

    const/4 v1, 0x0

    invoke-direct {v14, v1, v6, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v66, v9

    move-object/from16 v48, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v9, v10, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v55, v11

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v9, v10, v11, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v56, v12

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-direct {v10, v11, v12, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v68, v9

    move-object/from16 v69, v10

    const-wide v9, 0x3ffe8f5c28f5c28fL    # 1.91

    invoke-direct {v11, v9, v10, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v70, v11

    const-wide v10, 0x4000666666666666L    # 2.05

    invoke-direct {v9, v10, v11, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-direct {v10, v11, v12, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    move-object/from16 v71, v9

    move-object/from16 v72, v10

    const-wide v9, 0x40091eb851eb851eL    # 3.1399999999999997

    invoke-direct {v11, v9, v10, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v9, 0x400b851eb851eb85L    # 3.44

    invoke-direct {v2, v9, v10, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v9, 0x400e666666666666L    # 3.8

    invoke-direct {v3, v9, v10, v13, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v67, v1

    move-object/from16 v74, v2

    const-wide v1, 0x401028f5c28f5c29L    # 4.04

    invoke-direct {v9, v1, v2, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v75, v3

    const-wide v2, 0x4012d70a3d70a3d7L    # 4.71

    invoke-direct {v1, v2, v3, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x40137ae147ae147bL    # 4.87

    invoke-direct {v2, v3, v4, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    move-object/from16 v77, v1

    move-object/from16 v78, v2

    const-wide v1, 0x401499999999999aL    # 5.15

    invoke-direct {v3, v1, v2, v5, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v4, 0x401570a3d70a3d71L    # 5.36

    move-object/from16 v2, v55

    invoke-direct {v1, v4, v5, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object/from16 v76, v9

    const-wide v9, 0x4016cccccccccccdL    # 5.7

    invoke-direct {v4, v9, v10, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-direct {v2, v9, v10, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v9, 0x4018cccccccccccdL    # 6.2

    invoke-direct {v5, v9, v10, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v9, 0x401a3d70a3d70a3dL    # 6.56

    invoke-direct {v7, v9, v10, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x401ae147ae147ae1L    # 6.72

    invoke-direct {v8, v9, v10, v0, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v9, 0x401c147ae147ae14L    # 7.02

    move-object/from16 v12, v66

    invoke-direct {v0, v9, v10, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v86, v0

    move-object/from16 v80, v1

    const-wide v0, 0x40210f5c28f5c290L    # 8.530000000000001

    invoke-direct {v9, v0, v1, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v82, v2

    const-wide v1, 0x4021428f5c28f5c3L    # 8.63

    move-object/from16 v10, v48

    invoke-direct {v0, v1, v2, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object/from16 v79, v3

    const-wide v2, 0x4022666666666667L    # 9.200000000000001

    invoke-direct {v1, v2, v3, v10, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v88, v0

    move-object/from16 v89, v1

    const-wide v0, 0x402299999999999aL    # 9.3

    move-object/from16 v12, v56

    invoke-direct {v2, v0, v1, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v90, v2

    const-wide v1, 0x4023333333333333L    # 9.6

    invoke-direct {v0, v1, v2, v12, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v2, 0x4023666666666666L    # 9.7

    invoke-direct {v1, v2, v3, v13, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v12, 0x4023d70a3d70a3d7L    # 9.92

    invoke-direct {v2, v12, v13, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const/16 v10, 0xa

    invoke-direct {v3, v10, v6, v15}, Lmx4;-><init>(ILiy4;Lhx4;)V

    move-object/from16 v91, v0

    move-object/from16 v92, v1

    move-object/from16 v93, v2

    move-object/from16 v94, v3

    move-object/from16 v81, v4

    move-object/from16 v83, v5

    move-object/from16 v84, v7

    move-object/from16 v85, v8

    move-object/from16 v87, v9

    move-object/from16 v73, v11

    move-object/from16 v66, v14

    filled-new-array/range {v66 .. v94}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v13, v16

    move/from16 v1, v47

    invoke-static {v13, v14, v0, v1}, Lw70;->a0(DLjava/util/List;Z)Liy4;

    move-result-object v3

    sub-double v4, v13, v49

    invoke-static {v4, v5, v0, v1}, Lw70;->a0(DLjava/util/List;Z)Liy4;

    move-result-object v2

    sub-double v4, v13, v30

    invoke-static {v4, v5, v0, v1}, Lw70;->a0(DLjava/util/List;Z)Liy4;

    move-result-object v4

    move-wide/from16 v5, v49

    invoke-static {v3, v2, v4, v5, v6}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v2, Lm10;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v1, v4}, Lm10;-><init>(Ljava/lang/Object;ZI)V

    if-nez v1, :cond_c

    move-object v11, v3

    move-object/from16 v10, v18

    goto :goto_3

    :cond_c
    move-object/from16 v0, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    move-object v10, v0

    move-object/from16 v16, v2

    move-wide v14, v13

    move-object v13, v3

    invoke-static/range {v13 .. v19}, Lht4;->v(Liy4;DLue2;ZZZ)V

    move-object v11, v13

    move-wide v13, v14

    :goto_3
    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v12, v13, v0

    const-wide v2, 0x4002666666666666L    # 2.3

    const-wide v30, 0x402119999999999aL    # 8.55

    const-wide v55, 0x400a666666666666L    # 3.3

    if-ltz v12, :cond_f

    cmpl-double v0, v13, v2

    if-lez v0, :cond_d

    cmpg-double v0, v13, v55

    if-ltz v0, :cond_f

    :cond_d
    const-wide v0, 0x401c666666666666L    # 7.1

    cmpl-double v0, v13, v0

    if-lez v0, :cond_e

    cmpg-double v0, v13, v30

    if-gez v0, :cond_e

    goto :goto_4

    :cond_e
    move-wide/from16 v4, p4

    move-wide/from16 v58, v13

    move-object/from16 v15, v23

    move-wide/from16 v168, v32

    move-object/from16 v162, v42

    move-object/from16 v163, v43

    move-object/from16 v164, v44

    move-object/from16 v165, v45

    move-object/from16 v167, v46

    move-object/from16 v166, v65

    move v14, v12

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_f
    :goto_4
    iget-wide v8, v11, Liy4;->c:D

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v0, p4

    move-wide/from16 v58, v13

    move-object/from16 v15, v23

    move-wide/from16 v168, v32

    move-object/from16 v162, v42

    move-object/from16 v163, v43

    move-object/from16 v164, v44

    move-object/from16 v165, v45

    move-object/from16 v167, v46

    move-object/from16 v166, v65

    move v14, v12

    const-wide/16 v12, 0x0

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v2

    move-wide v4, v0

    iput-wide v2, v11, Liy4;->c:D

    :goto_5
    const-wide v0, 0x4015333333333333L    # 5.3

    cmpl-double v0, v58, v0

    if-lez v0, :cond_10

    const-wide v0, 0x4016cccccccccccdL    # 5.7

    cmpg-double v0, v58, v0

    if-gez v0, :cond_10

    invoke-static {v4, v5, v12, v13, v11}, Lhp0;->c(DDLiy4;)V

    :cond_10
    invoke-static/range {v58 .. v59}, Lw70;->b0(D)D

    move-result-wide v16

    const-wide v18, 0x3fa47ae147ae147bL    # 0.04

    const-wide v20, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v16 .. v21}, Lhp0;->f(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4013000000000000L    # 4.75

    sub-double v6, v58, v0

    const-wide v8, 0x3fd3333333333333L    # 0.3

    sub-double v18, v6, v8

    const-wide v20, 0x3ffccccccccccccdL    # 1.8

    const-wide v22, 0x400999999999999aL    # 3.2

    invoke-static/range {v18 .. v23}, Lhp0;->i(DDD)D

    move-result-wide v6

    const-wide/high16 v32, 0x4004000000000000L    # 2.5

    mul-double v6, v6, v32

    move-wide/from16 p1, v0

    sub-double v0, v58, v30

    sub-double v18, v0, v8

    const-wide v22, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v18 .. v23}, Lhp0;->i(DDD)D

    move-result-wide v18

    const-wide/high16 v20, 0x400c000000000000L    # 3.5

    mul-double v18, v18, v20

    add-double v6, v18, v6

    const-wide v42, 0x405e800000000000L    # 122.0

    const-wide/high16 v44, 0x4022000000000000L    # 9.0

    const-wide v38, 0x406ec00000000000L    # 246.0

    const-wide v40, 0x4060a00000000000L    # 133.0

    move-wide/from16 v170, v8

    invoke-static/range {v38 .. v45}, Lop4;->S(DDDD)Lpv;

    move-result-object v8

    sget v9, Lec7;->e:I

    invoke-virtual {v15, v8, v9}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v34 .. v34}, Lv01;->R1(Ljava/lang/Iterable;)Lcy2;

    move-result-object v8

    invoke-static {v8}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    const-wide v22, 0x405e400000000000L    # 121.0

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lby2;

    move-wide/from16 v60, v12

    iget v12, v9, Lby2;->a:I

    iget-object v9, v9, Lby2;->b:Ljava/lang/Object;

    check-cast v9, Llz0;

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    sub-int/2addr v13, v12

    int-to-double v12, v13

    const-wide/high16 v18, 0x402b000000000000L    # 13.5

    move-wide/from16 v20, v16

    move-wide/from16 v16, v12

    invoke-static/range {v16 .. v23}, Lcf0;->y(DDDD)D

    move-result-wide v12

    move-wide/from16 v40, v16

    move-wide/from16 v16, v20

    mul-double v18, v6, v40

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v20

    add-int/lit8 v4, v20, -0x1

    int-to-double v4, v4

    div-double v38, v18, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    invoke-virtual {v15, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v2, v18

    if-gez v5, :cond_13

    const-wide v44, 0x4068800000000000L    # 196.0

    invoke-static/range {v38 .. v45}, Lpp3;->y(DDDD)D

    move-result-wide v43

    move-object/from16 v42, v4

    iget-wide v4, v9, Llz0;->a:D

    move-wide/from16 v47, v4

    iget-object v4, v9, Llz0;->c:Ljava/util/List;

    move-object/from16 v49, v4

    iget-wide v4, v9, Llz0;->b:D

    move-wide/from16 v50, v4

    const-wide v4, 0x3fe6666666666666L    # 0.7

    cmpl-double v9, v16, v4

    if-gtz v9, :cond_12

    cmpg-double v9, v40, v60

    if-nez v9, :cond_11

    goto :goto_8

    :cond_11
    const/16 v52, 0x0

    :goto_7
    move-wide/from16 v45, v12

    goto :goto_9

    :cond_12
    :goto_8
    move/from16 v52, v54

    goto :goto_7

    :goto_9
    invoke-static/range {v42 .. v53}, Lw70;->J(Lmh2;DDDLjava/util/List;DZI)V

    :cond_13
    move-wide/from16 v4, p4

    move-wide/from16 v12, v60

    goto :goto_6

    :cond_14
    move-wide/from16 v60, v12

    cmpl-double v4, v2, v60

    const-wide v5, 0x406f800000000000L    # 252.0

    const-wide v7, 0x4060800000000000L    # 132.0

    const-wide v38, 0x3fff333333333333L    # 1.95

    const-wide v40, 0x401a666666666666L    # 6.6

    if-lez v4, :cond_15

    invoke-virtual {v15, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    sub-double v44, v58, v38

    const-wide/high16 v46, 0x4004000000000000L    # 2.5

    const-wide/high16 v48, 0x4020000000000000L    # 8.0

    invoke-static/range {v44 .. v49}, Lhp0;->i(DDD)D

    move-result-wide v3

    sub-double v44, v58, v40

    invoke-static/range {v44 .. v49}, Lhp0;->i(DDD)D

    move-result-wide v12

    add-double/2addr v3, v12

    mul-double v3, v3, v36

    invoke-virtual {v2, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v12, v3

    mul-double v3, v3, v28

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v3, v18, v3

    invoke-virtual {v2, v12, v13, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide v3, -0x3f90800000000000L    # -252.0

    const-wide v12, -0x3f9f800000000000L    # -132.0

    invoke-virtual {v2, v3, v4, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    move-wide/from16 v18, v16

    const-wide/high16 v16, 0x402b000000000000L    # 13.5

    move-wide/from16 v20, v42

    invoke-static/range {v16 .. v23}, Lcf0;->y(DDDD)D

    move-result-wide v45

    new-instance v3, Lcv4;

    move-object/from16 v4, v162

    move-object/from16 v9, v165

    invoke-direct {v3, v9, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    move-object/from16 v13, v35

    move-object/from16 v12, v163

    invoke-direct {v4, v13, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    move-object/from16 v5, v164

    move-object/from16 v6, v167

    invoke-direct {v13, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    move-object/from16 v6, v166

    invoke-direct {v5, v6, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v63, 0x4022000000000000L    # 9.0

    invoke-static/range {v63 .. v64}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v10, Lcv4;

    move-object/from16 v7, v57

    invoke-direct {v10, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v9, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v10

    move-object/from16 v18, v13

    filled-new-array/range {v16 .. v21}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const-wide/16 v50, 0x0

    const/16 v52, 0x1

    const-wide/high16 v43, 0x4068000000000000L    # 192.0

    const-wide/high16 v47, 0x405e000000000000L    # 120.0

    move-object/from16 v42, v2

    invoke-static/range {v42 .. v53}, Lw70;->J(Lmh2;DDDLjava/util/List;DZI)V

    :cond_15
    new-instance v2, Luj5;

    const-wide v3, 0x406f800000000000L    # 252.0

    const-wide v5, 0x4060800000000000L    # 132.0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sub-double v7, v58, v38

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    sub-double/2addr v7, v9

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    move-object/from16 v20, v2

    move-object/from16 v19, v15

    const/4 v2, 0x0

    move-wide v15, v7

    invoke-static/range {v15 .. v20}, Lhp0;->e(DDLmh2;Luj5;)V

    move-object/from16 v15, v19

    new-instance v7, Luj5;

    invoke-direct {v7, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sub-double v3, v58, v40

    sub-double/2addr v3, v9

    const-wide v17, 0x3ff999999999999aL    # 1.6

    move-object/from16 v20, v7

    move-wide v15, v3

    invoke-static/range {v15 .. v20}, Lhp0;->e(DDLmh2;Luj5;)V

    move-object/from16 v15, v19

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v58, v4

    cmpl-double v6, v4, v60

    if-lez v6, :cond_16

    cmpg-double v6, v4, v170

    if-ltz v6, :cond_17

    goto :goto_a

    :cond_17
    div-double v4, v4, v170

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    const-wide/high16 v8, 0x4051000000000000L    # 68.0

    const-wide v12, 0x406f800000000000L    # 252.0

    invoke-static {v7, v8, v9, v12, v13}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v7

    new-instance v9, Luj5;

    const-wide/high16 v16, 0x405b000000000000L    # 108.0

    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    mul-double v18, v18, v4

    sub-double v12, v16, v18

    invoke-direct {v9, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v4

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    mul-double v18, v18, v16

    add-double v12, v18, v12

    invoke-direct {v10, v7, v8, v12, v13}, Luj5;-><init>(DD)V

    invoke-static {v9, v10}, Lhp0;->h(Luj5;Luj5;)Lpv;

    move-result-object v7

    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double v12, v16, v8

    const v10, 0xffffff

    invoke-static {v10, v12, v13}, Llv;->l(ID)I

    move-result v17

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v7

    move-wide/from16 v18, v32

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_b

    :cond_18
    move-object/from16 v19, v15

    const-wide/high16 v3, 0x405c000000000000L    # 112.0

    if-gez v14, :cond_19

    new-instance v0, Llb;

    move-wide/from16 v12, v60

    invoke-direct {v0, v3, v4, v12, v13}, Llb;-><init>(DD)V

    move-wide/from16 v13, v58

    goto/16 :goto_e

    :cond_19
    move-wide/from16 v12, v60

    const-wide v17, 0x3fff333333333333L    # 1.95

    cmpg-double v5, v58, v17

    const-wide v42, 0x406e800000000000L    # 244.0

    if-gez v5, :cond_1a

    const-wide v15, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v13, v58

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v46

    move-wide v14, v13

    move-wide/from16 v0, v17

    new-instance v12, Llb;

    move-wide/from16 v44, v42

    move-wide/from16 v42, v3

    invoke-static/range {v42 .. v47}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    move-wide/from16 v7, v168

    invoke-static {v7, v8, v0, v1}, Lw70;->c0(DD)D

    move-result-wide v7

    move-wide/from16 v9, v46

    invoke-static/range {v5 .. v10}, Lop4;->e0(DDD)D

    move-result-wide v26

    const-wide/high16 v0, 0x406d000000000000L    # 232.0

    mul-double v24, v0, v46

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v22, v46

    invoke-static/range {v20 .. v27}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v12, v3, v4, v0, v1}, Llb;-><init>(DD)V

    move-object v0, v12

    :goto_c
    move-wide v13, v14

    goto/16 :goto_e

    :cond_1a
    move-wide/from16 v7, v42

    move-wide/from16 v42, v3

    move-wide v3, v7

    move-wide/from16 v14, v58

    move-wide/from16 v7, v168

    const-wide v5, 0x400a666666666666L    # 3.3

    cmpg-double v9, v14, v5

    if-gez v9, :cond_1b

    new-instance v0, Llb;

    invoke-static {v7, v8, v14, v15}, Lw70;->c0(DD)D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Llb;-><init>(DD)V

    goto :goto_c

    :cond_1b
    const-wide v17, 0x400e666666666666L    # 3.8

    cmpg-double v9, v14, v17

    if-gez v9, :cond_1c

    move-wide v13, v14

    move-wide v15, v5

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v46

    move-wide v0, v15

    new-instance v5, Llb;

    move-wide/from16 v44, v42

    move-wide/from16 v42, v3

    invoke-static/range {v42 .. v47}, Lop4;->e0(DDD)D

    move-result-wide v3

    invoke-static {v7, v8, v0, v1}, Lw70;->c0(DD)D

    move-result-wide v32

    const-wide/16 v34, 0x0

    move-wide/from16 v36, v46

    invoke-static/range {v32 .. v37}, Lop4;->e0(DDD)D

    move-result-wide v50

    const-wide/high16 v0, 0x4056000000000000L    # 88.0

    mul-double v48, v0, v46

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v44 .. v51}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v5, v3, v4, v0, v1}, Llb;-><init>(DD)V

    :goto_d
    move-object v0, v5

    goto/16 :goto_e

    :cond_1c
    move-wide/from16 v5, v42

    move-wide/from16 v42, v3

    move-wide v3, v5

    move-wide v5, v12

    move-wide v13, v14

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    cmpg-double v9, v13, v15

    if-gez v9, :cond_1d

    new-instance v0, Llb;

    invoke-direct {v0, v3, v4, v5, v6}, Llb;-><init>(DD)V

    goto/16 :goto_e

    :cond_1d
    const-wide v17, 0x401a666666666666L    # 6.6

    cmpg-double v5, v13, v17

    if-gez v5, :cond_1e

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v46

    move-wide/from16 v0, v17

    new-instance v5, Llb;

    move-wide/from16 v44, v42

    move-wide/from16 v42, v3

    invoke-static/range {v42 .. v47}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide/16 v32, 0x0

    invoke-static {v7, v8, v0, v1}, Lw70;->c0(DD)D

    move-result-wide v34

    move-wide/from16 v36, v46

    invoke-static/range {v32 .. v37}, Lop4;->e0(DDD)D

    move-result-wide v50

    const-wide v0, 0x4070800000000000L    # 264.0

    mul-double v48, v0, v46

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v44 .. v51}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-direct {v5, v3, v4, v0, v1}, Llb;-><init>(DD)V

    goto :goto_d

    :cond_1e
    move-wide/from16 v172, v42

    move-wide/from16 v42, v3

    move-wide/from16 v3, v172

    cmpg-double v5, v13, v30

    if-gez v5, :cond_1f

    new-instance v0, Llb;

    invoke-static {v7, v8, v13, v14}, Lw70;->c0(DD)D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Llb;-><init>(DD)V

    goto :goto_e

    :cond_1f
    const-wide v15, 0x402299999999999aL    # 9.3

    cmpg-double v5, v13, v15

    if-gez v5, :cond_20

    new-instance v5, Llb;

    div-double v9, v0, v24

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v46

    move-wide/from16 v44, v42

    const-wide v42, 0x406e800000000000L    # 244.0

    invoke-static/range {v42 .. v47}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    add-double v9, v9, v30

    invoke-static {v7, v8, v9, v10}, Lw70;->c0(DD)D

    move-result-wide v6

    const-wide v8, 0x4081800000000000L    # 560.0

    mul-double/2addr v8, v0

    add-double/2addr v8, v6

    invoke-direct {v5, v3, v4, v8, v9}, Llb;-><init>(DD)V

    goto/16 :goto_d

    :cond_20
    move-wide/from16 v3, v42

    const-wide v17, 0x40233d70a3d70a3dL    # 9.62

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v20

    new-instance v0, Llb;

    const-wide v26, 0x4067c00000000000L    # 190.0

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v22, v20

    invoke-static/range {v20 .. v27}, Lgx4;->y(DDDD)D

    move-result-wide v5

    invoke-direct {v0, v3, v4, v5, v6}, Llb;-><init>(DD)V

    :goto_e
    cmpl-double v1, v13, v38

    if-ltz v1, :cond_21

    cmpg-double v1, v13, v55

    if-ltz v1, :cond_22

    :cond_21
    cmpl-double v1, v13, v40

    if-ltz v1, :cond_23

    cmpg-double v1, v13, v30

    if-gez v1, :cond_23

    :cond_22
    const/4 v10, 0x0

    move-object v3, v11

    const/16 v11, 0x150

    iget-wide v1, v0, Llb;->a:D

    const-wide/16 v6, 0x0

    iget-wide v8, v0, Llb;->b:D

    move-wide/from16 v4, p4

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v11}, Lhp0;->g(Lmh2;DLiy4;DDDZI)V

    move-object v15, v0

    goto :goto_10

    :cond_23
    move-object v3, v11

    move-object/from16 v15, v19

    iget-wide v4, v3, Liy4;->b:D

    const-wide v6, 0x3fe70a3d70a3d70aL    # 0.72

    iget-wide v8, v0, Llb;->b:D

    div-double v6, v8, v6

    add-double/2addr v6, v4

    iput-wide v6, v3, Liy4;->b:D

    const-wide v4, 0x4062c00000000000L    # 150.0

    cmpg-double v1, v8, v4

    if-gez v1, :cond_24

    move/from16 v10, v54

    goto :goto_f

    :cond_24
    move v10, v2

    :goto_f
    const/16 v11, 0x170

    iget-wide v1, v0, Llb;->a:D

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-wide/from16 v4, p4

    move-object v0, v15

    invoke-static/range {v0 .. v11}, Lhp0;->g(Lmh2;DLiy4;DDDZI)V

    :goto_10
    new-instance v0, Luj5;

    const-wide/high16 v1, 0x405c000000000000L    # 112.0

    const-wide v3, 0x4060400000000000L    # 130.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v5, 0x40233d70a3d70a3dL    # 9.62

    sub-double v5, v13, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-object/from16 p5, v0

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    move-object/from16 p4, v15

    invoke-static/range {p0 .. p5}, Lhp0;->e(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x400e666666666666L    # 3.8

    sub-double/2addr v13, v1

    const-wide v1, 0x3fe6666666666666L    # 0.7

    move-object/from16 p5, v0

    move-wide/from16 p2, v1

    move-wide/from16 p0, v13

    invoke-static/range {p0 .. p5}, Lhp0;->e(DDLmh2;Luj5;)V

    return-void

    :cond_25
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_26
    move-wide/from16 v0, p4

    move-object/from16 v3, v23

    invoke-static {v3, v13, v14, v0, v1}, Lw70;->K(Lmh2;DD)V

    return-void

    :cond_27
    move-wide/from16 v0, p4

    move v2, v6

    move/from16 v54, v12

    move-object/from16 v3, v23

    const-wide v4, 0x3fe6666666666666L    # 0.7

    const-wide v8, 0x3fe3333333333333L    # 0.6

    const v10, 0xffffff

    const-wide/16 v11, 0x0

    const-wide v170, 0x3fd3333333333333L    # 0.3

    sget-object v6, Lyp0;->b:Lyp0;

    invoke-virtual {v6}, Lyp0;->a()I

    move-result v6

    sget-object v7, Loa6;->a:Lna6;

    iget-boolean v7, v7, Lna6;->b:Z

    const-wide/high16 v44, 0x4041000000000000L    # 34.0

    const-wide/high16 v46, 0x4026000000000000L    # 11.0

    const-wide v57, 0x4068600000000000L    # 195.0

    const-wide v40, 0x4050c00000000000L    # 67.0

    const-wide v61, 0x4060c00000000000L    # 134.0

    move-wide/from16 v38, v57

    move-wide/from16 v42, v61

    invoke-static/range {v38 .. v47}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    move-wide/from16 v40, v11

    move-wide/from16 v11, v170

    invoke-static {v11, v12, v2, v6}, Lop4;->A0(DII)I

    move-result v9

    invoke-virtual {v3, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v63, 0x4041000000000000L    # 34.0

    const-wide/high16 v65, 0x4026000000000000L    # 11.0

    const-wide/high16 v59, 0x4050000000000000L    # 64.0

    invoke-static/range {v57 .. v66}, Llv;->n(DDDDD)Lpv;

    move-result-object v8

    sget v9, Lec7;->d:I

    invoke-virtual {v3, v8, v9}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v57 .. v66}, Llv;->n(DDDDD)Lpv;

    move-result-object v16

    invoke-static {v4, v5, v15, v6}, Lop4;->A0(DII)I

    move-result v17

    const/16 v22, 0x0

    const/16 v23, 0x78

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v172, v15

    move-object v15, v3

    move/from16 v3, v172

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v8, v15

    const-wide v17, 0x40216147ae147ae1L    # 8.69

    const-wide v15, 0x4021333333333333L    # 8.6

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v11

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v11, v4, v11

    move-wide/from16 p2, v4

    move/from16 v9, v54

    :goto_11
    int-to-double v4, v9

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    const-wide/high16 v19, 0x4039000000000000L    # 25.0

    const-wide v21, 0x4070600000000000L    # 262.0

    move-wide v15, v4

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v57

    const/4 v4, 0x5

    if-ge v9, v4, :cond_28

    goto :goto_12

    :cond_28
    const-wide v15, 0x401e666666666666L    # 7.6

    :goto_12
    const-wide v17, 0x3fb1eb851eb851ecL    # 0.07

    add-double v17, v15, v17

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v17

    move-wide/from16 v44, v11

    mul-double v10, v17, v44

    const-wide v55, 0x3fceb851eb851eb8L    # 0.24

    add-double v17, v15, v55

    invoke-static/range {v13 .. v18}, Lop4;->v(DDD)D

    move-result-wide v15

    const-wide v17, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v21, v15, v17

    if-ne v9, v4, :cond_29

    const-wide v19, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v15, 0x401d666666666666L    # 7.35

    const-wide v17, 0x401dd70a3d70a3d7L    # 7.46

    invoke-static/range {v13 .. v20}, Lhp0;->d(DDDD)D

    move-result-wide v19

    mul-double v4, v19, v24

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static/range {v13 .. v18}, Lop4;->v(DDD)D

    move-result-wide v4

    mul-double v4, v4, v36

    add-double v21, v4, v21

    :cond_29
    move-wide v15, v10

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    add-double v10, p2, v21

    mul-double/2addr v10, v4

    const-wide/high16 v61, 0x402e000000000000L    # 15.0

    const-wide/high16 v63, 0x402e000000000000L    # 15.0

    const-wide v59, 0x4054400000000000L    # 81.0

    invoke-static/range {v57 .. v64}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    move-wide/from16 v46, v13

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v12, v13, v3, v6}, Lop4;->A0(DII)I

    move-result v12

    invoke-virtual {v8, v4, v12}, Lmh2;->i(Lpv;I)V

    cmpl-double v4, v15, v40

    const-wide/high16 v52, 0x3fe0000000000000L    # 0.5

    if-lez v4, :cond_2a

    const-wide v59, 0x4054400000000000L    # 81.0

    move-wide/from16 v63, v10

    move-wide/from16 v61, v10

    invoke-static/range {v57 .. v64}, Lop4;->S(DDDD)Lpv;

    move-result-object v22

    const-wide v19, 0x4003333333333333L    # 2.4

    move/from16 v21, v6

    move-object/from16 v23, v8

    move-wide/from16 v17, v57

    invoke-static/range {v15 .. v23}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v59

    move/from16 v4, v21

    move-object/from16 v10, v23

    const-wide v63, 0x401199999999999aL    # 4.4

    const-wide v65, 0x400ccccccccccccdL    # 3.6

    const-wide v61, 0x405399999999999aL    # 78.4

    invoke-static/range {v59 .. v66}, Lop4;->S(DDDD)Lpv;

    move-result-object v6

    mul-double v11, v15, v52

    const v8, 0xffffff

    invoke-static {v8, v11, v12}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v10, v6, v11}, Lmh2;->i(Lpv;I)V

    :goto_13
    const/4 v12, 0x5

    goto :goto_14

    :cond_2a
    move v4, v6

    move-object v10, v8

    const v8, 0xffffff

    goto :goto_13

    :goto_14
    if-eq v9, v12, :cond_2b

    add-int/lit8 v9, v9, 0x1

    move-object v6, v10

    move v10, v8

    move-object v8, v6

    move v6, v4

    move-wide/from16 v11, v44

    move-wide/from16 v13, v46

    goto/16 :goto_11

    :cond_2b
    new-instance v5, Lg13;

    move/from16 v6, v54

    invoke-direct {v5, v6, v12, v6}, Le13;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    move-object v8, v5

    check-cast v8, Lf13;

    iget-boolean v8, v8, Lf13;->c:Z

    if-eqz v8, :cond_2c

    move-object v8, v5

    check-cast v8, Ly03;

    invoke-virtual {v8}, Ly03;->nextInt()I

    move-result v8

    new-instance v9, Leo0;

    int-to-double v13, v8

    add-int/lit8 v11, v8, -0x1

    invoke-direct {v9, v13, v14, v8, v11}, Leo0;-><init>(DII)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    new-instance v5, Leo0;

    const-wide v8, 0x4021333333333333L    # 8.6

    const/4 v12, 0x5

    invoke-direct {v5, v8, v9, v2, v12}, Leo0;-><init>(DII)V

    invoke-static {v6, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-wide/from16 v14, p2

    move v11, v2

    move v12, v11

    move v13, v12

    move-wide/from16 v8, v40

    :goto_16
    if-ge v13, v6, :cond_2e

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v19, v13, 0x1

    move-object/from16 v13, v16

    check-cast v13, Leo0;

    iget-wide v2, v13, Leo0;->a:D

    cmpl-double v16, v46, v2

    if-ltz v16, :cond_2d

    iget v11, v13, Leo0;->b:I

    iget v12, v13, Leo0;->c:I

    const-wide v55, 0x3fceb851eb851eb8L    # 0.24

    add-double v17, v2, v55

    move-wide v15, v2

    move-object v2, v13

    move-wide/from16 v13, v46

    invoke-static/range {v13 .. v18}, Lop4;->m0(DDD)D

    move-result-wide v8

    iget-wide v2, v2, Leo0;->a:D

    sub-double v57, v13, v2

    const-wide v59, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    invoke-static/range {v57 .. v62}, Lhp0;->i(DDD)D

    move-result-wide v2

    const-wide/high16 v15, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v15

    move/from16 v13, v19

    move-wide v14, v8

    move-wide v8, v2

    :goto_17
    const/4 v2, 0x0

    const v3, 0x111f2a

    goto :goto_16

    :cond_2d
    const-wide v55, 0x3fceb851eb851eb8L    # 0.24

    move/from16 v13, v19

    goto :goto_17

    :cond_2e
    move-wide/from16 v0, v40

    move-wide/from16 v2, v46

    const-wide v5, 0x4070600000000000L    # 262.0

    invoke-virtual {v10, v5, v6, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-static {v8, v9}, Lop4;->z(D)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v55

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    new-instance v1, Luj5;

    mul-double v5, v5, v32

    const-wide/high16 v8, -0x3ff0000000000000L    # -4.0

    invoke-direct {v1, v5, v6, v8, v9}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    move-object/from16 v23, v10

    move-wide/from16 v9, v34

    invoke-direct {v8, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    invoke-static {v1, v8}, Lhp0;->h(Luj5;Luj5;)Lpv;

    move-result-object v56

    const v1, 0x111f2a

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-static {v5, v6, v1, v4}, Lop4;->A0(DII)I

    move-result v57

    const/16 v62, 0x0

    const/16 v63, 0x78

    const-wide/high16 v58, 0x4000000000000000L    # 2.0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v10, v23

    goto :goto_18

    :cond_2f
    move-object/from16 v23, v10

    move-object/from16 v1, v55

    const-wide v61, 0x4040800000000000L    # 33.0

    const-wide/high16 v63, 0x4020000000000000L    # 8.0

    const-wide v55, -0x3fbc800000000000L    # -39.0

    const-wide/high16 v57, 0x402a000000000000L    # 13.0

    const-wide v59, 0x4053800000000000L    # 78.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const/4 v5, 0x0

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-static {v8, v9, v5, v4}, Lop4;->A0(DII)I

    move-result v5

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v57, 0x4024000000000000L    # 10.0

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v5, Lec7;->d:I

    invoke-virtual {v1, v0, v5}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v55 .. v64}, Llv;->n(DDDDD)Lpv;

    move-result-object v56

    const v0, 0x111f2a

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v5, v6, v0, v4}, Lop4;->A0(DII)I

    move-result v57

    const/16 v62, 0x0

    const/16 v63, 0x78

    const-wide/high16 v58, 0x4000000000000000L    # 2.0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v55, v1

    invoke-static/range {v55 .. v63}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    cmpg-double v0, v14, v52

    if-gez v0, :cond_30

    move v11, v12

    :cond_30
    mul-double v28, v28, v14

    sub-double v5, p2, v28

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v8, 0x403a800000000000L    # 26.5

    const-wide/16 v12, 0x0

    invoke-virtual {v1, v12, v13, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    cmpl-double v1, v14, p2

    if-ltz v1, :cond_31

    move-wide/from16 v5, p2

    :cond_31
    const-wide v8, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    move-wide/from16 v8, p2

    invoke-virtual {v0, v8, v9, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v55

    const-string v0, "i = "

    invoke-static {v11, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v56

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v9}, Llv;->l(ID)I

    move-result v63

    sget-object v0, Li80;->a:Landroid/graphics/Typeface;

    if-nez v0, :cond_32

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v6, 0x1

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_32
    move-object/from16 v64, v0

    const/16 v65, 0x0

    const/16 v66, 0xc0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/high16 v61, 0x4031000000000000L    # 17.0

    invoke-static/range {v55 .. v66}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    invoke-static {v2, v3, v7}, Lw70;->Z(DZ)Liy4;

    move-result-object v13

    const-wide v5, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v0, v2, v5

    invoke-static {v0, v1, v7}, Lw70;->Z(DZ)Liy4;

    move-result-object v0

    sub-double v10, v2, v30

    invoke-static {v10, v11, v7}, Lw70;->Z(DZ)Liy4;

    move-result-object v1

    invoke-static {v13, v0, v1, v5, v6}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v0, Luo;

    const/4 v1, 0x4

    invoke-direct {v0, v7, v1}, Luo;-><init>(ZI)V

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-nez v1, :cond_33

    :goto_19
    move-wide v6, v8

    goto :goto_1a

    :cond_33
    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-wide v14, v2

    invoke-static/range {v13 .. v19}, Lht4;->v(Liy4;DLue2;ZZZ)V

    goto :goto_19

    :goto_1a
    iget-wide v8, v13, Liy4;->c:D

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    const-wide v2, 0x4002666666666666L    # 2.3

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide v2

    move-wide v4, v0

    iput-wide v2, v13, Liy4;->c:D

    iget-wide v0, v13, Liy4;->x:D

    const-wide v2, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v0, v2

    if-gez v0, :cond_34

    iget-object v0, v13, Liy4;->r:Lix4;

    sget-object v1, Lix4;->a:Lix4;

    if-ne v0, v1, :cond_34

    const-wide/16 v11, 0x0

    invoke-static {v4, v5, v11, v12, v13}, Lhp0;->c(DDLiy4;)V

    :cond_34
    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v13

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v11}, Lhp0;->g(Lmh2;DLiy4;DDDZI)V

    return-void

    :cond_35
    move-object v15, v5

    move-wide/from16 v4, p4

    invoke-static {v15, v13, v14, v4, v5}, Lw70;->R(Lmh2;DD)V

    return-void
.end method

.method public static final y(Lmh2;Luj5;Lbd;D)V
    .locals 71

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v5, v0, Luj5;->a:D

    iget-wide v7, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v5, v4, Lbd;->p:D

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v13

    iget-wide v5, v4, Lbd;->a:D

    iget-object v0, v4, Lbd;->b:Ldg2;

    invoke-virtual {v0}, Ldg2;->a()D

    move-result-wide v7

    iget-wide v14, v4, Lbd;->c:D

    add-double/2addr v7, v14

    const-wide/high16 v14, -0x3fd2000000000000L    # -15.0

    sub-double v20, v14, v7

    iget-wide v7, v4, Lbd;->e:D

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v7, v7, v16

    const-wide v30, 0x4066800000000000L    # 180.0

    div-double v7, v7, v30

    const/16 v32, 0x0

    move/from16 v0, v32

    :goto_0
    const/4 v3, 0x2

    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    const-wide/high16 v35, 0x4014000000000000L    # 5.0

    const-wide/high16 v37, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide/16 v39, 0x0

    if-ge v0, v3, :cond_4

    if-nez v0, :cond_0

    const-wide/high16 v22, -0x3fe2000000000000L    # -7.5

    :goto_1
    move-wide/from16 v41, v22

    goto :goto_2

    :cond_0
    const-wide/high16 v22, 0x401e000000000000L    # 7.5

    goto :goto_1

    :goto_2
    iget-object v3, v4, Lbd;->b:Ldg2;

    move-wide/from16 v43, v9

    iget-wide v9, v3, Ldg2;->b:D

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    cmpl-double v15, v9, v39

    if-gtz v15, :cond_1

    new-instance v3, Lcv4;

    invoke-direct {v3, v14, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v47, v5

    move-wide/from16 v45, v11

    :goto_3
    move-wide/from16 v28, v16

    move-wide/from16 v9, v18

    goto :goto_4

    :cond_1
    move-wide/from16 v45, v11

    iget-wide v11, v3, Ldg2;->a:D

    move-wide/from16 v47, v5

    int-to-double v5, v0

    const-wide v28, 0x401921fb54442d18L    # 6.283185307179586

    move-wide/from16 v22, v5

    move-wide/from16 v26, v11

    move-wide/from16 v24, v16

    invoke-static/range {v22 .. v29}, Lcf0;->b(DDDD)D

    move-result-wide v5

    cmpg-double v11, v5, v39

    if-gez v11, :cond_2

    add-double v5, v5, v28

    :cond_2
    cmpg-double v11, v5, v16

    if-gez v11, :cond_3

    mul-double v5, v5, v18

    div-double v5, v5, v16

    sub-double v11, v45, v5

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_3

    :cond_3
    sub-double v5, v5, v16

    div-double v14, v5, v16

    mul-double v28, v14, v14

    move-wide/from16 v24, v14

    move-wide/from16 v22, v18

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    invoke-static/range {v22 .. v29}, Lgx4;->y(DDDD)D

    move-result-wide v26

    neg-double v5, v9

    move-wide/from16 v28, v5

    move-wide/from16 v24, v9

    invoke-static/range {v22 .. v29}, Lpp3;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v9, v22

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v11, v3, Ldg2;->c:D

    move-wide/from16 v18, v11

    invoke-static/range {v14 .. v19}, Lcf0;->v(DDD)D

    move-result-wide v11

    move-wide/from16 v28, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v6

    :goto_4
    iget-object v5, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v11, 0x3fe999999999999aL    # 0.8

    mul-double v16, v41, v11

    mul-double v5, v5, v47

    add-double v50, v5, v16

    sub-double v5, v43, v14

    move-wide/from16 p0, v9

    iget-wide v9, v4, Lbd;->c:D

    const-wide v16, 0x3feb333333333333L    # 0.85

    mul-double v9, v9, v16

    sub-double v52, v5, v9

    iget-wide v5, v4, Lbd;->d:D

    add-double v9, v45, v5

    mul-double v18, v9, v41

    sub-double v5, v45, v5

    mul-double v5, v5, v45

    move-wide/from16 v22, v7

    move-wide/from16 v24, v18

    move-wide/from16 v26, v39

    invoke-static/range {v22 .. v27}, Lhd1;->x(DDD)D

    move-result-wide v26

    move-wide/from16 v24, v5

    invoke-static/range {v22 .. v27}, Lcf0;->t(DDD)D

    move-result-wide v5

    move-wide/from16 v16, v22

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v26

    move-wide/from16 v7, v20

    invoke-static/range {v22 .. v27}, Lhd1;->x(DDD)D

    move-result-wide v9

    move-wide/from16 v58, v22

    add-double v16, v5, v50

    div-double v22, v16, p0

    const-wide v16, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v18, v37

    move-wide/from16 v20, v47

    invoke-static/range {v14 .. v23}, Lgx4;->e(DDDDD)D

    move-result-wide v54

    add-double v14, v9, v52

    div-double v56, v14, p0

    invoke-static {v5, v6, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v14

    move-object/from16 v49, v14

    invoke-virtual/range {v49 .. v57}, Lpv;->i(DDDD)V

    sget v15, Lpc;->d:I

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v19, 0x0

    const/16 v20, 0x70

    const-wide v16, 0x401199999999999aL    # 4.4

    invoke-static/range {v13 .. v20}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    sub-double v5, v50, v5

    const-wide v9, 0x400199999999999aL    # 2.2

    mul-double v9, v9, v47

    add-double v61, v9, v5

    sub-double v63, v52, v33

    new-instance v60, Lpv;

    invoke-direct/range {v60 .. v60}, Lpv;-><init>()V

    const-wide/high16 v65, 0x402a000000000000L    # 13.0

    const-wide v67, 0x401a666666666666L    # 6.6

    const-wide v69, 0x400a666666666666L    # 3.3

    invoke-virtual/range {v60 .. v70}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v60

    sget v5, Lpc;->f:I

    invoke-virtual {v13, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v5, 0x4014cccccccccccdL    # 5.2

    mul-double v5, v5, v47

    add-double v5, v5, v50

    const-wide v9, 0x4006666666666666L    # 2.8

    sub-double v19, v5, v9

    sub-double v21, v52, v35

    const-wide v23, 0x4016666666666666L    # 5.6

    const-wide v25, 0x401199999999999aL    # 4.4

    invoke-static/range {v19 .. v26}, Lma3;->j(DDDD)Lpv;

    move-result-object v3

    sget v5, Lma3;->a:I

    invoke-static {v5, v3, v13}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v14

    add-double v9, v61, v37

    add-double v63, v63, v67

    const-wide v15, 0x3fe3333333333333L    # 0.6

    sub-double v11, v63, v15

    invoke-virtual {v14, v9, v10, v11, v12}, Lpv;->s(DD)V

    add-double v61, v61, v65

    sub-double v9, v61, v37

    invoke-virtual {v14, v9, v10, v11, v12}, Lpv;->f(DD)V

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-static {v5, v9, v10}, Llv;->g(ID)I

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x70

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v13 .. v20}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v20, v7

    move-wide/from16 v16, v28

    move-wide/from16 v9, v43

    move-wide/from16 v11, v45

    move-wide/from16 v5, v47

    move-wide/from16 v7, v58

    goto/16 :goto_0

    :cond_4
    move-wide/from16 v47, v5

    move-wide/from16 v58, v7

    move-wide/from16 v43, v9

    move-wide/from16 v45, v11

    move-wide/from16 v28, v16

    move-wide/from16 p0, v18

    move-wide/from16 v7, v20

    move-wide/from16 v9, v39

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-virtual {v13, v9, v10, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v7, v58

    invoke-virtual {v0, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    iget-wide v5, v4, Lbd;->d:D

    add-double v7, v45, v5

    sub-double v5, v45, v5

    invoke-virtual {v0, v7, v8, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v13

    new-instance v14, Lae0;

    const-wide/high16 v19, 0x404a000000000000L    # 52.0

    const-wide v21, 0x4047800000000000L    # 47.0

    const-wide/high16 v15, -0x3fc6000000000000L    # -26.0

    const-wide v17, -0x3fb8800000000000L    # -47.0

    invoke-direct/range {v14 .. v22}, Lae0;-><init>(DDDD)V

    iget-object v0, v4, Lbd;->q:Luj5;

    const/4 v5, 0x1

    if-nez v0, :cond_5

    move/from16 v26, v5

    goto :goto_5

    :cond_5
    move/from16 v26, v32

    :goto_5
    const-wide/high16 v18, 0x4027000000000000L    # 11.5

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    const-wide v22, 0x400ccccccccccccdL    # 3.6

    const-wide v24, 0x4023333333333333L    # 9.6

    move-object v15, v14

    move-wide/from16 v16, v47

    move-object v14, v13

    invoke-static/range {v14 .. v26}, Lv70;->o(Lmh2;Lae0;DDDDDZ)V

    move-object v0, v14

    move-wide/from16 v13, v16

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    if-eqz v1, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move v8, v3

    move-wide v2, v1

    new-instance v1, Luj5;

    mul-double/2addr v6, v13

    const-wide v16, -0x3fdccccccccccccdL    # -9.6

    mul-double v16, v16, v2

    add-double v6, v16, v6

    move-wide/from16 v39, v9

    const-wide v8, -0x3fc6800000000000L    # -25.5

    invoke-direct {v1, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move v9, v5

    const/4 v10, 0x2

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v8}, Lv70;->m(Lmh2;Luj5;DLbd;DD)V

    move v5, v9

    move v3, v10

    move-wide/from16 v9, v39

    goto :goto_6

    :cond_6
    move-wide/from16 v39, v9

    move v10, v3

    move v9, v5

    new-instance v1, Luj5;

    mul-double v5, v13, v6

    const-wide/high16 v2, -0x3fd7000000000000L    # -12.5

    invoke-direct {v1, v5, v6, v2, v3}, Luj5;-><init>(DD)V

    move-wide/from16 v2, v45

    invoke-static {v0, v1, v4, v2, v3}, Lv70;->n(Lmh2;Luj5;Lbd;D)V

    iget-wide v1, v4, Lbd;->n:D

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v3, v1, v5

    if-lez v3, :cond_7

    neg-double v5, v13

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    mul-double/2addr v5, v7

    const-wide/high16 v7, -0x3fc2000000000000L    # -30.0

    mul-double v35, v35, v1

    add-double v35, v35, v7

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    sub-double v1, v35, v33

    invoke-virtual {v15, v5, v6, v1, v2}, Lpv;->s(DD)V

    add-double v18, v35, v11

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    add-double v20, v5, v7

    move-wide/from16 p3, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double v22, v35, v7

    move-wide/from16 v16, v5

    invoke-virtual/range {v15 .. v23}, Lpv;->i(DDDD)V

    sub-double v20, v16, p3

    move-wide/from16 v18, v1

    invoke-virtual/range {v15 .. v23}, Lpv;->i(DDDD)V

    iget-wide v1, v4, Lbd;->n:D

    mul-double v1, v1, v37

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget v2, Lpc;->g:I

    invoke-virtual {v1, v15, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3ff3333333333333L    # 1.2

    sub-double v5, v16, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double v35, v35, v2

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const-wide v2, 0x3ff199999999999aL    # 1.1

    sub-double v16, v5, v2

    sub-double v18, v35, v2

    const-wide v20, 0x400199999999999aL    # 2.2

    move-wide/from16 v22, v20

    invoke-virtual/range {v15 .. v23}, Lpv;->e(DDDD)V

    sget v2, Lma3;->a:I

    invoke-virtual {v1, v15, v2}, Lmh2;->i(Lpv;I)V

    :cond_7
    move/from16 v1, v32

    :goto_7
    if-ge v1, v10, :cond_b

    if-nez v1, :cond_8

    move-wide/from16 v2, v43

    goto :goto_8

    :cond_8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_8
    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    mul-double v19, v2, v5

    iget-object v5, v4, Lbd;->m:Lgu;

    if-nez v1, :cond_9

    iget-wide v5, v5, Lgu;->a:D

    goto :goto_9

    :cond_9
    iget-wide v5, v5, Lgu;->b:D

    :goto_9
    iget-object v7, v4, Lbd;->b:Ldg2;

    move-wide/from16 v26, v11

    iget-wide v10, v7, Ldg2;->b:D

    cmpl-double v10, v10, v39

    if-lez v10, :cond_a

    iget-wide v10, v7, Ldg2;->e:D

    neg-double v10, v10

    iget-wide v8, v7, Ldg2;->a:D

    move-wide/from16 v47, v13

    int-to-double v12, v1

    mul-double v12, v12, v28

    add-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v10

    goto :goto_a

    :cond_a
    move-wide/from16 v47, v13

    move-wide/from16 v7, v39

    :goto_a
    mul-double/2addr v7, v2

    mul-double v7, v7, v47

    add-double/2addr v7, v5

    mul-double v7, v7, v28

    div-double v9, v7, v30

    const-wide/high16 v11, 0x4031000000000000L    # 17.0

    mul-double v17, v2, v11

    move-wide v15, v9

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v50

    move-wide/from16 v5, v19

    const-wide/high16 v13, -0x3fc9000000000000L    # -23.0

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v52

    move-wide v7, v13

    add-double v19, v5, v50

    div-double v13, v19, p0

    mul-double v11, v2, v26

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v54

    add-double v13, v7, v52

    div-double v13, v13, p0

    move-wide/from16 v22, v9

    move-wide/from16 v24, v26

    move-wide/from16 v26, v13

    invoke-static/range {v22 .. v27}, Lcf0;->t(DDD)D

    move-result-wide v56

    move-wide/from16 v26, v24

    invoke-static {v5, v6, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v14

    move-object/from16 v49, v14

    invoke-virtual/range {v49 .. v57}, Lpv;->i(DDDD)V

    sget v15, Lpc;->d:I

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v19, 0x0

    const/16 v20, 0x70

    const-wide v16, 0x400999999999999aL    # 3.2

    move-object v13, v0

    invoke-static/range {v13 .. v20}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const-wide v2, 0x4013333333333333L    # 4.8

    sub-double v6, v50, v2

    sub-double v8, v52, v2

    const-wide v10, 0x4023333333333333L    # 9.6

    move-wide v12, v10

    invoke-virtual/range {v5 .. v13}, Lpv;->e(DDDD)V

    invoke-static {v15, v5, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    const-wide v2, 0x400d99999999999aL    # 3.7

    sub-double v7, v50, v2

    sub-double v9, v52, v2

    const-wide v11, 0x401d99999999999aL    # 7.4

    move-wide v13, v11

    invoke-virtual/range {v6 .. v14}, Lpv;->e(DDDD)V

    sget v2, Lma3;->a:I

    invoke-virtual {v0, v6, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v11, v26

    move-wide/from16 v13, v47

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto/16 :goto_7

    :cond_b
    iget-object v1, v4, Lbd;->q:Luj5;

    if-eqz v1, :cond_c

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v5, v1, Luj5;->b:D

    invoke-virtual {v0, v2, v3, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v1, v4, Lbd;->s:D

    iget-wide v3, v4, Lbd;->r:D

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    add-double v11, v45, v3

    mul-double/2addr v11, v1

    sub-double v3, v45, v3

    mul-double/2addr v3, v1

    invoke-virtual {v0, v11, v12, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luj5;->c:Luj5;

    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    const/4 v12, 0x1

    invoke-static {v0, v1, v2, v3, v12}, Lv70;->s(Lmh2;Luj5;DZ)V

    :cond_c
    return-void
.end method

.method public static final z(Lmh2;)V
    .locals 18

    move-object/from16 v0, p0

    const-wide/high16 v1, -0x3fee000000000000L    # -4.5

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide/high16 v14, -0x3fe2000000000000L    # -7.5

    const-wide/high16 v16, -0x3fce000000000000L    # -18.0

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    const-wide/high16 v8, -0x3fca000000000000L    # -22.0

    const-wide/high16 v10, -0x3fdd000000000000L    # -9.5

    const-wide/high16 v12, -0x3fe0000000000000L    # -8.0

    invoke-virtual/range {v5 .. v17}, Lpv;->c(DDDDDD)V

    const-wide/high16 v14, -0x3fe6000000000000L    # -6.5

    const-wide/high16 v16, -0x3fbf000000000000L    # -34.0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v10, -0x4008000000000000L    # -1.5

    const-wide/high16 v12, -0x3fc7000000000000L    # -25.0

    invoke-virtual/range {v5 .. v17}, Lpv;->c(DDDDDD)V

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v16, -0x3fc7000000000000L    # -25.0

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    const-wide/high16 v8, -0x3fca000000000000L    # -22.0

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    const-wide/high16 v12, -0x3fbf000000000000L    # -34.0

    invoke-virtual/range {v5 .. v17}, Lpv;->c(DDDDDD)V

    const-wide/high16 v14, 0x4023000000000000L    # 9.5

    const-wide/high16 v16, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v6, 0x4012000000000000L    # 4.5

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x401e000000000000L    # 7.5

    const-wide/high16 v12, -0x3fce000000000000L    # -18.0

    invoke-virtual/range {v5 .. v17}, Lpv;->c(DDDDDD)V

    invoke-virtual {v5}, Lpv;->n()V

    const v1, 0xfffdf6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v3}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide/high16 v10, 0x4043000000000000L    # 38.0

    const-wide/16 v12, 0x0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v4, 0xdce3ea

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    const-wide/16 v13, 0x0

    const-wide/high16 v5, -0x3fe0000000000000L    # -8.0

    const-wide v7, -0x3fc6800000000000L    # -25.5

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v4, 0xe5484d

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x4004cccccccccccdL    # 2.6

    const-wide/16 v14, 0x0

    const-wide/high16 v6, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v8, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method


# virtual methods
.method public abstract p(IILcc3;Lk75;I)I
.end method

.method public q(Lk75;)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
