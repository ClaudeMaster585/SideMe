.class public final Lwm6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwm6;

.field public static final b:Ljava/util/List;

.field public static final c:Luj5;

.field public static final d:Luj5;

.field public static final e:Lae0;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lu37;

.field public static final i:Lu37;

.field public static final j:Lu37;

.field public static final k:Lu37;

.field public static final l:Lu37;

.field public static final m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lwm6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwm6;->a:Lwm6;

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwm6;->b:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x405c000000000000L    # 112.0

    const-wide v3, 0x4066800000000000L    # 180.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lwm6;->c:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x406b800000000000L    # 220.0

    const-wide v3, 0x4064400000000000L    # 162.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lwm6;->d:Luj5;

    new-instance v5, Lae0;

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    const-wide/high16 v12, 0x405f000000000000L    # 124.0

    const-wide v6, 0x4065400000000000L    # 170.0

    const-wide v8, 0x4050800000000000L    # 66.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lwm6;->e:Lae0;

    new-instance v0, Lzw5;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzw5;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lwm6;->f:Lu37;

    new-instance v0, Lzw5;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lzw5;-><init>(I)V

    new-instance v3, Lu37;

    invoke-direct {v3, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v3, Lwm6;->g:Lu37;

    new-instance v0, Lzw5;

    const/16 v3, 0x14

    invoke-direct {v0, v3}, Lzw5;-><init>(I)V

    new-instance v4, Lu37;

    invoke-direct {v4, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v4, Lwm6;->h:Lu37;

    new-instance v0, Lzw5;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lzw5;-><init>(I)V

    new-instance v5, Lu37;

    invoke-direct {v5, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v5, Lwm6;->i:Lu37;

    new-instance v0, Lzw5;

    const/16 v5, 0x16

    invoke-direct {v0, v5}, Lzw5;-><init>(I)V

    new-instance v6, Lu37;

    invoke-direct {v6, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v6, Lwm6;->j:Lu37;

    new-instance v0, Lzw5;

    const/16 v6, 0x17

    invoke-direct {v0, v6}, Lzw5;-><init>(I)V

    new-instance v7, Lu37;

    invoke-direct {v7, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v7, Lwm6;->k:Lu37;

    new-instance v0, Lzw5;

    const/16 v7, 0x18

    invoke-direct {v0, v7}, Lzw5;-><init>(I)V

    new-instance v8, Lu37;

    invoke-direct {v8, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v8, Lwm6;->l:Lu37;

    const/16 v0, 0x19

    new-array v0, v0, [Lkotlin/reflect/KMutableProperty1;

    sget-object v8, Lhm6;->a:Lhm6;

    const/4 v9, 0x0

    aput-object v8, v0, v9

    sget-object v8, Lom6;->a:Lom6;

    const/4 v9, 0x1

    aput-object v8, v0, v9

    sget-object v8, Lpm6;->a:Lpm6;

    const/4 v9, 0x2

    aput-object v8, v0, v9

    sget-object v8, Lqm6;->a:Lqm6;

    const/4 v9, 0x3

    aput-object v8, v0, v9

    sget-object v8, Lrm6;->a:Lrm6;

    const/4 v9, 0x4

    aput-object v8, v0, v9

    sget-object v8, Lsm6;->a:Lsm6;

    const/4 v9, 0x5

    aput-object v8, v0, v9

    sget-object v8, Ltm6;->a:Ltm6;

    const/4 v9, 0x6

    aput-object v8, v0, v9

    sget-object v8, Lum6;->a:Lum6;

    const/4 v9, 0x7

    aput-object v8, v0, v9

    sget-object v8, Lvm6;->a:Lvm6;

    const/16 v9, 0x8

    aput-object v8, v0, v9

    sget-object v8, Lxl6;->a:Lxl6;

    const/16 v9, 0x9

    aput-object v8, v0, v9

    sget-object v8, Lyl6;->a:Lyl6;

    const/16 v9, 0xa

    aput-object v8, v0, v9

    sget-object v8, Lzl6;->a:Lzl6;

    const/16 v9, 0xb

    aput-object v8, v0, v9

    sget-object v8, Lam6;->a:Lam6;

    const/16 v9, 0xc

    aput-object v8, v0, v9

    sget-object v8, Lbm6;->a:Lbm6;

    const/16 v9, 0xd

    aput-object v8, v0, v9

    sget-object v8, Lcm6;->a:Lcm6;

    const/16 v9, 0xe

    aput-object v8, v0, v9

    sget-object v8, Ldm6;->a:Ldm6;

    const/16 v9, 0xf

    aput-object v8, v0, v9

    sget-object v8, Lem6;->a:Lem6;

    const/16 v9, 0x10

    aput-object v8, v0, v9

    sget-object v8, Lfm6;->a:Lfm6;

    const/16 v9, 0x11

    aput-object v8, v0, v9

    sget-object v8, Lgm6;->a:Lgm6;

    aput-object v8, v0, v1

    sget-object v1, Lim6;->a:Lim6;

    aput-object v1, v0, v2

    sget-object v1, Ljm6;->a:Ljm6;

    aput-object v1, v0, v3

    sget-object v1, Lkm6;->a:Lkm6;

    aput-object v1, v0, v4

    sget-object v1, Llm6;->a:Llm6;

    aput-object v1, v0, v5

    sget-object v1, Lmm6;->a:Lmm6;

    aput-object v1, v0, v6

    sget-object v1, Lnm6;->a:Lnm6;

    aput-object v1, v0, v7

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwm6;->m:Ljava/util/List;

    return-void
.end method

.method public static a(Lvl6;D)Liy4;
    .locals 83

    move-object/from16 v0, p0

    iget-object v3, v0, Lvl6;->d:Ljava/lang/Double;

    iget-object v4, v0, Lvl6;->e:Ljava/lang/Double;

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v9, p1, v9

    if-ltz v9, :cond_0

    invoke-static {v0}, Lvl6;->a(Lvl6;)Lvl6;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v0, v9, v10}, Lwm6;->a(Lvl6;D)Liy4;

    move-result-object v0

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v9

    new-instance v10, Lol6;

    const/16 v11, 0x12

    invoke-direct {v10, v3, v11}, Lol6;-><init>(ZI)V

    invoke-static {v9, v10}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v10

    new-instance v11, Ltd6;

    const/16 v12, 0x19

    invoke-direct {v11, v12}, Ltd6;-><init>(I)V

    invoke-static {v10, v11}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v11

    sget-object v12, Ljy4;->a:Luj5;

    const-wide v15, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v15 .. v16}, Ljy4;->d(D)Luj5;

    move-result-object v12

    iget-wide v13, v12, Luj5;->a:D

    const-wide v17, 0x4052800000000000L    # 74.0

    sub-double v17, v17, v13

    iget-wide v12, v12, Luj5;->b:D

    const-wide/high16 v19, -0x3fb6000000000000L    # -52.0

    sub-double v19, v19, v12

    new-instance v12, Lqx4;

    const-wide v13, 0x4066800000000000L    # 180.0

    move-object v6, v9

    move-object v7, v10

    move-object/from16 v23, v11

    move-object v5, v12

    move-wide/from16 v11, v17

    move-wide/from16 v9, v19

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v9 .. v16}, Lpp3;->a(DDDD)D

    move-result-wide v13

    mul-double/2addr v11, v11

    mul-double v19, v9, v9

    add-double v19, v19, v11

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    div-double/2addr v9, v11

    invoke-direct {v5, v13, v14, v9, v10}, Lqx4;-><init>(DD)V

    new-instance v9, Lji4;

    invoke-direct {v9, v5, v8}, Lji4;-><init>(Lqx4;I)V

    invoke-static {v6, v9}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v9

    new-instance v10, Lji4;

    const/4 v11, 0x2

    invoke-direct {v10, v5, v11}, Lji4;-><init>(Lqx4;I)V

    invoke-static {v9, v10}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v5

    new-instance v10, Lol6;

    const/16 v11, 0x13

    invoke-direct {v10, v3, v11}, Lol6;-><init>(ZI)V

    invoke-static {v6, v10}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v10

    new-instance v11, Lol6;

    const/16 v12, 0x14

    invoke-direct {v11, v3, v12}, Lol6;-><init>(ZI)V

    invoke-static {v6, v11}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v6, Lmx4;

    sget-object v11, Lhx4;->d:Lhx4;

    const-wide/16 v12, 0x0

    invoke-direct {v6, v12, v13, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v12, 0x3fd47ae147ae147bL    # 0.32

    sget-object v14, Lhx4;->b:Lhx4;

    invoke-direct {v0, v12, v13, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object/from16 p0, v9

    const-wide v8, 0x3fe7ae147ae147aeL    # 0.74

    invoke-direct {v12, v8, v9, v7, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3fec28f5c28f5c29L    # 0.88

    move-object/from16 v15, v23

    invoke-direct {v7, v8, v9, v15, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object v9, v14

    const-wide v13, 0x3ff0f5c28f5c28f6L    # 1.06

    move-object/from16 v15, p0

    invoke-direct {v8, v13, v14, v15, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    sget-object v14, Lwm6;->b:Ljava/util/List;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide v19, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v0, v17, v19

    invoke-direct {v13, v0, v1, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object/from16 v17, v4

    sget-object v4, Lhx4;->c:Lhx4;

    invoke-direct {v0, v1, v2, v15, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/4 v2, 0x0

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    add-double v6, v21, v19

    invoke-direct {v1, v6, v7, v5, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const/4 v6, 0x1

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x3fa47ae147ae147bL    # 0.04

    sub-double v6, v18, v20

    invoke-direct {v2, v6, v7, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const/4 v7, 0x1

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v28, v8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-direct {v6, v7, v8, v15, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v7, v14

    invoke-direct {v4, v7, v8, v5, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v7, 0x3ffe666666666666L    # 1.9

    invoke-direct {v5, v7, v8, v10, v9}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x4003333333333333L    # 2.4

    invoke-direct {v7, v8, v9, v10, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4006cccccccccccdL    # 2.85

    invoke-direct {v8, v9, v10, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v14, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v9, v14, v15, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v33, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    filled-new-array/range {v24 .. v38}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v1, p1, v1

    invoke-static {v1, v2, v0}, Lwm6;->l(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    sget-object v0, Lwm6;->l:Lu37;

    sget-object v1, Lwm6;->k:Lu37;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v2, p1, v4

    if-ltz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    add-double/2addr v4, v6

    cmpg-double v2, p1, v4

    if-gez v2, :cond_2

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v1, p1, v1

    invoke-static {v1, v2, v0}, Lwm6;->l(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide v4, 0x4025666666666666L    # 10.7

    cmpg-double v2, p1, v4

    if-gez v2, :cond_4

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lwm6;->g:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    move-wide/from16 v4, p1

    goto :goto_2

    :cond_3
    sget-object v0, Lwm6;->h:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_1

    :goto_2
    invoke-static {v4, v5, v0}, Lwm6;->l(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_4
    move-wide/from16 v4, p1

    invoke-static {v4, v5, v3}, Lwm6;->i(DLjava/lang/Double;)Lbs;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v2, Lbs;->b:Ljava/lang/Object;

    check-cast v3, Ltl6;

    iget-wide v9, v2, Lbs;->a:D

    const-wide/16 v21, 0x0

    cmpl-double v4, v9, v21

    if-ltz v4, :cond_c

    invoke-static {v3}, Lwm6;->m(Ltl6;)D

    move-result-wide v4

    cmpg-double v4, v9, v4

    if-gez v4, :cond_c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v13, 0x1

    if-eq v3, v13, :cond_8

    const/4 v11, 0x2

    if-ne v3, v11, :cond_7

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v17

    const/16 v81, -0x1

    const/16 v82, 0x1f

    const-wide/16 v18, 0x0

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

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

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

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    invoke-static/range {v17 .. v82}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v1, v17

    iget-wide v2, v2, Lbs;->a:D

    sget-object v4, Ltl6;->c:Ltl6;

    invoke-static {v4}, Lwm6;->m(Ltl6;)D

    move-result-wide v21

    const-wide v23, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v19, 0x0

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v24}, Lop4;->R(DDDD)D

    move-result-wide v29

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    move-wide v13, v15

    const-wide v15, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v9 .. v16}, Lgx4;->d(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iget-wide v4, v1, Liy4;->e:D

    sget-object v6, Loa6;->a:Lna6;

    iget-boolean v6, v6, Lna6;->b:Z

    if-eqz v6, :cond_5

    const-wide v6, 0x3fd851eb851eb852L    # 0.38

    :goto_3
    move-wide/from16 v25, v4

    move-wide/from16 v27, v6

    goto :goto_4

    :cond_5
    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    goto :goto_3

    :goto_4
    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v4

    iput-wide v4, v0, Liy4;->e:D

    iget-wide v4, v1, Liy4;->g:D

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    mul-double/2addr v6, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    add-double v27, v2, v6

    move-wide/from16 v25, v4

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v4

    iput-wide v4, v0, Liy4;->g:D

    iget-wide v4, v1, Liy4;->f:D

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    sub-double v27, v8, v6

    move-wide/from16 v25, v4

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v4

    iput-wide v4, v0, Liy4;->f:D

    mul-double v2, v2, v29

    iput-wide v2, v0, Liy4;->d:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v29, v2

    if-lez v2, :cond_6

    sget-object v2, Lix4;->b:Lix4;

    goto :goto_5

    :cond_6
    sget-object v2, Lix4;->a:Lix4;

    :goto_5
    iput-object v2, v0, Liy4;->r:Lix4;

    iget-wide v1, v1, Liy4;->q:D

    const-wide v27, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v30}, Lop4;->e0(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    mul-double v1, v1, v29

    iput-wide v1, v0, Liy4;->u:D

    return-object v0

    :cond_7
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_9

    sget-object v0, Lwm6;->i:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_6

    :cond_9
    sget-object v0, Lwm6;->j:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_6
    invoke-static {v9, v10, v0}, Lwm6;->l(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_7
    invoke-static {v9, v10, v0}, Lwm6;->l(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v1

    const/16 v65, -0x1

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

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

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

    move-result-object v0

    return-object v0
.end method

.method public static b(DDLiy4;)Ljava/util/List;
    .locals 11

    new-instance v0, Ltd6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ltd6;-><init>(I)V

    invoke-static {p4, v0}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v1, Ltd6;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ltd6;-><init>(I)V

    invoke-static {v0, v1}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lmx4;

    sget-object v3, Lhx4;->d:Lhx4;

    invoke-direct {v2, p0, p1, p4, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object p0, v3

    new-instance v3, Lmx4;

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double v6, p2, v4

    invoke-direct {v3, v6, v7, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-wide v5, v4

    new-instance v4, Lmx4;

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    sub-double v7, p2, v7

    invoke-direct {v4, v7, v8, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-wide v6, v5

    new-instance v5, Lmx4;

    invoke-direct {v5, p2, p3, v1, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-wide v7, v6

    new-instance v6, Lmx4;

    const-wide v9, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v9, p2

    invoke-direct {v6, v9, v10, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-wide v8, v7

    new-instance v7, Lmx4;

    add-double/2addr v8, p2

    invoke-direct {v7, v8, v9, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v0, 0x3fe5c28f5c28f5c3L    # 0.68

    add-double/2addr p2, v0

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object p1

    new-instance p4, Ltd6;

    const/16 v0, 0x17

    invoke-direct {p4, v0}, Ltd6;-><init>(I)V

    invoke-static {p1, p4}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object p1

    invoke-direct {v8, p2, p3, p1, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v2 .. v8}, [Lmx4;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final c(DDD)Z
    .locals 0

    cmpl-double p0, p4, p0

    if-lez p0, :cond_0

    cmpg-double p0, p4, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(DLjava/lang/Double;)Ljava/lang/Double;
    .locals 4

    invoke-static {p0, p1, p2}, Lwm6;->i(DLjava/lang/Double;)Lbs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v1, Ltl6;

    sget-object v2, Ltl6;->a:Ltl6;

    if-ne v1, v2, :cond_0

    iget-wide v0, v0, Lbs;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    sub-double v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double p0, p0, v1

    if-ltz p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_1
    cmpl-double p0, p0, v1

    if-lez p0, :cond_2

    return-object p2

    :cond_2
    return-object v0
.end method

.method public static f(DDDDILmh2;Z)V
    .locals 26

    move-wide/from16 v0, p0

    move-object/from16 v2, p9

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    sub-double/2addr v3, v0

    const-wide v5, 0x3fe199999999999aL    # 0.55

    div-double v7, v3, v5

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, Lop4;->w(DDD)D

    move-result-wide v16

    sget-object v3, Lwm6;->d:Luj5;

    if-eqz p10, :cond_1

    const-wide v4, 0x3ff3333333333333L    # 1.2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4033000000000000L    # 19.0

    mul-double/2addr v4, v6

    const-wide v6, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v2, v6, v7}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    iget-wide v7, v3, Luj5;->a:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v11, v4, v9

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    const-wide v9, 0x4066800000000000L    # 180.0

    invoke-static/range {v7 .. v14}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    sget v5, Lul6;->c:I

    invoke-virtual {v6, v4, v5}, Lmh2;->i(Lpv;I)V

    :cond_1
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    const-wide v11, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v7, p2

    invoke-static/range {v7 .. v12}, Lcf0;->v(DDD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v8, v6, p6

    mul-double/2addr v8, v4

    new-instance v4, Luj5;

    iget-wide v10, v3, Luj5;->a:D

    iget-wide v12, v3, Luj5;->b:D

    add-double/2addr v12, v8

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double v8, v8, v16

    add-double/2addr v8, v12

    invoke-direct {v4, v10, v11, v8, v9}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v10, v11, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v12, 0x3fa47ae147ae147bL    # 0.04

    mul-double v12, v12, p4

    sub-double v12, v6, v12

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    mul-double v14, v14, p4

    add-double/2addr v14, v6

    invoke-virtual {v2, v12, v13, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    sget-object v3, Lg08;->Companion:Lf08;

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    const-wide v24, 0x4066800000000000L    # 180.0

    const-wide/high16 v18, -0x3fd4000000000000L    # -14.0

    move-wide/from16 v20, p4

    invoke-static/range {v18 .. v25}, Lgx4;->d(DDDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    double-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->setSkew(FF)V

    new-instance v5, Landroid/graphics/Matrix;

    iget-object v6, v2, Lmh2;->b:Landroid/graphics/Matrix;

    invoke-direct {v5, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    const-wide/16 v21, 0x0

    const/16 v23, 0x6

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v23}, Lmh2;->t(Lmh2;Landroid/graphics/Matrix;Lfw0;DI)Lmh2;

    move-result-object v2

    neg-double v5, v10

    neg-double v7, v8

    invoke-virtual {v2, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    sget-object v3, Lal6;->Companion:Lyk6;

    const-wide v5, 0x404cbfffffffffffL    # 57.49999999999999

    mul-double/2addr v0, v5

    new-instance v13, Lxk6;

    const-wide/16 v20, 0x0

    const/16 v22, 0x18

    move-wide/from16 v14, p2

    move-wide/from16 v18, p6

    invoke-direct/range {v13 .. v22}, Lxk6;-><init>(DDDDI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p4, p8

    move-wide/from16 p2, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p5}, Lyk6;->a(Lmh2;Luj5;DILxk6;)V

    return-void
.end method

.method public static g(Lmh2;Ljn6;IDD)V
    .locals 17

    move-object/from16 v0, p1

    sget-object v1, Ljl6;->a:Luj5;

    iget-wide v1, v0, Ljn6;->a:D

    invoke-static {v1, v2}, Ljl6;->g(D)D

    move-result-wide v1

    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v1, v3

    iget-wide v3, v0, Ljn6;->b:D

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double v12, v1, v3

    sget-object v1, Lal6;->Companion:Lyk6;

    sget-object v3, Ljl6;->a:Luj5;

    const-wide v4, 0x4048f0a3d70a3d71L    # 49.88

    iget-wide v6, v0, Ljn6;->e:D

    mul-double v15, v6, v4

    new-instance v5, Lxk6;

    const-wide/16 v8, 0x0

    const/4 v14, 0x2

    move-wide/from16 v6, p3

    move-wide/from16 v10, p5

    invoke-direct/range {v5 .. v14}, Lxk6;-><init>(DDDDI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    move/from16 v6, p2

    move-object v7, v5

    move-wide v4, v15

    invoke-static/range {v2 .. v7}, Lyk6;->a(Lmh2;Luj5;DILxk6;)V

    return-void
.end method

.method public static h(Lwm6;Lmh2;DDDLuj5;Liy4;I)V
    .locals 32

    move-object/from16 v0, p9

    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_0
    move-wide v5, v1

    goto :goto_1

    :cond_0
    const-wide v1, 0x4015cccccccccccdL    # 5.45

    goto :goto_0

    :goto_1
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v1, 0x1

    :goto_2
    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    add-double v7, v5, v3

    move-wide/from16 v3, p6

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v5, v3

    if-ltz v7, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz v1, :cond_3

    const-wide/high16 v7, -0x3fc6000000000000L    # -26.0

    :goto_3
    move-wide v11, v7

    goto :goto_4

    :cond_3
    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    goto :goto_3

    :goto_4
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljy4;->a:Luj5;

    iget-wide v7, v0, Liy4;->u:D

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double v13, v7, v9

    new-instance v7, Luj5;

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v17, v8, v11

    const-wide/high16 v15, -0x3fbc000000000000L    # -40.0

    invoke-static/range {v13 .. v18}, Lcf0;->t(DDD)D

    move-result-wide v8

    const-wide/high16 v17, -0x3fae000000000000L    # -72.0

    move-wide/from16 v19, v3

    move-wide v2, v8

    move-wide v9, v13

    move-wide/from16 v13, v17

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v17

    move-wide v13, v9

    invoke-static/range {v13 .. v18}, Lhd1;->x(DDD)D

    move-result-wide v8

    invoke-direct {v7, v2, v3, v8, v9}, Luj5;-><init>(DD)V

    move-object/from16 v2, p8

    invoke-static {v0, v7, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    if-eqz v1, :cond_4

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    move-wide v13, v1

    goto :goto_5

    :cond_4
    move-wide/from16 v13, v19

    :goto_5
    move-wide/from16 v9, p2

    const/4 v2, 0x0

    :goto_6
    cmpg-double v1, v9, p4

    if-gez v1, :cond_6

    cmpg-double v1, v9, p6

    if-gtz v1, :cond_6

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    add-double v11, v9, v3

    move-wide/from16 v7, p6

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide v21

    move-wide v3, v9

    const-wide/16 v7, 0x0

    cmpl-double v1, v21, v7

    if-lez v1, :cond_5

    cmpg-double v1, v21, v19

    if-gez v1, :cond_5

    const-wide/16 v23, 0x0

    const-wide v25, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v21 .. v26}, Lop4;->m0(DDD)D

    move-result-wide v7

    const-wide v23, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v21 .. v26}, Lop4;->m0(DDD)D

    move-result-wide v9

    sub-double v9, v19, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    sub-double v9, v19, v5

    mul-double/2addr v9, v7

    move-object/from16 v1, p1

    invoke-virtual {v1, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v23

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double v24, v7, v21

    add-double v17, v7, v24

    iget-wide v7, v0, Luj5;->a:D

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    move-wide v15, v7

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    move-wide/from16 v9, v21

    invoke-static/range {v7 .. v16}, Lgx4;->e(DDDDD)D

    move-result-wide v30

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    int-to-double v7, v2

    move-wide/from16 v26, v7

    invoke-static/range {v24 .. v31}, Lu10;->v(DDDD)D

    move-result-wide v7

    iget-wide v9, v0, Luj5;->b:D

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    sub-double/2addr v9, v11

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    mul-double v11, v11, v21

    sub-double/2addr v9, v11

    new-instance v11, Lpv;

    invoke-direct {v11}, Lpv;-><init>()V

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v17, v17, v15

    move-object/from16 p0, v0

    sub-double v0, v7, v17

    move v12, v2

    move-wide/from16 p2, v3

    sub-double v2, v9, v17

    invoke-virtual {v11, v0, v1, v2, v3}, Lpv;->s(DD)V

    add-double v7, v7, v17

    invoke-virtual {v11, v7, v8, v2, v3}, Lpv;->f(DD)V

    add-double v9, v9, v17

    invoke-virtual {v11, v0, v1, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v11, v7, v8, v9, v10}, Lpv;->f(DD)V

    sget v25, Lul6;->b:I

    const/16 v30, 0x0

    const/16 v31, 0x78

    const-wide v26, 0x400199999999999aL    # 2.2

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v11

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_7

    :cond_5
    move-object/from16 p0, v0

    move v12, v2

    move-wide/from16 p2, v3

    :goto_7
    add-int/lit8 v2, v12, 0x1

    const-wide v0, 0x3fe199999999999aL    # 0.55

    add-double v9, p2, v0

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_6
    :goto_8
    return-void
.end method

.method public static i(DLjava/lang/Double;)Lbs;
    .locals 9

    const-wide v4, 0x4025666666666666L    # 10.7

    cmpg-double v0, p0, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-double v0, p0, v4

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    div-double/2addr v0, v2

    double-to-int v8, v0

    int-to-double v0, v8

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v0 .. v7}, Lu10;->s(DDDD)D

    move-result-wide v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, v0

    if-gez v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v6

    const-wide v4, 0x3fc999999999999aL    # 0.2

    sub-double v4, v0, v4

    cmpl-double p2, v2, v4

    if-lez p2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Ltl6;->values()[Ltl6;

    move-result-object p2

    new-instance v2, Lbs;

    array-length v3, p2

    rem-int/2addr v8, v3

    aget-object p2, p2, v8

    sub-double/2addr p0, v0

    invoke-direct {v2, p2, p0, p1}, Lbs;-><init>(Ltl6;D)V

    return-object v2
.end method

.method public static j()Liy4;
    .locals 1

    sget-object v0, Lwm6;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static k()Liy4;
    .locals 3

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v0

    new-instance v1, Ltd6;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ltd6;-><init>(I)V

    invoke-static {v0, v1}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0
.end method

.method public static l(DLjava/util/List;)Liy4;
    .locals 84

    move-object/from16 v0, p2

    invoke-static {v0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmx4;

    if-nez v1, :cond_0

    new-instance v2, Liy4;

    const/16 v48, -0x1

    const/16 v49, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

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

    invoke-direct/range {v2 .. v49}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    return-object v2

    :cond_0
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx4;

    iget-wide v3, v1, Lmx4;->a:D

    cmpg-double v3, p0, v3

    if-gtz v3, :cond_1

    iget-object v4, v1, Lmx4;->c:Liy4;

    const/16 v68, -0x1

    const/16 v69, 0x1f

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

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

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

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

    const-wide/16 v66, 0x0

    invoke-static/range {v4 .. v69}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v3, v2, Lmx4;->a:D

    cmpl-double v1, p0, v3

    if-ltz v1, :cond_2

    iget-object v3, v2, Lmx4;->c:Liy4;

    const/16 v67, -0x1

    const/16 v68, 0x1f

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

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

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

    const-wide/16 v65, 0x0

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx4;

    iget-wide v3, v3, Lmx4;->a:D

    cmpl-double v3, p0, v3

    if-ltz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx4;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx4;

    iget-wide v5, v4, Lmx4;->a:D

    iget-object v7, v4, Lmx4;->b:Lhx4;

    iget-wide v8, v3, Lmx4;->a:D

    sub-double v16, v5, v8

    const-wide/16 v5, 0x0

    cmpl-double v10, v16, v5

    if-gtz v10, :cond_4

    iget-object v0, v4, Lmx4;->c:Liy4;

    const/16 v82, -0x1

    const/16 v83, 0x1f

    const-wide/16 v19, 0x0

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

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    const-wide/16 v80, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v83}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    return-object v0

    :cond_4
    sub-double v8, p0, v8

    div-double v14, v8, v16

    iget-object v10, v3, Lmx4;->c:Liy4;

    iget-object v11, v4, Lmx4;->c:Liy4;

    invoke-virtual {v7, v14, v15}, Lhx4;->a(D)D

    move-result-wide v12

    invoke-virtual/range {v10 .. v17}, Liy4;->m(Liy4;DDD)Liy4;

    move-result-object v8

    mul-double v20, v14, v14

    mul-double v18, v20, v14

    sget-object v9, Lwm6;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/KMutableProperty1;

    iget-object v11, v3, Lmx4;->c:Liy4;

    invoke-interface {v10, v11}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v13, v4, Lmx4;->c:Liy4;

    invoke-interface {v10, v13}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    sub-double v22, v26, v11

    cmpg-double v13, v22, v5

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v0, v1, v10}, Lwm6;->s(Ljava/util/List;ILkotlin/reflect/KMutableProperty1;)D

    move-result-wide v24

    mul-double v24, v24, v16

    invoke-static {v0, v2, v10}, Lwm6;->s(Ljava/util/List;ILkotlin/reflect/KMutableProperty1;)D

    move-result-wide v28

    mul-double v28, v28, v16

    sget-object v13, Lhx4;->b:Lhx4;

    const-wide/high16 v30, 0x4008000000000000L    # 3.0

    if-ne v7, v13, :cond_6

    mul-double v24, v30, v22

    :cond_6
    sget-object v13, Lhx4;->c:Lhx4;

    if-ne v7, v13, :cond_7

    mul-double v28, v30, v22

    :cond_7
    move v13, v1

    div-double v0, v24, v22

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide/from16 p0, v0

    div-double v0, v28, v22

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v24, p0, p0

    mul-double v28, v0, v0

    add-double v28, v28, v24

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    cmpl-double v28, v24, v30

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    if-lez v28, :cond_8

    div-double v24, v30, v24

    goto :goto_2

    :cond_8
    move-wide/from16 v24, v32

    :goto_2
    mul-double v28, p0, v24

    mul-double v28, v28, v22

    mul-double v0, v0, v24

    mul-double v0, v0, v22

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    mul-double v24, v22, v18

    mul-double v30, v30, v20

    sub-double v34, v24, v30

    add-double v34, v34, v32

    mul-double v34, v34, v11

    mul-double v22, v22, v20

    sub-double v11, v18, v22

    add-double/2addr v11, v14

    mul-double v11, v11, v28

    add-double v28, v11, v34

    move-wide/from16 v22, v30

    invoke-static/range {v22 .. v29}, Lgx4;->z(DDDD)D

    move-result-wide v24

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, v8, v0}, Lkotlin/reflect/KMutableProperty1;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    move v1, v13

    goto/16 :goto_1

    :cond_9
    return-object v8
.end method

.method public static m(Ltl6;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide v0, 0x4006666666666666L    # 2.8

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide v0, 0x4003333333333333L    # 2.4

    return-wide v0

    :cond_2
    const-wide v0, 0x4004cccccccccccdL    # 2.6

    return-wide v0
.end method

.method public static n(Lvl6;D)D
    .locals 20

    const-wide v0, 0x4025666666666666L    # 10.7

    cmpg-double v0, p1, v0

    sget-object v6, Lhx4;->d:Lhx4;

    sget-object v13, Lhx4;->b:Lhx4;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_3

    const-wide v2, 0x4004666666666666L    # 2.55

    const-wide v4, 0x400a666666666666L    # 3.3

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v0, v2

    sub-double v11, v7, v0

    const-wide v2, 0x400b333333333333L    # 3.4

    const-wide v4, 0x400d999999999999L    # 3.6999999999999997

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v7 .. v13}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v7

    const-wide/high16 v2, 0x400e000000000000L    # 3.75

    const-wide/high16 v4, 0x4015000000000000L    # 5.25

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v2, 0x3fe7ae147ae147aeL    # 0.74

    mul-double/2addr v0, v2

    sub-double/2addr v7, v0

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v4, 0x4016000000000000L    # 5.5

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v2, v0

    add-double/2addr v2, v7

    sget-object v0, Lwl6;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v0, 0x0

    move-wide v11, v2

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    if-eqz v1, :cond_1

    add-int/lit8 v15, v0, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    const-wide v7, 0x3fc0a3d70a3d70a4L    # 0.13

    :cond_0
    move-wide v9, v7

    const-wide v0, 0x3fc999999999999aL    # 0.2

    add-double v4, v2, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v7

    invoke-static/range {v7 .. v13}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v11

    move v0, v15

    goto :goto_0

    :cond_1
    const-wide v0, 0x401e7ae147ae147bL    # 7.62

    sub-double v14, p1, v0

    const-wide/16 v0, 0x0

    cmpl-double v0, v14, v0

    if-lez v0, :cond_2

    const-wide v2, 0x401e7ae147ae147bL    # 7.62

    const-wide v4, 0x401ef5c28f5c28f6L    # 7.74

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    const-wide v9, 0x3fdd70a3d70a3d71L    # 0.46

    move-wide v0, v7

    move-wide v7, v2

    invoke-static/range {v7 .. v13}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v7

    const-wide v2, 0x401f47ae147ae148L    # 7.82

    const-wide v4, 0x4020bd70a3d70a3eL    # 8.370000000000001

    move-wide v11, v0

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double/2addr v0, v9

    sub-double/2addr v7, v0

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    mul-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v2, v14

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double v9, v2, v0

    const-wide v2, 0x401f47ae147ae148L    # 7.82

    const-wide v4, 0x40200a3d70a3d70aL    # 8.02

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double/2addr v9, v2

    add-double/2addr v9, v7

    const-wide v2, 0x401f47ae147ae148L    # 7.82

    const-wide v4, 0x4020bd70a3d70a3eL    # 8.370000000000001

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    const-wide v2, 0x3fc70a3d70a3d708L    # 0.17999999999999994

    mul-double/2addr v2, v0

    add-double v0, v2, v9

    goto :goto_1

    :cond_2
    move-wide v2, v11

    move-wide v11, v7

    move-wide v0, v2

    :goto_1
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0

    :cond_3
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v0, v0, Lvl6;->d:Ljava/lang/Double;

    invoke-static {v1, v2, v0}, Lwm6;->d(DLjava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v14, v1, v3

    const-wide v16, 0x3fd999999999999aL    # 0.4

    const-wide v18, 0x3ff8cccccccccccdL    # 1.55

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lhx4;->a(D)D

    move-result-wide v0

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v9

    sub-double v11, v7, v0

    const-wide v16, 0x3ff8cccccccccccdL    # 1.55

    const-wide v18, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v14 .. v19}, Lop4;->m0(DDD)D

    move-result-wide v7

    invoke-static/range {v7 .. v13}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    const-wide v16, 0x3ffa666666666667L    # 1.6500000000000001

    const-wide v18, 0x4000666666666666L    # 2.05

    invoke-static/range {v14 .. v19}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    return-wide v2

    :cond_4
    return-wide v7
.end method

.method public static o()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v1, v2, v3, v4, v0}, Lwm6;->b(DDLiy4;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmx4;

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v2

    new-instance v3, Ltd6;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    invoke-static {v2, v3}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v2

    const-wide v3, 0x3ffe666666666666L    # 1.9

    sget-object v5, Lhx4;->d:Lhx4;

    invoke-direct {v1, v3, v4, v2, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4003333333333333L    # 2.4

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v1, v2}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static p()Ljava/util/List;
    .locals 13

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v1

    new-instance v2, Lol6;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lol6;-><init>(ZI)V

    invoke-static {v1, v2}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Lol6;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4}, Lol6;-><init>(ZI)V

    invoke-static {v2, v3}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v4, Lol6;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Lol6;-><init>(ZI)V

    invoke-static {v1, v4}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v4

    new-instance v5, Lol6;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v6}, Lol6;-><init>(ZI)V

    invoke-static {v1, v5}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v5, Lmx4;

    const-wide/16 v6, 0x0

    sget-object v8, Lhx4;->d:Lhx4;

    invoke-direct {v5, v6, v7, v1, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v9, 0x3fe199999999999aL    # 0.55

    invoke-direct {v6, v9, v10, v2, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v9, 0x3ff199999999999aL    # 1.1

    invoke-direct {v7, v9, v10, v2, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v2, v8

    new-instance v8, Lmx4;

    const-wide v9, 0x3ff7333333333333L    # 1.45

    sget-object v11, Lhx4;->c:Lhx4;

    invoke-direct {v8, v9, v10, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v10, 0x3ff8cccccccccccdL    # 1.55

    sget-object v3, Lhx4;->b:Lhx4;

    invoke-direct {v9, v10, v11, v4, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x3fff333333333333L    # 1.95

    invoke-direct {v10, v11, v12, v4, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide/high16 v3, 0x4002000000000000L    # 2.25

    invoke-direct {v11, v3, v4, v0, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v3, 0x4004cccccccccccdL    # 2.6

    invoke-direct {v12, v3, v4, v1, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array/range {v5 .. v12}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static q()Ljava/util/ArrayList;
    .locals 49

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v1

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v2

    new-instance v3, Lol6;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lol6;-><init>(ZI)V

    invoke-static {v2, v3}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Ltd6;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    invoke-static {v2, v3}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v3

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v4

    new-instance v5, Lol6;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lol6;-><init>(ZI)V

    invoke-static {v4, v5}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v5

    new-instance v6, Lol6;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v7}, Lol6;-><init>(ZI)V

    invoke-static {v5, v6}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v5

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v6

    new-instance v7, Lol6;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lol6;-><init>(ZI)V

    invoke-static {v6, v7}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v7, Lol6;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8}, Lol6;-><init>(ZI)V

    invoke-static {v6, v7}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v7

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v8

    new-instance v9, Ltd6;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Ltd6;-><init>(I)V

    invoke-static {v8, v9}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v8

    new-instance v9, Lol6;

    const/16 v10, 0xb

    invoke-direct {v9, v0, v10}, Lol6;-><init>(ZI)V

    invoke-static {v8, v9}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v9

    new-instance v10, Lol6;

    const/16 v11, 0xc

    invoke-direct {v10, v0, v11}, Lol6;-><init>(ZI)V

    invoke-static {v9, v10}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v10

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v11

    new-instance v12, Lol6;

    const/16 v13, 0xd

    invoke-direct {v12, v0, v13}, Lol6;-><init>(ZI)V

    invoke-static {v11, v12}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v11

    new-instance v12, Ltd6;

    const/16 v13, 0x1b

    invoke-direct {v12, v13}, Ltd6;-><init>(I)V

    invoke-static {v8, v12}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v12

    new-instance v13, Ltd6;

    const/16 v14, 0x1c

    invoke-direct {v13, v14}, Ltd6;-><init>(I)V

    invoke-static {v9, v13}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v15, Ltd6;

    const/16 v14, 0x1d

    invoke-direct {v15, v14}, Ltd6;-><init>(I)V

    invoke-static {v13, v15}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v15

    new-instance v14, Ltd6;

    move-object/from16 v18, v15

    const/16 v15, 0x11

    invoke-direct {v14, v15}, Ltd6;-><init>(I)V

    invoke-static {v13, v14}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v14

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v15

    move-object/from16 v19, v14

    new-instance v14, Lzr4;

    move-object/from16 v20, v13

    const/16 v13, 0x1c

    invoke-direct {v14, v0, v13}, Lzr4;-><init>(ZI)V

    invoke-static {v15, v14}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v14, Lzr4;

    const/16 v15, 0x1d

    invoke-direct {v14, v0, v15}, Lzr4;-><init>(ZI)V

    invoke-static {v13, v14}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v14

    new-instance v15, Lol6;

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-direct {v15, v0, v13}, Lol6;-><init>(ZI)V

    invoke-static {v14, v15}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v15

    new-instance v13, Ltd6;

    move-object/from16 v21, v14

    const/16 v14, 0x12

    invoke-direct {v13, v14}, Ltd6;-><init>(I)V

    invoke-static {v15, v13}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v14

    move-object/from16 v22, v13

    new-instance v13, Lol6;

    move-object/from16 v23, v15

    const/4 v15, 0x1

    invoke-direct {v13, v0, v15}, Lol6;-><init>(ZI)V

    invoke-static {v14, v13}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v14, Lol6;

    const/4 v15, 0x2

    invoke-direct {v14, v0, v15}, Lol6;-><init>(ZI)V

    invoke-static {v13, v14}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v14

    new-instance v15, Ltd6;

    move-object/from16 v25, v13

    const/16 v13, 0x14

    invoke-direct {v15, v13}, Ltd6;-><init>(I)V

    invoke-static {v14, v15}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v15, Lol6;

    move-object/from16 v26, v13

    const/4 v13, 0x3

    invoke-direct {v15, v0, v13}, Lol6;-><init>(ZI)V

    invoke-static {v1, v15}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v15, Lol6;

    move-object/from16 v27, v13

    const/4 v13, 0x4

    invoke-direct {v15, v0, v13}, Lol6;-><init>(ZI)V

    invoke-static {v1, v15}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v15, Lol6;

    move-object/from16 v28, v13

    const/4 v13, 0x5

    invoke-direct {v15, v0, v13}, Lol6;-><init>(ZI)V

    invoke-static {v1, v15}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v15, Lol6;

    move-object/from16 v29, v13

    const/4 v13, 0x6

    invoke-direct {v15, v0, v13}, Lol6;-><init>(ZI)V

    invoke-static {v1, v15}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v15, Lmx4;

    move-object/from16 v46, v1

    invoke-static {}, Lwm6;->j()Liy4;

    move-result-object v1

    move-object/from16 v48, v13

    move-object/from16 v47, v14

    const-wide/16 v13, 0x0

    invoke-direct {v15, v13, v14, v1}, Lmx4;-><init>(DLiy4;)V

    new-instance v1, Lmx4;

    const-wide v13, 0x3fd6666666666666L    # 0.35

    move-object/from16 v30, v15

    sget-object v15, Lhx4;->b:Lhx4;

    invoke-direct {v1, v13, v14, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v13, 0x3fe4ccccccccccccL    # 0.6499999999999999

    invoke-direct {v2, v13, v14, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    const-wide v1, 0x3fef0a3d70a3d70aL    # 0.97

    sget-object v14, Lhx4;->d:Lhx4;

    invoke-direct {v13, v1, v2, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    invoke-direct {v1, v2, v3, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move v3, v0

    move-object/from16 v34, v1

    const-wide v0, 0x3ff599999999999aL    # 1.35

    invoke-direct {v2, v0, v1, v4, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    move-object/from16 v35, v2

    const-wide v1, 0x3ff8cccccccccccdL    # 1.55

    invoke-direct {v0, v1, v2, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v4, 0x3ffe3d70a3d70a3eL    # 1.8900000000000001

    invoke-direct {v1, v4, v5, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v4, 0x400228f5c28f5c29L    # 2.27

    invoke-direct {v2, v4, v5, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x40048f5c28f5c290L    # 2.5700000000000003

    invoke-direct {v4, v5, v6, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v6, 0x4006000000000000L    # 2.75

    invoke-direct {v5, v6, v7, v9, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x400a3d70a3d70a3dL    # 3.28

    move-object/from16 v36, v0

    sget-object v0, Lhx4;->c:Lhx4;

    invoke-direct {v6, v7, v8, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    const-wide v1, 0x400b333333333333L    # 3.4

    invoke-direct {v7, v1, v2, v11, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v10, 0x400d999999999999L    # 3.6999999999999997

    invoke-direct {v1, v10, v11, v12, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x400eccccccccccccL    # 3.8499999999999996

    invoke-direct {v2, v10, v11, v9, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x4010333333333333L    # 4.05

    move-object/from16 v11, v20

    invoke-direct {v8, v9, v10, v11, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v45, v8

    move-object/from16 v33, v13

    filled-new-array/range {v30 .. v45}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-wide v4, 0x4012333333333333L    # 4.55

    const/4 v2, 0x0

    :goto_0
    const-wide v6, 0x4014cccccccccccdL    # 5.2

    cmpg-double v6, v4, v6

    if-gez v6, :cond_1

    new-instance v6, Lmx4;

    if-eqz v2, :cond_0

    move-object v7, v11

    goto :goto_1

    :cond_0
    move-object/from16 v7, v18

    :goto_1
    invoke-direct {v6, v4, v5, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v2, v2, 0x1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    goto :goto_0

    :cond_1
    new-instance v2, Lmx4;

    const-wide v4, 0x401599999999999aL    # 5.4

    invoke-direct {v2, v4, v5, v11, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x401647ae147ae148L    # 5.57

    move-object/from16 v7, v19

    invoke-direct {v4, v5, v6, v7, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v8, 0x4016e147ae147ae1L    # 5.72

    invoke-direct {v5, v8, v9, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x4017999999999999L    # 5.8999999999999995

    move-object/from16 v9, v16

    invoke-direct {v6, v7, v8, v9, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x40183d70a3d70a3dL    # 6.06

    move-object/from16 v10, v21

    invoke-direct {v7, v8, v9, v10, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    sget-object v9, Lwl6;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    move-object/from16 v12, v23

    invoke-direct {v8, v10, v11, v12, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const/4 v11, 0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object/from16 v9, v22

    invoke-direct {v10, v12, v13, v9, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    new-instance v12, Lpl6;

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    const-wide/16 v4, 0x0

    invoke-direct {v12, v11, v4, v5, v3}, Lpl6;-><init>(ZDZ)V

    move-object/from16 v4, v25

    invoke-static {v4, v12}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v5

    const-wide v11, 0x4019cccccccccccdL    # 6.45

    invoke-direct {v9, v11, v12, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v30, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    filled-new-array/range {v30 .. v37}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    sget-object v2, Lwl6;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v10, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    int-to-double v8, v10

    sget-object v10, Lwl6;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    int-to-double v10, v10

    div-double/2addr v8, v10

    new-instance v10, Lmx4;

    new-instance v11, Lpl6;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v8, v9, v3}, Lpl6;-><init>(ZDZ)V

    invoke-static {v4, v11}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v11

    invoke-direct {v10, v6, v7, v11, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    add-double v6, v6, v16

    new-instance v13, Lpl6;

    const/4 v12, 0x1

    invoke-direct {v13, v12, v8, v9, v3}, Lpl6;-><init>(ZDZ)V

    invoke-static {v4, v13}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v8

    invoke-direct {v11, v6, v7, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v10, v11}, [Lmx4;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move v10, v5

    goto :goto_2

    :cond_2
    const/4 v12, 0x1

    new-instance v2, Lmx4;

    new-instance v5, Lpl6;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v12, v6, v7, v3}, Lpl6;-><init>(ZDZ)V

    invoke-static {v4, v5}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v3

    const-wide v4, 0x401e666666666667L    # 7.6000000000000005

    invoke-direct {v2, v4, v5, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x401f0a3d70a3d70aL    # 7.76

    move-object/from16 v6, v47

    invoke-direct {v3, v4, v5, v6, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x401f8f5c28f5c290L    # 7.890000000000001

    move-object/from16 v7, v26

    invoke-direct {v4, v5, v6, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x40200a3d70a3d70aL    # 8.02

    move-object/from16 v8, v27

    invoke-direct {v5, v6, v7, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v6, 0x4020a3d70a3d70a4L    # 8.32

    move-object/from16 v8, v28

    invoke-direct {v0, v6, v7, v8, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v9, 0x402119999999999aL    # 8.55

    invoke-direct {v6, v9, v10, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x402199999999999aL    # 8.8

    move-object/from16 v10, v29

    invoke-direct {v7, v8, v9, v10, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    move-object/from16 v11, v48

    invoke-direct {v8, v9, v10, v11, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x402228f5c28f5c29L    # 9.08

    invoke-direct {v9, v12, v13, v11, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v34, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    filled-new-array/range {v30 .. v38}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const-wide v2, 0x4023800000000000L    # 9.75

    invoke-static {v12, v13, v2, v3, v11}, Lwm6;->b(DDLiy4;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v0, Lmx4;

    invoke-static {}, Lwm6;->k()Liy4;

    move-result-object v2

    new-instance v3, Ltd6;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Ltd6;-><init>(I)V

    invoke-static {v2, v3}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v2

    const-wide v3, 0x4024f5c28f5c28f6L    # 10.48

    invoke-direct {v0, v3, v4, v2, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4025666666666666L    # 10.7

    move-object/from16 v5, v46

    invoke-direct {v2, v3, v4, v5, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v0, v2}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    return-object v1
.end method

.method public static r(Liy4;Lue2;)Liy4;
    .locals 67

    const/16 v65, -0x1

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

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v66}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static s(Ljava/util/List;ILkotlin/reflect/KMutableProperty1;)D
    .locals 12

    const-wide/16 v0, 0x0

    if-lez p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx4;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx4;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmx4;

    iget-wide v4, v3, Lmx4;->a:D

    iget-object p1, v3, Lmx4;->c:Liy4;

    iget-wide v6, v2, Lmx4;->a:D

    sub-double v6, v4, v6

    iget-wide v8, p0, Lmx4;->a:D

    sub-double/2addr v8, v4

    cmpl-double v3, v6, v0

    if-lez v3, :cond_3

    cmpl-double v3, v8, v0

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v2, Lmx4;->c:Liy4;

    invoke-interface {p2, v2}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v3, v10

    div-double/2addr v3, v6

    iget-object p0, p0, Lmx4;->c:Liy4;

    invoke-interface {p2, p0}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {p2, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v5, p0

    div-double/2addr v5, v8

    mul-double p0, v3, v5

    cmpl-double p0, p0, v0

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v3

    mul-double/2addr p0, v5

    add-double/2addr v3, v5

    div-double/2addr p0, v3

    return-wide p0

    :cond_3
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final e(Lmh2;DDLvl6;)V
    .locals 64

    move-object/from16 v2, p6

    const-wide/high16 v0, -0x3fa2000000000000L    # -120.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v9, 0x4074000000000000L    # 320.0

    div-double v0, p2, v9

    const-wide v3, 0x4067c00000000000L    # 190.0

    div-double v7, p4, v3

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move-wide/from16 v11, p2

    invoke-static/range {v7 .. v14}, Lcf0;->x(DDDD)D

    move-result-wide v0

    mul-double/2addr v3, v7

    sub-double v3, p4, v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    iget-wide v0, v2, Lvl6;->a:D

    invoke-static {v2, v0, v1}, Lwm6;->a(Lvl6;D)Liy4;

    move-result-object v3

    const-wide v4, 0x3fa1111111111111L    # 0.03333333333333333

    sub-double v7, v0, v4

    invoke-static {v2, v7, v8}, Lwm6;->a(Lvl6;D)Liy4;

    move-result-object v7

    const-wide v8, 0x3fb1111111111111L    # 0.06666666666666667

    sub-double v8, v0, v8

    invoke-static {v2, v8, v9}, Lwm6;->a(Lvl6;D)Liy4;

    move-result-object v8

    invoke-static {v3, v7, v8, v4, v5}, Lht4;->a0(Liy4;Liy4;Liy4;D)V

    new-instance v4, Lk55;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v5}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1, v4}, Lr63;->D(Liy4;DLue2;)V

    iget-wide v4, v2, Lvl6;->c:D

    invoke-static {v4, v5, v3}, Lr63;->l(DLiy4;)V

    iget-object v4, v2, Lvl6;->e:Ljava/lang/Double;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    cmpl-double v8, v0, v8

    if-ltz v8, :cond_0

    const/16 v31, 0x1

    goto :goto_0

    :cond_0
    move/from16 v31, v7

    :goto_0
    sget-object v8, Lhx4;->b:Lhx4;

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    const-wide/high16 v36, 0x4030000000000000L    # 16.0

    const-wide/high16 v38, 0x402c000000000000L    # 14.0

    const-wide v40, 0x4025666666666666L    # 10.7

    sget-object v9, Lwm6;->d:Luj5;

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/16 v42, 0x0

    if-eqz v4, :cond_3

    if-eqz v31, :cond_3

    invoke-static {v2}, Lvl6;->a(Lvl6;)Lvl6;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v10, v11, v12}, Lwm6;->n(Lvl6;D)D

    move-result-wide v22

    new-instance v10, Lmn6;

    const/4 v11, 0x0

    const/16 v12, 0xff

    invoke-direct {v10, v11, v12}, Lmn6;-><init>(Lnn6;I)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v42

    invoke-virtual {v10, v11, v12}, Lmn6;->c(D)Lmn6;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v42

    const-wide v16, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double v11, v11, v16

    cmpg-double v16, v0, v11

    move-wide/from16 v44, v13

    sget-object v13, Lwm6;->e:Lae0;

    if-gez v16, :cond_1

    move-object/from16 v16, v9

    move-object v14, v10

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide v17, 0x3fb999999999999aL    # 0.1

    sub-double v11, v11, v17

    move-object/from16 v47, v6

    move-object/from16 v46, v16

    move-wide/from16 v5, v20

    move-object/from16 v61, v14

    move v14, v7

    move-wide/from16 v62, v0

    move-object v1, v8

    move-wide/from16 v7, v62

    move-object/from16 v0, v61

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide v9

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-virtual {v11, v9, v10}, Lhx4;->a(D)D

    move-result-wide v26

    const-wide v24, 0x3febc261c50d9fa9L    # 0.8674782608695654

    invoke-static/range {v22 .. v27}, Lop4;->e0(DDD)D

    move-result-wide v48

    move-object v9, v1

    invoke-virtual {v0, v7, v8}, Lmn6;->d(D)Ljn6;

    move-result-object v1

    const-wide v10, 0x3ff271bb6ea71bb6L    # 1.1527666399358458

    mul-double v10, v10, v48

    iput-wide v10, v1, Ljn6;->e:D

    iput-boolean v14, v1, Ljn6;->p:Z

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v15, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    iget-wide v10, v13, Lae0;->b:D

    const-wide v16, 0x405c800000000000L    # 114.0

    add-double v20, v10, v16

    iget-wide v10, v1, Ljn6;->d:D

    move-object/from16 p3, v15

    iget-wide v14, v1, Ljn6;->e:D

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v16

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v14, 0x4051000000000000L    # 68.0

    mul-double v22, v10, v14

    const-wide/high16 v24, 0x401c000000000000L    # 7.0

    const-wide v18, 0x406b800000000000L    # 220.0

    invoke-static/range {v18 .. v25}, Lop4;->S(DDDD)Lpv;

    move-result-object v10

    sget v11, Lul6;->c:I

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    sget-object v0, Ljl6;->a:Luj5;

    iget-wide v10, v1, Ljn6;->d:D

    invoke-static {v10, v11}, Ljl6;->f(D)Lpv;

    move-result-object v0

    sget-object v10, Lg08;->Companion:Lf08;

    iget-wide v11, v13, Lae0;->a:D

    iget-wide v14, v13, Lae0;->b:D

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v14, v15}, Lf08;->b(DD)Lg08;

    move-result-object v10

    invoke-virtual {v10, v5, v6, v5, v6}, Lg08;->d(DD)Lg08;

    move-result-object v10

    invoke-virtual {v0, v10}, Lpv;->m(Lg08;)Lpv;

    move-result-object v10

    move-object/from16 v15, p3

    const/4 v14, 0x0

    invoke-virtual {v15, v10, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    new-instance v0, Lzb0;

    move-wide/from16 v20, v5

    const/4 v5, 0x3

    move-object v6, v3

    move-object v12, v9

    move-wide/from16 v59, v20

    const/4 v14, 0x1

    move-object v9, v4

    move-wide/from16 v3, v26

    invoke-direct/range {v0 .. v5}, Lzb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;DI)V

    move-object/from16 v26, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v26

    move-wide/from16 v26, v3

    invoke-static {v11, v13, v0, v2}, Ljl6;->c(Lmh2;Lae0;Ljn6;Lue2;)V

    invoke-virtual {v15, v10, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v57

    iget v0, v1, Lvl6;->b:I

    iget-wide v2, v1, Lvl6;->c:D

    const-wide/16 v52, 0x0

    const/16 v58, 0x0

    move/from16 v56, v0

    move-wide/from16 v50, v2

    move-wide/from16 v54, v26

    invoke-static/range {v48 .. v58}, Lwm6;->f(DDDDILmh2;Z)V

    move-wide/from16 p4, v7

    move-object v10, v12

    move-object/from16 v8, v46

    move-object v7, v1

    goto/16 :goto_6

    :cond_1
    move-object v14, v10

    move-object v10, v8

    move-wide v7, v0

    move-object v0, v14

    move-object v1, v2

    move-object/from16 v47, v6

    move-object/from16 v46, v9

    move-wide/from16 v59, v20

    const/4 v14, 0x1

    move-object v6, v3

    move-object v9, v4

    invoke-virtual {v0, v7, v8}, Lmn6;->d(D)Ljn6;

    move-result-object v0

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v4, v11, v2

    move-wide v2, v11

    move-wide/from16 v61, v7

    move-object v8, v0

    move-object v7, v1

    move-wide/from16 v0, v61

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v2, v4

    iput-wide v2, v8, Ljn6;->f:D

    new-instance v2, Lvn4;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v8, v7}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v13, v8, v2}, Ljl6;->c(Lmh2;Lae0;Ljn6;Lue2;)V

    :cond_2
    :goto_1
    move-wide/from16 p4, v0

    :goto_2
    move-object/from16 v8, v46

    goto/16 :goto_6

    :cond_3
    move-object v7, v2

    move-object/from16 v47, v6

    move-object v10, v8

    move-object/from16 v46, v9

    move-wide/from16 v44, v13

    move-wide/from16 v59, v20

    const/4 v14, 0x1

    move-object v6, v3

    move-object v9, v4

    invoke-static {v7, v0, v1}, Lwm6;->n(Lvl6;D)D

    move-result-wide v2

    iget v4, v7, Lvl6;->b:I

    iget-wide v11, v7, Lvl6;->c:D

    cmpl-double v5, v0, v40

    if-ltz v5, :cond_4

    move-wide/from16 v26, v0

    move-wide/from16 v19, v42

    goto :goto_3

    :cond_4
    const-wide v20, 0x4016666666666666L    # 5.6

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    const-wide v18, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v0

    move-wide/from16 v26, v16

    move-wide/from16 v19, v0

    :goto_3
    const-wide/16 v21, 0x0

    const/16 v25, 0x1

    move/from16 v23, v4

    move-wide/from16 v17, v11

    move-object/from16 v24, v15

    move-wide v15, v2

    invoke-static/range {v15 .. v25}, Lwm6;->f(DDDDILmh2;Z)V

    move-object/from16 v15, v24

    cmpg-double v0, v26, v40

    if-gez v0, :cond_8

    const-wide v2, 0x4014cccccccccccdL    # 5.2

    const-wide v4, 0x4019666666666666L    # 6.35

    move-wide/from16 v0, v26

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    cmpl-double v4, v2, v42

    if-lez v4, :cond_2

    cmpg-double v4, v2, v59

    if-ltz v4, :cond_5

    goto :goto_1

    :cond_5
    const-wide/high16 v4, 0x4047000000000000L    # 46.0

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v11

    mul-double/2addr v11, v4

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    move-object/from16 p3, v15

    const/4 v5, 0x0

    :goto_4
    int-to-double v14, v5

    div-double v14, v14, v38

    move-wide/from16 p4, v0

    move-object/from16 v8, v46

    iget-wide v0, v8, Luj5;->b:D

    sub-double v0, v0, v36

    mul-double v16, v11, v14

    sub-double v0, v0, v16

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    mul-double v16, v16, v14

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    add-double v16, v16, v18

    const-wide/high16 v18, 0x4016000000000000L    # 5.5

    mul-double v18, v18, v14

    mul-double v20, p4, v34

    sub-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v16

    mul-double v18, v18, v14

    const-wide v13, 0x406ba00000000000L    # 221.0

    add-double v13, v18, v13

    if-nez v5, :cond_6

    invoke-virtual {v4, v13, v14, v0, v1}, Lpv;->s(DD)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4, v13, v14, v0, v1}, Lpv;->f(DD)V

    :goto_5
    const/16 v0, 0xe

    if-eq v5, v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v0, p4

    move-object/from16 v46, v8

    goto :goto_4

    :cond_7
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    sub-double v20, v59, v2

    mul-double v0, v0, v20

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lop4;->m0(DDD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    move-object/from16 v15, p3

    invoke-virtual {v15, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sget v18, Lul6;->a:I

    const-wide v1, 0x3ff6666666666666L    # 1.4

    mul-double v2, v16, v1

    sub-double v19, v32, v2

    const/16 v23, 0x0

    const/16 v24, 0x78

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_6

    :cond_8
    move-wide/from16 p4, v26

    goto/16 :goto_2

    :goto_6
    iget-wide v0, v7, Lvl6;->c:D

    const/16 v29, 0x0

    const/16 v30, 0x3fd0

    sget-object v23, Lwm6;->c:Luj5;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v30}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object/from16 v24, v17

    const-wide v0, 0x4066800000000000L    # 180.0

    if-eqz v9, :cond_b

    if-eqz v31, :cond_b

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x4007333333333333L    # 2.9

    add-double v17, v2, v4

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    add-double v19, v2, v4

    const/16 v25, 0x8

    move-wide/from16 v21, p4

    move-object/from16 v23, v16

    move-object/from16 v16, v15

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v25}, Lwm6;->h(Lwm6;Lmh2;DDDLuj5;Liy4;I)V

    move-object/from16 v15, v16

    move-wide/from16 v16, v21

    sget-object v2, Lwm6;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    cmpl-double v5, v16, v5

    if-ltz v5, :cond_9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    const-wide v10, 0x3fd3333333333333L    # 0.3

    add-double/2addr v5, v10

    cmpg-double v5, v16, v5

    if-ltz v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    add-double/2addr v12, v3

    add-double/2addr v12, v10

    move-wide/from16 p2, v5

    move-wide/from16 p4, v12

    move-wide/from16 p0, v16

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v5, Lxr4;->a:Luj5;

    new-instance v5, Luj5;

    iget-wide v6, v8, Luj5;->b:D

    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    sub-double/2addr v6, v10

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v6, -0x3f9c000000000000L    # -160.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v10, -0x3fac000000000000L    # -80.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v11, v47

    filled-new-array {v6, v11, v7}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget v7, Lul6;->b:I

    move-wide/from16 p0, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p2, v7

    move-object/from16 p3, v15

    invoke-static/range {p0 .. p5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    goto :goto_7

    :cond_b
    move-object/from16 v23, v16

    move-object/from16 v11, v47

    move-wide/from16 v16, p4

    cmpg-double v2, v16, v40

    if-gez v2, :cond_13

    const-wide v19, 0x4014333333333333L    # 5.05

    const/16 v25, 0x10

    move-wide/from16 v21, v16

    const-wide v17, 0x4010999999999999L    # 4.1499999999999995

    move-object/from16 v16, v15

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v25}, Lwm6;->h(Lwm6;Lmh2;DDDLuj5;Liy4;I)V

    move-object/from16 v15, v16

    move-wide/from16 v16, v21

    move-object/from16 v6, v24

    cmpl-double v2, v16, v40

    if-ltz v2, :cond_c

    move-wide/from16 v2, v42

    :goto_8
    move-wide/from16 v26, v16

    goto :goto_9

    :cond_c
    const-wide v20, 0x4016666666666666L    # 5.6

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    const-wide v18, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v16 .. v23}, Lop4;->R(DDDD)D

    move-result-wide v2

    goto :goto_8

    :goto_9
    cmpl-double v4, v2, v42

    if-gtz v4, :cond_e

    :cond_d
    move-wide/from16 v28, v0

    move-object v9, v15

    goto/16 :goto_b

    :cond_e
    const-wide v4, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v2, v4

    invoke-virtual {v15, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const/4 v7, 0x0

    :goto_a
    const/16 v3, 0xb

    if-ge v7, v3, :cond_d

    int-to-double v3, v7

    const/4 v5, 0x3

    invoke-static {v7, v5}, Ljl6;->i(II)D

    move-result-wide v12

    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    mul-double v12, v12, v16

    const-wide v16, 0x4062c00000000000L    # 150.0

    add-double v12, v12, v16

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ljl6;->i(II)D

    move-result-wide v16

    mul-double v12, v12, v26

    const-wide v18, 0x4076800000000000L    # 360.0

    div-double v12, v12, v18

    add-double v12, v12, v16

    rem-double v12, v12, v59

    const-wide/high16 v16, -0x3fcc000000000000L    # -20.0

    mul-double v18, v18, v12

    move-wide/from16 v28, v0

    add-double v0, v18, v16

    const/4 v5, 0x2

    invoke-static {v7, v5}, Ljl6;->i(II)D

    move-result-wide v16

    const-wide v18, 0x4061800000000000L    # 140.0

    mul-double v16, v16, v18

    const-wide/high16 v18, 0x403a000000000000L    # 26.0

    add-double v16, v16, v18

    const-wide/high16 v18, 0x4036000000000000L    # 22.0

    mul-double v12, v12, v18

    add-double v22, v12, v16

    mul-double v16, v26, v32

    move-wide/from16 v18, v3

    move-wide/from16 v20, v34

    invoke-static/range {v16 .. v23}, Lu10;->v(DDDD)D

    move-result-wide v3

    move-wide/from16 v12, v20

    const/4 v5, 0x4

    invoke-static {v7, v5}, Ljl6;->i(II)D

    move-result-wide v16

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    mul-double v16, v16, v18

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    add-double v16, v16, v18

    sget-object v5, Lxr4;->a:Luj5;

    new-instance v5, Luj5;

    sub-double v12, v0, v16

    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    mul-double v16, v16, v18

    move-object v9, v15

    sub-double v14, v3, v16

    invoke-direct {v5, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    invoke-direct {v12, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {v5, v12}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v17

    sget v18, Lul6;->b:I

    const/16 v23, 0x0

    const/16 v24, 0x78

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v7, v7, 0x1

    move-object v15, v9

    move-wide/from16 v0, v28

    const-wide/high16 v34, 0x4014000000000000L    # 5.0

    goto/16 :goto_a

    :goto_b
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lwl6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v4, v26, v2

    if-ltz v4, :cond_f

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    add-double/2addr v4, v2

    cmpg-double v7, v26, v4

    if-ltz v7, :cond_10

    goto :goto_c

    :cond_10
    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-wide/from16 p0, v26

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v16

    const-wide v22, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v18, v16

    move-wide/from16 v20, v59

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v2

    move-object v15, v9

    invoke-virtual {v15, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v46

    const-wide/high16 v2, -0x3fda000000000000L    # -11.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v12, 0x4026000000000000L    # 11.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide v18, 0x4066400000000000L    # 178.0

    mul-double v22, v38, v16

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    add-double v0, v22, v18

    move-object/from16 p2, v2

    iget-wide v2, v8, Luj5;->b:D

    sub-double v2, v2, v38

    add-double/2addr v2, v4

    sget-object v4, Lxr4;->a:Luj5;

    new-instance v4, Luj5;

    invoke-direct {v4, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    add-double/2addr v0, v12

    sub-double v2, v2, v44

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v4, v5}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v47

    sget v48, Lul6;->b:I

    const/16 v53, 0x0

    const/16 v54, 0x78

    const-wide v49, 0x4003333333333333L    # 2.4

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_d

    :cond_11
    move-object v9, v15

    move-wide/from16 v59, v20

    goto/16 :goto_c

    :cond_12
    move-object v15, v9

    sget-object v0, Lxr4;->a:Luj5;

    sget-object v0, Lwm6;->c:Luj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy4;->a:Luj5;

    iget-wide v1, v6, Liy4;->u:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    div-double v1, v1, v28

    new-instance v3, Luj5;

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v4, v4, v42

    const-wide/high16 v7, -0x3fb7000000000000L    # -50.0

    move-wide/from16 p0, v1

    move-wide/from16 p4, v4

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Lcf0;->t(DDD)D

    move-result-wide v1

    move-wide/from16 v4, p0

    const-wide/high16 v9, -0x3fae000000000000L    # -72.0

    move-wide/from16 p4, v9

    move-wide/from16 p2, v42

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v4

    move-wide/from16 p4, v4

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v6, v3, v0}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    const-wide v1, -0x3f9d400000000000L    # -150.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, -0x3fa9800000000000L    # -90.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fb2000000000000L    # -60.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v4, -0x3fc2000000000000L    # -30.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v11, v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide v2, 0x4017333333333333L    # 5.8

    const-wide v4, 0x4018cccccccccccdL    # 6.2

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-wide/from16 p0, v26

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    sget v4, Lul6;->b:I

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-wide/from16 p0, v2

    move/from16 p2, v4

    move-object/from16 p3, v15

    invoke-static/range {p0 .. p5}, Lxr4;->p(DILmh2;Luj5;Ljava/util/List;)V

    :cond_13
    return-void
.end method
