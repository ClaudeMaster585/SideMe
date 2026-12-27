.class public abstract Lrk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Ljk7;

    const-wide v11, 0x3fe199999999999aL    # 0.55

    const/4 v13, 0x0

    invoke-direct {v0, v11, v12, v13}, Ljk7;-><init>(DZ)V

    new-instance v1, Ljk7;

    const-wide v14, 0x3ff7333333333333L    # 1.45

    invoke-direct {v1, v14, v15, v13}, Ljk7;-><init>(DZ)V

    new-instance v2, Ljk7;

    sget-object v3, Llk7;->a:Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-direct {v2, v4, v5, v13}, Ljk7;-><init>(DZ)V

    new-instance v4, Ljk7;

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-direct {v4, v6, v7, v13}, Ljk7;-><init>(DZ)V

    move-object v6, v3

    move-object v3, v4

    new-instance v4, Ljk7;

    const-wide v7, 0x400a666666666666L    # 3.3

    invoke-direct {v4, v7, v8, v5}, Ljk7;-><init>(DZ)V

    new-instance v9, Ljk7;

    sget-object v10, Llk7;->b:Ljava/util/List;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-direct {v9, v7, v8, v13}, Ljk7;-><init>(DZ)V

    move-object v7, v6

    new-instance v6, Ljk7;

    const/4 v8, 0x3

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-direct {v6, v14, v15, v13}, Ljk7;-><init>(DZ)V

    move-object v8, v7

    new-instance v7, Ljk7;

    const/4 v14, 0x7

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-direct {v7, v14, v15, v13}, Ljk7;-><init>(DZ)V

    move-object v14, v8

    new-instance v8, Ljk7;

    const-wide v11, 0x401b47ae147ae148L    # 6.82

    invoke-direct {v8, v11, v12, v13}, Ljk7;-><init>(DZ)V

    move-object/from16 v21, v9

    new-instance v9, Ljk7;

    const-wide v11, 0x401cf5c28f5c28f6L    # 7.24

    invoke-direct {v9, v11, v12, v13}, Ljk7;-><init>(DZ)V

    move-object/from16 v24, v10

    new-instance v10, Ljk7;

    const-wide v11, 0x4021333333333333L    # 8.6

    invoke-direct {v10, v11, v12, v5}, Ljk7;-><init>(DZ)V

    move v11, v5

    move-object/from16 v5, v21

    filled-new-array/range {v0 .. v10}, [Ljk7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrk7;->a:Ljava/util/List;

    new-instance v1, Lij7;

    const-string v0, "press"

    const-wide v2, 0x3fe199999999999aL    # 0.55

    invoke-direct {v1, v0, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    const-string v0, "whirr"

    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-direct {v2, v0, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    const-string v0, "tick1"

    const-wide v4, 0x3ff7333333333333L    # 1.45

    invoke-direct {v3, v0, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v0, "tok1"

    invoke-direct {v4, v0, v5, v6}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v5, Lij7;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-string v0, "tok2"

    invoke-direct {v5, v0, v6, v7}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v6, Lij7;

    const-string v0, "bump"

    const-wide v7, 0x400a666666666666L    # 3.3

    invoke-direct {v6, v0, v7, v8}, Lij7;-><init>(Ljava/lang/String;D)V

    filled-new-array/range {v1 .. v6}, [Lij7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v13

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v6, Lij7;

    rem-int/lit8 v2, v2, 0x5

    add-int/2addr v2, v11

    const-string v7, "block"

    invoke-static {v2, v7}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v4, v7

    invoke-direct {v6, v2, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_0
    new-instance v14, Lij7;

    const-string v1, "tap1"

    const-wide v2, 0x401b47ae147ae148L    # 6.82

    invoke-direct {v14, v1, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v15, Lij7;

    const-string v1, "pop"

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-direct {v15, v1, v2, v3}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v1, Lij7;

    const-string v2, "flip"

    const-wide v3, 0x401beb851eb851ecL    # 6.98

    invoke-direct {v1, v2, v3, v4}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v2, Lij7;

    const-string v3, "ding"

    const-wide v4, 0x401cf5c28f5c28f6L    # 7.24

    invoke-direct {v2, v3, v4, v5}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v3, Lij7;

    const-string v4, "win"

    const-wide v5, 0x401ecccccccccccdL    # 7.7

    invoke-direct {v3, v4, v5, v6}, Lij7;-><init>(Ljava/lang/String;D)V

    new-instance v4, Lij7;

    const-string v5, "crash"

    const-wide v6, 0x40211eb851eb851fL    # 8.56

    invoke-direct {v4, v5, v6, v7}, Lij7;-><init>(Ljava/lang/String;D)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    filled-new-array/range {v14 .. v19}, [Lij7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    sput-object v0, Lrk7;->b:Ljava/util/ArrayList;

    new-instance v2, Lqk7;

    new-instance v5, Lok7;

    sget v0, Lmk7;->r:I

    sget v1, Lmk7;->q:I

    invoke-direct {v5, v0, v1}, Lok7;-><init>(II)V

    new-instance v6, Luj5;

    const-wide v3, 0x4064c00000000000L    # 166.0

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    invoke-direct {v6, v3, v4, v9, v10}, Luj5;-><init>(DD)V

    const-wide v7, 0x4056800000000000L    # 90.0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lqk7;-><init>(IILht4;Luj5;D)V

    new-instance v3, Lqk7;

    sget-object v17, Lnk7;->c:Lnk7;

    new-instance v4, Luj5;

    const-wide/high16 v5, 0x4073000000000000L    # 304.0

    invoke-direct {v4, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v19, -0x3fd4000000000000L    # -14.0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v14, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lqk7;-><init>(IILht4;Luj5;D)V

    new-instance v18, Lqk7;

    new-instance v4, Lok7;

    sget v5, Lmk7;->l:I

    invoke-direct {v4, v5, v1}, Lok7;-><init>(II)V

    new-instance v1, Luj5;

    const-wide v5, 0x4074a00000000000L    # 330.0

    invoke-direct {v1, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    const-wide v23, 0x4053800000000000L    # 78.0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v22, v1

    move-object/from16 v21, v4

    invoke-direct/range {v18 .. v24}, Lqk7;-><init>(IILht4;Luj5;D)V

    move-object/from16 v4, v18

    new-instance v18, Lqk7;

    sget-object v21, Lnk7;->f:Lnk7;

    new-instance v1, Luj5;

    const-wide v5, 0x4068c00000000000L    # 198.0

    const-wide/16 v7, 0x0

    invoke-direct {v1, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v24}, Lqk7;-><init>(IILht4;Luj5;D)V

    move-object/from16 v5, v18

    new-instance v18, Lqk7;

    sget-object v21, Lnk7;->e:Lnk7;

    new-instance v1, Luj5;

    const-wide v6, 0x4070e00000000000L    # 270.0

    invoke-direct {v1, v6, v7, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v23, -0x3fab000000000000L    # -84.0

    const/16 v19, 0x2

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v24}, Lqk7;-><init>(IILht4;Luj5;D)V

    move-object/from16 v6, v18

    new-instance v18, Lqk7;

    sget-object v21, Lnk7;->d:Lnk7;

    new-instance v1, Luj5;

    const-wide/high16 v7, 0x406d000000000000L    # 232.0

    invoke-direct {v1, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    const-wide/high16 v23, 0x4058000000000000L    # 96.0

    const/16 v19, 0x0

    const/16 v20, 0x2

    move-object/from16 v22, v1

    invoke-direct/range {v18 .. v24}, Lqk7;-><init>(IILht4;Luj5;D)V

    move-object/from16 v7, v18

    new-instance v8, Lqk7;

    new-instance v1, Luj5;

    const-wide v9, 0x4066800000000000L    # 180.0

    const-wide/high16 v14, -0x3fc8000000000000L    # -24.0

    invoke-direct {v1, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    const-wide/high16 v19, 0x4038000000000000L    # 24.0

    move-wide v9, v14

    const/4 v15, 0x1

    const/16 v16, 0x2

    move-object/from16 v18, v1

    move-object v14, v8

    invoke-direct/range {v14 .. v20}, Lqk7;-><init>(IILht4;Luj5;D)V

    new-instance v14, Lqk7;

    new-instance v1, Lok7;

    sget v12, Lmk7;->k:I

    invoke-direct {v1, v12, v0}, Lok7;-><init>(II)V

    new-instance v0, Luj5;

    move/from16 v21, v11

    const-wide v11, 0x4072400000000000L    # 292.0

    invoke-direct {v0, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    const-wide v19, -0x3fae800000000000L    # -70.0

    const/4 v15, 0x2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v20}, Lqk7;-><init>(IILht4;Luj5;D)V

    move-object v9, v14

    filled-new-array/range {v2 .. v9}, [Lqk7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrk7;->c:Ljava/util/List;

    invoke-static/range {v21 .. v21}, Lrk7;->d(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrk7;->d:Ljava/util/List;

    invoke-static {v13}, Lrk7;->d(Z)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrk7;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)Liy4;
    .locals 25

    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_0

    sget-object v2, Lrk7;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v2, Lrk7;->e:Ljava/util/List;

    :goto_0
    invoke-static {v0, v1, v2}, Lat4;->X(DLjava/util/List;)Liy4;

    move-result-object v8

    iget-wide v9, v8, Liy4;->b:D

    const-wide v2, 0x3fe6666666666666L    # 0.7

    sub-double v2, v0, v2

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v13

    const-wide v4, 0x400199999999999aL    # 2.2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double v15, v2, v4

    const-wide v4, 0x3ff7333333333333L    # 1.45

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x3fe9999999999999L    # 0.7999999999999999

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v2

    mul-double/2addr v15, v2

    add-double v0, v15, v9

    iput-wide v0, v8, Liy4;->b:D

    const-wide v4, 0x401547ae147ae148L    # 5.32

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v2, 0x400f99999999999aL    # 3.95

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v19

    iget-wide v9, v8, Liy4;->a:D

    move-wide v4, v11

    move-wide v6, v13

    invoke-static/range {v0 .. v7}, Lj12;->B(DDDD)D

    move-result-wide v2

    const-wide v0, 0x4012666666666666L    # 4.6

    mul-double v15, v2, v0

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    move-wide/from16 v21, v9

    invoke-static/range {v15 .. v22}, Lu10;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->a:D

    iget-wide v0, v8, Liy4;->d:D

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v22}, Lu10;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->d:D

    iget-wide v0, v8, Liy4;->c:D

    move-wide/from16 v21, v19

    const-wide v19, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v17, 0x4022666666666666L    # 9.2

    move-wide/from16 v23, v0

    move-wide v15, v2

    invoke-static/range {v15 .. v24}, Lu10;->t(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->c:D

    const-wide v4, 0x4020ae147ae147aeL    # 8.34

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    const-wide v2, 0x4020147ae147ae14L    # 8.04

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lat4;->x(DDDD)D

    move-result-wide v19

    const-wide/16 v9, 0x0

    cmpl-double v0, v19, v9

    if-lez v0, :cond_1

    const-wide v6, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v0, p0

    move-wide v2, v11

    move-wide v4, v13

    invoke-static/range {v0 .. v7}, Lcf0;->z(DDDD)D

    move-result-wide v2

    iget-wide v0, v8, Liy4;->b:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v6

    mul-double v4, v4, v19

    add-double/2addr v4, v0

    iput-wide v4, v8, Liy4;->b:D

    iget-wide v0, v8, Liy4;->B:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v21, v19

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    mul-double v4, v4, v19

    mul-double v4, v4, v21

    add-double/2addr v4, v0

    iput-wide v4, v8, Liy4;->B:D

    iget-wide v0, v8, Liy4;->C:D

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    move-wide/from16 v23, v0

    move-wide/from16 v17, v4

    move-wide v15, v9

    invoke-static/range {v15 .. v24}, Lpp3;->b(DDDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->C:D

    iget-wide v0, v8, Liy4;->f:D

    const-wide/high16 v17, 0x402a000000000000L    # 13.0

    move-wide v15, v2

    move-wide/from16 v19, v21

    move-wide/from16 v21, v0

    invoke-static/range {v15 .. v22}, Lu10;->z(DDDD)D

    move-result-wide v0

    move-wide/from16 v21, v19

    iput-wide v0, v8, Liy4;->f:D

    iget-wide v0, v8, Liy4;->g:D

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v17

    mul-double v2, v2, v21

    sub-double/2addr v0, v2

    iput-wide v0, v8, Liy4;->g:D

    :cond_1
    iget-wide v0, v8, Liy4;->c:D

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    sub-double v2, p0, v2

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v9, v2, v4

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-static/range {v9 .. v14}, Lht4;->V(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->c:D

    const-wide v0, 0x4024666666666666L    # 10.2

    cmpl-double v2, p0, v0

    if-lez v2, :cond_2

    sub-double v9, p0, v0

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iget-wide v2, v8, Liy4;->c:D

    const-wide v4, 0x3f8cac083126e979L    # 0.014

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    iput-wide v4, v8, Liy4;->c:D

    iget-wide v2, v8, Liy4;->g:D

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v13

    sub-double/2addr v2, v0

    iput-wide v2, v8, Liy4;->g:D

    iget-wide v0, v8, Liy4;->f:D

    const-wide v11, 0x4014cccccccccccdL    # 5.2

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v8, Liy4;->f:D

    const-wide v0, 0x4010cccccccccccdL    # 4.2

    rem-double v4, v9, v0

    move-object v3, v8

    const-wide v8, 0x400d99999999999aL    # 3.7

    sget-object v10, Lix4;->a:Lix4;

    const-wide v6, 0x400199999999999aL    # 2.2

    invoke-static/range {v3 .. v10}, Lht4;->d0(Liy4;DDDLix4;)V

    const-wide v15, 0x400d99999999999aL    # 3.7

    const-wide v17, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v13, 0x400199999999999aL    # 2.2

    move-wide v11, v4

    invoke-static/range {v11 .. v18}, Lat4;->x(DDDD)D

    move-result-wide v0

    iget-wide v4, v3, Liy4;->v:D

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v6

    sub-double/2addr v4, v0

    iput-wide v4, v3, Liy4;->v:D

    iget-wide v4, v3, Liy4;->w:D

    sub-double/2addr v4, v0

    iput-wide v4, v3, Liy4;->w:D

    return-object v3

    :cond_2
    move-object v3, v8

    return-object v3
.end method

.method public static final b(Lmh2;IZDD)V
    .locals 27

    move-wide/from16 v0, p5

    const-wide/16 v2, 0x0

    const-wide v4, -0x3f88800000000000L    # -376.0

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

    const-wide v7, 0x4077800000000000L    # 376.0

    invoke-virtual {v6, v2, v3, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    if-eqz p2, :cond_0

    new-instance v11, Lae0;

    const-wide/high16 v16, 0x4056000000000000L    # 88.0

    const-wide/high16 v18, 0x4045000000000000L    # 42.0

    const-wide/high16 v12, 0x406e000000000000L    # 240.0

    const-wide v14, -0x3f85d33333333333L    # -418.8

    invoke-direct/range {v11 .. v19}, Lae0;-><init>(DDDD)V

    goto :goto_0

    :cond_0
    new-instance v12, Lae0;

    const-wide/high16 v17, 0x4056000000000000L    # 88.0

    const-wide/high16 v19, 0x4045000000000000L    # 42.0

    const-wide/high16 v13, 0x406e000000000000L    # 240.0

    const-wide v15, -0x3f888ccccccccccdL    # -375.2

    invoke-direct/range {v12 .. v20}, Lae0;-><init>(DDDD)V

    move-object v11, v12

    :goto_0
    if-eqz p2, :cond_1

    new-instance v12, Lv52;

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    const/16 v21, 0x0

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    invoke-direct/range {v12 .. v21}, Lv52;-><init>(DDDDZ)V

    goto :goto_1

    :cond_1
    new-instance v13, Lv52;

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    const/16 v22, 0x0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    invoke-direct/range {v13 .. v22}, Lv52;-><init>(DDDDZ)V

    move-object v12, v13

    :goto_1
    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    iget-wide v13, v12, Lv52;->a:D

    double-to-float v8, v13

    iget-wide v13, v12, Lv52;->d:D

    double-to-float v13, v13

    iget-wide v14, v12, Lv52;->c:D

    double-to-float v14, v14

    move-wide v15, v2

    iget-wide v2, v12, Lv52;->b:D

    double-to-float v2, v2

    new-instance v3, Landroid/graphics/RectF;

    iget-wide v4, v11, Lae0;->a:D

    double-to-float v4, v4

    iget-wide v9, v11, Lae0;->b:D

    double-to-float v5, v9

    invoke-virtual {v11}, Lae0;->b()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v11}, Lae0;->c()D

    move-result-wide v10

    double-to-float v10, v10

    invoke-direct {v3, v4, v5, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0x8

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v8, v4, v5

    const/4 v9, 0x1

    aput v8, v4, v9

    const/4 v8, 0x2

    aput v13, v4, v8

    const/4 v8, 0x3

    aput v13, v4, v8

    const/4 v8, 0x4

    aput v14, v4, v8

    const/4 v8, 0x5

    aput v14, v4, v8

    const/4 v8, 0x6

    aput v2, v4, v8

    const/4 v8, 0x7

    aput v2, v4, v8

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v8, v7, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v3, v4, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    if-eqz p2, :cond_2

    sget v2, Lmk7;->n:I

    goto :goto_2

    :cond_2
    const v2, 0xefddb9

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v2

    :goto_2
    invoke-virtual {v6, v7, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v6, v7, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v19

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    new-instance v2, Luj5;

    const-wide v3, 0x4071c00000000000L    # 284.0

    const-wide v10, -0x3f88800000000000L    # -376.0

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v9, :cond_3

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    :goto_3
    move-wide/from16 v22, v3

    goto :goto_4

    :cond_3
    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    goto :goto_3

    :goto_4
    sget-object v25, Lcp1;->b:Lcp1;

    sget v26, Lmk7;->p:I

    sget-object v24, Lpt7;->d:Lpt7;

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v26}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    cmpl-double v2, v0, v15

    if-lez v2, :cond_4

    invoke-static {v5, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lmh2;->i(Lpv;I)V

    :cond_4
    return-void
.end method

.method public static c(DLmh2;Luj5;)V
    .locals 16

    move-object/from16 v0, p3

    const-wide/16 v1, 0x0

    cmpl-double v3, p0, v1

    if-ltz v3, :cond_1

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v3, p0, v3

    if-ltz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    const-wide v8, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lat4;->U(DDD)D

    move-result-wide v3

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-virtual {v5, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    move-object/from16 v7, p2

    invoke-virtual {v7, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    const-wide v5, -0x4016666666666666L    # -0.8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v5, v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    mul-double/2addr v8, v3

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    add-double/2addr v8, v10

    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    mul-double/2addr v10, v3

    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    add-double/2addr v10, v12

    iget-wide v12, v0, Luj5;->a:D

    iget-wide v14, v0, Luj5;->b:D

    move-object/from16 p0, v1

    sub-double v0, v12, v8

    mul-double/2addr v8, v5

    add-double/2addr v8, v14

    sub-double/2addr v12, v10

    mul-double/2addr v5, v10

    add-double/2addr v5, v14

    invoke-static {v0, v1, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v8

    invoke-virtual {v8, v12, v13, v5, v6}, Lpv;->f(DD)V

    sget v9, Lmk7;->q:I

    const/4 v14, 0x0

    const/16 v15, 0x78

    const-wide v10, 0x4003333333333333L    # 2.4

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static d(Z)Ljava/util/List;
    .locals 223

    new-instance v1, Liy4;

    const/16 v46, -0x61

    const/16 v47, 0x1f

    move-object v0, v1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x405d000000000000L    # 116.0

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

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

    invoke-direct/range {v0 .. v47}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object v1, v0

    new-instance v2, Liy4;

    const/16 v48, -0x71

    const/16 v49, 0x1f

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object v0, v2

    const v65, -0x30001

    const/16 v66, 0x1f

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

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

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    sget-object v34, Lix4;->b:Lix4;

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v68, v34

    new-instance v3, Liy4;

    const v49, -0x700011

    const/16 v50, 0x1f

    const-wide v12, 0x3fe51eb851eb851fL    # 0.66

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/high16 v33, -0x3ff8000000000000L    # -3.0

    const-wide v35, 0x3fe999999999999aL    # 0.8

    const-wide v37, -0x4026666666666666L    # -0.4

    invoke-direct/range {v3 .. v50}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    const/16 v133, -0x1a

    const/16 v134, 0x1f

    const-wide/high16 v70, 0x4008000000000000L    # 3.0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/high16 v76, 0x4018000000000000L    # 6.0

    const-wide v78, 0x3fe70a3d70a3d70aL    # 0.72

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

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    move-object/from16 v69, v3

    invoke-static/range {v69 .. v134}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const-wide/16 v70, 0x0

    if-eqz p0, :cond_0

    const-wide v4, -0x403ccccccccccccdL    # -0.15

    move-wide/from16 v63, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v63, v70

    :goto_0
    const v65, -0x710075

    const/16 v66, 0x1d

    move-object v4, v2

    move-object v5, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide v6, -0x405b851eb851eb85L    # -0.04

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide v10, 0x3fd70a3d70a3d70aL    # 0.36

    move-object v14, v12

    move-object v15, v13

    const-wide v12, 0x4061800000000000L    # 140.0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    move-object/from16 v35, v33

    const-wide v32, 0x3fe999999999999aL    # 0.8

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    move-object/from16 v37, v36

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/high16 v39, -0x3fe8000000000000L    # -6.0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v45, v43

    move-object/from16 v46, v44

    const-wide v43, -0x401ccccccccccccdL    # -0.6

    move-object/from16 v47, v45

    move-object/from16 v48, v46

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    move-object/from16 v50, v48

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    move-object/from16 v52, v50

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    move-object/from16 v54, v52

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    move-object/from16 v56, v54

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    move-object/from16 v58, v56

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    move-object/from16 v60, v58

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    move-object/from16 v62, v60

    const-wide/16 v59, 0x0

    move-object/from16 v67, v61

    move-object/from16 v72, v62

    const-wide/16 v61, 0x0

    move-object/from16 v73, v0

    move-object/from16 v0, v67

    move-object/from16 v135, v69

    move-object/from16 v136, v72

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    const-wide v74, 0x3fd3333333333333L    # 0.3

    if-eqz p0, :cond_1

    move-wide/from16 v199, v74

    goto :goto_1

    :cond_1
    move-wide/from16 v199, v70

    :goto_1
    const v201, -0x10005

    const/16 v202, 0x1d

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

    const-wide v168, 0x3fe6666666666666L    # 0.7

    const/16 v170, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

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

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v201, -0x10065

    const/16 v202, 0x1f

    const-wide v148, 0x405b800000000000L    # 110.0

    const-wide v150, 0x4051800000000000L    # 70.0

    const-wide v168, 0x3fb47ae147ae147bL    # 0.08

    const-wide/16 v199, 0x0

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v65, -0x900071

    const/16 v66, 0x1f

    move-object v4, v2

    move-object v5, v3

    const-wide/16 v2, 0x0

    move-object v6, v4

    move-object v7, v5

    const-wide/16 v4, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    move-object v14, v12

    move-object v15, v13

    const-wide/high16 v12, 0x405b000000000000L    # 108.0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/high16 v14, 0x4052000000000000L    # 72.0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    move-object/from16 v35, v33

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v38, v35

    move-object/from16 v37, v36

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    move-object/from16 v40, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    move-object/from16 v46, v44

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    move-object/from16 v48, v46

    const-wide v45, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v49, v47

    move-object/from16 v50, v48

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    move-object/from16 v52, v50

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    move-object/from16 v54, v52

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    move-object/from16 v56, v54

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    move-object/from16 v58, v56

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    move-object/from16 v60, v58

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    move-object/from16 v62, v60

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    move-object/from16 v64, v62

    const-wide/16 v61, 0x0

    move-object/from16 v67, v63

    move-object/from16 v69, v64

    const-wide/16 v63, 0x0

    move-object/from16 v204, v67

    move-object/from16 v205, v69

    move-object/from16 v203, v137

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    new-instance v2, Liy4;

    const v48, -0x708011

    const/16 v49, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fe6666666666666L    # 0.7

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fd3333333333333L    # 0.3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/high16 v32, -0x3fec000000000000L    # -5.0

    const-wide v34, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v36, -0x4020000000000000L    # -0.5

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    move-object/from16 v69, v2

    if-eqz p0, :cond_2

    const-wide/high16 v2, -0x3fd4000000000000L    # -14.0

    move-wide/from16 v60, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v60, v70

    :goto_2
    const v66, 0x7fff7ff2

    const/16 v67, 0x1f

    const-wide/high16 v3, -0x3fe0000000000000L    # -8.0

    const-wide/16 v5, 0x0

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v9, -0x3fde000000000000L    # -9.0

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

    const-wide v31, 0x3fe3333333333333L    # 0.6

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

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

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    move-object/from16 v2, v73

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz p0, :cond_3

    const-wide/high16 v4, -0x3fc2000000000000L    # -30.0

    move-wide/from16 v60, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v60, v70

    :goto_3
    const v66, 0x7ffdff92

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/high16 v3, 0x402a000000000000L    # 13.0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide v7, 0x3fb999999999999aL    # 0.1

    move-object v11, v9

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide v13, 0x4062c00000000000L    # 150.0

    move-object/from16 v17, v15

    const-wide v15, 0x4061800000000000L    # 140.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    const-wide/16 v36, 0x0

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

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    move-object/from16 v72, v35

    sget-object v35, Lix4;->c:Lix4;

    move-object/from16 v206, v72

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    move-object/from16 v73, v2

    move-object/from16 v72, v35

    const v66, -0x8001

    move-object v2, v3

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    const/16 v35, 0x0

    const-wide/16 v60, 0x0

    move-object/from16 v207, v2

    move-object/from16 v2, v69

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x380ea

    move-object v5, v3

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    move-object/from16 v17, v15

    const-wide/high16 v15, -0x3fd8000000000000L    # -12.0

    move-object/from16 v19, v17

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide v31, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v35, v33

    const-wide v33, 0x3fe3333333333333L    # 0.6

    move-object/from16 v208, v2

    move-object/from16 v209, v35

    move-object/from16 v35, v72

    move-object/from16 v2, v73

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    if-eqz p0, :cond_4

    const-wide v4, -0x4036666666666666L    # -0.2

    move-wide/from16 v63, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v63, v70

    :goto_4
    const v65, -0x4710012

    const/16 v66, 0x1d

    move-object v4, v3

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd70a3d70a3d70aL    # 0.36

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3fec000000000000L    # -5.0

    move-object/from16 v43, v41

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v45, v43

    const-wide/high16 v43, -0x4020000000000000L    # -0.5

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide v51, 0x3fe5c28f5c28f5c3L    # 0.68

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v67, v61

    const-wide/16 v61, 0x0

    move-object/from16 v210, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz p0, :cond_5

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v199, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v199, v70

    :goto_5
    const/16 v201, -0x2

    const/16 v202, 0x1d

    const-wide/high16 v138, -0x3fe8000000000000L    # -6.0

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

    const-wide/16 v168, 0x0

    const/16 v170, 0x0

    const-wide/16 v171, 0x0

    const-wide/16 v173, 0x0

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

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x90000a

    const/16 v67, 0x1f

    move-object v5, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x4018000000000000L    # 6.0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide v46, 0x3fe999999999999aL    # 0.8

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v69, v64

    const-wide/16 v64, 0x0

    move-object/from16 v212, v2

    move-object/from16 v213, v69

    move-object/from16 v2, v73

    move-object/from16 v211, v137

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v66, -0x90006a

    move-object v5, v3

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v15, v13

    const-wide/high16 v13, 0x4058000000000000L    # 96.0

    move-object/from16 v17, v15

    const-wide/high16 v15, 0x4058000000000000L    # 96.0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v40, v38

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/high16 v40, 0x402a000000000000L    # 13.0

    move-object/from16 v44, v42

    const-wide/16 v42, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v52, v50

    const-wide/16 v50, 0x0

    move-object/from16 v54, v52

    const-wide/16 v52, 0x0

    move-object/from16 v56, v54

    const-wide/16 v54, 0x0

    move-object/from16 v58, v56

    const-wide/16 v56, 0x0

    move-object/from16 v60, v58

    const-wide/16 v58, 0x0

    move-object/from16 v62, v60

    const-wide/16 v60, 0x0

    move-object/from16 v64, v62

    const-wide/16 v62, 0x0

    move-object/from16 v69, v64

    const-wide/16 v64, 0x0

    move-object/from16 v214, v69

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v137

    const v201, -0x1600001

    const/16 v202, 0x1f

    const-wide/16 v138, 0x0

    const-wide v177, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v179, -0x4010000000000000L    # -1.0

    const-wide/high16 v183, 0x3ff0000000000000L    # 1.0

    const-wide/16 v199, 0x0

    invoke-static/range {v137 .. v202}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x4710015

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, -0x405b851eb851eb85L    # -0.04

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fd70a3d70a3d70aL    # 0.36

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, -0x3fde000000000000L    # -9.0

    move-object/from16 v43, v41

    const-wide v41, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v45, v43

    const-wide/high16 v43, -0x4010000000000000L    # -1.0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide v51, 0x3ff199999999999aL    # 1.1

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v67, v63

    const-wide/16 v63, 0x0

    move-object/from16 v216, v67

    move-object/from16 v215, v137

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x30005

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fe3333333333333L    # 0.6

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v51, 0x0

    move-object/from16 v217, v34

    move-object/from16 v34, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v66, -0x30009

    const/16 v67, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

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

    move-object/from16 v35, v34

    const-wide v33, 0x3fd999999999999aL    # 0.4

    const-wide/16 v36, 0x0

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

    move-object/from16 v218, v2

    move-object/from16 v2, v73

    invoke-static/range {v2 .. v67}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    move-object/from16 v68, v35

    if-eqz p0, :cond_6

    const-wide v3, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v63, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v63, v70

    :goto_6
    const v65, -0x700075

    const/16 v66, 0x1d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide v10, 0x3fc999999999999aL    # 0.2

    move-object v14, v12

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x4055000000000000L    # 84.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    move-object/from16 v43, v41

    const-wide v41, 0x3fd3333333333333L    # 0.3

    move-object/from16 v45, v43

    const-wide/high16 v43, 0x3ff0000000000000L    # 1.0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v67, v61

    const-wide/16 v61, 0x0

    move-object/from16 v219, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    if-eqz p0, :cond_7

    const-wide/high16 v70, -0x4030000000000000L    # -0.25

    :cond_7
    move-wide/from16 v63, v70

    const v65, -0x4010065

    const/16 v66, 0x1d

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x4062c00000000000L    # 150.0

    move-object/from16 v16, v14

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fd3333333333333L    # 0.3

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide v51, 0x3fe6666666666666L    # 0.7

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v67, v61

    const-wide/16 v61, 0x0

    move-object/from16 v220, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x900001

    const/16 v66, 0x1f

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/high16 v39, 0x4008000000000000L    # 3.0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide v45, 0x3fdccccccccccccdL    # 0.45

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v67, v63

    const-wide/16 v63, 0x0

    move-object/from16 v221, v67

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const v65, -0x1300a1

    move-object v4, v2

    const-wide/16 v2, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide v12, 0x406bc00000000000L    # 222.0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide v16, 0x3ff0cccccccccccdL    # 1.05

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide v32, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v39, -0x3ff0000000000000L    # -4.0

    const-wide/16 v45, 0x0

    move-object/from16 v222, v34

    move-object/from16 v34, v68

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    new-instance v2, Lmx4;

    const/4 v3, 0x0

    sget-object v4, Lhx4;->d:Lhx4;

    invoke-direct {v2, v3, v0, v4}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-direct {v3, v5, v6, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    move-object/from16 v7, v135

    invoke-direct {v0, v5, v6, v7, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct {v5, v8, v9, v7, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3fe199999999999aL    # 0.55

    sget-object v9, Lhx4;->b:Lhx4;

    move-object/from16 v11, v136

    invoke-direct {v6, v7, v8, v11, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v12, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v7, v12, v13, v11, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v10, 0x3feb851eb851eb85L    # 0.86

    move-object/from16 v12, v203

    invoke-direct {v8, v10, v11, v12, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v13, 0x3ff7333333333333L    # 1.45

    invoke-direct {v10, v13, v14, v12, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v11, v10

    new-instance v10, Lmx4;

    const-wide v12, 0x3ff8cccccccccccdL    # 1.55

    move-object/from16 v14, v204

    invoke-direct {v10, v12, v13, v14, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v12, v11

    new-instance v11, Lmx4;

    move-object/from16 p0, v2

    move-object v13, v3

    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    invoke-direct {v11, v2, v3, v14, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v2, v12

    new-instance v12, Lmx4;

    const-wide v14, 0x3fff333333333333L    # 1.95

    move-object/from16 v3, v205

    invoke-direct {v12, v14, v15, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v14, v13

    new-instance v13, Lmx4;

    move-object v15, v5

    move-object/from16 v16, v6

    const-wide v5, 0x3ffeb851eb851eb8L    # 1.92

    invoke-direct {v13, v5, v6, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v3, v14

    new-instance v14, Lmx4;

    const-wide v5, 0x40007ae147ae147bL    # 2.06

    move-object/from16 v17, v0

    move-object/from16 v0, v211

    invoke-direct {v14, v5, v6, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v5, v15

    new-instance v15, Lmx4;

    sget-object v6, Llk7;->a:Ljava/util/List;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    move-object/from16 v21, v3

    sub-double v2, v19, v74

    invoke-direct {v15, v2, v3, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const/4 v2, 0x0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v19, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v2, v2, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v208

    invoke-direct {v0, v2, v3, v5, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const/4 v3, 0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    move-object v3, v7

    add-double v6, v22, v74

    invoke-direct {v2, v6, v7, v5, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x4008ccccccccccccL    # 3.0999999999999996

    move-object/from16 v20, v0

    move-object/from16 v0, v206

    invoke-direct {v5, v6, v7, v0, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v7, v2

    move-object/from16 v22, v3

    const-wide v2, 0x4009c28f5c28f5c2L    # 3.2199999999999998

    invoke-direct {v6, v2, v3, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v2, 0x400a666666666666L    # 3.3

    move-object/from16 v23, v5

    sget-object v5, Lhx4;->c:Lhx4;

    move-object/from16 v24, v6

    move-object/from16 v6, v207

    invoke-direct {v0, v2, v3, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object v3, v7

    const-wide v6, 0x400ca3d70a3d70a4L    # 3.58

    move-object/from16 v25, v0

    sget-object v0, Lhx4;->f:Lhx4;

    move-object/from16 v26, v3

    move-object/from16 v3, v209

    invoke-direct {v2, v6, v7, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v27, v8

    const-wide v7, 0x400ce147ae147ae2L    # 3.6100000000000003

    invoke-direct {v6, v7, v8, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v7, 0x400f47ae147ae148L    # 3.91

    move-object/from16 v28, v2

    move-object/from16 v2, v210

    invoke-direct {v3, v7, v8, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v10

    move-object/from16 v29, v11

    const-wide v10, 0x401547ae147ae148L    # 5.32

    invoke-direct {v7, v10, v11, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x4015eb851eb851ecL    # 5.48

    move-object/from16 v30, v3

    move-object/from16 v3, v212

    invoke-direct {v2, v10, v11, v3, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object v11, v6

    move-object/from16 v31, v7

    const-wide v6, 0x40167ae147ae147bL    # 5.62

    invoke-direct {v10, v6, v7, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x40170a3d70a3d70aL    # 5.76

    move-object/from16 v32, v2

    move-object/from16 v2, v213

    invoke-direct {v3, v6, v7, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v33, v8

    const-wide v7, 0x40190a3d70a3d70aL    # 6.26

    invoke-direct {v6, v7, v8, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v7, 0x4019c28f5c28f5c3L    # 6.44

    move-object/from16 v34, v3

    move-object/from16 v3, v214

    invoke-direct {v2, v7, v8, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v10

    move-object/from16 v35, v11

    const-wide v10, 0x401a7ae147ae147bL    # 6.62

    invoke-direct {v7, v10, v11, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v10, 0x401b47ae147ae148L    # 6.82

    move-object/from16 v36, v2

    move-object/from16 v2, v215

    invoke-direct {v3, v10, v11, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x401c28f5c28f5c29L    # 7.04

    invoke-direct {v5, v10, v11, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x401c8f5c28f5c28fL    # 7.14

    move-object/from16 v37, v3

    move-object/from16 v3, v216

    invoke-direct {v2, v10, v11, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    move-object/from16 v38, v5

    move-object v11, v6

    const-wide v5, 0x401c28f5c28f5c29L    # 7.04

    invoke-direct {v10, v5, v6, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x401d1eb851eb851fL    # 7.28

    move-object/from16 v39, v2

    move-object/from16 v2, v217

    invoke-direct {v3, v5, v6, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v40, v7

    const-wide v6, 0x401e28f5c28f5c29L    # 7.54

    invoke-direct {v5, v6, v7, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v6, 0x401eb851eb851eb9L    # 7.680000000000001

    move-object/from16 v41, v3

    move-object/from16 v3, v218

    invoke-direct {v2, v6, v7, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object/from16 v42, v8

    const-wide v7, 0x401fc28f5c28f5c3L    # 7.94

    invoke-direct {v6, v7, v8, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v7, 0x4020333333333333L    # 8.1

    move-object/from16 v43, v2

    move-object/from16 v2, v219

    invoke-direct {v3, v7, v8, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v5

    move-object/from16 v44, v6

    const-wide v5, 0x402099999999999aL    # 8.3

    invoke-direct {v7, v5, v6, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v5, 0x4020e147ae147ae1L    # 8.44

    move-object/from16 v45, v3

    move-object/from16 v3, v220

    invoke-direct {v2, v5, v6, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 v46, v7

    const-wide v6, 0x4021147ae147ae14L    # 8.54

    invoke-direct {v5, v6, v7, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v6, 0x402147ae147ae148L    # 8.64

    move-object/from16 v47, v2

    move-object/from16 v2, v221

    invoke-direct {v3, v6, v7, v2, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    move-object v9, v8

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-direct {v6, v7, v8, v2, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v7, 0x40223d70a3d70a3dL    # 9.12

    move-object/from16 v48, v3

    move-object/from16 v3, v222

    invoke-direct {v2, v7, v8, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object v8, v5

    move-object/from16 v49, v6

    const-wide v5, 0x40223851eb851eb8L    # 9.11

    invoke-direct {v7, v5, v6, v3, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v5, 0x4022b33333333333L    # 9.35

    invoke-direct {v3, v5, v6, v1, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x4024666666666666L    # 10.2

    invoke-direct {v0, v5, v6, v1, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v4, v47

    move-object/from16 v47, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v28

    move-object/from16 v28, v11

    move-object/from16 v11, v29

    move-object/from16 v29, v36

    move-object/from16 v36, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v23

    move-object/from16 v23, v30

    move-object/from16 v30, v40

    move-object/from16 v40, v46

    move-object/from16 v46, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v35

    move-object/from16 v35, v41

    move-object/from16 v41, v4

    move-object/from16 v6, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    move-object/from16 v16, v20

    move-object/from16 v19, v24

    move-object/from16 v20, v25

    move-object/from16 v17, v26

    move-object/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v26, v42

    move-object/from16 v37, v43

    move-object/from16 v38, v44

    move-object/from16 v43, v48

    move-object/from16 v44, v49

    move-object/from16 v48, v0

    move-object/from16 v42, v8

    move-object/from16 v8, v27

    move-object/from16 v27, v34

    move-object/from16 v34, v10

    move-object/from16 v10, v33

    move-object/from16 v33, v39

    move-object/from16 v39, v45

    move-object/from16 v45, v2

    move-object/from16 v2, p0

    filled-new-array/range {v2 .. v48}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lmh2;I)V
    .locals 12

    const-wide/high16 v6, 0x4043000000000000L    # 38.0

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v2, -0x3fbd000000000000L    # -38.0

    const-wide/high16 v4, 0x403c000000000000L    # 28.0

    invoke-static/range {v0 .. v9}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lmk7;->o:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4041800000000000L    # 35.0

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    const-wide/high16 v2, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v4, -0x3fbd000000000000L    # -38.0

    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Lmk7;->n:I

    invoke-virtual {p0, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Luj5;

    const-wide/16 v0, 0x0

    const-wide/high16 v5, -0x3fcb000000000000L    # -21.0

    invoke-direct {v4, v0, v1, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    goto :goto_0

    :goto_1
    sget-object v8, Lcp1;->b:Lcp1;

    sget v9, Lmk7;->p:I

    sget-object v7, Lpt7;->d:Lpt7;

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lat4;->c0(Lmh2;Ljava/lang/String;Luj5;DLpt7;Lcp1;I)V

    return-void
.end method

.method public static f(Lmh2;Lht4;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/high16 v2, -0x3fc9000000000000L    # -23.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fc0000000000000L    # -32.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3fde000000000000L    # -9.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, -0x3fbd000000000000L    # -38.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x402a000000000000L    # 13.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v11, -0x3fd6000000000000L    # -13.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, -0x3fbf000000000000L    # -34.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    instance-of v15, v1, Lok7;

    if-eqz v15, :cond_0

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    const-wide/high16 v24, 0x4014000000000000L    # 5.0

    const-wide/high16 v16, -0x3fda000000000000L    # -11.0

    const-wide/high16 v18, -0x3fbe000000000000L    # -36.0

    const-wide/high16 v20, 0x4036000000000000L    # 22.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    check-cast v1, Lok7;

    iget v3, v1, Lok7;->c:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v8, 0x4036000000000000L    # 22.0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide/high16 v4, -0x3fda000000000000L    # -11.0

    const-wide/high16 v6, -0x3fc8000000000000L    # -24.0

    invoke-static/range {v4 .. v11}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    iget v1, v1, Lok7;->d:I

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, -0x3fde000000000000L    # -9.0

    const-wide/high16 v5, -0x3fbd000000000000L    # -38.0

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lmk7;->o:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_0
    sget-object v15, Lnk7;->c:Lnk7;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    new-instance v1, Lcv4;

    invoke-direct {v1, v11, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v6, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, -0x3fd2000000000000L    # -15.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    move-object/from16 v23, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    filled-new-array/range {v16 .. v23}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lmk7;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, -0x3fcf000000000000L    # -17.0

    invoke-static/range {v3 .. v10}, Lat4;->y(DDDD)Lpv;

    move-result-object v1

    sget v2, Lmk7;->r:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_1
    sget-object v5, Lnk7;->f:Lnk7;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v1, Lcv4;

    invoke-direct {v1, v11, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-direct {v5, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v3, v6}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v3, Lmk7;->q:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v3, -0x3fd8333333333333L    # -11.9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, 0x4027cccccccccccdL    # 11.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x402599999999999aL    # 10.8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, -0x3fda666666666666L    # -10.8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v2, v5}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    sget v2, Lmk7;->r:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide/high16 v3, -0x3fd2000000000000L    # -15.0

    const-wide v5, -0x3fbe800000000000L    # -35.0

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lmk7;->o:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_2
    sget-object v2, Lnk7;->e:Lnk7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/high16 v20, 0x4041000000000000L    # 34.0

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    const-wide/high16 v14, -0x3fda000000000000L    # -11.0

    const-wide/high16 v16, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v18, 0x4036000000000000L    # 22.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lmk7;->m:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lmk7;->q:I

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-virtual {v1, v3, v4, v12, v13}, Lpv;->s(DD)V

    const-wide/high16 v3, -0x3fba000000000000L    # -44.0

    invoke-virtual {v1, v7, v8, v3, v4}, Lpv;->f(DD)V

    const/4 v7, 0x0

    const/16 v8, 0x78

    const-wide v3, 0x4003333333333333L    # 2.4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void

    :cond_3
    sget-object v2, Lnk7;->d:Lnk7;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v2, -0x3fde000000000000L    # -9.0

    const-wide/high16 v4, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v6, 0x4032000000000000L    # 18.0

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lmk7;->l:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, -0x3fec000000000000L    # -5.0

    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, -0x3fbb000000000000L    # -42.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Lmk7;->q:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/high16 v3, -0x3fde000000000000L    # -9.0

    const-wide/high16 v5, -0x3fcc000000000000L    # -20.0

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return-void
.end method
