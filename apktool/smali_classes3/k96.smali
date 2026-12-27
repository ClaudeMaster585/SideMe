.class public abstract Lk96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide v0, 0x4053c00000000000L    # 79.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x405b800000000000L    # 110.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4061a00000000000L    # 141.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x4065800000000000L    # 172.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk96;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(IIDI)I
    .locals 9

    shr-int/2addr p0, p4

    const/16 v0, 0xff

    and-int/2addr p0, v0

    int-to-double v3, p0

    shr-int p0, p1, p4

    and-int/2addr p0, v0

    int-to-double v1, p0

    move-wide v7, v3

    move-wide v5, p2

    invoke-static/range {v1 .. v8}, Lgx4;->z(DDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    shl-int/2addr p0, p4

    return p0
.end method

.method public static final b(Lmh2;DD)V
    .locals 11

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x4055800000000000L    # 86.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    sub-double v0, p3, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const v8, 0x9a5532

    const v9, 0x5a2c14

    move-object v10, v7

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    add-double v3, p1, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x4054000000000000L    # 80.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x3ff999999999999aL    # 1.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x3fe999999999999aL    # 0.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {p0, v3, v4, v5, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p0

    const v3, 0xb06a40

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v2, p0, v3}, Lmh2;->i(Lpv;I)V

    div-double/2addr p3, v0

    add-double/2addr p3, p1

    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    sub-double/2addr p3, p0

    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide p1, 0x4004cccccccccccdL    # 2.6

    sub-double p1, p3, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-wide v0, 0x4014cccccccccccdL    # 5.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p0

    const-wide/high16 p1, 0x4050000000000000L    # 64.0

    const v0, 0x2c2526

    invoke-static {p1, p2, v0, p0, v2}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object p0

    const-wide p1, 0x4012666666666666L    # 4.6

    add-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v3, 0x4010cccccccccccdL    # 4.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p0

    invoke-static {v0}, Ljt1;->n(I)I

    move-result p1

    const-wide v0, 0x3ffb333333333333L    # 1.7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v2, p0, p1, p2, v0}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide p0, 0x404f19999999999aL    # 62.2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide p1, 0x3ff3333333333333L    # 1.2

    sub-double/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide p2, 0x3feccccccccccccdL    # 0.9

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p0

    const p1, 0x6b5f60

    invoke-static {p1}, Ljt1;->n(I)I

    move-result p1

    invoke-virtual {v2, p0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static c(Lmh2;Lz84;)V
    .locals 118

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v15, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v2, 0x4e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v21, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    move-wide/from16 v25, v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v27, v7

    iget-wide v6, v1, Lz84;->b:D

    invoke-static {v1}, Lhr4;->b0(Lz84;)I

    move-result v10

    move-wide/from16 v28, v6

    invoke-static {v1, v10}, Lk96;->d(Lz84;I)Li96;

    move-result-object v6

    iget-object v7, v6, Li96;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget v8, v1, Lz84;->a:I

    if-ne v8, v10, :cond_0

    const/4 v8, 0x1

    :goto_0
    move-object/from16 v31, v2

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lz84;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v10, v2, :cond_1

    const/4 v2, 0x1

    :goto_2
    move-object/from16 v32, v6

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v33, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v35, v8

    const/4 v8, 0x0

    const/16 v19, 0x0

    :goto_4
    const/16 v20, 0x0

    if-ge v8, v4, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v36

    add-int/lit8 v8, v8, 0x1

    move/from16 v37, v4

    move-object/from16 v4, v36

    check-cast v4, Lj96;

    move/from16 v36, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v38, v13

    if-eqz v35, :cond_2

    iget-boolean v13, v4, Lj96;->d:Z

    if-nez v13, :cond_2

    invoke-static/range {v19 .. v19}, Lz84;->a(I)D

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_5

    :cond_2
    move-object/from16 v13, v20

    :goto_5
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v4, Lj96;->a:Ljava/util/List;

    iget-boolean v4, v4, Lj96;->d:Z

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 v39, v4

    move/from16 v4, v19

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v40, v19

    check-cast v40, Ljava/util/List;

    move-object/from16 v46, v13

    new-instance v13, La16;

    move-object/from16 v47, v14

    const/16 v14, 0x17

    invoke-direct {v13, v14}, La16;-><init>(I)V

    const/16 v45, 0x1e

    const-string v41, ""

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v44, v13

    invoke-static/range {v40 .. v45}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v35, :cond_3

    if-eqz v39, :cond_3

    sget-object v13, Ld65;->a:Ld65;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    if-nez v35, :cond_4

    const/4 v14, 0x0

    invoke-virtual {v1, v10, v14, v13}, Lz84;->b(III)Lg65;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    invoke-virtual {v1, v10, v4, v13}, Lz84;->b(III)Lg65;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v13

    :goto_7
    move-object/from16 v13, v46

    move-object/from16 v14, v47

    goto :goto_6

    :cond_5
    move-object/from16 v47, v14

    if-eqz v35, :cond_6

    if-nez v39, :cond_6

    invoke-static {v4}, Lz84;->a(I)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :cond_6
    move-object/from16 v13, v20

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v4

    move/from16 v8, v36

    move/from16 v4, v37

    move-object/from16 v13, v38

    move-object/from16 v14, v47

    goto/16 :goto_4

    :cond_7
    move-object/from16 v38, v13

    move-object/from16 v47, v14

    invoke-static/range {v19 .. v19}, Lz84;->a(I)D

    move-result-wide v13

    invoke-static {v7}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    move-object v8, v4

    check-cast v8, Lf13;

    iget-boolean v8, v8, Lf13;->c:Z

    if-eqz v8, :cond_9

    move-object v8, v4

    check-cast v8, Ly03;

    invoke-virtual {v8}, Ly03;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Ljava/lang/Number;

    move-object/from16 v37, v4

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v39, v8

    move-object/from16 v8, v36

    check-cast v8, Lj96;

    iget-boolean v8, v8, Lj96;->c:Z

    if-eqz v8, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object/from16 v8, v39

    goto :goto_9

    :cond_8
    move-object/from16 v4, v37

    goto :goto_8

    :cond_9
    move-object/from16 v8, v20

    :goto_9
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    goto :goto_a

    :cond_a
    move-object/from16 v4, v20

    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    move-object/from16 v36, v4

    :cond_b
    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v36, v4

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v8, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v37

    add-int/lit8 v4, v4, 0x1

    move/from16 v39, v4

    move-object/from16 v4, v37

    check-cast v4, Lj96;

    iget-boolean v4, v4, Lj96;->c:Z

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    move/from16 v4, v39

    goto :goto_b

    :goto_c
    if-eqz v35, :cond_f

    const/4 v8, 0x1

    if-le v10, v8, :cond_e

    add-int/lit8 v8, v10, -0x1

    invoke-static {v1, v8}, Lk96;->d(Lz84;I)Li96;

    move-result-object v8

    iget-object v8, v8, Li96;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_d
    move/from16 v37, v4

    goto :goto_e

    :cond_e
    move/from16 v37, v4

    const/4 v8, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    goto :goto_d

    :goto_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide/from16 v39, v13

    int-to-double v13, v4

    const-wide v41, 0x3fd3333333333333L    # 0.3

    const-wide v43, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v52, 0x4008000000000000L    # 3.0

    const-wide v45, 0x3fa47ae147ae147bL    # 0.04

    const-wide/high16 v48, 0x4000000000000000L    # 2.0

    const-wide v58, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v50, v13

    if-eqz v35, :cond_13

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v8, :cond_12

    int-to-double v13, v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-wide/from16 v56, v13

    :goto_f
    if-ge v8, v4, :cond_11

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_10

    :cond_10
    const-wide/16 v13, 0x0

    :goto_10
    sub-double v50, v13, v58

    add-double v13, v13, v45

    sub-double v54, v28, v50

    sub-double v13, v13, v50

    div-double v13, v54, v13

    move/from16 v62, v4

    move-object/from16 v70, v5

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v50

    mul-double v54, v50, v50

    invoke-static/range {v48 .. v57}, Lpp3;->v(DDDDD)D

    move-result-wide v56

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v62

    move-object/from16 v5, v70

    goto :goto_f

    :cond_11
    move-object/from16 v70, v5

    move-wide/from16 v13, v56

    goto :goto_11

    :cond_12
    move-object/from16 v70, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v8, v4

    int-to-double v4, v8

    sub-double v13, v28, v43

    div-double v13, v13, v41

    move-wide/from16 v54, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    mul-double v56, v13, v13

    mul-double v13, v13, v48

    sub-double v13, v52, v13

    mul-double v13, v13, v56

    sub-double v13, v4, v13

    mul-double v13, v13, v54

    add-double v13, v13, v50

    goto :goto_11

    :cond_13
    move-object/from16 v70, v5

    move-wide/from16 v13, v50

    :goto_11
    sget-object v4, Lk96;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v50, v4

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_14

    move/from16 v51, v4

    const-wide/16 v68, 0x0

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v51, 0x1

    goto :goto_12

    :cond_14
    add-int/lit8 v4, v10, -0x1

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v51, v5

    rem-int v5, v4, v51

    xor-int v54, v5, v51

    move-object/from16 v55, v6

    neg-int v6, v5

    or-int/2addr v6, v5

    and-int v6, v54, v6

    shr-int/lit8 v6, v6, 0x1f

    and-int v6, v51, v6

    add-int/2addr v5, v6

    const-wide v56, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v71, 0x3fb999999999999aL    # 0.1

    const-wide v73, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v75, 0x401c000000000000L    # 7.0

    const-wide/high16 v77, 0x4047000000000000L    # 46.0

    const-wide v81, 0x400921fb54442d18L    # Math.PI

    if-eqz v35, :cond_1c

    if-lez v19, :cond_1c

    if-eqz v36, :cond_1a

    invoke-static {v7}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v6

    move-object/from16 v19, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v36, v11

    :goto_13
    move-object/from16 v11, v19

    check-cast v11, Lf13;

    iget-boolean v11, v11, Lf13;->c:Z

    if-eqz v11, :cond_16

    move-object/from16 v11, v19

    check-cast v11, Ly03;

    invoke-virtual {v11}, Ly03;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v11

    check-cast v20, Ljava/lang/Number;

    move-wide/from16 v87, v13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj96;

    iget-boolean v13, v13, Lj96;->c:Z

    if-eqz v13, :cond_15

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-wide/from16 v13, v87

    goto :goto_13

    :cond_16
    move-wide/from16 v87, v13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v13, :cond_18

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v14, v14, 0x1

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_17

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v6, v20

    goto :goto_14

    :cond_18
    invoke-static {v11}, Lv01;->k1(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-wide/from16 v64, v13

    goto :goto_15

    :cond_19
    move-wide/from16 v64, v39

    :goto_15
    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    add-double v66, v64, v13

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-wide v13, v1, Lz84;->b:D

    const-wide/16 v91, 0x0

    const-wide v93, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v89, v13

    invoke-static/range {v89 .. v94}, Lat4;->W(DDD)D

    move-result-wide v13

    const-wide v62, 0x3fdae147ae147ae1L    # 0.42

    mul-double v13, v13, v62

    move-object v2, v7

    iget-wide v6, v1, Lz84;->b:D

    move-wide/from16 v62, v6

    invoke-static/range {v62 .. v67}, Lat4;->W(DDD)D

    move-result-wide v6

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    sub-double v6, v60, v6

    mul-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    mul-double v6, v28, v77

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v21

    mul-double v13, v28, v75

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    mul-double/2addr v13, v6

    iget-wide v6, v1, Lz84;->b:D

    const-wide v91, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v89, v6

    invoke-static/range {v89 .. v94}, Lat4;->b0(DDD)D

    move-result-wide v6

    mul-double/2addr v13, v6

    iget-wide v6, v1, Lz84;->b:D

    move-wide/from16 v66, v64

    sub-double v64, v66, v73

    move-wide/from16 v62, v6

    invoke-static/range {v62 .. v67}, Lat4;->b0(DDD)D

    move-result-wide v6

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    sub-double v6, v60, v6

    mul-double/2addr v6, v13

    move-wide v13, v6

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    :goto_16
    move-object/from16 v6, v20

    const/4 v7, 0x1

    goto/16 :goto_19

    :cond_1a
    move-object v2, v7

    move-object/from16 v36, v11

    move-wide/from16 v87, v13

    invoke-static/range {v55 .. v55}, Lv01;->X0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x0

    const-wide/16 v62, 0x0

    :goto_17
    if-ge v14, v7, :cond_1b

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v14, 0x1

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v64

    const-wide v66, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v66, v64, v66

    add-double v64, v64, v71

    sub-double v79, v28, v66

    sub-double v64, v64, v66

    move-object v11, v6

    move v13, v7

    div-double v6, v79, v64

    move/from16 v51, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v6, v6, v81

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    add-double v62, v6, v62

    move-object v6, v11

    move/from16 v14, v19

    move/from16 v7, v51

    goto :goto_17

    :cond_1b
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide v66, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide v64, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v60, v13

    invoke-static/range {v60 .. v67}, Lhd1;->c(DDDD)D

    move-result-wide v6

    iget-wide v13, v1, Lz84;->b:D

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v62, v13

    invoke-static/range {v62 .. v67}, Lat4;->W(DDD)D

    move-result-wide v13

    mul-double/2addr v6, v13

    iget-wide v13, v1, Lz84;->b:D

    add-double v64, v39, v56

    const-wide v62, 0x3fd851eb851eb852L    # 0.38

    add-double v66, v39, v62

    move-wide/from16 v62, v13

    invoke-static/range {v62 .. v67}, Lat4;->W(DDD)D

    move-result-wide v13

    sub-double v13, v60, v13

    mul-double/2addr v13, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1c
    move-object v2, v7

    move-object/from16 v36, v11

    move-wide/from16 v87, v13

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    :goto_18
    const-wide/16 v13, 0x0

    goto/16 :goto_16

    :goto_19
    if-le v10, v7, :cond_20

    invoke-static {v1, v4}, Lk96;->d(Lz84;I)Li96;

    move-result-object v4

    iget-object v4, v4, Li96;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1d

    goto :goto_1b

    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v10, :cond_1f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v17

    check-cast v7, Lj96;

    iget-boolean v7, v7, Lj96;->c:Z

    if-eqz v7, :cond_1e

    goto :goto_1c

    :cond_1e
    const/4 v7, 0x1

    goto :goto_1a

    :cond_1f
    :goto_1b
    move-wide/from16 v66, v60

    goto :goto_1d

    :cond_20
    :goto_1c
    const-wide/16 v66, 0x0

    :goto_1d
    if-eqz v37, :cond_21

    const-wide/16 v10, 0x0

    goto :goto_1e

    :cond_21
    move-wide/from16 v10, v60

    :goto_1e
    if-eqz v35, :cond_24

    iget-wide v10, v1, Lz84;->b:D

    const-wide/16 v91, 0x0

    const-wide v93, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v89, v10

    invoke-static/range {v89 .. v94}, Lat4;->W(DDD)D

    move-result-wide v10

    const-wide v62, 0x3fe199999999999aL    # 0.55

    move-wide/from16 v64, v60

    move-wide/from16 v60, v10

    invoke-static/range {v60 .. v67}, Lgx4;->y(DDDD)D

    move-result-wide v10

    move-object v4, v6

    move-wide/from16 v6, v64

    if-eqz v37, :cond_23

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v60

    move-wide/from16 v64, v60

    :goto_1f
    move-wide/from16 v60, v6

    goto :goto_20

    :cond_22
    move-wide/from16 v64, v58

    goto :goto_1f

    :goto_20
    iget-wide v6, v1, Lz84;->b:D

    add-double v66, v64, v58

    move-wide/from16 v62, v6

    invoke-static/range {v62 .. v67}, Lat4;->W(DDD)D

    move-result-wide v6

    sub-double v6, v60, v6

    mul-double/2addr v10, v6

    move-object/from16 v51, v2

    goto :goto_21

    :cond_23
    move-wide/from16 v60, v6

    sub-double v6, v60, v10

    move-object/from16 v51, v2

    iget-wide v1, v1, Lz84;->b:D

    add-double v64, v39, v43

    const-wide v62, 0x3fdccccccccccccdL    # 0.45

    add-double v66, v39, v62

    move-wide/from16 v62, v1

    invoke-static/range {v62 .. v67}, Lat4;->W(DDD)D

    move-result-wide v1

    mul-double/2addr v6, v1

    add-double/2addr v10, v6

    goto :goto_21

    :cond_24
    move-object/from16 v51, v2

    move-object v4, v6

    :goto_21
    if-eqz v18, :cond_25

    if-nez v37, :cond_25

    const/16 v37, 0x1

    goto :goto_22

    :cond_25
    const/16 v37, 0x0

    :goto_22
    const-wide/high16 v89, -0x4010000000000000L    # -1.0

    if-eqz v35, :cond_26

    add-double v1, v39, v41

    goto :goto_23

    :cond_26
    move-wide/from16 v1, v89

    :goto_23
    if-eqz v37, :cond_28

    if-eqz v35, :cond_27

    add-double v73, v1, v73

    sub-double v6, v28, v1

    sub-double v73, v73, v1

    div-double v6, v6, v73

    move-wide/from16 v39, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    move-wide/from16 v1, v60

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    move-wide/from16 v41, v6

    goto :goto_24

    :cond_27
    move-wide/from16 v39, v1

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    goto :goto_24

    :cond_28
    move-wide/from16 v39, v1

    const-wide/16 v41, 0x0

    :goto_24
    if-eqz v35, :cond_29

    if-eqz v37, :cond_29

    add-double v1, v39, v45

    const-wide v6, 0x3fceb851eb851eb8L    # 0.24

    add-double v6, v39, v6

    sub-double v17, v28, v1

    sub-double/2addr v6, v1

    div-double v1, v17, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    move-wide/from16 v19, v81

    invoke-static/range {v17 .. v22}, Lcf0;->v(DDD)D

    move-result-wide v1

    move-wide/from16 v17, v1

    goto :goto_25

    :cond_29
    const-wide/16 v17, 0x0

    :goto_25
    const-wide v19, 0x3fe6666666666666L    # 0.7

    if-eqz v35, :cond_2a

    if-eqz v37, :cond_2a

    const-wide v1, 0x3fc3333333333333L    # 0.15

    add-double v1, v39, v1

    sub-double v6, v28, v39

    sub-double v1, v1, v39

    div-double/2addr v6, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sub-double v6, v1, v6

    mul-double/2addr v6, v6

    sub-double v6, v1, v6

    sub-double v6, v1, v6

    mul-double v6, v6, v19

    add-double/2addr v6, v1

    move-wide/from16 v73, v6

    goto :goto_26

    :cond_2a
    const-wide/high16 v73, 0x3ff0000000000000L    # 1.0

    :goto_26
    const-wide/high16 v96, 0x4018000000000000L    # 6.0

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v28, v1

    if-lez v1, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v62, v28, v1

    const-wide v66, 0x400199999999999aL    # 2.2

    const-wide/high16 v64, 0x4048000000000000L    # 48.0

    invoke-static/range {v62 .. v67}, Lcf0;->v(DDD)D

    move-result-wide v66

    move-wide/from16 v6, v62

    neg-double v1, v6

    move-wide/from16 v62, v1

    move-wide/from16 v64, v75

    invoke-static/range {v62 .. v67}, Lj12;->a(DDD)D

    move-result-wide v1

    const-wide/high16 v64, 0x4043000000000000L    # 38.0

    mul-double v6, v6, v64

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    mul-double v66, v6, v21

    move-wide/from16 v64, v96

    invoke-static/range {v62 .. v67}, Lj12;->a(DDD)D

    move-result-wide v6

    move-wide/from16 v21, v6

    move-wide/from16 v6, v64

    move-wide/from16 v85, v21

    move-wide/from16 v21, v1

    goto :goto_27

    :cond_2b
    move-wide/from16 v6, v96

    const-wide/16 v21, 0x0

    const-wide/16 v85, 0x0

    :goto_27
    if-eqz v35, :cond_2c

    if-eqz v37, :cond_2c

    add-double v1, v39, v45

    add-double v39, v39, v58

    sub-double v45, v28, v1

    sub-double v39, v39, v1

    div-double v1, v45, v39

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v79

    const-wide v83, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v79 .. v86}, Lcf0;->C(DDDD)D

    move-result-wide v85

    :cond_2c
    const-wide/high16 v1, 0x400c000000000000L    # 3.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xb6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0xbc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0xaf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xea

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v35, 0x9c

    move/from16 v39, v5

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v45, 0x401a000000000000L    # 6.5

    move-object/from16 v35, v8

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v7, v5, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xa1620

    const/16 v7, 0x156

    invoke-static {v6, v0, v5, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xde

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v40, 0x16

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v12, v5, v6, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    move-wide/from16 v64, v10

    move-wide/from16 v62, v13

    const-wide/16 v7, 0x0

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-virtual {v6, v7, v8, v13, v14}, Lpv;->u(DD)Lpv;

    move-result-object v10

    const v11, 0x8f8446

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v11

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    const v10, 0xedc48c

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v0, v6, v10}, Lmh2;->i(Lpv;I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v6, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide/high16 v66, 0x4010000000000000L    # 4.0

    move-wide/from16 v7, v66

    :goto_28
    const-wide v75, 0x4075a00000000000L    # 346.0

    cmpg-double v11, v7, v75

    const/16 v30, 0xd

    const-wide/high16 v75, 0x402a000000000000L    # 13.0

    if-gez v11, :cond_2d

    add-double v75, v7, v75

    invoke-static/range {v75 .. v76}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v12, v10, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const v11, 0xe8bc81

    invoke-static {v7, v8, v11, v10, v6}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v10

    const-wide v75, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v75 .. v76}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v10, v12, v11, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v93

    const v91, 0xd9a86c

    const-wide/high16 v96, 0x403a000000000000L    # 26.0

    move-object/from16 v92, v6

    move-wide/from16 v94, v7

    invoke-static/range {v91 .. v97}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v7

    const/4 v10, 0x0

    goto :goto_28

    :cond_2d
    invoke-static {v12, v12, v5, v3, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v7, 0xb9773f

    const/16 v8, 0xe

    invoke-static {v7, v6, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2, v5, v1, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v7, 0x9a5f2e

    const/16 v8, 0xb5

    invoke-static {v7, v6, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v2, v5, v7, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v7, 0xa8703c

    const/16 v8, 0x26

    invoke-static {v7, v6, v2, v8}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v4, v5, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v7, 0xd8ce86

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v6, v2, v7}, Lmh2;->i(Lpv;I)V

    move-object/from16 v2, v70

    invoke-static {v12, v4, v5, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xbdb16a

    const/16 v10, 0xcf

    invoke-static {v8, v6, v7, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7, v5, v1, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v5, 0x5d7040

    const/16 v7, 0xac

    invoke-static {v5, v6, v1, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v27

    invoke-static {v1, v4, v7, v5, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v4, 0xc4b970

    const/16 v5, 0x19

    invoke-static {v4, v6, v1, v5}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v4, 0x4068e00000000000L    # 199.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v4, 0x405c000000000000L    # 112.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v79, 0x4053000000000000L    # 76.0

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v27, 0x9

    move-object v6, v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x60

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v89 .. v90}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 p1, v6

    const/16 v70, 0x10

    invoke-static/range {v70 .. v70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v83, 0xa

    move-object/from16 v84, v12

    invoke-static/range {v83 .. v83}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide/high16 v91, 0x4034000000000000L    # 20.0

    move-object/from16 v83, v1

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v91, 0x4058800000000000L    # 98.0

    move-object/from16 v93, v3

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v91

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v91, 0xcb

    move-object/from16 v92, v1

    invoke-static/range {v91 .. v91}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1, v12, v12, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0x4a230f

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    move-object/from16 v1, v92

    goto :goto_29

    :cond_2e
    const/16 v98, 0x48

    invoke-static/range {v98 .. v98}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x86

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v1, v8, v3, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v3, 0x7c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v91, 0x8c

    move-object/from16 v92, v2

    invoke-static/range {v91 .. v91}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v91, 0x6e

    move-object/from16 v94, v4

    invoke-static/range {v91 .. v91}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v99, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v91, v5

    invoke-static/range {v99 .. v100}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v2, v6, v4, v5}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x7d4122

    const v4, 0x6b3619

    invoke-static {v0, v1, v3, v4, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v99, 0xc8

    invoke-static/range {v99 .. v99}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v1, v8, v3, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0x5a2c14

    const/16 v4, 0xb

    invoke-static {v3, v0, v1, v4}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v100, 0x40

    move v3, v2

    invoke-static/range {v100 .. v100}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x6a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v6

    const v6, 0xa55e34

    move-object v8, v7

    const v7, 0x5a2c14

    move-object/from16 v95, v8

    move-object/from16 v8, v92

    move-object v3, v4

    move-object/from16 v109, v5

    move-object/from16 v16, v10

    move-object/from16 v101, v15

    move-wide/from16 v104, v28

    move-object/from16 v103, v34

    move-object/from16 v10, v35

    move-object/from16 v34, v50

    move-object/from16 v106, v55

    move-wide/from16 v107, v85

    move-object/from16 v5, v92

    move-object/from16 v102, v93

    move-object/from16 v4, v94

    move-object/from16 v29, v95

    const-wide/16 v68, 0x0

    const-wide/high16 v96, 0x4018000000000000L    # 6.0

    move-object/from16 v15, p1

    move-object/from16 v28, v9

    move-object/from16 p1, v12

    move-object/from16 v9, v83

    move-object/from16 v12, v91

    invoke-static/range {v0 .. v8}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object v8, v5

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4050a00000000000L    # 66.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v35, -0x4

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move-object/from16 v0, p0

    move-object/from16 v4, v33

    move-object/from16 v3, v94

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object v7, v0

    new-instance v0, Lpf7;

    invoke-direct {v0, v12, v15, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    invoke-direct {v1, v9, v15, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    invoke-direct {v2, v12, v11, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    invoke-direct {v3, v9, v11, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    if-eqz v1, :cond_30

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

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v60, 0x4059000000000000L    # 100.0

    cmpg-double v1, v4, v60

    if-gez v1, :cond_2f

    const-wide/high16 v60, 0x3ff0000000000000L    # 1.0

    goto :goto_2b

    :cond_2f
    move-wide/from16 v60, v89

    :goto_2b
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    mul-double/2addr v11, v14

    add-double/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    mul-double v11, v60, v14

    invoke-static {v11, v12, v4, v5, v2}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v2

    filled-new-array {v1, v6, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x2c2526

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v7, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_2a

    :cond_30
    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_2c
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    if-ge v1, v0, :cond_32

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, v11

    move-object/from16 v9, v34

    if-gez v2, :cond_31

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v2, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v7, v2, v3, v4, v5}, Lk96;->b(Lmh2;DD)V

    :cond_31
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v34, v9

    goto :goto_2c

    :cond_32
    move-object/from16 v9, v34

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v0, 0x0

    :goto_2d
    if-ge v0, v13, :cond_39

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v60

    cmpg-double v6, v60, v11

    if-ltz v6, :cond_38

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v1, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v1, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    move-wide/from16 v89, v14

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v50, 0x56

    const-wide/high16 v91, 0x402e000000000000L    # 15.0

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/high16 v114, 0x4004000000000000L    # 2.5

    sub-double v93, v14, v114

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v5, v29

    const-wide/high16 v93, 0x4050000000000000L    # 64.0

    invoke-static {v1, v6, v2, v3, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x2a1409

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v7, v1, v2}, Lmh2;->i(Lpv;I)V

    move/from16 v1, v39

    if-ne v0, v1, :cond_33

    move-wide/from16 v2, v62

    goto :goto_2e

    :cond_33
    move-wide/from16 v2, v68

    :goto_2e
    add-double v2, v93, v2

    div-double v93, v14, v48

    move v4, v0

    move/from16 v39, v1

    add-double v0, v93, v11

    const-wide/high16 v93, 0x4024000000000000L    # 10.0

    mul-double v93, v93, v60

    move v6, v4

    move-object/from16 v95, v5

    add-double v4, v93, v0

    invoke-virtual {v7, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v3, v60, v71

    move/from16 v29, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    invoke-virtual {v2, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, -0x3fb0000000000000L    # -64.0

    neg-double v0, v0

    invoke-virtual {v2, v3, v4, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    mul-double v112, v91, v60

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-double v3, v11, v112

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v50, 0x54

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-double v91, v112, v66

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v50, v9

    move-object/from16 v9, v28

    invoke-static {v0, v2, v5, v6, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v0, 0x8e4d28

    move-object/from16 v23, v10

    move/from16 v24, v13

    move-object/from16 v10, v33

    move/from16 v116, v39

    move-object/from16 v13, v95

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v0 .. v6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v33

    move-wide/from16 v94, v3

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v2, v112, v48

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v4, v16

    move-object/from16 v3, v31

    invoke-static {v4, v0, v3, v2, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v93

    const v91, 0x3a1d0d

    move-object/from16 v92, v1

    invoke-static/range {v91 .. v97}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v0

    move-object/from16 v2, v92

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v33, 0x4020000000000000L    # 8.0

    add-double v112, v112, v33

    invoke-static/range {v112 .. v113}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v0, v3, v1, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2f
    const/4 v6, 0x6

    if-ge v1, v6, :cond_37

    int-to-double v6, v1

    const-wide v91, 0x4028cccccccccccdL    # 12.4

    mul-double v6, v6, v91

    const-wide/high16 v91, 0x403d000000000000L    # 29.0

    add-double v6, v6, v91

    rem-int/lit8 v5, v1, 0x2

    move-object/from16 v16, v4

    mul-int/lit8 v4, v5, 0x2

    move/from16 v28, v5

    int-to-double v4, v4

    move-wide/from16 v91, v4

    const/4 v4, 0x2

    if-ne v1, v4, :cond_34

    const-wide/high16 v111, 0x3ff8000000000000L    # 1.5

    goto :goto_30

    :cond_34
    move-wide/from16 v111, v68

    :goto_30
    add-double v91, v91, v111

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    add-double v111, v94, v114

    mul-double v91, v91, v60

    sub-double v111, v111, v91

    invoke-static/range {v111 .. v112}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move/from16 v39, v1

    move-object/from16 v70, v8

    move-object/from16 v1, v109

    move-object/from16 v8, p1

    invoke-static {v5, v4, v8, v1, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    if-nez v28, :cond_35

    const v5, 0xfff6e2

    goto :goto_31

    :cond_35
    const v5, 0xf2e6cc

    :goto_31
    invoke-static {v6, v7, v5, v4, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v111 .. v112}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x400199999999999aL    # 2.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v7, v101

    invoke-static {v4, v5, v8, v6, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    rem-int/lit8 v5, v39, 0x3

    if-nez v5, :cond_36

    const v5, 0x1e8fe0

    goto :goto_32

    :cond_36
    const v5, 0xf2714b

    :goto_32
    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v39, 0x1

    move-object/from16 v109, v1

    move v1, v4

    move-object/from16 v101, v7

    move-object/from16 p1, v8

    move-object/from16 v4, v16

    move-object/from16 v8, v70

    move-object/from16 v7, p0

    goto :goto_2f

    :cond_37
    move-object/from16 v16, v4

    move-object/from16 v70, v8

    move-object/from16 v7, v101

    move-object/from16 v1, v109

    move-object/from16 v8, p1

    invoke-static {v2, v11, v12, v14, v15}, Lk96;->b(Lmh2;DD)V

    goto :goto_33

    :cond_38
    move-object/from16 v70, v8

    move-object/from16 v50, v9

    move-object/from16 v23, v10

    move/from16 v24, v13

    move-wide/from16 v89, v14

    move-object/from16 v9, v28

    move-object/from16 v13, v29

    move-object/from16 v3, v31

    move-object/from16 v10, v33

    move/from16 v116, v39

    move-object/from16 v7, v101

    move-object/from16 v1, v109

    move-object/from16 v8, p1

    move/from16 v29, v0

    :goto_33
    add-int/lit8 v0, v29, 0x1

    move-object/from16 v109, v1

    move-object/from16 v31, v3

    move-object/from16 v101, v7

    move-object/from16 p1, v8

    move-object/from16 v28, v9

    move-object/from16 v33, v10

    move-object/from16 v29, v13

    move-object/from16 v10, v23

    move/from16 v13, v24

    move-object/from16 v9, v50

    move-object/from16 v8, v70

    move-wide/from16 v14, v89

    move/from16 v39, v116

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    move-object/from16 v7, p0

    goto/16 :goto_2d

    :cond_39
    move-object/from16 v70, v8

    move-object/from16 v50, v9

    move-wide/from16 v89, v14

    move-object/from16 v9, v28

    move-object/from16 v13, v29

    move-object/from16 v3, v31

    move-object/from16 v10, v33

    move/from16 v116, v39

    move-object/from16 v7, v101

    const-wide/high16 v91, 0x402e000000000000L    # 15.0

    const-wide/high16 v93, 0x4050000000000000L    # 64.0

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static/range {v100 .. v100}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    filled-new-array {v0, v4, v6, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const v4, 0x2f5e9e

    const/16 v6, 0x2c

    move-object/from16 v8, p0

    invoke-static {v4, v8, v0, v6}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v11, 0x28

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v4, v6, v14, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v4, 0x3d72b8

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v8, v0, v4}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static {v2, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0x49

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v0

    const v1, 0x284f86

    const/16 v2, 0x3f

    invoke-static {v1, v8, v0, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v3, 0x42

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v0

    const v1, 0x6b4226

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v3

    sget-object v4, Lfy1;->a:Lfy1;

    move-object/from16 v14, v84

    invoke-static {v8, v0, v3, v14, v4}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v5, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v0

    invoke-static/range {v98 .. v98}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const/16 v3, 0x4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v0

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    const-wide v15, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v0, v1, v2, v4}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    new-instance v0, Lpf7;

    const-wide/high16 v23, 0x404a000000000000L    # 52.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4042000000000000L    # 36.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v91 .. v92}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4040800000000000L    # 33.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v28, 0x4028000000000000L    # 12.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    invoke-static/range {v93 .. v94}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, 0x403b000000000000L    # 27.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v75 .. v76}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_34
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move/from16 p1, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move/from16 v33, v12

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v39, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v39, v39, v5

    move-wide/from16 v60, v15

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v0, v11, v12, v15}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    mul-double v11, v5, v19

    add-double/2addr v11, v1

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    add-double v15, v3, v48

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v15, v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v39, 0x3fe3333333333333L    # 0.6

    mul-double v39, v39, v5

    move-wide/from16 v62, v1

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v39, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v12, v15, v1, v2}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x4fae62

    const v11, 0x3e914f

    invoke-static {v8, v0, v2, v11, v1}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    mul-double v39, v39, v5

    sub-double v1, v62, v39

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    mul-double v5, v5, v58

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v101, v7

    const-wide v6, 0x3fd999999999999aL    # 0.4

    move-object v0, v8

    const/16 v110, 0x6

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move/from16 v11, p1

    move/from16 v12, v33

    move-wide/from16 v15, v60

    move-object/from16 v7, v101

    goto/16 :goto_34

    :cond_3a
    move-object/from16 v101, v7

    move-object v0, v8

    move/from16 p1, v11

    move/from16 v33, v12

    move-wide/from16 v60, v15

    const/16 v110, 0x6

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide v1, 0x4003333333333333L    # 2.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v5, 0x4072e00000000000L    # 302.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4062800000000000L    # 148.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const v7, 0x5a3a22

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v15

    const-wide/high16 v7, 0x4073000000000000L    # 304.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v19, 0x4074c00000000000L    # 332.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 p1, v7

    invoke-static/range {v99 .. v99}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7, v14, v3, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0x4a2a16

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    move-object/from16 v7, p1

    goto :goto_35

    :cond_3b
    invoke-static {v5, v6, v2, v4, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v8, 0xf1e8d4

    const v14, 0xffd27a

    move-object/from16 v33, v10

    move-object/from16 p1, v11

    move-object/from16 v95, v13

    move-wide/from16 v10, v64

    const/16 v13, 0x10

    invoke-static {v8, v14, v10, v11, v13}, Lk96;->a(IIDI)I

    move-result v16

    const/16 v13, 0x8

    invoke-static {v8, v14, v10, v11, v13}, Lk96;->a(IIDI)I

    move-result v19

    or-int v16, v16, v19

    const/4 v13, 0x0

    invoke-static {v8, v14, v10, v11, v13}, Lk96;->a(IIDI)I

    move-result v8

    or-int v8, v16, v8

    const v14, 0xe2d4b6

    const v13, 0xf2bc58

    move-object/from16 v16, v2

    const/16 v2, 0x10

    invoke-static {v14, v13, v10, v11, v2}, Lk96;->a(IIDI)I

    move-result v2

    move/from16 v20, v2

    const/16 v2, 0x8

    invoke-static {v14, v13, v10, v11, v2}, Lk96;->a(IIDI)I

    move-result v2

    or-int v2, v20, v2

    move/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v14, v13, v10, v11, v2}, Lk96;->a(IIDI)I

    move-result v10

    or-int v10, v19, v10

    const-wide v13, 0x4075800000000000L    # 344.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v13, 0x4065e00000000000L    # 175.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v11, v13, v3, v12, v14}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v0, v7, v8, v10, v3}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    move-object/from16 v8, v70

    invoke-static {v5, v6, v8, v4, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x4074f00000000000L    # 335.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v6, v8, v4, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x4073eccccccccccdL    # 318.8

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v6, v1, v4, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v15}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4065a00000000000L    # 173.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-static {v5, v3, v4, v1, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4072b00000000000L    # 299.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v3, 0x4061c00000000000L    # 142.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v110 .. v110}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x6b4428

    const v7, 0x4a2a16

    move-object/from16 v8, v95

    move/from16 v30, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v14, v70

    move-object/from16 v5, v95

    invoke-static/range {v0 .. v8}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object v8, v5

    const-wide v1, 0x4072c00000000000L    # 300.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v1, v2, v12, v3, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4073500000000000L    # 309.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, 0x4061f00000000000L    # 143.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fd3333333333333L    # 0.3

    move-object/from16 v4, v101

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v16, v8

    move-wide/from16 v5, v17

    move-wide/from16 v7, v21

    move-object/from16 v1, v32

    move-object/from16 v2, v36

    move/from16 v9, v37

    move-object/from16 v117, v38

    move-wide/from16 v10, v41

    move-object/from16 v34, v50

    move-wide/from16 v14, v68

    move-wide/from16 v12, v73

    move-wide/from16 v3, v87

    invoke-static/range {v0 .. v13}, Lk96;->e(Lmh2;Li96;Ljava/util/ArrayList;DDDZDD)V

    move-wide/from16 v1, v104

    move-wide/from16 v3, v107

    invoke-static {v0, v1, v2, v3, v4}, Lk96;->f(Lmh2;DD)V

    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v8, v30

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj96;

    move-object/from16 v6, v106

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-boolean v5, v5, Lj96;->c:Z

    if-nez v5, :cond_3c

    sub-double v11, v9, v56

    const-wide v17, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v9, v9, v17

    sub-double v17, v1, v11

    sub-double/2addr v9, v11

    div-double v9, v17, v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v50

    cmpg-double v5, v50, v14

    if-lez v5, :cond_3c

    cmpl-double v5, v50, v11

    if-ltz v5, :cond_3d

    :cond_3c
    move-wide/from16 v104, v1

    move-object/from16 p1, v3

    move-object/from16 v14, v16

    move-object/from16 v10, v33

    move-object/from16 v7, v34

    move-object/from16 v15, v70

    move-object/from16 v13, v102

    move-object/from16 v5, v103

    move/from16 v39, v116

    move/from16 v16, v4

    move-object/from16 v4, v117

    goto/16 :goto_37

    :cond_3d
    mul-double v54, v50, v50

    invoke-static/range {v48 .. v55}, Lgx4;->y(DDDD)D

    move-result-wide v9

    rem-int/lit8 v5, v8, 0x3

    move-wide/from16 v64, v11

    int-to-double v11, v5

    mul-double v11, v11, v28

    add-double v11, v11, v23

    move-object/from16 v7, v34

    move/from16 v5, v116

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv4;

    iget-object v13, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v68, v14

    sub-double v14, v17, v66

    move-wide/from16 v104, v1

    int-to-double v1, v8

    invoke-virtual/range {v32 .. v32}, Li96;->a()D

    move-result-wide v17

    mul-double v17, v17, v1

    const-wide/high16 v1, 0x404c000000000000L    # 56.0

    add-double v1, v17, v1

    const-wide v17, 0x4062400000000000L    # 146.0

    add-double v19, v11, v17

    div-double v19, v19, v48

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    sub-double v21, v21, v77

    sub-double v30, v64, v9

    mul-double v34, v30, v30

    mul-double v11, v11, v34

    mul-double v36, v48, v30

    mul-double v36, v36, v9

    mul-double v19, v19, v36

    add-double v19, v19, v11

    mul-double v11, v9, v9

    mul-double v17, v17, v11

    add-double v94, v17, v19

    mul-double v34, v34, v14

    mul-double v36, v36, v21

    add-double v36, v36, v34

    mul-double/2addr v11, v1

    add-double v11, v11, v36

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    mul-double v85, v1, v30

    sub-double v9, v9, v68

    div-double v9, v9, v64

    move-wide/from16 v1, v68

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide/from16 v13, v64

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v79

    const-wide/high16 v83, 0x4020000000000000L    # 8.0

    invoke-static/range {v79 .. v86}, Lcf0;->C(DDDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v94 .. v95}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v0, v8, v9, v10}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v8

    sub-double v50, v50, v25

    const-wide v9, 0x3fc9999999999998L    # 0.19999999999999996

    div-double v9, v50, v9

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sub-double v9, v13, v9

    invoke-virtual {v8, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v8

    sub-double v9, v94, v89

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    sub-double v17, v11, v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v14, v16

    move-object/from16 v2, v47

    move-object/from16 v13, v102

    invoke-static {v15, v1, v2, v13, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v15, 0xd9c7a0    # 1.9999915E-38f

    invoke-static {v9, v10, v15, v1, v8}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    sub-double v15, v11, v45

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2, v13, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xfff6e2

    invoke-static {v9, v10, v1, v0, v8}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v10, v33

    move-object/from16 v15, v70

    invoke-static {v0, v9, v2, v15, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v93

    const v91, 0x1e8fe0

    move-object/from16 v92, v8

    invoke-static/range {v91 .. v97}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v8

    move-object/from16 v0, v92

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    sub-double v16, v11, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 p1, v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v16, v4

    move/from16 v39, v5

    move-object/from16 v5, v103

    move-object/from16 v4, v117

    invoke-static {v1, v2, v3, v5, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xc9b48a

    invoke-static {v8, v9, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    add-double v11, v11, v60

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2, v13, v5, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xc9b48a

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_37
    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v117, v4

    move-object/from16 v103, v5

    move-object/from16 v106, v6

    move-object/from16 v34, v7

    move-object/from16 v33, v10

    move-object/from16 v102, v13

    move-object/from16 v70, v15

    move/from16 v8, v16

    move/from16 v116, v39

    move-wide/from16 v1, v104

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    goto/16 :goto_36

    :cond_3e
    return-void
.end method

.method public static d(Lz84;I)Li96;
    .locals 25

    move/from16 v0, p1

    new-instance v1, Li96;

    invoke-direct {v1}, Li96;-><init>()V

    iget-object v2, v1, Li96;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-ge v0, v3, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lz84;->e(I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0xa

    if-le v0, v3, :cond_1

    sub-int/2addr v0, v3

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lz84;->e(I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljc5;

    invoke-virtual {v7}, Ljc5;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, Lfy1;->a:Lfy1;

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljc5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-array v11, v3, [Ljava/util/List;

    aput-object v10, v11, v9

    invoke-static {v11}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v8, Ljc5;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v9

    :cond_3
    if-ge v12, v11, :cond_6

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcv4;

    iget-object v14, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "|"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lpp6;->Z0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v9

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    add-int/lit8 v16, v15, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    if-lez v15, :cond_4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    invoke-static {v3, v10}, Lcf0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    new-instance v3, Lcv4;

    invoke-direct {v3, v5, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v15, v16

    const/4 v3, 0x1

    const/16 v5, 0xa

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/16 v5, 0xa

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_9

    move-object v5, v8

    goto :goto_3

    :cond_a
    :goto_4
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_b
    const/4 v3, 0x1

    :goto_5
    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v5, v8, v10}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iput-wide v10, v1, Li96;->b:D

    invoke-static {v9, v3}, Lfr4;->Q0(II)Lg13;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    move-object v14, v8

    check-cast v14, Lf13;

    iget-boolean v14, v14, Lf13;->c:Z

    if-eqz v14, :cond_10

    move-object v14, v8

    check-cast v14, Ly03;

    invoke-virtual {v14}, Ly03;->nextInt()I

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v13, v9

    :goto_8
    if-ge v13, v7, :cond_e

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/List;

    move/from16 v16, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v18, v4

    const/4 v4, 0x1

    if-le v3, v4, :cond_c

    if-ltz v14, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v14, v3, :cond_c

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/Iterable;

    new-instance v3, La16;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, La16;-><init>(I)V

    const/16 v24, 0x1e

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v24}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sget-object v9, Lqt7;->b:Lqt7;

    invoke-static {v4, v9}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_d

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v3, v16

    move-object/from16 v4, v18

    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    move/from16 v16, v3

    move-object/from16 v18, v4

    invoke-static {v15}, Lv01;->k1(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_a

    :cond_f
    const-wide/16 v3, 0x0

    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    move-object/from16 v4, v18

    const/4 v9, 0x0

    const/16 v13, 0xa

    goto/16 :goto_7

    :cond_10
    move/from16 v16, v3

    move-object/from16 v18, v4

    iput-object v12, v1, Li96;->a:Ljava/lang/Object;

    invoke-static {v12}, Lv01;->z1(Ljava/util/ArrayList;)D

    move-result-wide v3

    add-int/lit8 v7, v16, -0x1

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-double v7, v7

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    mul-double/2addr v7, v9

    add-double/2addr v7, v3

    const-wide v3, 0x4067800000000000L    # 188.0

    cmpg-double v3, v7, v3

    if-gtz v3, :cond_11

    goto :goto_b

    :cond_11
    move/from16 v3, v16

    move-object/from16 v4, v18

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_12
    move-object/from16 v18, v4

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljc5;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v8, v7, :cond_13

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Ljc5;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v7, 0x1

    goto :goto_d

    :cond_13
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_14

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-wide v12, v1, Li96;->b:D

    invoke-static {v12, v13, v9}, Lk96;->g(DLjava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v13, Lj96;

    invoke-static {v12}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-boolean v14, v5, Ljc5;->c:Z

    invoke-direct {v13, v12, v8, v14, v7}, Lj96;-><init>(Ljava/util/List;IZZ)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    const/4 v11, 0x0

    new-instance v9, Lj96;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-boolean v5, v5, Ljc5;->c:Z

    invoke-direct {v9, v12, v8, v5, v7}, Lj96;-><init>(Ljava/util/List;IZZ)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move v8, v4

    goto :goto_c

    :cond_16
    :goto_f
    return-object v1
.end method

.method public static e(Lmh2;Li96;Ljava/util/ArrayList;DDDZDD)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide v2, 0x4075500000000000L    # 341.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x405dc00000000000L    # 119.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4030666666666666L    # 16.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xb8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    const/16 v9, 0xe6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    const/16 v12, 0x114

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v12

    filled-new-array {v7, v11, v12}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v7

    const v11, 0x5a3a22

    invoke-static {v11}, Ljt1;->n(I)I

    move-result v11

    const-wide v12, 0x3ff999999999999aL    # 1.6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    sget-object v13, Lfy1;->a:Lfy1;

    invoke-static {v0, v7, v11, v12, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v14, 0x4004cccccccccccdL    # 2.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v9, v10, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v9, 0x3a2a20

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v0, v7, v9}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v9, p5

    move-wide/from16 v14, p7

    invoke-virtual {v0, v14, v15, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v1}, Li96;->a()D

    move-result-wide v18

    const-wide/16 v14, 0x0

    const-wide/high16 v20, 0x4046000000000000L    # 44.0

    move-wide/from16 v16, p3

    invoke-static/range {v14 .. v21}, Lgx4;->w(DDDD)D

    move-result-wide v9

    const/16 v7, 0x77

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0xde

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x3

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v11, v14, v15, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    move-object/from16 v16, v2

    const/16 v2, 0x7c

    move-object/from16 v18, v3

    const v3, 0x4a2a16

    invoke-static {v3, v0, v11, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v11, 0x19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v19, 0xd4

    move/from16 p7, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0xb

    move-object/from16 p8, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v19, v8

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v11, v3, v7, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/16 v11, 0x22

    move-object/from16 v20, v14

    const v14, 0x34508a

    invoke-static {v14, v0, v7, v11}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v7, v3, v11, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/16 v11, 0x80

    move/from16 p5, v14

    const v14, 0xd9b45a    # 1.9993E-38f

    invoke-static {v14, v0, v7, v11}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0x24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v21, 0xcc

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide/high16 v21, 0x4042000000000000L    # 36.0

    sub-double v21, v9, v21

    move-object/from16 v23, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v7, v11, v14, v15, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v11, v3, v14, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v14

    invoke-static/range {p5 .. p5}, Ljt1;->n(I)I

    move-result v15

    invoke-virtual {v0, v14, v15}, Lmh2;->i(Lpv;I)V

    const v14, 0xfffbf1

    invoke-static {v14}, Ljt1;->n(I)I

    move-result v14

    invoke-virtual {v0, v7, v14}, Lmh2;->i(Lpv;I)V

    move/from16 v14, p0

    invoke-virtual {v0, v7, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v15

    const/16 v24, 0x140

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v24, 0xc

    move-object/from16 v25, v12

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide/from16 v26, v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v14, v11, v12, v9, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v10, 0xf5eedc

    invoke-static {v10}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v15, v9, v10}, Lmh2;->i(Lpv;I)V

    const/4 v14, 0x0

    invoke-virtual {v0, v7, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Li96;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v14

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    const-wide/high16 v28, 0x404c000000000000L    # 56.0

    if-eqz v15, :cond_6

    add-int/lit8 v15, v12, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v14, v24

    check-cast v14, Lj96;

    move-object/from16 v24, v2

    move-object/from16 v39, v3

    int-to-double v2, v12

    invoke-virtual {v1}, Li96;->a()D

    move-result-wide v30

    mul-double v30, v30, v2

    add-double v2, v30, v28

    move-wide/from16 v40, v2

    if-lez v12, :cond_0

    iget v2, v14, Lj96;->b:I

    add-int/lit8 v3, v12, -0x1

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj96;

    iget v3, v3, Lj96;->b:I

    if-eq v2, v3, :cond_0

    const/16 v2, 0x86

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Li96;->a()D

    move-result-wide v28

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    div-double v28, v28, v30

    sub-double v28, v40, v28

    const-wide v30, 0x3fe3333333333333L    # 0.6

    sub-double v28, v28, v30

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v28, 0xc0

    move-object/from16 v42, v10

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v28, 0x3ff3333333333333L    # 1.2

    move-object/from16 v43, v11

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v2, v3, v10, v11, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xe8dcc2

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_0
    move-object/from16 v42, v10

    move-object/from16 v43, v11

    :goto_1
    iget-object v2, v14, Lj96;->a:Ljava/util/List;

    iget-object v3, v14, Lj96;->a:Ljava/util/List;

    iget-boolean v10, v14, Lj96;->c:Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v28, 0x4061000000000000L    # 136.0

    move-wide/from16 v44, v28

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    add-int/lit8 v14, v11, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v30, v28

    check-cast v30, Ljava/util/List;

    move-object/from16 v46, v2

    move-object/from16 v2, p2

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lg65;

    if-eqz v10, :cond_1

    const v35, 0xd9453b

    goto :goto_3

    :cond_1
    const v28, 0x1e8fe0

    move/from16 v35, v28

    :goto_3
    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    move-object/from16 v47, v3

    iget-wide v2, v1, Li96;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    if-eqz v10, :cond_2

    const v34, 0xd9453b

    goto :goto_4

    :cond_2
    const v2, 0x2b2118

    move/from16 v34, v2

    :goto_4
    sget-object v36, Lqt7;->b:Lqt7;

    const/16 v37, 0x200

    move-object/from16 v28, v7

    invoke-static/range {v28 .. v37}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-result-wide v2

    move-wide/from16 v48, v2

    move-object/from16 v2, v29

    move-wide/from16 v28, v48

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v30, v10

    const/4 v10, 0x1

    if-le v3, v10, :cond_3

    if-ltz v11, :cond_3

    iget-object v3, v1, Li96;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v11, v3, :cond_3

    iget-object v3, v1, Li96;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    const-wide/high16 v33, 0x4038000000000000L    # 24.0

    add-double v31, v31, v33

    add-double v31, v31, v44

    move-wide/from16 v44, v31

    :cond_3
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    move-result v3

    const/16 v38, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ge v11, v3, :cond_4

    sget-object v3, Lf65;->a:Lf65;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    sub-double v2, v44, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v10, v40, v21

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v3, v10, v11, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xdccba6

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v7, v2, v3}, Lmh2;->i(Lpv;I)V

    :cond_4
    move v11, v14

    move/from16 v10, v30

    move-object/from16 v2, v46

    move-object/from16 v3, v47

    goto/16 :goto_2

    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v15

    move-object/from16 v2, v24

    move-object/from16 v3, v39

    move-object/from16 v10, v42

    move-object/from16 v11, v43

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v24, v2

    move-object/from16 v39, v3

    move-object/from16 v42, v10

    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v2, v2

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    add-double v10, p3, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    sub-double v14, v26, v10

    add-int/lit8 v3, v2, -0x1

    :goto_5
    const/4 v12, -0x1

    if-ge v12, v3, :cond_8

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide v32, 0x4072800000000000L    # 296.0

    cmpg-double v12, v30, v32

    if-gez v12, :cond_7

    int-to-double v14, v3

    invoke-virtual {v1}, Li96;->a()D

    move-result-wide v30

    mul-double v30, v30, v14

    add-double v14, v30, v28

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_8
    :goto_6
    if-lez v2, :cond_9

    if-eqz p9, :cond_9

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v1, p10, v1

    if-lez v1, :cond_9

    const v1, 0xd23c2c

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    mul-double v2, v2, p10

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const/16 v3, -0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v28, 0x4073800000000000L    # 312.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v2, v3, v7, v9}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v2, v3, v7, v9}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v2

    const-wide v30, 0x4072c00000000000L    # 300.0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sub-double v9, v14, v10

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v7, v6, v6, v5}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide v6, 0x4003333333333333L    # 2.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3, v1, v6, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v6, 0x4072fccccccccccdL    # 303.8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x4020666666666666L    # 8.2

    sub-double v6, v14, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v6, v4, v4, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v38, 0x1

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v1, v4, v13}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide v3, 0x3fd3333333333333L    # 0.3

    sub-double v30, v14, v3

    const-wide/high16 v32, 0x3ff4000000000000L    # 1.25

    move/from16 v34, v1

    move-object/from16 v35, v2

    invoke-static/range {v28 .. v35}, Lcr4;->b0(DDDILmh2;)V

    :cond_9
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v24

    move-object/from16 v4, v39

    invoke-static {v3, v1, v4, v2, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move/from16 v2, p5

    move-wide/from16 v6, v26

    invoke-static {v6, v7, v2, v1, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-static {v3, v1, v4, v2, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 p5, v2

    move-wide/from16 p3, v6

    const p0, 0xd9b45a    # 1.9993E-38f

    invoke-static/range {p0 .. p6}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v1, p8

    move-object/from16 v8, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v23

    invoke-static {v1, v0, v3, v4, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static/range {p7 .. p7}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    filled-new-array {v1, v0}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const v8, 0x2c1a0e

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double v11, v6, v21

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v4, v11, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move/from16 p0, v8

    move-wide/from16 p3, v9

    move-wide/from16 p5, v11

    invoke-static/range {p0 .. p6}, Lhd1;->y(ILmh2;Lpv;DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    add-double v9, v6, v8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v4, v8, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v8, 0x6b4a33

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v2, v4, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_a
    move v4, v8

    filled-new-array {v1, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v5, 0x400b333333333333L    # 3.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v5, v17

    invoke-static {v1, v5, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_b
    return-void
.end method

.method public static f(Lmh2;DD)V
    .locals 42

    move-object/from16 v0, p0

    const-wide v1, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v1, 0xf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v1, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xaf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v19, 0xea

    move-object/from16 v20, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v19, 0xd0

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v19, 0x3a

    move-object/from16 v22, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v23, 0x400b333333333333L    # 3.4

    move-object/from16 v19, v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7, v1, v2, v3}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x6b5a2a

    move-object/from16 v25, v4

    const-wide v3, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4067400000000000L    # 186.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4071400000000000L    # 276.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v6, v5, v3, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x5a2c14

    invoke-static {v3}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xb6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x68

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v6, v2, v8, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x6b3619

    const/16 v3, 0xb2

    invoke-static {v2, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x9a5532

    move-object/from16 v26, v7

    const v7, 0x5a2c14

    move-object/from16 v27, v8

    move-object/from16 v8, v16

    move-object/from16 v28, v19

    move-object/from16 v19, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v21

    move-object/from16 v29, v27

    move-object/from16 v21, v11

    move-object v11, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v26

    invoke-static/range {v0 .. v8}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object v8, v5

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4064f9999999999aL    # 167.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v26, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const/16 v1, 0xda

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x99

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v2, 0xe8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x90

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v3, 0x4062700000000000L    # 147.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    const/16 v4, 0xdd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    const v12, 0x335a4d

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0xc1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v10}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v1

    const v2, 0x2b2118

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    const-wide v3, 0x400ccccccccccccdL    # 3.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lfy1;->a:Lfy1;

    invoke-static {v0, v1, v2, v3, v4}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v10, v14, v1}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0xdb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x9c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3, v11, v14, v5}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0x3f6e5e

    invoke-static {v0, v1, v3, v12, v2}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v1, 0xc5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4061d00000000000L    # 142.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const v6, 0x4c8270

    const v7, 0x335a4d

    move-object v11, v4

    move-object v4, v5

    move-object v10, v8

    move-object/from16 v5, v16

    move-object/from16 v8, v28

    invoke-static/range {v0 .. v8}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    const-wide v1, 0x4061accccccccccdL    # 141.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v15, v1, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0xc6

    invoke-static {v12, v0, v1, v2}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, -0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    move-object v2, v9

    move-object/from16 v4, v28

    invoke-static/range {v0 .. v7}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide v1, 0x4062c00000000000L    # 150.0

    sub-double v1, v1, p3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v25

    invoke-static {v13, v3, v4, v4, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const/16 v5, 0x105

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    add-double/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, v22

    move-object/from16 v9, v29

    invoke-static {v5, v6, v9, v8, v7}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xefe6d2

    const v7, 0xdccfb3

    invoke-static {v0, v3, v6, v7, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    add-double v14, v1, v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v7, v21

    invoke-static {v13, v3, v4, v10, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x34508a

    const/16 v7, 0xfc

    invoke-static {v4, v0, v3, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v12, v20

    invoke-static {v3, v4, v7, v12}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0x9db055

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    move/from16 v4, v18

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    div-double v32, p1, v23

    int-to-double v12, v3

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v28, v12

    invoke-static/range {v28 .. v35}, Lcf0;->b(DDDD)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpg-double v7, v12, v14

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Math;->signum(D)D

    move-result-wide v16

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->signum(D)D

    move-result-wide v20

    cmpg-double v7, v16, v20

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    add-double v12, v12, v34

    :goto_2
    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    mul-double v16, v16, v28

    const-wide v20, 0x406f200000000000L    # 249.0

    add-double v16, v16, v20

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    sub-double v28, v1, v20

    move-wide/from16 p3, v14

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    mul-double v30, v14, v12

    sub-double v14, v28, v30

    mul-double v36, p1, v26

    mul-int/lit8 v7, v3, 0x2

    int-to-double v4, v7

    const-wide v40, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v38, v4

    invoke-static/range {v36 .. v41}, Lu10;->a(DDD)D

    move-result-wide v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    sub-double v20, v16, v20

    add-double v20, v20, v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v20, v1

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v14, v15, v1, v2, v7}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v7

    add-double v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {v14, v15, v1, v2, v4}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v1

    invoke-static {v6, v7, v1}, Ljt1;->c(Lcv4;Lcv4;Lcv4;)Lpv;

    move-result-object v1

    sub-double v12, v12, p3

    div-double v12, v12, v34

    move-wide/from16 v4, p3

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v6, v34

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    const-wide v16, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v12 .. v17}, Lcf0;->v(DDD)D

    move-result-wide v4

    const v2, 0xffffff

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v2

    const-wide v4, 0x3ffb333333333333L    # 1.7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v1, v2, v4, v11}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v1, v20

    const/4 v4, 0x2

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0xbe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x60

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0xb5473a

    const v7, 0x8a3328

    move-object v4, v8

    move-object v5, v9

    move-object v8, v10

    invoke-static/range {v0 .. v8}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    const/16 v1, 0xc3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x406a500000000000L    # 210.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v19

    invoke-static {v1, v2, v3, v5, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0xc85a4b

    const/16 v3, 0xee

    invoke-static {v2, v0, v1, v3}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v5}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v2, 0x8a3328

    invoke-static {v2}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static g(DLjava/util/List;)Ljava/util/List;
    .locals 12

    new-instance v4, La16;

    const/16 v0, 0x19

    invoke-direct {v4, v0}, La16;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_a

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lqt7;->b:Lqt7;

    invoke-static {v1, v2}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v1

    invoke-static {p2, v1}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v3

    const-wide v5, 0x4067800000000000L    # 188.0

    cmpg-double v1, v3, v5

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v7, v3

    move v8, v4

    :goto_0
    const/4 v9, 0x0

    if-ge v8, v1, :cond_3

    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    if-ne v10, v11, :cond_2

    invoke-virtual {p2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10, v2}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v10

    invoke-static {v9, v10}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v9

    cmpg-double v9, v9, v5

    if-gtz v9, :cond_2

    add-int/lit8 v7, v8, -0x1

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v9, 0x3a

    if-ne v7, v9, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v7

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p2, v4

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_1
    if-le v1, v4, :cond_6

    invoke-virtual {p2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v2}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v7

    invoke-static {v3, v7}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v7

    cmpl-double v3, v7, v5

    if-lez v3, :cond_6

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    move p2, v1

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lt p2, v5, :cond_7

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_3

    :cond_7
    if-lez p2, :cond_8

    invoke-static {p2, v4}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2, v4}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lcv4;

    invoke-direct {v4, p2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p2, v9

    goto :goto_3

    :cond_8
    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p0, p1, v2}, Lk96;->g(DLjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
