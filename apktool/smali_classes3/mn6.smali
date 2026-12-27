.class public final Lmn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lln6;

.field public static final i:Ljava/util/List;

.field public static final j:Lmo6;


# instance fields
.field public final a:Lkn6;

.field public final b:D

.field public final c:Lml6;

.field public final d:D

.field public final e:Z

.field public final f:Z

.field public final g:Lnn6;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lln6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmn6;->Companion:Lln6;

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fd851eb851eb852L    # 0.38

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmn6;->i:Ljava/util/List;

    new-instance v0, Lmo6;

    const v1, 0xdff4ff

    invoke-direct {v0, v1}, Lmo6;-><init>(I)V

    sput-object v0, Lmn6;->j:Lmo6;

    return-void
.end method

.method public constructor <init>(Lkn6;DLml6;DZZLnn6;Z)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lmn6;->a:Lkn6;

    .line 52
    iput-wide p2, p0, Lmn6;->b:D

    .line 53
    iput-object p4, p0, Lmn6;->c:Lml6;

    .line 54
    iput-wide p5, p0, Lmn6;->d:D

    .line 55
    iput-boolean p7, p0, Lmn6;->e:Z

    .line 56
    iput-boolean p8, p0, Lmn6;->f:Z

    .line 57
    iput-object p9, p0, Lmn6;->g:Lnn6;

    .line 58
    iput-boolean p10, p0, Lmn6;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnn6;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p2, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v9, v2

    goto :goto_2

    :cond_1
    move v9, v1

    :goto_2
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_2

    move v10, v1

    goto :goto_3

    :cond_2
    move v10, v2

    :goto_3
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    move-object v11, p1

    and-int/lit16 p1, p2, 0x80

    if-eqz p1, :cond_4

    move v12, v1

    goto :goto_4

    :cond_4
    move v12, v2

    :goto_4
    sget-object v3, Lkn6;->a:Lkn6;

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lmn6;-><init>(Lkn6;DLml6;DZZLnn6;Z)V

    return-void
.end method

.method public static b(Lmn6;Lkn6;DLml6;I)Lmn6;
    .locals 12

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmn6;->c:Lml6;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    iget-wide v6, p0, Lmn6;->d:D

    iget-boolean v8, p0, Lmn6;->e:Z

    iget-boolean v9, p0, Lmn6;->f:Z

    iget-object v10, p0, Lmn6;->g:Lnn6;

    iget-boolean v11, p0, Lmn6;->h:Z

    new-instance v1, Lmn6;

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v11}, Lmn6;-><init>(Lkn6;DLml6;DZZLnn6;Z)V

    return-object v1
.end method


# virtual methods
.method public final a(D)D
    .locals 7

    iget-wide v0, p0, Lmn6;->b:D

    sub-double/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iget-object v2, p0, Lmn6;->a:Lkn6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 p0, 0x3

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    iget-object p0, p0, Lmn6;->g:Lnn6;

    const-wide v5, 0x3fe0a3d70a3d70a4L    # 0.52

    if-eqz p0, :cond_3

    sub-double/2addr p1, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, p1, v5

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    return-wide v0

    :cond_3
    sub-double/2addr p1, v5

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljl6;->l(D)D

    move-result-wide p0

    sub-double/2addr v3, p0

    return-wide v3

    :cond_4
    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    sub-double/2addr p1, v0

    const-wide v0, 0x3fe3333333333334L    # 0.6000000000000001

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljl6;->l(D)D

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_0
    return-wide v3
.end method

.method public final c(D)Lmn6;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0xf8

    sget-object v1, Lkn6;->b:Lkn6;

    move-object v0, p0

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lmn6;->b(Lmn6;Lkn6;DLml6;I)Lmn6;

    move-result-object p0

    return-object p0
.end method

.method public final d(D)Ljn6;
    .locals 43

    move-object/from16 v0, p0

    iget-wide v1, v0, Lmn6;->b:D

    sub-double v1, p1, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sget-object v1, Ljn6;->Companion:Lin6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljn6;

    const/16 v13, 0x7ff8

    iget-wide v10, v0, Lmn6;->d:D

    iget-boolean v12, v0, Lmn6;->e:Z

    move-wide/from16 v8, p1

    invoke-direct/range {v7 .. v13}, Ljn6;-><init>(DDZI)V

    move-object v1, v7

    move-wide v13, v10

    iget-object v2, v0, Lmn6;->a:Lkn6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide v17, 0x4053800000000000L    # 78.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_7

    const/4 v10, 0x1

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    const-wide v25, 0x3fd999999999999aL    # 0.4

    if-eq v7, v10, :cond_4

    const/4 v10, 0x2

    if-eq v7, v10, :cond_1

    const/4 v3, 0x3

    if-ne v7, v3, :cond_0

    move-wide v6, v5

    sget-object v5, Lmn6;->Companion:Lln6;

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    move-wide v3, v8

    const-wide v8, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static/range {v5 .. v13}, Lln6;->b(Lln6;DDDD)D

    move-result-wide v8

    move-wide v5, v6

    iput-wide v8, v1, Ljn6;->f:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v1, Ljn6;->o:Ljava/lang/Double;

    const-wide v7, 0x4003333333333333L    # 2.4

    mul-double/2addr v5, v7

    const-wide v7, 0x3fd6666666666666L    # 0.35

    add-double/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iput-wide v5, v1, Ljn6;->h:D

    move-wide v7, v3

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-wide v7, v8

    iget-object v9, v0, Lmn6;->c:Lml6;

    iput-object v9, v1, Ljn6;->j:Lml6;

    iput-wide v3, v1, Ljn6;->c:D

    iput-wide v5, v1, Ljn6;->k:D

    const-wide v10, 0x3fe0a3d70a3d70a4L    # 0.52

    sub-double v10, v5, v10

    cmpl-double v12, v10, v3

    if-ltz v12, :cond_3

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    cmpg-double v3, v10, v3

    if-gez v3, :cond_2

    mul-double v10, v10, v25

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-wide v3, 0x3fb5810624dd2f1bL    # 0.084

    sub-double/2addr v10, v3

    goto :goto_0

    :goto_1
    iput-object v3, v1, Ljn6;->n:Ljava/lang/Double;

    goto/16 :goto_3

    :cond_3
    iput-wide v3, v1, Ljn6;->b:D

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    sub-double v10, v5, v10

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v10, 0x3fdd70a3d70a3d71L    # 0.46

    div-double v23, v3, v10

    iput-wide v3, v1, Ljn6;->l:D

    const-wide v10, 0x3fb999999999999aL    # 0.1

    div-double v10, v3, v10

    invoke-static {v10, v11}, Ljl6;->l(D)D

    move-result-wide v10

    const-wide v12, 0x3ff3333333333333L    # 1.2

    mul-double v31, v10, v12

    const-wide/high16 v25, 0x4016000000000000L    # 5.5

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-static/range {v23 .. v32}, Lu10;->c(DDDDD)D

    move-result-wide v10

    move-wide/from16 v12, v23

    iput-wide v10, v1, Ljn6;->m:D

    sget-object v10, Lmn6;->Companion:Lln6;

    invoke-static {v10, v9}, Lln6;->a(Lln6;Lml6;)Luj5;

    move-result-object v9

    const-wide v23, 0x400999999999999aL    # 3.2

    move-wide/from16 v32, v7

    neg-double v7, v3

    move-wide/from16 v19, v7

    invoke-static/range {v19 .. v24}, Lj12;->a(DDD)D

    move-result-wide v27

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    move-wide/from16 v23, v3

    invoke-static/range {v23 .. v28}, Lhd1;->b(DDD)D

    move-result-wide v3

    mul-double v7, v5, v17

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide v19, 0x3ffccccccccccccdL    # 1.8

    mul-double v19, v19, v12

    mul-double v19, v19, v12

    const-wide v21, 0x3fc999999999999aL    # 0.2

    add-double v19, v19, v21

    mul-double v19, v19, v7

    new-instance v7, Luj5;

    move-wide/from16 v21, v3

    iget-wide v3, v9, Luj5;->a:D

    mul-double v3, v3, v21

    add-double v3, v3, v19

    iget-wide v8, v9, Luj5;->b:D

    mul-double v8, v8, v21

    const-wide v19, 0x404e800000000000L    # 61.0

    mul-double v5, v5, v19

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide v19, 0x3fe3333333333333L    # 0.6

    mul-double v5, v5, v19

    mul-double/2addr v5, v12

    add-double/2addr v5, v8

    invoke-direct {v7, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    iput-object v7, v1, Ljn6;->i:Luj5;

    const-wide/high16 v28, 0x4022000000000000L    # 9.0

    const-wide/high16 v30, 0x403c000000000000L    # 28.0

    const-wide v26, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v24, v23

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v31}, Lln6;->b(Lln6;DDDD)D

    move-result-wide v29

    const-wide v25, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v27, v12

    move-wide/from16 v23, v12

    invoke-static/range {v23 .. v30}, Lpp3;->y(DDDD)D

    move-result-wide v3

    iput-wide v3, v1, Ljn6;->f:D

    mul-double v23, v23, v15

    sub-double v8, v32, v23

    iput-wide v8, v1, Ljn6;->g:D

    move-wide/from16 v7, v32

    iput-wide v7, v1, Ljn6;->h:D

    goto/16 :goto_3

    :cond_4
    move-wide v7, v8

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    div-double v9, v5, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide/high16 v23, 0x3fd0000000000000L    # 0.25

    neg-double v9, v5

    move-wide/from16 v19, v9

    invoke-static/range {v19 .. v24}, Lj12;->a(DDD)D

    move-result-wide v9

    move-wide/from16 v32, v7

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-static/range {v5 .. v12}, Lcf0;->C(DDDD)D

    move-result-wide v7

    iput-wide v7, v1, Ljn6;->e:D

    const-wide v7, 0x3fc70a3d70a3d70aL    # 0.18

    sub-double v9, v5, v7

    const-wide v11, 0x3fe3333333333334L    # 0.6000000000000001

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljl6;->l(D)D

    move-result-wide v9

    iput-wide v9, v1, Ljn6;->d:D

    iput-wide v3, v1, Ljn6;->g:D

    iput-wide v3, v1, Ljn6;->h:D

    iput-wide v3, v1, Ljn6;->b:D

    iput-wide v3, v1, Ljn6;->c:D

    cmpl-double v7, v5, v7

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    const-wide v11, 0x3fe8f5c28f5c28f6L    # 0.78

    if-lez v7, :cond_5

    cmpg-double v7, v5, v11

    if-gez v7, :cond_5

    new-instance v7, Luj5;

    move-object/from16 v19, v7

    const-wide v7, 0x4052c00000000000L    # 75.0

    move-wide/from16 v20, v3

    move-object/from16 v3, v19

    invoke-static/range {v5 .. v10}, Lcf0;->v(DDD)D

    move-result-wide v7

    iget-object v4, v1, Ljn6;->i:Luj5;

    move-wide/from16 v22, v9

    iget-wide v9, v4, Luj5;->b:D

    invoke-direct {v3, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    iput-object v3, v1, Ljn6;->i:Luj5;

    goto :goto_2

    :cond_5
    move-wide/from16 v20, v3

    move-wide/from16 v22, v9

    :goto_2
    sub-double v35, v5, v11

    cmpg-double v3, v35, v20

    if-gez v3, :cond_6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_6
    sget-object v34, Lmn6;->Companion:Lln6;

    const-wide/high16 v39, 0x401e000000000000L    # 7.5

    const-wide/high16 v41, 0x4037000000000000L    # 23.0

    const-wide v37, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v34 .. v42}, Lln6;->b(Lln6;DDDD)D

    move-result-wide v3

    iput-wide v3, v1, Ljn6;->f:D

    div-double v3, v35, v22

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iput-wide v3, v1, Ljn6;->h:D

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v1, Ljn6;->o:Ljava/lang/Double;

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v3, v35, v3

    div-double/2addr v3, v15

    invoke-static {v3, v4}, Ljl6;->l(D)D

    move-result-wide v3

    iput-wide v3, v1, Ljn6;->g:D

    sub-double v35, v35, v25

    const-wide v3, 0x3fe6666666666666L    # 0.7

    div-double v35, v35, v3

    invoke-static/range {v35 .. v36}, Ljl6;->l(D)D

    move-result-wide v3

    iput-wide v3, v1, Ljn6;->b:D

    mul-double v10, v13, v3

    iput-wide v10, v1, Ljn6;->c:D

    goto :goto_3

    :cond_7
    move-wide v7, v8

    :goto_3
    iget-boolean v0, v0, Lmn6;->f:Z

    if-eqz v0, :cond_8

    sget-object v0, Lkn6;->c:Lkn6;

    if-eq v2, v0, :cond_8

    iget-wide v2, v1, Ljn6;->b:D

    cmpl-double v0, v2, v7

    if-ltz v0, :cond_8

    const-wide v2, 0x400599999999999aL    # 2.7

    rem-double v15, p1, v2

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v0, v15, v2

    if-gez v0, :cond_8

    new-instance v0, Luj5;

    iget-object v4, v1, Ljn6;->i:Luj5;

    iget-wide v11, v4, Luj5;->a:D

    const-wide v19, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v15 .. v20}, Lcf0;->v(DDD)D

    move-result-wide v9

    div-double v5, v15, v2

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v5 .. v12}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iget-object v4, v1, Ljn6;->i:Luj5;

    iget-wide v4, v4, Luj5;->b:D

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    iput-object v0, v1, Ljn6;->i:Luj5;

    :cond_8
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmn6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmn6;

    iget-object v1, p0, Lmn6;->a:Lkn6;

    iget-object v3, p1, Lmn6;->a:Lkn6;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmn6;->b:D

    iget-wide v5, p1, Lmn6;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmn6;->c:Lml6;

    iget-object v3, p1, Lmn6;->c:Lml6;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmn6;->d:D

    iget-wide v5, p1, Lmn6;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmn6;->e:Z

    iget-boolean v3, p1, Lmn6;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmn6;->f:Z

    iget-boolean v3, p1, Lmn6;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmn6;->g:Lnn6;

    iget-object v3, p1, Lmn6;->g:Lnn6;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lmn6;->h:Z

    iget-boolean p1, p1, Lmn6;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmn6;->a:Lkn6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmn6;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmn6;->c:Lml6;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lml6;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lmn6;->d:D

    invoke-static {v3, v4, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-boolean v3, p0, Lmn6;->e:Z

    invoke-static {v0, v3, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v3, p0, Lmn6;->f:Z

    invoke-static {v0, v3, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v3, p0, Lmn6;->g:Lnn6;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lnn6;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lmn6;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreakFreezeStage(act="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmn6;->a:Lkn6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", since="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmn6;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", cut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmn6;->c:Lml6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snowfall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmn6;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hasShadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmn6;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRestless="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmn6;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", warmth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmn6;->g:Lnn6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isQuiet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmn6;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
