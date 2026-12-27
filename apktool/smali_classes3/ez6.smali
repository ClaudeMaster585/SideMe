.class public abstract Lez6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lez6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Out of keys?"

    const-string v2, "They come back tomorrow."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "calm, wise"

    const v8, 0x7f11057b

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v4, 0x4006666666666666L    # 2.8

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "Tomorrow can feel far away."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "calm"

    const v9, 0x7f11057c

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide v5, 0x4014333333333333L    # 5.05

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "Very far away."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "deadpan"

    const v10, 0x7f11057d

    const-wide v4, 0x401b99999999999aL    # 6.9

    const-wide v6, 0x402099999999999aL    # 8.3

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "Or you could try Super:"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "dry"

    const v11, 0x7f11057e

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    const-wide v7, 0x4025333333333333L    # 10.6

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "unlimited keys, no ads,"

    const-string v6, "and the AI tutor."

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "calm"

    const v12, 0x7f11057f

    const-wide v6, 0x4025800000000000L    # 10.75

    const-wide v8, 0x402c666666666666L    # 14.2

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Try Super today!"

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "warm, inviting"

    const v13, 0x7f110580

    const-wide/high16 v7, 0x402d000000000000L    # 14.5

    const-wide v9, 0x40302e147ae147aeL    # 16.18

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v6}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lez6;->b:Ljava/util/List;

    const-string v1, "unlimited keys,"

    const-string v2, "today, not tomorrow."

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f110581

    const/4 v3, 0x4

    invoke-static {v3, v2, v0, v1}, Lku4;->L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lez6;->c:Ljava/util/ArrayList;

    new-instance v0, Low6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lez6;->d:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lez6;->e:Lu37;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x400999999999999aL    # 3.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4021cccccccccccdL    # 8.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x402c99999999999aL    # 14.3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lez6;->f:Ljava/util/List;

    new-instance v1, Lcz6;

    const-wide v6, 0x3fd999999999999aL    # 0.4

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, -0x3fb1000000000000L    # -62.0

    invoke-direct/range {v1 .. v9}, Lcz6;-><init>(DDDD)V

    new-instance v2, Lcz6;

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    const-wide v9, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v5, 0x404c000000000000L    # 56.0

    invoke-direct/range {v2 .. v10}, Lcz6;-><init>(DDDD)V

    new-instance v3, Lcz6;

    const-wide v8, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v10, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide v4, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide/high16 v6, -0x3fbf000000000000L    # -34.0

    invoke-direct/range {v3 .. v11}, Lcz6;-><init>(DDDD)V

    new-instance v4, Lcz6;

    const-wide v9, 0x3fd47ae147ae147bL    # 0.32

    const-wide v11, 0x3fc999999999999aL    # 0.2

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-direct/range {v4 .. v12}, Lcz6;-><init>(DDDD)V

    new-instance v5, Lcz6;

    const-wide v10, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/16 v12, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, -0x3ff0000000000000L    # -4.0

    invoke-direct/range {v5 .. v13}, Lcz6;-><init>(DDDD)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lcz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lez6;->g:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide v1, 0x4072c00000000000L    # 300.0

    const-wide v3, 0x4083a00000000000L    # 628.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lez6;->h:Luj5;

    return-void
.end method

.method public static a(DLmh2;)V
    .locals 138

    const-wide/high16 v0, 0x4032000000000000L    # 18.0

    const-wide/high16 v2, 0x4071000000000000L    # 272.0

    move-object/from16 v4, p2

    invoke-virtual {v4, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v0, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v10

    invoke-static {}, Lez6;->b()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lez6;->b()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz6;

    iget-wide v1, v1, Lpz6;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v13, Llz6;

    const-wide/16 v18, 0x0

    const/16 v20, 0x1f

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Llz6;-><init>(DDDILuj5;)V

    const-wide v0, 0x401499999999999aL    # 5.15

    sub-double v14, p0, v0

    invoke-static/range {p0 .. p1}, Lez6;->i(D)D

    move-result-wide v22

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v14

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide v4, 0x3ff428f5c28f5c29L    # 1.26

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v2

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    sub-double v2, v28, v2

    mul-double v32, v2, v0

    const-wide v18, 0x3ffd99999999999aL    # 1.85

    const-wide v20, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide v16, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v14 .. v21}, Lbt6;->r(DDDD)D

    move-result-wide v34

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    const-wide v2, 0x402299999999999aL    # 9.3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402ae66666666666L    # 13.45

    const-wide v2, 0x402c666666666666L    # 14.2

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v28, v0

    mul-double v36, v0, v6

    const-wide v4, 0x402319999999999aL    # 9.55

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x4021e66666666666L    # 8.95

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v16

    const-wide v4, 0x4027cccccccccccdL    # 11.9

    const-wide v2, 0x402699999999999aL    # 11.3

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    add-double v16, v16, v2

    const-wide v4, 0x402a99999999999aL    # 13.3

    const-wide v2, 0x402999999999999aL    # 12.8

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    add-double v30, v16, v2

    const-wide/high16 v0, 0x4021000000000000L    # 8.5

    const-wide v2, 0x402299999999999aL    # 9.3

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402ae66666666666L    # 13.45

    const-wide v2, 0x402c666666666666L    # 14.2

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v26

    move-wide/from16 v24, v28

    move-wide/from16 v28, v6

    invoke-static/range {v24 .. v31}, Lj12;->B(DDDD)D

    move-result-wide v16

    move-wide/from16 v28, v24

    const-wide/high16 v6, 0x401e000000000000L    # 7.5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide v40, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v0, p0

    move-wide/from16 v24, v8

    move-wide/from16 v8, v28

    move-wide/from16 v4, v40

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v6

    move-wide/from16 v46, v2

    move-wide/from16 v44, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v38, v0, v16

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v48, 0x3fa999999999999aL    # 0.05

    sub-double v2, v1, v48

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fee666666666666L    # 0.95

    add-double/2addr v4, v6

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    move v8, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v40

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double v0, v0, v28

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v54, 0x3fd3333333333333L    # 0.3

    add-double v2, v2, v54

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v28, v0

    mul-double v42, v0, v6

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x4005c28f5c28f5c3L    # 2.72

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v58

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v60, 0x3ff199999999999aL    # 1.1

    add-double v2, v0, v60

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v26, 0x3fb999999999999aL    # 0.1

    add-double v4, v0, v26

    const-wide v6, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v62

    const-wide v18, 0x3fd3333333333333L    # 0.3

    const-wide v20, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v16, -0x4038f5c28f5c28f6L    # -0.18

    invoke-static/range {v14 .. v21}, Lbt6;->r(DDDD)D

    move-result-wide v30

    const-wide v2, 0x3fc999999999999aL    # 0.2

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    move-wide v6, v14

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3ff428f5c28f5c29L    # 1.26

    const-wide v4, 0x3ff75c28f5c28f5cL    # 1.46

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v2

    sub-double v2, v28, v2

    mul-double v64, v2, v0

    const-wide v18, 0x3ffdc28f5c28f5c3L    # 1.86

    const-wide v20, 0x3fc47ae147ae147bL    # 0.16

    const-wide v16, 0x3ff47ae147ae147bL    # 1.28

    invoke-static/range {v14 .. v21}, Lbt6;->r(DDDD)D

    move-result-wide v16

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v26

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v2, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402119999999999aL    # 8.55

    const-wide v2, 0x4021b33333333333L    # 8.85

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v28, v0

    mul-double v18, v0, v6

    const-wide/high16 v68, 0x401c000000000000L    # 7.0

    sub-double v0, p0, v68

    div-double v0, v0, v60

    const-wide v4, 0x4021333333333333L    # 8.6

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    const-wide v2, 0x401dae147ae147aeL    # 7.42

    move-wide v8, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v82

    const-wide v4, 0x4020cccccccccccdL    # 8.4

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x402028f5c28f5c29L    # 8.08

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v66

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    sub-double v2, v1, v3

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fea3d70a3d70a3dL    # 0.82

    add-double/2addr v4, v6

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v70

    const/4 v0, 0x4

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr v1, v3

    const-wide v3, 0x402570a3d70a3d71L    # 10.72

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v2, 0x40238f5c28f5c28fL    # 9.78

    move v12, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v72

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    sub-double/2addr v0, v2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    add-double v2, v2, v26

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v6

    const-wide v0, 0x402acccccccccccdL    # 13.4

    const-wide v2, 0x402bcccccccccccdL    # 13.9

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v28, v0

    mul-double v11, v0, v6

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v20

    if-eqz v20, :cond_2

    const-wide v4, 0x4028d70a3d70a3d7L    # 12.42

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x4027b33333333333L    # 11.85

    :goto_2
    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    move-wide/from16 v74, v2

    goto :goto_3

    :cond_2
    const-wide v4, 0x4029800000000000L    # 12.75

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    const-wide v2, 0x402819999999999aL    # 12.05

    goto :goto_2

    :goto_3
    const-wide/16 v0, 0x0

    if-eqz v20, :cond_3

    const-wide v4, 0x402a0a3d70a3d70aL    # 13.02

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x4028d70a3d70a3d7L    # 12.42

    move-wide/from16 v20, v11

    move-wide v11, v0

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v2

    move-wide/from16 v86, v2

    goto :goto_4

    :cond_3
    move-wide/from16 v20, v11

    move-wide v11, v0

    move-wide/from16 v86, v11

    :goto_4
    const-wide/high16 v4, 0x402d000000000000L    # 14.5

    const-wide v6, 0x3fc47ae147ae147bL    # 0.16

    const-wide v2, 0x402b800000000000L    # 13.75

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v50

    const-wide v0, 0x402c666666666666L    # 14.2

    const-wide v2, 0x402d19999999999aL    # 14.55

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v88

    const-wide v4, 0x402f800000000000L    # 15.75

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x402e800000000000L    # 15.25

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lbt6;->r(DDDD)D

    move-result-wide v90

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v4, v28

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v78

    new-instance v2, Luj5;

    const-wide/high16 v92, 0x402e000000000000L    # 15.0

    mul-double v3, v92, v58

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    mul-double v26, v5, v62

    add-double v26, v26, v3

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    mul-double v3, v3, v74

    add-double v3, v3, v26

    mul-double v5, v5, v50

    add-double v84, v5, v3

    const-wide/high16 v76, 0x4028000000000000L    # 12.0

    const-wide/high16 v80, 0x4031000000000000L    # 17.0

    invoke-static/range {v76 .. v85}, Lpp3;->v(DDDDD)D

    move-result-wide v3

    move-wide/from16 v94, v80

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    mul-double v5, v5, v58

    const-wide/high16 v26, 0x4026000000000000L    # 11.0

    mul-double v52, v26, v62

    sub-double v5, v5, v52

    mul-double v76, v76, v30

    add-double v76, v76, v5

    mul-double v5, v92, v72

    add-double v5, v5, v76

    const-wide/high16 v100, 0x4008000000000000L    # 3.0

    mul-double v30, v100, v74

    sub-double v5, v5, v30

    const-wide/high16 v96, 0x4014000000000000L    # 5.0

    mul-double v30, v96, v50

    sub-double v5, v5, v30

    mul-double v26, v26, v90

    add-double v84, v26, v5

    const-wide/high16 v80, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v76, 0x4024000000000000L    # 10.0

    invoke-static/range {v76 .. v85}, Lpp3;->v(DDDDD)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    iput-object v2, v13, Llz6;->a:Luj5;

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v102

    const-wide/high16 v2, 0x4011000000000000L    # 4.25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v103

    const-wide v2, 0x40213d70a3d70a3dL    # 8.62

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v104

    const-wide v2, 0x4026333333333333L    # 11.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v105

    const-wide v2, 0x4029b33333333333L    # 12.85

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v106

    const-wide v2, 0x402e19999999999aL    # 15.05

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v107

    filled-new-array/range {v102 .. v107}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v3, v64

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v7, Lbt6;->a:Loz6;

    invoke-static {v0, v1, v5, v6}, Lbt6;->d(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_5

    :cond_4
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iput-wide v2, v13, Llz6;->b:D

    sget-object v2, Lmv6;->Companion:Llv6;

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v26, v40, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v27}, Llv6;->b(D)Lmv6;

    move-result-object v2

    const-wide v78, 0x3fe6666666666666L    # 0.7

    mul-double v26, v42, v78

    invoke-static/range {v26 .. v27}, Llv6;->c(D)Lmv6;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v24, v24, v58

    invoke-static/range {v24 .. v25}, Llv6;->f(D)Lmv6;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    const-wide/high16 v80, 0x3fe0000000000000L    # 0.5

    mul-double v24, v62, v80

    invoke-static/range {v24 .. v25}, Llv6;->d(D)Lmv6;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    const-wide v52, 0x3feb333333333333L    # 0.85

    mul-double v16, v16, v52

    invoke-static/range {v16 .. v17}, Llv6;->c(D)Lmv6;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    const-wide v16, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v30, v18, v16

    const-wide v26, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v28, v5

    move-wide/from16 v24, v82

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v84, v26

    invoke-static {v5, v6}, Llv6;->h(D)Lmv6;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v3, v3, v82

    mul-double v5, v66, v80

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Llv6;->f(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v3, v70, v16

    invoke-static {v3, v4}, Llv6;->b(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v3, v72, v52

    invoke-static {v3, v4}, Llv6;->d(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v3, v20, v16

    mul-double v16, v74, v78

    sub-double v16, v28, v16

    mul-double v52, v52, v86

    sub-double v16, v16, v52

    mul-double v3, v3, v16

    invoke-static {v3, v4}, Llv6;->e(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v3, v20, v54

    mul-double v3, v3, v16

    invoke-static {v3, v4}, Llv6;->h(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    mul-double v3, v3, v86

    invoke-static {v3, v4}, Llv6;->g(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    const-wide v82, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v3, v50, v82

    invoke-static {v3, v4}, Llv6;->f(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    mul-double v30, v88, v84

    const-wide v26, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v24, v50

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v98, v24

    invoke-static {v3, v4}, Llv6;->c(D)Lmv6;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmv6;->b(Lmv6;)Lmv6;

    move-result-object v2

    invoke-static {v0, v1}, Lez6;->i(D)D

    move-result-wide v3

    mul-double v56, v32, v54

    sget-object v7, Lbt6;->a:Loz6;

    const-wide v16, 0x3fe3333333333333L    # 0.6

    const-wide v18, 0x3fe851eb851eb852L    # 0.76

    const-wide v20, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v14 .. v21}, Lbt6;->r(DDDD)D

    move-result-wide v50

    const-wide v18, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v14 .. v21}, Lbt6;->r(DDDD)D

    move-result-wide v52

    invoke-static/range {v50 .. v57}, Lj12;->b(DDDD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, v13, Llz6;->c:D

    const-wide v3, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double v3, v3, v66

    iput-wide v3, v13, Llz6;->e:D

    move-object v4, v2

    const-wide v2, 0x4016cccccccccccdL    # 5.7

    move-object/from16 v16, v4

    move-wide v11, v5

    move-wide/from16 v4, v22

    move-wide/from16 v6, v60

    invoke-static/range {v0 .. v7}, Lu10;->A(DDDD)D

    move-result-wide v2

    move-wide/from16 v22, v6

    const-wide v0, 0x400199999999999aL    # 2.2

    mul-double v6, v32, v0

    sub-double/2addr v2, v6

    const-wide v6, 0x3ff3333333333333L    # 1.2

    mul-double v17, v34, v6

    add-double v17, v17, v2

    const-wide v50, 0x3ff999999999999aL    # 1.6

    mul-double v40, v40, v50

    sub-double v17, v17, v40

    const-wide v2, 0x3ffccccccccccccdL    # 1.8

    mul-double v19, v42, v2

    add-double v19, v19, v17

    const-wide v17, 0x4004cccccccccccdL    # 2.6

    mul-double v17, v17, v58

    add-double v17, v17, v19

    mul-double v19, v62, v50

    add-double v19, v19, v17

    mul-double v0, v0, v70

    sub-double v19, v19, v0

    mul-double v2, v2, v74

    add-double v2, v2, v19

    const-wide v0, 0x4003333333333333L    # 2.4

    mul-double v0, v0, v98

    add-double/2addr v0, v2

    mul-double v6, v6, v88

    sub-double v17, v0, v6

    mul-double v0, v100, v58

    mul-double v2, v46, v62

    add-double/2addr v2, v0

    mul-double v0, v100, v98

    add-double v19, v0, v2

    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    mul-double v0, v0, v32

    const-wide/high16 v52, 0x4010000000000000L    # 4.0

    mul-double v2, v52, v34

    add-double/2addr v2, v0

    const-wide/high16 v56, 0x4018000000000000L    # 6.0

    mul-double v42, v42, v56

    sub-double v2, v2, v42

    const-wide/high16 v60, 0x4004000000000000L    # 2.5

    mul-double v0, v4, v60

    add-double/2addr v0, v2

    mul-double v72, v72, v68

    add-double v72, v72, v0

    mul-double v0, v92, v36

    add-double v0, v0, v72

    mul-double v96, v96, v86

    add-double v30, v96, v0

    mul-double v88, v88, v68

    const-wide v0, 0x402e666666666666L    # 15.2

    const-wide v2, 0x402fcccccccccccdL    # 15.9

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v26

    move-wide/from16 v24, v28

    move-wide/from16 v28, v88

    invoke-static/range {v24 .. v31}, Lgx4;->A(DDDD)D

    move-result-wide v0

    move-wide/from16 v28, v24

    mul-double v66, v66, v100

    add-double v66, v66, v0

    const-wide/high16 v86, 0x3fe8000000000000L    # 0.75

    mul-double v0, v38, v86

    mul-double v58, v58, v84

    add-double v58, v58, v0

    const-wide v26, 0x3fe3333333333333L    # 0.6

    mul-double v62, v62, v26

    add-double v62, v62, v58

    mul-double v74, v74, v26

    add-double v74, v74, v62

    mul-double v0, v98, v28

    add-double v0, v0, v74

    mul-double v70, v70, v80

    sub-double v58, v0, v70

    const-wide v0, 0x3f8cac083126e979L    # 0.014

    mul-double v62, v38, v0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v6, v80

    move-wide/from16 v0, p0

    move-wide/from16 v4, v80

    invoke-static/range {v0 .. v7}, Lcf0;->C(DDDD)D

    move-result-wide v6

    move-wide/from16 v80, v2

    move-wide/from16 v88, v4

    sub-double v0, v28, v32

    mul-double/2addr v0, v6

    mul-double v32, v32, v84

    add-double v32, v32, v0

    mul-double v34, v34, v26

    sub-double v30, v32, v34

    move-wide/from16 v24, v36

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v40

    const-wide v38, 0x4002666666666666L    # 2.3

    move-wide/from16 v42, v11

    invoke-static/range {v36 .. v43}, Lu10;->s(DDDD)D

    move-result-wide v0

    const-wide v11, 0x3fd999999999999aL    # 0.4

    mul-double v90, v90, v11

    sub-double v0, v0, v90

    const-wide/16 v2, 0x0

    const-wide v4, 0x3fdc28f5c28f5c29L    # 0.44

    move-wide v6, v14

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v14

    const-wide v2, 0x3ff0f5c28f5c28f6L    # 1.06

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v26

    move-wide/from16 v24, v28

    move-wide/from16 v30, v62

    move-wide/from16 v28, v14

    move-wide v14, v6

    invoke-static/range {v24 .. v31}, Lgx4;->z(DDDD)D

    move-result-wide v6

    move-wide/from16 v2, v24

    invoke-static/range {p0 .. p1}, Lez6;->h(D)D

    move-result-wide v32

    const-wide v28, 0x4091300000000000L    # 1100.0

    const-wide/high16 v30, 0x4079000000000000L    # 400.0

    const-wide v24, -0x3f8d400000000000L    # -300.0

    const-wide v26, 0x408dd00000000000L    # 954.0

    invoke-static/range {v24 .. v31}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcr4;->T(DLmh2;)V

    mul-double v58, v58, v44

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double v58, v58, v4

    invoke-static/range {v58 .. v59}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    move-wide/from16 v34, v11

    neg-double v11, v4

    const-wide/high16 v24, 0x408e000000000000L    # 960.0

    mul-double v28, v4, v24

    const-wide/16 v30, 0x0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v24, v11

    invoke-static/range {v24 .. v31}, Lbt6;->b(DDDD)Lg08;

    move-result-object v4

    invoke-virtual {v10, v4}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v11

    const-wide v28, 0x4091300000000000L    # 1100.0

    const-wide v30, 0x4093b00000000000L    # 1260.0

    const-wide v24, -0x3f8d400000000000L    # -300.0

    const-wide v26, -0x3f8d400000000000L    # -300.0

    invoke-static/range {v24 .. v31}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v11, v4, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcr4;->T(DLmh2;)V

    invoke-static {v11, v6, v7, v0, v1}, Lcr4;->U(Lmh2;DD)V

    const-wide v4, 0x406df00000000000L    # 239.5

    const-wide/high16 v2, 0x4084000000000000L    # 640.0

    invoke-virtual {v11, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v3, -0x3f92100000000000L    # -239.5

    add-double v3, v19, v3

    const-wide/high16 v17, -0x3f7c000000000000L    # -640.0

    add-double v17, v17, v66

    mul-double v19, v0, v46

    move-wide/from16 v26, v0

    sub-double v0, v17, v19

    invoke-virtual {v2, v3, v4, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v12

    invoke-static {v12, v13}, Liz6;->a(Lmh2;Llz6;)V

    invoke-virtual/range {v16 .. v16}, Lmv6;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v13, Llz6;->b:D

    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v0, v0, v2

    if-lez v0, :cond_6

    :cond_5
    move-object/from16 v4, v16

    invoke-static {v12, v13, v4}, Liz6;->c(Lmh2;Llz6;Lmv6;)V

    :cond_6
    const-wide v16, 0x3fe7ae147ae147aeL    # 0.74

    const-wide v18, 0x3fec28f5c28f5c29L    # 0.88

    move-wide/from16 v20, v64

    invoke-static/range {v16 .. v21}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v0, v2

    const-wide/high16 v36, 0x4046000000000000L    # 44.0

    if-lez v2, :cond_7

    iget-wide v2, v13, Llz6;->d:D

    const-wide/16 v4, 0x0

    invoke-virtual {v12, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide/high16 v113, 0x403c000000000000L    # 28.0

    const-wide/high16 v115, 0x4024000000000000L    # 10.0

    const-wide v107, 0x405d800000000000L    # 118.0

    const-wide v109, 0x407ce00000000000L    # 462.0

    const-wide v111, 0x406f600000000000L    # 251.0

    invoke-static/range {v107 .. v116}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lgx6;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x4067c00000000000L    # 190.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4072880000000000L    # 296.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v112

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    sub-double v3, v112, v36

    move-object v5, v0

    move-object/from16 v16, v1

    const-wide v0, 0x407c400000000000L    # 452.0

    invoke-virtual {v2, v3, v4, v0, v1}, Lpv;->s(DD)V

    add-double v108, v112, v36

    const-wide v110, 0x407c400000000000L    # 452.0

    const-wide v114, 0x407e600000000000L    # 486.0

    move-object/from16 v107, v2

    invoke-virtual/range {v107 .. v115}, Lpv;->i(DDDD)V

    sget v0, Lgx6;->a:I

    const v0, 0xd98f58

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v109

    sget-object v112, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v113, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v114, 0x0

    const/16 v115, 0x60

    const-wide/high16 v110, 0x4022000000000000L    # 9.0

    move-object/from16 v108, v107

    move-object/from16 v107, v5

    invoke-static/range {v107 .. v115}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, v16

    move-object/from16 v0, v107

    goto :goto_6

    :cond_7
    const-wide/16 v105, 0x0

    cmpl-double v0, v8, v105

    const-wide/high16 v70, 0x403a000000000000L    # 26.0

    if-lez v0, :cond_8

    const-wide v0, 0x402d99999999999aL    # 14.8

    cmpg-double v0, p0, v0

    if-gez v0, :cond_8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v66

    sub-double v72, v2, v66

    mul-double v0, v72, v72

    sub-double v28, v2, v0

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x402c666666666666L    # 14.2

    move-wide/from16 v24, v2

    const-wide v2, 0x402d666666666666L    # 14.7

    move-wide/from16 v4, p0

    move-wide/from16 v8, v24

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v0, v8, v0

    invoke-virtual {v12, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sub-double v28, v8, v28

    const-wide v1, 0x4062c00000000000L    # 150.0

    mul-double v1, v1, v28

    const-wide v3, 0x4070e00000000000L    # 270.0

    add-double v74, v1, v3

    invoke-static/range {v66 .. v75}, Lu10;->t(DDDDD)D

    move-result-wide v1

    const-wide v3, 0x4074a00000000000L    # 330.0

    mul-double v3, v3, v28

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    sub-double v16, v16, v3

    const-wide v18, 0x4072200000000000L    # 290.0

    iget-wide v3, v13, Llz6;->e:D

    mul-double v3, v3, v18

    add-double v3, v3, v16

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x4070400000000000L    # 260.0

    mul-double v1, v1, v28

    const-wide/high16 v3, -0x3fca000000000000L    # -22.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    new-instance v107, Lpv;

    invoke-direct/range {v107 .. v107}, Lpv;-><init>()V

    const-wide v108, -0x3fbe800000000000L    # -35.0

    const-wide/high16 v110, -0x3fce000000000000L    # -18.0

    const-wide v112, 0x4051800000000000L    # 70.0

    const-wide/high16 v114, 0x4042000000000000L    # 36.0

    invoke-virtual/range {v107 .. v115}, Lpv;->e(DDDD)V

    move-object/from16 v1, v107

    sget v2, Lgx6;->a:I

    const v2, 0xe8792f

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v113, 0x4008000000000000L    # 3.0

    const-wide/high16 v115, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v107, -0x3fc0000000000000L    # -32.0

    const-wide/high16 v109, -0x4008000000000000L    # -1.5

    const-wide/high16 v111, 0x4050000000000000L    # 64.0

    invoke-static/range {v107 .. v116}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xb8571c

    invoke-static {v2, v8, v9}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_8
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_7
    sget-object v0, Lbt6;->a:Loz6;

    const-wide v0, 0x401a666666666666L    # 6.6

    const-wide v2, 0x4020cccccccccccdL    # 8.4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    sub-double v28, v8, v0

    const-wide v0, 0x402d333333333333L    # 14.6

    const-wide v2, 0x402e666666666666L    # 15.2

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    add-double v0, v28, v0

    const-wide v18, 0x3ff23d70a3d70a3dL    # 1.14

    const-wide v20, 0x3fc47ae147ae147bL    # 0.16

    const-wide v16, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v14 .. v21}, Lbt6;->r(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v78

    const-wide v18, 0x3ff1eb851eb851ecL    # 1.12

    const-wide v20, 0x3fb999999999999aL    # 0.1

    const-wide v16, 0x3fe851eb851eb852L    # 0.76

    invoke-static/range {v14 .. v21}, Lbt6;->r(DDDD)D

    move-result-wide v4

    const-wide v14, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v4, v14

    add-double v24, v4, v2

    cmpl-double v2, v32, v88

    if-lez v2, :cond_9

    sget v2, Lbz6;->m:I

    :goto_8
    move v14, v2

    goto :goto_9

    :cond_9
    sget v2, Lbz6;->n:I

    goto :goto_8

    :goto_9
    invoke-static {v6, v7}, Lcr4;->y(D)Luj5;

    move-result-object v2

    iget-wide v2, v2, Luj5;->b:D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v15, v4}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v17, 0x406e000000000000L    # 240.0

    if-eqz v5, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v107

    move-wide/from16 v19, v2

    move-object v8, v4

    move-wide v4, v6

    move-wide/from16 v6, v26

    move-wide/from16 v2, v107

    invoke-static/range {v2 .. v7}, Lcr4;->p(DDD)Liy6;

    move-result-object v9

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    move-wide/from16 v58, v0

    const-wide v0, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v9, v0, v1}, Lcr4;->c0(Liy6;D)Luj5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lpv;->t(Luj5;)V

    move-wide/from16 v30, v0

    const/4 v7, 0x1

    :goto_b
    const/4 v0, 0x5

    if-ge v7, v0, :cond_a

    const-wide v38, 0x3fa47ae147ae147bL    # 0.04

    int-to-double v0, v7

    mul-double v0, v0, v38

    add-double v0, v0, v30

    invoke-static {v9, v0, v1}, Lcr4;->c0(Liy6;D)Luj5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lpv;->g(Luj5;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_a
    sget v109, Lkz6;->a:I

    sget-object v112, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v113, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v114, 0x0

    const/16 v115, 0x60

    const-wide/high16 v110, 0x4055000000000000L    # 84.0

    move-object/from16 v108, v6

    move-object/from16 v107, v11

    invoke-static/range {v107 .. v115}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-object v0, v9, Liy6;->c:Luj5;

    iget-wide v6, v0, Luj5;->a:D

    mul-double v30, v2, v52

    sub-double v6, v6, v30

    iget-wide v0, v0, Luj5;->b:D

    new-instance v108, Lpv;

    invoke-direct/range {v108 .. v108}, Lpv;-><init>()V

    sub-double v109, v6, v94

    sub-double v111, v0, v36

    const-wide/high16 v113, 0x4041000000000000L    # 34.0

    const-wide/high16 v115, 0x4056000000000000L    # 88.0

    invoke-virtual/range {v108 .. v116}, Lpv;->e(DDDD)V

    sget v113, Lkz6;->c:I

    const-wide/high16 v109, 0x404d000000000000L    # 58.0

    move-wide/from16 v111, v17

    move-object/from16 v115, v107

    move-object/from16 v114, v108

    move-wide/from16 v107, v2

    invoke-static/range {v107 .. v115}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v0

    move-object/from16 v2, v115

    new-instance v107, Lpv;

    invoke-direct/range {v107 .. v107}, Lpv;-><init>()V

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    sub-double v108, v0, v6

    sub-double v110, v19, v6

    const-wide/high16 v112, 0x4054000000000000L    # 80.0

    move-wide/from16 v114, v112

    invoke-virtual/range {v107 .. v115}, Lpv;->e(DDDD)V

    move-object/from16 v0, v107

    sget v1, Lgx6;->a:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object v11, v2

    move-wide v6, v4

    move-object v4, v8

    move-wide/from16 v2, v19

    move-wide/from16 v0, v58

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    :cond_b
    move-wide/from16 v58, v0

    move-wide/from16 v19, v2

    move-object v8, v4

    move-wide v4, v6

    move-object v2, v11

    move-wide/from16 v111, v17

    sub-double v0, v19, v36

    const-wide/high16 v30, 0x4055000000000000L    # 84.0

    const-wide v26, 0x3fd47ae147ae147bL    # 0.32

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v6

    move-wide/from16 v38, v4

    const-wide v3, 0x4067400000000000L    # 186.0

    invoke-static {v3, v4, v0, v1}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide v3, 0x4072600000000000L    # 294.0

    invoke-virtual {v5, v3, v4, v0, v1}, Lpv;->f(DD)V

    add-double v116, v0, v6

    const-wide v3, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v3, v6

    add-double v120, v3, v0

    const-wide v114, 0x4071200000000000L    # 274.0

    const-wide v118, 0x4072800000000000L    # 296.0

    move-object/from16 v113, v5

    invoke-virtual/range {v113 .. v121}, Lpv;->i(DDDD)V

    move-object/from16 v3, v113

    move-wide/from16 v4, v116

    move-wide/from16 v116, v0

    const-wide v0, 0x4069c00000000000L    # 206.0

    invoke-virtual {v3, v0, v1, v4, v5}, Lpv;->f(DD)V

    const-wide/high16 v118, 0x4067000000000000L    # 184.0

    const-wide v114, 0x4067400000000000L    # 186.0

    invoke-virtual/range {v113 .. v121}, Lpv;->i(DDDD)V

    invoke-virtual {v3}, Lpv;->n()V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    cmpg-double v9, v24, v0

    if-gez v9, :cond_c

    sub-double v120, v4, v56

    const-wide/high16 v124, 0x402c000000000000L    # 14.0

    const-wide/high16 v126, 0x4014000000000000L    # 5.0

    const-wide v118, 0x406ac00000000000L    # 214.0

    const-wide/high16 v122, 0x404a000000000000L    # 52.0

    invoke-static/range {v118 .. v127}, Llv;->n(DDDDD)Lpv;

    move-result-object v9

    sget v11, Lkz6;->k:I

    invoke-virtual {v2, v9, v11}, Lmh2;->i(Lpv;I)V

    :cond_c
    sget v9, Lkz6;->j:I

    invoke-virtual {v2, v3, v9}, Lmh2;->i(Lpv;I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    mul-double v82, v82, v6

    add-double v64, v82, v116

    const-wide/high16 v66, 0x405e000000000000L    # 120.0

    const-wide/high16 v68, 0x4022000000000000L    # 9.0

    const-wide v62, 0x4066800000000000L    # 180.0

    move-wide/from16 v16, v0

    invoke-static/range {v62 .. v69}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lkz6;->l:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    sub-double v64, v116, v56

    const-wide/high16 v66, 0x4044000000000000L    # 40.0

    const-wide/high16 v68, 0x4059000000000000L    # 100.0

    const-wide v62, 0x4070a00000000000L    # 266.0

    invoke-static/range {v62 .. v69}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Lkz6;->k:I

    move-object/from16 p2, v12

    const-wide v11, 0x3fe199999999999aL    # 0.55

    move-object/from16 v107, v2

    invoke-static {v1, v11, v12}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    cmpl-double v0, v24, v16

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    const-wide/high16 v126, 0x4020000000000000L    # 8.0

    if-ltz v0, :cond_d

    sub-double v16, v24, v16

    div-double v98, v16, v86

    sub-double v4, v4, v52

    mul-double v16, v2, v98

    add-double v135, v16, v126

    new-instance v128, Lpv;

    invoke-direct/range {v128 .. v128}, Lpv;-><init>()V

    div-double v16, v135, v46

    sub-double v131, v4, v16

    const-wide v129, 0x4069600000000000L    # 203.0

    const-wide v133, 0x4052800000000000L    # 74.0

    invoke-virtual/range {v128 .. v136}, Lpv;->e(DDDD)V

    const-wide/high16 v96, 0x403c000000000000L    # 28.0

    move/from16 v102, v1

    move-object/from16 v104, v107

    move-object/from16 v103, v128

    invoke-static/range {v96 .. v104}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v136

    move-object/from16 v0, v104

    new-instance v129, Lpv;

    invoke-direct/range {v129 .. v129}, Lpv;-><init>()V

    div-double v16, v136, v46

    sub-double v132, v4, v16

    const-wide v130, 0x406b200000000000L    # 217.0

    const-wide/high16 v134, 0x4047000000000000L    # 46.0

    invoke-virtual/range {v129 .. v137}, Lpv;->e(DDDD)V

    move-object/from16 v4, v129

    invoke-virtual {v0, v4, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_c

    :cond_d
    move-object/from16 v0, v107

    :goto_c
    mul-double v24, v24, v50

    sub-double v4, v28, v24

    move-wide/from16 v16, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-double v2, v116, v28

    const-wide/high16 v19, 0x4036000000000000L    # 22.0

    mul-double v24, v19, v4

    add-double v135, v24, v100

    new-instance v128, Lpv;

    invoke-direct/range {v128 .. v128}, Lpv;-><init>()V

    div-double v24, v135, v46

    sub-double v131, v2, v24

    const-wide v129, 0x4067400000000000L    # 186.0

    const-wide/high16 v133, 0x405b000000000000L    # 108.0

    invoke-virtual/range {v128 .. v136}, Lpv;->e(DDDD)V

    move-object/from16 v2, v128

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    cmpl-double v1, v4, v48

    if-lez v1, :cond_e

    add-double v1, v116, v46

    mul-double v103, v92, v4

    new-instance v96, Lpv;

    invoke-direct/range {v96 .. v96}, Lpv;-><init>()V

    div-double v3, v103, v46

    sub-double v99, v1, v3

    const-wide v97, 0x4068400000000000L    # 194.0

    const-wide/high16 v101, 0x4057000000000000L    # 92.0

    invoke-virtual/range {v96 .. v104}, Lpv;->e(DDDD)V

    move-object/from16 v1, v96

    invoke-virtual {v0, v1, v14}, Lmh2;->i(Lpv;I)V

    :cond_e
    div-double v6, v6, v46

    add-double v6, v6, v116

    filled-new-array {v15, v8}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v14, 0x404a000000000000L    # 52.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v14, 0x4045000000000000L    # 42.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v5, v3, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_f

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v122

    sub-double v14, v6, v70

    int-to-double v3, v3

    mul-double v3, v3, v94

    add-double/2addr v3, v14

    const-wide/high16 v14, 0x404f000000000000L    # 62.0

    mul-double/2addr v14, v8

    add-double v14, v14, v111

    mul-double v24, v8, v122

    move-wide/from16 v50, v11

    sub-double v11, v14, v24

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v113

    sub-double v115, v3, v126

    const-wide/16 v105, 0x0

    add-double v118, v113, v105

    add-double v120, v115, v80

    const-wide/high16 v124, 0x402f000000000000L    # 15.5

    invoke-static/range {v118 .. v127}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lkz6;->m:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v117, v122

    const-wide/high16 v121, 0x4020000000000000L    # 8.0

    move-wide/from16 v119, v124

    invoke-static/range {v113 .. v122}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lgx6;->a:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    move v3, v5

    move-wide/from16 v11, v50

    goto :goto_e

    :cond_f
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const-wide/16 v105, 0x0

    goto/16 :goto_d

    :cond_11
    move-object/from16 v2, p2

    move-wide/from16 v50, v11

    invoke-static {v2, v13}, Liz6;->d(Lmh2;Llz6;)V

    const-wide v0, 0x4073200000000000L    # 306.0

    mul-double v0, v0, v38

    const-wide v5, 0x408dd00000000000L    # 954.0

    sub-double/2addr v5, v0

    move-wide/from16 v40, v44

    move-wide/from16 v42, v76

    move-wide/from16 v44, v5

    invoke-static/range {v38 .. v45}, Lu10;->B(DDDD)D

    move-result-wide v0

    move-wide/from16 v5, v38

    cmpl-double v7, v58, v48

    if-lez v7, :cond_13

    cmpg-double v7, v5, v34

    if-gez v7, :cond_13

    const/4 v7, 0x0

    const/4 v8, 0x2

    :goto_f
    if-ge v7, v8, :cond_13

    move-wide/from16 v24, v28

    mul-double v28, p0, v50

    int-to-double v11, v7

    move-wide/from16 v30, v24

    move-wide/from16 v26, v88

    move-wide/from16 v24, v11

    invoke-static/range {v24 .. v31}, Lcf0;->b(DDDD)D

    move-result-wide v38

    move-wide/from16 v28, v30

    if-nez v7, :cond_12

    const/16 v9, -0x10

    goto :goto_10

    :cond_12
    const/16 v9, 0x12

    :goto_10
    int-to-double v11, v9

    add-double v11, v111, v11

    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    sub-double v14, v0, v14

    const-wide v24, 0x4051800000000000L    # 70.0

    mul-double v24, v24, v38

    sub-double v73, v14, v24

    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    add-double v14, v73, v36

    invoke-virtual {v9, v11, v12, v14, v15}, Lpv;->s(DD)V

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    sub-double v65, v73, v14

    add-double v67, v11, v19

    add-double v69, v73, v19

    sub-double v71, v11, v19

    move-object/from16 v62, v9

    move-wide/from16 v63, v11

    invoke-virtual/range {v62 .. v74}, Lpv;->c(DDDDDD)V

    mul-double v42, v58, v78

    invoke-static/range {v38 .. v43}, Lcf0;->v(DDD)D

    move-result-wide v30

    move-wide/from16 v24, v5

    move-wide/from16 v26, v60

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v5

    move-wide/from16 v38, v24

    invoke-virtual {v10, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    sget-object v67, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v68, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v69, 0x0

    const/16 v70, 0x60

    const/16 v64, -0x1

    const-wide/high16 v65, 0x4026000000000000L    # 11.0

    move-object/from16 v63, v62

    move-object/from16 v62, v5

    invoke-static/range {v62 .. v70}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v5, v38

    goto :goto_f

    :cond_13
    cmpl-double v0, v32, v54

    if-lez v0, :cond_14

    const/4 v0, 0x0

    const/4 v1, 0x3

    :goto_11
    if-ge v0, v1, :cond_14

    move-wide/from16 v24, v28

    mul-double v28, p0, v22

    int-to-double v5, v0

    const-wide v26, 0x3fd51eb851eb851fL    # 0.33

    move-wide/from16 v30, v24

    move-wide/from16 v24, v5

    invoke-static/range {v24 .. v31}, Lcf0;->b(DDDD)D

    move-result-wide v38

    move-wide/from16 v8, v30

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double v5, v5, v32

    iget-wide v10, v13, Llz6;->c:D

    mul-double v10, v10, v52

    const-wide v14, 0x3fc3333333333333L    # 0.15

    add-double/2addr v10, v14

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    mul-double v42, v10, v5

    invoke-static/range {v38 .. v43}, Lcf0;->v(DDD)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    const-wide v6, 0x405b800000000000L    # 110.0

    mul-double v6, v6, v38

    const-wide v10, 0x407d600000000000L    # 470.0

    add-double/2addr v6, v10

    const-wide v10, 0x4083200000000000L    # 612.0

    mul-double v14, v16, v38

    sub-double/2addr v10, v14

    mul-double v14, v3, v38

    add-double v59, v14, v16

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    mul-double v38, v38, v14

    add-double v61, v38, v14

    new-instance v54, Lpv;

    invoke-direct/range {v54 .. v54}, Lpv;-><init>()V

    div-double v14, v59, v46

    sub-double v55, v6, v14

    div-double v6, v61, v46

    sub-double v57, v10, v6

    invoke-virtual/range {v54 .. v62}, Lpv;->e(DDDD)V

    move-object/from16 v6, v54

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v28, v8

    goto :goto_11

    :cond_14
    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 1

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lez6;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lez6;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static c(D)D
    .locals 7

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    const-wide v3, 0x400999999999999aL    # 3.2

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide p0

    move-wide v4, v5

    const-wide v0, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr p0, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    add-double/2addr p0, v0

    const-wide v0, 0x400999999999999aL    # 3.2

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v0, v2

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    const-wide v2, 0x4021333333333333L    # 8.6

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v0, v2

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static d(Lmh2;Luj5;DDII)V
    .locals 28

    move-object/from16 v0, p1

    move/from16 v1, p6

    move/from16 v2, p7

    iget-wide v3, v0, Luj5;->a:D

    sub-double v5, v3, p2

    iget-wide v13, v0, Luj5;->b:D

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double v11, p4, v7

    sub-double v7, v13, v11

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double v9, p2, v15

    invoke-static/range {v5 .. v12}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    const/4 v5, 0x0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    :goto_0
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-ge v5, v2, :cond_0

    int-to-double v8, v5

    add-double/2addr v8, v6

    int-to-double v6, v2

    div-double/2addr v8, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v21, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v19, 0x3fd851eb851eb852L    # 0.38

    move-wide/from16 v23, p4

    move-wide/from16 v17, v11

    invoke-static/range {v17 .. v24}, Lu10;->y(DDDD)D

    move-result-wide v6

    div-double v17, p2, v15

    sub-double v17, v3, v17

    mul-double v8, v8, p2

    add-double v17, v8, v17

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    move-wide v7, v6

    invoke-static/range {v7 .. v14}, Lcf0;->y(DDDD)D

    move-result-wide v9

    new-instance v19, Lpv;

    invoke-direct/range {v19 .. v19}, Lpv;-><init>()V

    sub-double v20, v17, v7

    sub-double v22, v9, v7

    mul-double v24, v7, v15

    move-wide/from16 v26, v24

    invoke-virtual/range {v19 .. v27}, Lpv;->e(DDDD)V

    move-object/from16 v6, v19

    invoke-virtual {v0, v6, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    div-double v8, p2, v15

    sub-double v15, v3, v8

    mul-double v21, p4, v6

    sub-double v17, v13, v21

    const-wide/high16 v23, 0x4008000000000000L    # 3.0

    move-wide/from16 v19, p2

    invoke-static/range {v15 .. v24}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static e(I)Ldz6;
    .locals 9

    new-instance v0, Ldz6;

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-double v1, v1

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    shr-int/lit8 v5, p0, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-double v5, v5

    div-double/2addr v5, v3

    and-int/lit16 p0, p0, 0xff

    int-to-double v7, p0

    div-double/2addr v7, v3

    move-wide v3, v5

    move-wide v5, v7

    invoke-direct/range {v0 .. v6}, Ldz6;-><init>(DDD)V

    return-object v0
.end method

.method public static f(D)Ljava/util/ArrayList;
    .locals 22

    sget-object v0, Lez6;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-wide/16 v5, 0x0

    if-ge v4, v1, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    sub-double v14, v10, v12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v4

    if-ne v7, v10, :cond_1

    const-wide v10, 0x408f400000000000L    # 1000.0

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v7, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v10, v12

    :goto_2
    sget-object v16, Lbt6;->a:Loz6;

    add-double v16, v14, v12

    move-wide/from16 v18, p0

    invoke-static/range {v14 .. v19}, Lbt6;->t(DDD)D

    move-result-wide v14

    add-double v18, v10, v12

    move-wide/from16 v20, p0

    move-wide/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lbt6;->t(DDD)D

    move-result-wide v10

    sub-double/2addr v8, v10

    mul-double/2addr v8, v14

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v2, v4}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v10, v5

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double/2addr v10, v12

    goto :goto_3

    :cond_3
    sub-double/2addr v8, v10

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static g(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {p0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_1

    new-instance v3, Lpz6;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz6;

    iget-wide v4, v4, Laz6;->a:D

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz6;

    iget-wide v6, v2, Laz6;->b:D

    invoke-direct {v3, v4, v5, v6, v7}, Lpz6;-><init>(DD)V

    goto :goto_4

    :cond_1
    if-eqz v4, :cond_2

    const-wide v5, 0x40302e147ae147aeL    # 16.18

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpz6;

    iget-wide v5, v3, Lpz6;->a:D

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v5, v7

    :goto_2
    new-instance v3, Lpz6;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpz6;

    iget-wide v7, v7, Lpz6;->a:D

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v9, v2, Lpz6;->b:D

    const-wide v11, 0x3fd6666666666666L    # 0.35

    add-double/2addr v9, v11

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    :goto_3
    invoke-direct {v3, v7, v8, v5, v6}, Lpz6;-><init>(DD)V

    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static h(D)D
    .locals 7

    sget-object v0, Lbt6;->a:Loz6;

    const-wide/high16 v1, 0x4022000000000000L    # 9.0

    const-wide v3, 0x4025333333333333L    # 10.6

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide p0

    move-wide v4, v5

    const-wide v0, 0x402b666666666666L    # 13.7

    const-wide v2, 0x402d333333333333L    # 14.6

    invoke-static/range {v0 .. v5}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, p0

    return-wide v2
.end method

.method public static i(D)D
    .locals 23

    sget-object v0, Lc07;->Companion:Lb07;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lfz6;->b:[F

    goto :goto_0

    :cond_0
    sget-object v1, Lgz6;->b:[F

    :goto_0
    array-length v2, v1

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lez6;->c:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    sget-object v0, Lez6;->b:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz6;

    iget-wide v9, v1, Laz6;->a:D

    const-wide/16 v15, 0x0

    iget-wide v3, v1, Laz6;->b:D

    cmpl-double v2, p0, v9

    if-ltz v2, :cond_2

    cmpg-double v2, p0, v3

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v1, Laz6;->c:Ljava/util/List;

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, " "

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-double/2addr v3, v9

    const-wide v1, 0x3fc3333333333333L    # 0.15

    sub-double/2addr v3, v1

    int-to-double v0, v0

    const-wide v17, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v0, v0, v17

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v2, p0, v9

    const-wide v9, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v2, v9

    cmpl-double v4, v2, v15

    if-lez v4, :cond_8

    cmpg-double v4, v2, v0

    if-ltz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    div-double v9, v2, v17

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sub-double/2addr v0, v2

    const-wide v15, 0x3fb70a3d70a3d70aL    # 0.09

    div-double/2addr v0, v15

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v9

    mul-double/2addr v2, v5

    mul-double/2addr v2, v7

    const-wide v4, 0x4014cccccccccccdL    # 5.2

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v11

    sub-double/2addr v11, v4

    const-wide v4, 0x3ff999999999999aL    # 1.6

    mul-double v13, v2, v4

    const-wide v15, 0x3fe999999999999aL    # 0.8

    const-wide v17, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v19, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v13 .. v20}, Lu10;->v(DDDD)D

    move-result-wide v2

    mul-double/2addr v0, v11

    mul-double/2addr v0, v2

    return-wide v0

    :cond_5
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v15, 0x0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double v2, v2, p0

    double-to-int v0, v2

    if-ltz v0, :cond_8

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    if-lt v0, v4, :cond_7

    goto :goto_3

    :cond_7
    int-to-double v9, v0

    sub-double/2addr v2, v9

    aget v4, v1, v0

    float-to-double v9, v4

    sub-double v15, v13, v2

    mul-double/2addr v15, v9

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    float-to-double v0, v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v15

    const-wide v9, 0x401599999999999aL    # 5.4

    move-wide/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lcf0;->z(DDDD)D

    move-result-wide v9

    move-wide v2, v13

    move-wide v13, v11

    invoke-static/range {v9 .. v14}, Lcf0;->a(DDD)D

    move-result-wide v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v21

    const-wide v19, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v22}, Lu10;->y(DDDD)D

    move-result-wide v0

    return-wide v0

    :cond_8
    :goto_3
    return-wide v15
.end method

.method public static j(DD)Luj5;
    .locals 8

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lcf0;->v(DDD)D

    move-result-wide p0

    const-wide/high16 v2, 0x4074000000000000L    # 320.0

    div-double v4, p2, v2

    mul-double v6, p0, v4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static/range {v0 .. v7}, Lcf0;->y(DDDD)D

    move-result-wide p0

    new-instance v2, Luj5;

    sget-object v3, Lez6;->h:Luj5;

    iget-wide v4, v3, Luj5;->a:D

    add-double/2addr v4, p0

    iget-wide p0, v3, Luj5;->b:D

    mul-double/2addr p2, v0

    sub-double/2addr p0, p2

    invoke-direct {v2, v4, v5, p0, p1}, Luj5;-><init>(DD)V

    return-object v2
.end method

.method public static k(IIIILjava/util/ArrayList;)I
    .locals 10

    invoke-static {p0}, Lez6;->e(I)Ldz6;

    move-result-object v0

    invoke-static {p1}, Lez6;->e(I)Ldz6;

    move-result-object p1

    invoke-static {p2}, Lez6;->e(I)Ldz6;

    move-result-object p2

    invoke-static {p3}, Lez6;->e(I)Ldz6;

    move-result-object p3

    invoke-static {p0}, Lez6;->e(I)Ldz6;

    move-result-object p0

    filled-new-array {v0, p1, p2, p3, p0}, [Ldz6;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p4, p0}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 p2, 0x0

    const/4 p4, 0x0

    move-wide v0, p2

    move-wide v2, v0

    move-wide v4, v2

    :goto_0
    if-ge p4, p1, :cond_0

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p4, p4, 0x1

    check-cast p2, Lcv4;

    iget-object p3, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object p2, p2, Lcv4;->b:Ljava/lang/Object;

    check-cast p2, Ldz6;

    iget-wide v8, p2, Ldz6;->a:D

    mul-double/2addr v8, v6

    add-double/2addr v0, v8

    iget-wide v8, p2, Ldz6;->b:D

    mul-double/2addr v8, v6

    add-double/2addr v2, v8

    iget-wide p2, p2, Ldz6;->c:D

    mul-double/2addr v6, p2

    add-double/2addr v4, v6

    goto :goto_0

    :cond_0
    invoke-static/range {v0 .. v5}, Ldv6;->d(DDD)I

    move-result p0

    return p0
.end method
