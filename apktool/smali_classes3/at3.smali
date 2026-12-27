.class public final Lat3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lts3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lts3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lat3;->Companion:Lts3;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 34

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v4, v1

    const-wide v10, 0x3fd851eb851eb852L    # 0.38

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v16, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v8, v16

    invoke-static/range {v4 .. v11}, Lu10;->s(DDDD)D

    move-result-wide v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_a

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Lal5;

    invoke-virtual/range {v20 .. v20}, Lal5;->getGoalValue()I

    move-result v13

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    int-to-double v13, v13

    invoke-virtual/range {v20 .. v20}, Lal5;->getCompleted()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual/range {v20 .. v20}, Lal5;->getClaimed()Z

    move-result v15

    if-nez v15, :cond_0

    move/from16 v31, v2

    goto :goto_1

    :cond_0
    move/from16 v31, v3

    :goto_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v18, 0x0

    if-eqz v31, :cond_1

    move-wide/from16 v32, v6

    goto :goto_2

    :cond_1
    cmpl-double v15, v13, v18

    if-lez v15, :cond_2

    invoke-virtual/range {v20 .. v20}, Lal5;->getProgress()I

    move-result v15

    move-wide/from16 v32, v6

    int-to-double v6, v15

    div-double/2addr v6, v13

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide/from16 v32, v6

    move-wide/from16 v2, v18

    :goto_2
    cmpl-double v6, v13, v18

    if-lez v6, :cond_3

    invoke-virtual/range {v20 .. v20}, Lal5;->getPreviousProgress()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v6, v13

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    move-wide v14, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v14, v18

    :goto_3
    cmpl-double v6, v2, v14

    if-gtz v6, :cond_5

    if-eqz v31, :cond_4

    goto :goto_5

    :cond_4
    move-wide/from16 v24, v2

    :goto_4
    move-object/from16 v30, v12

    goto :goto_9

    :cond_5
    :goto_5
    if-lez v6, :cond_6

    const-wide v18, 0x3fdae147ae147ae1L    # 0.42

    move-wide v12, v2

    invoke-static/range {v12 .. v19}, Lgx4;->z(DDDD)D

    move-result-wide v18

    move-wide/from16 v24, v12

    goto :goto_6

    :cond_6
    move-wide/from16 v24, v2

    :goto_6
    new-instance v12, Llb;

    add-double v2, v4, v18

    invoke-direct {v12, v4, v5, v2, v3}, Llb;-><init>(DD)V

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    if-eqz v31, :cond_8

    const/4 v6, 0x0

    :goto_7
    const/4 v7, 0x2

    if-ge v6, v7, :cond_7

    new-instance v7, Lys3;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    add-double v18, v2, v4

    const-wide v21, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v26, v4

    int-to-double v4, v6

    mul-double v4, v4, v21

    add-double v4, v4, v18

    invoke-direct {v7, v4, v5, v10, v6}, Lys3;-><init>(DII)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v4, v26

    goto :goto_7

    :cond_7
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    :goto_8
    move-wide v4, v2

    goto :goto_4

    :cond_8
    move-wide/from16 v26, v4

    add-double v2, v2, v26

    goto :goto_8

    :goto_9
    new-instance v21, Lzs3;

    invoke-virtual/range {v20 .. v20}, Lal5;->getPreviousProgress()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Lal5;->getGoalValue()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v26

    if-eqz v31, :cond_9

    invoke-virtual/range {v20 .. v20}, Lal5;->getGoalValue()I

    move-result v2

    :goto_a
    move/from16 v27, v2

    goto :goto_b

    :cond_9
    invoke-virtual/range {v20 .. v20}, Lal5;->getProgress()I

    move-result v2

    invoke-virtual/range {v20 .. v20}, Lal5;->getGoalValue()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_a

    :goto_b
    int-to-double v2, v10

    mul-double v2, v2, v32

    add-double v28, v2, v16

    move-wide/from16 v22, v14

    invoke-direct/range {v21 .. v31}, Lzs3;-><init>(DDIIDLlb;Z)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    move-wide/from16 v6, v32

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    iput-object v1, v0, Lat3;->a:Ljava/util/ArrayList;

    iput-object v8, v0, Lat3;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_d

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys3;

    invoke-virtual {v2}, Lys3;->a()D

    move-result-wide v2

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lys3;

    invoke-virtual {v6}, Lys3;->a()D

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_c

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_d
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_d
    add-double v4, v4, v16

    iput-wide v4, v0, Lat3;->c:D

    const-wide v1, 0x3fe3333333333333L    # 0.6

    add-double/2addr v4, v1

    iput-wide v4, v0, Lat3;->d:D

    return-void
.end method

.method public static a(DD)D
    .locals 10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v4, p0, v0

    add-double p0, p2, v0

    mul-double/2addr p0, v4

    mul-double/2addr p0, v4

    mul-double/2addr p0, v4

    add-double v8, p0, v0

    move-wide v6, v4

    move-wide v2, p2

    invoke-static/range {v2 .. v9}, Lpp3;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c(Lzs3;D)Llb;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lat3;->g(Lzs3;D)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance p2, Llb;

    const-wide v0, 0x3fd0a3d70a3d70a4L    # 0.26

    div-double v0, p0, v0

    invoke-static {v0, v1}, Lat3;->h(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v4

    const-wide v4, 0x3fe6666666666666L    # 0.7

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Lat3;->h(D)D

    move-result-wide p0

    sub-double/2addr v2, p0

    const-wide p0, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v2, p0

    invoke-direct {p2, v0, v1, v2, v3}, Llb;-><init>(DD)V

    return-object p2

    :cond_0
    new-instance p0, Llb;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2, p1, p2}, Llb;-><init>(DD)V

    return-object p0
.end method

.method public static d(DILae0;Lae0;)Lfc0;
    .locals 23

    invoke-virtual/range {p3 .. p3}, Lae0;->b()D

    move-result-wide v0

    move-object/from16 v2, p3

    iget-wide v3, v2, Lae0;->d:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    sub-double/2addr v0, v3

    invoke-virtual {v2}, Lae0;->e()D

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Lae0;->d()D

    move-result-wide v13

    invoke-virtual/range {p4 .. p4}, Lae0;->e()D

    move-result-wide v15

    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    add-double/2addr v7, v0

    move/from16 v4, p2

    int-to-double v9, v4

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    mul-double/2addr v11, v9

    add-double v17, v11, v7

    const-wide/high16 v7, 0x4050000000000000L    # 64.0

    sub-double v7, v2, v7

    const-wide/high16 v11, 0x4041000000000000L    # 34.0

    mul-double/2addr v11, v9

    sub-double v19, v7, v11

    mul-double v11, p0, p0

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-wide/from16 v7, p0

    invoke-static/range {v5 .. v12}, Lgx4;->y(DDDD)D

    move-result-wide v9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v11, v7, v9

    mul-double v21, v11, v11

    mul-double/2addr v5, v11

    mul-double/2addr v5, v9

    mul-double/2addr v9, v9

    new-instance v4, Luj5;

    mul-double v0, v0, v21

    mul-double v17, v17, v5

    add-double v17, v17, v0

    mul-double/2addr v13, v9

    add-double v13, v13, v17

    mul-double v21, v21, v2

    mul-double v5, v5, v19

    add-double v5, v5, v21

    mul-double/2addr v9, v15

    add-double/2addr v9, v5

    invoke-direct {v4, v13, v14, v9, v10}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    div-double v2, p0, v0

    const-wide v5, 0x400199999999999aL    # 2.2

    invoke-static {v2, v3, v5, v6}, Lat3;->a(DD)D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v7

    :goto_0
    const-wide v5, 0x3feae147ae147ae1L    # 0.84

    cmpl-double v9, p0, v5

    if-lez v9, :cond_1

    sub-double v2, p0, v5

    div-double/2addr v2, v0

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v0

    sub-double v2, v7, v2

    :cond_1
    new-instance v0, Lfc0;

    const-wide/high16 v5, 0x4025000000000000L    # 10.5

    mul-double/2addr v2, v5

    const/4 v1, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lfc0;-><init>(DLuj5;Z)V

    return-object v0
.end method

.method public static f(Lzs3;D)D
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lzs3;->b:D

    iget-object v3, v0, Lzs3;->f:Llb;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, v3, Llb;->b:D

    iget-wide v6, v3, Llb;->a:D

    sub-double/2addr v4, v6

    const-wide/16 v8, 0x0

    cmpg-double v3, v4, v8

    if-gtz v3, :cond_1

    :goto_0
    return-wide v1

    :cond_1
    sub-double v6, p1, v6

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Lat3;->h(D)D

    move-result-wide v10

    iget-boolean v3, v0, Lzs3;->g:Z

    const-wide v12, 0x3ff3333333333333L    # 1.2

    if-eqz v3, :cond_2

    mul-double v16, v10, v10

    const-wide v14, 0x400199999999999aL    # 2.2

    invoke-static/range {v10 .. v17}, Lgx4;->y(DDDD)D

    move-result-wide v3

    :goto_1
    move-wide v4, v3

    goto :goto_2

    :cond_2
    invoke-static {v10, v11, v12, v13}, Lat3;->a(DD)D

    move-result-wide v3

    goto :goto_1

    :goto_2
    iget-wide v6, v0, Lzs3;->a:D

    move-wide v0, v1

    move-wide v2, v6

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static g(Lzs3;D)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzs3;->f:Llb;

    iget-boolean p0, p0, Lzs3;->g:Z

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    iget-wide v0, v0, Llb;->b:D

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    sub-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(D)D
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(D)Llb;
    .locals 4

    iget-wide v0, p0, Lat3;->c:D

    sub-double/2addr p1, v0

    new-instance p0, Llb;

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    div-double v0, p1, v0

    invoke-static {v0, v1}, Lat3;->h(D)D

    move-result-wide v0

    const-wide v2, 0x3ff6666666666666L    # 1.4

    invoke-static {v0, v1, v2, v3}, Lat3;->a(DD)D

    move-result-wide v0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Lat3;->h(D)D

    move-result-wide p1

    invoke-direct {p0, v0, v1, p1, p2}, Llb;-><init>(DD)V

    return-object p0
.end method

.method public final e(D)I
    .locals 5

    const/4 v0, 0x0

    iget-object p0, p0, Lat3;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lys3;

    invoke-virtual {v3}, Lys3;->a()D

    move-result-wide v3

    cmpg-double v3, v3, p1

    if-gtz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lw70;->A0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v0
.end method
