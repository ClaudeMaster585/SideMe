.class public abstract Lri4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Luj5;

.field public static final c:Ljava/util/List;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lu37;

.field public static final h:Lu37;

.field public static final i:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4053000000000000L    # 76.0

    const-wide v3, 0x4064800000000000L    # 164.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v2, 0x4055800000000000L    # 86.0

    const-wide v4, 0x4063800000000000L    # 156.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4051000000000000L    # 68.0

    const-wide v5, 0x4065800000000000L    # 172.0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1, v2}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri4;->a:Ljava/util/List;

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fb8000000000000L    # -48.0

    const-wide/high16 v3, -0x3fbe000000000000L    # -36.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lri4;->b:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    const-wide v3, 0x4065600000000000L    # 171.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v2, 0x4057c00000000000L    # 95.0

    const-wide v4, 0x4062e00000000000L    # 151.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lri4;->c:Ljava/util/List;

    new-instance v0, Lr04;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lri4;->d:Lu37;

    new-instance v0, Lr04;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lri4;->e:Lu37;

    new-instance v0, Lr04;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lri4;->f:Lu37;

    new-instance v0, Lr04;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lri4;->g:Lu37;

    new-instance v0, Lr04;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lri4;->h:Lu37;

    new-instance v0, Lr04;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lr04;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lri4;->i:Lu37;

    return-void
.end method

.method public static a(Lpi4;D)Liy4;
    .locals 75

    move-object/from16 v0, p0

    iget-object v3, v0, Lpi4;->c:Ljava/lang/Double;

    iget-object v4, v0, Lpi4;->d:Ljava/lang/Double;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v7, p1, v7

    if-ltz v7, :cond_0

    iget-wide v9, v0, Lpi4;->a:D

    iget-wide v11, v0, Lpi4;->b:D

    iget-object v13, v0, Lpi4;->c:Ljava/lang/Double;

    new-instance v8, Lpi4;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lpi4;-><init>(DDLjava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v8, v9, v10}, Lri4;->a(Lpi4;D)Liy4;

    move-result-object v0

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v7

    new-instance v8, Lxp2;

    const/16 v9, 0xb

    invoke-direct {v8, v3, v9}, Lxp2;-><init>(ZI)V

    invoke-static {v7, v8}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v7

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v8

    new-instance v9, Lxp2;

    const/16 v10, 0xc

    invoke-direct {v9, v3, v10}, Lxp2;-><init>(ZI)V

    invoke-static {v8, v9}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v8

    new-instance v9, Lxp2;

    const/16 v10, 0xd

    invoke-direct {v9, v3, v10}, Lxp2;-><init>(ZI)V

    invoke-static {v8, v9}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v9

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v10

    new-instance v11, Lxp2;

    const/16 v12, 0xe

    invoke-direct {v11, v3, v12}, Lxp2;-><init>(ZI)V

    invoke-static {v10, v11}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v10, Led4;

    const/16 v11, 0x12

    invoke-direct {v10, v11}, Led4;-><init>(I)V

    invoke-static {v3, v10}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v10

    new-instance v11, Led4;

    const/16 v12, 0x13

    invoke-direct {v11, v12}, Led4;-><init>(I)V

    invoke-static {v3, v11}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v11

    new-instance v12, Lmx4;

    sget-object v13, Lhx4;->d:Lhx4;

    invoke-direct {v12, v5, v6, v0, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    sget-object v14, Lhx4;->b:Lhx4;

    invoke-direct {v0, v5, v6, v7, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    move-object/from16 p0, v0

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-direct {v5, v0, v1, v7, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    invoke-direct {v15, v0, v1, v8, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v1, 0x3fe7ae147ae147aeL    # 0.74

    invoke-direct {v0, v1, v2, v8, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v6, 0x3fee147ae147ae14L    # 0.94

    sget-object v2, Lhx4;->c:Lhx4;

    invoke-direct {v1, v6, v7, v9, v2}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v6, 0x3ff3333333333333L    # 1.2

    invoke-direct {v2, v6, v7, v3, v14}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3ff6147ae147ae14L    # 1.38

    invoke-direct {v6, v7, v8, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3ff8f5c28f5c28f6L    # 1.56

    invoke-direct {v7, v8, v9, v11, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const-wide v0, 0x3ffbd70a3d70a3d7L    # 1.74

    invoke-direct {v8, v0, v1, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v9, 0x3ffeb851eb851eb8L    # 1.92

    invoke-direct {v0, v9, v10, v11, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v9, 0x4003333333333333L    # 2.4

    invoke-direct {v1, v9, v10, v3, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v13, p0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object v14, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    filled-new-array/range {v12 .. v23}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v1, p1, v1

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v7, 0x4015333333333333L    # 5.3

    add-double/2addr v0, v7

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lri4;->m(D)Ljava/util/ArrayList;

    move-result-object v0

    move-wide/from16 v1, p1

    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_1
    move-wide/from16 v1, p1

    const-wide v7, 0x402099999999999aL    # 8.3

    cmpg-double v0, v1, v7

    if-gez v0, :cond_3

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lri4;->f:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, Lri4;->g:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {v1, v2, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1, v2, v3}, Lri4;->g(DLjava/lang/Double;)Lbs;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v1, Lni4;

    iget-wide v7, v0, Lbs;->a:D

    cmpl-double v2, v7, v5

    if-ltz v2, :cond_9

    invoke-static {v1}, Lri4;->i(Lni4;)D

    move-result-wide v2

    cmpg-double v2, v7, v2

    if-gez v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v9

    const/16 v73, -0x1

    const/16 v74, 0x1f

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

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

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

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    invoke-static/range {v9 .. v74}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    iget-wide v9, v0, Lbs;->a:D

    sget-object v0, Lni4;->c:Lni4;

    invoke-static {v0}, Lri4;->i(Lni4;)D

    move-result-wide v13

    const-wide v15, 0x3fd999999999999aL    # 0.4

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v16}, Lop4;->R(DDDD)D

    move-result-wide v21

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static/range {v7 .. v14}, Lgx4;->d(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    iget-wide v2, v1, Liy4;->d:D

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    move-wide/from16 v23, v2

    invoke-static/range {v17 .. v24}, Lpp3;->y(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->d:D

    iget-wide v2, v1, Liy4;->a:D

    move-wide/from16 v17, v19

    const-wide/high16 v19, 0x4004000000000000L    # 2.5

    move-wide/from16 v23, v2

    invoke-static/range {v17 .. v24}, Lpp3;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v19, v17

    iput-wide v2, v1, Liy4;->a:D

    iget-wide v2, v1, Liy4;->u:D

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    move-wide/from16 v23, v2

    invoke-static/range {v17 .. v24}, Lcf0;->y(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->u:D

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_4

    iget-wide v2, v1, Liy4;->F:D

    const-wide/high16 v17, 0x402c000000000000L    # 14.0

    move-wide/from16 v23, v2

    invoke-static/range {v17 .. v24}, Lcf0;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v7, v19

    iput-wide v2, v1, Liy4;->F:D

    goto :goto_1

    :cond_4
    move-wide/from16 v7, v19

    :goto_1
    iget-wide v13, v1, Liy4;->B:D

    move-wide v2, v7

    neg-double v7, v2

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    move-wide/from16 v19, v2

    move-wide/from16 v11, v21

    invoke-static/range {v5 .. v14}, Lpp3;->b(DDDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->B:D

    iget-wide v13, v1, Liy4;->C:D

    move-wide/from16 v7, v19

    invoke-static/range {v5 .. v14}, Lpp3;->b(DDDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->C:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double v2, v2, v21

    iput-wide v2, v1, Liy4;->q:D

    iput-wide v2, v1, Liy4;->x:D

    return-object v1

    :cond_5
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_7

    sget-object v0, Lri4;->h:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_2

    :cond_7
    sget-object v0, Lri4;->i:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_2
    invoke-static {v7, v8, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5, v6}, Lri4;->m(D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, Lri4;->h()Liy4;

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

.method public static b(DD)Ljava/util/List;
    .locals 10

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v0

    new-instance v1, Led4;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Led4;-><init>(I)V

    invoke-static {v0, v1}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v1, Led4;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Led4;-><init>(I)V

    invoke-static {v0, v1}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lmx4;

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v3

    invoke-direct {v2, p0, p1, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    const-wide p0, 0x3fd999999999999aL    # 0.4

    sub-double p0, p2, p0

    sget-object v4, Lhx4;->d:Lhx4;

    invoke-direct {v3, p0, p1, v0, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object p0, v4

    new-instance v4, Lmx4;

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v5, p2, v5

    invoke-direct {v4, v5, v6, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    sget-object p1, Lhx4;->c:Lhx4;

    invoke-direct {v5, p2, p3, v1, p1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v7, 0x3fc999999999999aL    # 0.2

    add-double/2addr v7, p2

    sget-object p1, Lhx4;->b:Lhx4;

    invoke-direct {v6, v7, v8, v0, p1}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, p2

    invoke-direct {v7, v8, v9, v0, p0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v0, 0x3fe6666666666666L    # 0.7

    add-double/2addr p2, v0

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object p0

    new-instance v0, Led4;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Led4;-><init>(I)V

    invoke-static {p0, v0}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object p0

    invoke-direct {v8, p2, p3, p0, p1}, Lmx4;-><init>(DLiy4;Lhx4;)V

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

.method public static d(Lmh2;DDLpi4;)V
    .locals 59

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, 0x4074000000000000L    # 320.0

    div-double v1, p1, v3

    const-wide v9, 0x4067c00000000000L    # 190.0

    div-double v5, p3, v9

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    move-wide/from16 v5, p1

    invoke-static/range {v1 .. v8}, Lcf0;->x(DDDD)D

    move-result-wide v3

    mul-double v5, v1, v9

    sub-double v5, p3, v5

    move-object/from16 v7, p0

    invoke-virtual {v7, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    iget-wide v1, v0, Lpi4;->a:D

    invoke-static {v0, v1, v2}, Lri4;->a(Lpi4;D)Liy4;

    move-result-object v6

    new-instance v3, Lfe3;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v5}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2, v3}, Lr63;->t(Liy4;DLue2;)V

    iget-wide v7, v0, Lpi4;->b:D

    invoke-static {v7, v8, v6}, Lr63;->l(DLiy4;)V

    iget-wide v7, v6, Liy4;->t:D

    const-wide v9, 0x3fee666666666666L    # 0.95

    sub-double/2addr v7, v9

    const-wide v20, 0x3fe999999999999aL    # 0.8

    div-double v11, v7, v20

    new-instance v5, Luj5;

    const-wide/16 v9, 0x0

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    const-wide v15, 0x4066400000000000L    # 178.0

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v7

    move-wide/from16 v22, v9

    const-wide/high16 v9, 0x4064000000000000L    # 160.0

    invoke-direct {v5, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    iget-wide v7, v0, Lpi4;->b:D

    const/16 v18, 0x0

    const/16 v19, 0x3fd0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lr63;->H(Lmh2;Luj5;Liy4;DDZLcq;Lue2;Lue2;Ltr;Lue2;Lue2;Lue2;I)V

    move-object v13, v5

    move-object v3, v6

    iget-object v5, v0, Lpi4;->c:Ljava/lang/Double;

    invoke-static {v1, v2, v5}, Lri4;->n(DLjava/lang/Double;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v24, v1, v5

    iget-object v0, v0, Lpi4;->d:Ljava/lang/Double;

    const-wide v14, 0x3fd3333333333333L    # 0.3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double/2addr v7, v14

    move-wide/from16 p0, v1

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v9

    goto :goto_0

    :cond_0
    move-wide/from16 v9, v22

    :goto_0
    sget-object v5, Lqi4;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v16, 0x0

    move/from16 v6, v16

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x3

    sget-object v11, Lri4;->a:Ljava/util/List;

    if-eqz v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    cmpg-double v12, v24, v26

    if-ltz v12, :cond_1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    int-to-double v14, v6

    const-wide v28, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v28, v28, v14

    const-wide/high16 v30, 0x400e000000000000L    # 3.75

    add-double v28, v28, v30

    sget-object v6, Lqi4;->c:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    const-wide v34, 0x3fb999999999999aL    # 0.1

    sub-double v30, v30, v34

    const-wide v34, 0x3fa999999999999aL    # 0.05

    mul-double v14, v14, v34

    add-double v14, v14, v30

    move-wide/from16 p4, v14

    move-wide/from16 p0, v24

    move-wide/from16 p2, v28

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v14

    sub-double v26, v24, v26

    const-wide/16 v28, 0x0

    const-wide v30, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 p0, v26

    move-wide/from16 p2, v28

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v26

    sub-double v14, v17, v14

    mul-double v14, v14, v26

    sub-double v17, v17, v9

    mul-double v14, v14, v17

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v6, v14, v17

    if-lez v6, :cond_1

    invoke-virtual {v4, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    iget-wide v14, v11, Luj5;->a:D

    move-object v12, v0

    move-wide/from16 p0, v1

    iget-wide v0, v11, Luj5;->b:D

    const-wide/high16 v38, 0x4049000000000000L    # 50.0

    const-wide/high16 v40, 0x4045000000000000L    # 42.0

    move-wide/from16 v36, v0

    move-wide/from16 v34, v14

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Loi4;->d:I

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v1, v14, v15}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v6, v0, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v14, v11, Luj5;->a:D

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    sub-double v34, v14, v17

    iget-wide v14, v11, Luj5;->b:D

    sub-double v36, v14, v17

    const-wide/high16 v38, 0x403c000000000000L    # 28.0

    const-wide/high16 v40, 0x4034000000000000L    # 20.0

    invoke-static/range {v34 .. v41}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const-wide v14, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v1, v14, v15}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_1
    move-object v12, v0

    move-wide/from16 p0, v1

    :goto_2
    move-wide/from16 v1, p0

    move v6, v7

    move-object v0, v12

    const-wide v14, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_1

    :cond_2
    move-object v12, v0

    move-wide/from16 p0, v1

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_15

    :cond_3
    sget-object v0, Lqi4;->a:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v32, 0x3fd3333333333333L    # 0.3

    add-double v28, v5, v32

    const-wide v30, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v26, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v24 .. v31}, Lop4;->R(DDDD)D

    move-result-wide v5

    cmpl-double v2, v5, v22

    move/from16 v19, v1

    move/from16 p0, v2

    const-wide v36, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v38, 0x401c000000000000L    # 7.0

    const/16 v34, -0x1

    if-gtz p0, :cond_5

    move-wide/from16 v28, v24

    :cond_4
    move-object v12, v3

    goto/16 :goto_b

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v12, v16

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    const-wide v30, 0x3fc1eb851eb851ecL    # 0.14

    add-double v28, v28, v30

    cmpg-double v28, v24, v28

    if-gez v28, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    move/from16 v12, v34

    :goto_4
    if-gez v12, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v12, v7, -0x1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v14, v22

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    sget-object v1, Lhx4;->b:Lhx4;

    if-eqz v28, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    const-wide v30, 0x3fc0a3d70a3d70a4L    # 0.13

    sub-double v30, v28, v30

    move-wide/from16 p0, v24

    move-wide/from16 p4, v28

    move-wide/from16 p2, v30

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v8

    move-wide/from16 v28, p0

    move-wide/from16 v30, p4

    sget-object v10, Lhx4;->c:Lhx4;

    invoke-virtual {v10, v8, v9}, Lhx4;->a(D)D

    move-result-wide v8

    const-wide v42, 0x3f947ae147ae147bL    # 0.02

    add-double v42, v30, v42

    const-wide v44, 0x3fc3333333333333L    # 0.15

    add-double v44, v30, v44

    move-wide/from16 p2, v42

    move-wide/from16 p4, v44

    move-object/from16 v42, v3

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhx4;->a(D)D

    move-result-wide v1

    sub-double v1, v17, v1

    cmpg-double v3, v28, v30

    if-gez v3, :cond_9

    goto :goto_6

    :cond_9
    move-wide v8, v1

    :goto_6
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v24, v28

    move-object/from16 v3, v42

    const/4 v8, 0x3

    goto :goto_5

    :cond_a
    move-object/from16 v42, v3

    move-wide/from16 v28, v24

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->a:Z

    if-eqz v2, :cond_b

    new-instance v2, Luj5;

    move-object/from16 p0, v11

    const-wide/high16 v7, -0x3fb5000000000000L    # -54.0

    const-wide/high16 v10, -0x3fbe000000000000L    # -36.0

    invoke-direct {v2, v10, v11, v7, v8}, Luj5;-><init>(DD)V

    move-object v9, v4

    const-wide v3, -0x3fbf800000000000L    # -33.0

    goto :goto_7

    :cond_b
    move-object/from16 p0, v11

    const-wide/high16 v10, -0x3fbe000000000000L    # -36.0

    new-instance v2, Luj5;

    move-object v9, v4

    const-wide v3, -0x3fbf800000000000L    # -33.0

    const-wide/high16 v7, -0x3fb2000000000000L    # -60.0

    invoke-direct {v2, v3, v4, v7, v8}, Luj5;-><init>(DD)V

    :goto_7
    sget-object v7, Ljy4;->a:Luj5;

    move-object/from16 v7, v42

    invoke-static {v7, v2, v13}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v2

    move-object/from16 v8, p0

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    iget-wide v3, v2, Luj5;->a:D

    iget-wide v10, v8, Luj5;->a:D

    move-wide/from16 v42, v14

    iget-wide v14, v8, Luj5;->b:D

    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    move-wide/from16 p0, v3

    move-wide/from16 p2, v10

    move-wide/from16 p4, v44

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v3

    move-wide/from16 v44, p2

    iget-wide v10, v2, Luj5;->b:D

    move-wide/from16 v46, v3

    iget-wide v3, v8, Luj5;->b:D

    const-wide/high16 v48, 0x3fe0000000000000L    # 0.5

    move-wide/from16 p2, v3

    move-wide/from16 p0, v10

    move-wide/from16 p4, v48

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v3

    iget-wide v10, v7, Liy4;->t:D

    mul-double v10, v10, v38

    move-wide/from16 v48, v3

    iget-wide v3, v8, Luj5;->a:D

    move-wide/from16 p2, v3

    move-wide/from16 p4, v42

    move-wide/from16 p0, v46

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v3

    move-wide/from16 v46, v3

    iget-wide v3, v8, Luj5;->b:D

    move-wide/from16 p2, v3

    move-wide/from16 p0, v48

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v3

    new-instance v8, Luj5;

    move-wide/from16 v48, v3

    iget-wide v3, v2, Luj5;->a:D

    move-wide/from16 p0, v3

    move-wide/from16 p4, v5

    move-wide/from16 p2, v46

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v3

    iget-wide v5, v2, Luj5;->b:D

    move-wide/from16 p0, v5

    move-wide/from16 p2, v48

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v5

    move-wide/from16 v46, p4

    invoke-direct {v8, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    move-wide/from16 p0, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v42

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v3

    move-wide/from16 p2, v3

    move-wide/from16 p0, v10

    move-wide/from16 p4, v46

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v48, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p2, v5

    move-wide/from16 p0, v42

    move-wide/from16 p4, v48

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v5

    mul-double v5, v5, v46

    move-wide/from16 v24, v14

    const-wide/high16 v14, -0x3fbe000000000000L    # -36.0

    move-wide/from16 v55, v5

    move-object v5, v2

    const/4 v2, 0x3

    move-wide/from16 v57, v3

    move-object v3, v7

    move-object v4, v9

    move-wide v6, v10

    move-wide/from16 v9, v57

    move-wide/from16 v11, v55

    invoke-static/range {v4 .. v12}, Lri4;->e(Lmh2;Luj5;DLuj5;DD)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v7, v28, v5

    if-ltz v7, :cond_e

    const-wide v32, 0x3fd3333333333333L    # 0.3

    add-double v7, v5, v32

    cmpg-double v11, v28, v7

    if-ltz v11, :cond_c

    goto :goto_8

    :cond_c
    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    move-wide/from16 p0, v28

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lhx4;->a(D)D

    move-result-wide v5

    mul-double v7, v5, v5

    sub-double v7, v17, v7

    invoke-virtual {v4, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v46

    const-wide v7, -0x3f9b600000000000L    # -165.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v11, -0x3fa0000000000000L    # -128.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v11, -0x3fa9000000000000L    # -92.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v7, v8, v11}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    mul-double v11, v11, v36

    const-wide v26, 0x4066800000000000L    # 180.0

    div-double v11, v11, v26

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    add-double v26, v9, v26

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    mul-double v30, v30, v5

    add-double v26, v26, v30

    const-wide/high16 v47, 0x4028000000000000L    # 12.0

    add-double v47, v9, v47

    add-double v47, v47, v30

    sget-object v8, Lxr4;->a:Luj5;

    new-instance v8, Luj5;

    move-wide/from16 p0, v11

    move-wide/from16 p2, v26

    move-wide/from16 p4, v44

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v11

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v14

    move-wide/from16 v26, p0

    invoke-direct {v8, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    move-wide/from16 p4, v44

    move-wide/from16 p2, v47

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v14

    move-object v12, v3

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v2

    move-wide/from16 v25, p4

    invoke-direct {v11, v14, v15, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v8, v11}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v47

    sget v48, Loi4;->e:I

    const/16 v53, 0x0

    const/16 v54, 0x78

    const-wide v49, 0x4004cccccccccccdL    # 2.6

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v46 .. v54}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v3, v12

    move-wide/from16 v24, v25

    const/4 v2, 0x3

    const-wide/high16 v14, -0x3fbe000000000000L    # -36.0

    goto :goto_9

    :cond_d
    move-wide/from16 v25, v24

    :goto_a
    move-wide/from16 v24, v25

    goto/16 :goto_8

    :cond_e
    move-wide/from16 v25, v24

    const-wide v32, 0x3fd3333333333333L    # 0.3

    goto :goto_a

    :goto_b
    sget-object v0, Lqi4;->c:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr v1, v5

    const-wide v30, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v26, 0x400c51eb851eb852L    # 3.54

    move-wide/from16 v24, v28

    move-wide/from16 v28, v1

    invoke-static/range {v24 .. v31}, Lop4;->R(DDDD)D

    move-result-wide v1

    cmpl-double v3, v1, v22

    if-gtz v3, :cond_f

    goto/16 :goto_10

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v5, v24, v5

    if-gez v5, :cond_10

    move/from16 v34, v16

    goto :goto_d

    :cond_10
    add-int/lit8 v16, v16, 0x1

    goto :goto_c

    :cond_11
    :goto_d
    if-gez v34, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v34, v3, -0x1

    :cond_12
    move/from16 v3, v34

    if-lez v3, :cond_13

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    goto :goto_e

    :cond_13
    const-wide v5, 0x400d70a3d70a3d71L    # 3.68

    :goto_e
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-wide/from16 p2, v5

    move-wide/from16 p4, v7

    move-wide/from16 p0, v24

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v5

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v5, v6}, Lhx4;->a(D)D

    move-result-wide v34

    rem-int/lit8 v0, v3, 0x2

    sget-object v5, Lri4;->c:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    add-int/lit8 v3, v3, 0x1

    rem-int/lit8 v3, v3, 0x2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-static/range {v34 .. v39}, Lcf0;->v(DDD)D

    move-result-wide v5

    iget-wide v7, v0, Luj5;->a:D

    iget-wide v9, v3, Luj5;->a:D

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    move-wide/from16 p4, v34

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v7

    iget-wide v9, v0, Luj5;->b:D

    iget-wide v14, v3, Luj5;->b:D

    move-wide/from16 p0, v9

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v9

    sub-double/2addr v9, v5

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->a:Z

    if-eqz v0, :cond_14

    new-instance v0, Luj5;

    const-wide/high16 v5, -0x3fb5000000000000L    # -54.0

    const-wide/high16 v14, -0x3fbe000000000000L    # -36.0

    invoke-direct {v0, v14, v15, v5, v6}, Luj5;-><init>(DD)V

    goto :goto_f

    :cond_14
    new-instance v0, Luj5;

    const-wide/high16 v5, -0x3fb2000000000000L    # -60.0

    const-wide v14, -0x3fbf800000000000L    # -33.0

    invoke-direct {v0, v14, v15, v5, v6}, Luj5;-><init>(DD)V

    :goto_f
    sget-object v3, Ljy4;->a:Luj5;

    move-object v3, v12

    invoke-static {v3, v0, v13}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v5

    iget-wide v11, v3, Liy4;->t:D

    mul-double v38, v38, v11

    move-wide v6, v7

    new-instance v8, Luj5;

    iget-wide v11, v5, Luj5;->a:D

    move-wide/from16 p4, v1

    move-wide/from16 p2, v6

    move-wide/from16 p0, v11

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide/from16 v2, p4

    iget-wide v6, v5, Luj5;->b:D

    move-wide/from16 p0, v6

    move-wide/from16 p2, v9

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v2

    move-wide/from16 v6, p4

    invoke-direct {v8, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v0, 0x4041000000000000L    # 34.0

    move-wide/from16 p2, v0

    move-wide/from16 p0, v38

    invoke-static/range {p0 .. p5}, Lop4;->e0(DDD)D

    move-result-wide v9

    move-wide/from16 v6, p0

    move-wide/from16 v2, p4

    mul-double v11, v2, v20

    invoke-static/range {v4 .. v12}, Lri4;->e(Lmh2;Luj5;DLuj5;DD)V

    :cond_15
    :goto_10
    return-void
.end method

.method public static e(Lmh2;Luj5;DLuj5;DD)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-wide/from16 v11, p5

    iget-wide v13, v4, Luj5;->a:D

    iget-wide v5, v1, Luj5;->a:D

    sub-double v5, v13, v5

    iget-wide v7, v4, Luj5;->b:D

    iget-wide v9, v1, Luj5;->b:D

    sub-double v9, v7, v9

    mul-double v15, v5, v5

    mul-double v17, v9, v9

    add-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v17

    sub-double v19, v11, v2

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v9

    cmpl-double v5, v15, v5

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    if-lez v5, :cond_0

    sub-double v5, v2, v11

    div-double/2addr v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    move-wide/from16 v21, v5

    goto :goto_0

    :cond_0
    move-wide/from16 v21, v9

    :goto_0
    cmpg-double v5, v21, v9

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    const/16 v25, 0x0

    if-gez v5, :cond_4

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    move/from16 v6, v25

    :goto_1
    const/16 v9, 0xd

    if-ge v6, v9, :cond_2

    add-double v32, v17, v21

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v26, v23, v21

    sub-double v26, v9, v26

    int-to-double v9, v6

    const-wide/high16 v30, 0x4028000000000000L    # 12.0

    move-wide/from16 v28, v9

    invoke-static/range {v26 .. v33}, Lcf0;->u(DDDD)D

    move-result-wide v9

    invoke-static {v2, v3, v9, v10, v1}, Lri4;->f(DDLuj5;)Luj5;

    move-result-object v9

    if-nez v6, :cond_1

    invoke-virtual {v5, v9}, Lpv;->t(Luj5;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v9}, Lpv;->g(Luj5;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move/from16 v1, v25

    :goto_3
    const/16 v2, 0x11

    if-ge v1, v2, :cond_3

    sub-double v32, v17, v21

    mul-double v26, v23, v21

    int-to-double v2, v1

    const-wide/high16 v30, 0x4030000000000000L    # 16.0

    move-wide/from16 v28, v2

    invoke-static/range {v26 .. v33}, Lcf0;->u(DDDD)D

    move-result-wide v2

    invoke-static {v11, v12, v2, v3, v4}, Lri4;->f(DDLuj5;)Luj5;

    move-result-object v2

    invoke-virtual {v5, v2}, Lpv;->g(Luj5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lpv;->n()V

    sget v1, Loi4;->a:I

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    :cond_4
    move-wide v1, v7

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v5, p7

    move-wide/from16 v26, v1

    invoke-static/range {v5 .. v12}, Lu10;->y(DDDD)D

    move-result-wide v1

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 v11, p5

    invoke-static/range {v5 .. v12}, Lgx4;->y(DDDD)D

    move-result-wide v9

    iget-wide v5, v4, Luj5;->a:D

    iget-wide v3, v4, Luj5;->b:D

    mul-double v32, v1, v23

    mul-double v34, v9, v23

    move-wide/from16 v30, v3

    move-wide/from16 v28, v5

    invoke-static/range {v28 .. v35}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Loi4;->a:I

    invoke-static {v4, v3, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v29

    move/from16 v7, v25

    :goto_4
    const/16 v3, 0x15

    if-ge v7, v3, :cond_6

    sub-double v36, v17, v21

    mul-double v30, v23, v21

    int-to-double v3, v7

    const-wide/high16 v34, 0x4034000000000000L    # 20.0

    move-wide/from16 v32, v3

    invoke-static/range {v30 .. v37}, Lcf0;->u(DDDD)D

    move-result-wide v3

    move-wide v5, v3

    move-wide v3, v1

    move-wide v1, v5

    move-wide v5, v13

    invoke-static/range {v1 .. v6}, Lhd1;->x(DDD)D

    move-result-wide v13

    move-wide v11, v1

    move v2, v7

    move-wide v7, v11

    move-wide/from16 v11, v26

    move-object/from16 v1, v29

    move-wide/from16 v25, v5

    invoke-static/range {v7 .. v12}, Lhd1;->A(DDD)D

    move-result-wide v5

    if-nez v2, :cond_5

    invoke-virtual {v1, v13, v14, v5, v6}, Lpv;->s(DD)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v13, v14, v5, v6}, Lpv;->f(DD)V

    :goto_5
    add-int/lit8 v7, v2, 0x1

    move-object/from16 v29, v1

    move-wide v1, v3

    move-wide/from16 v13, v25

    move-wide/from16 v26, v11

    goto :goto_4

    :cond_6
    move-wide/from16 v11, v26

    move-object/from16 v1, v29

    move-wide/from16 v25, v13

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double v4, v15, v2

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    invoke-static/range {v4 .. v9}, Lop4;->m0(DDD)D

    move-result-wide v7

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    move-wide/from16 v1, v19

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_7

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v28

    sget v30, Loi4;->b:I

    const/16 v35, 0x0

    const/16 v36, 0x78

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v28 .. v36}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_7
    cmpl-double v1, p7, v3

    if-lez v1, :cond_8

    const-wide v1, 0x3fe6666666666666L    # 0.7

    mul-double v1, v1, p7

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sub-double v13, v25, v23

    sub-double v7, v11, v23

    const-wide v1, 0x3ff2666666666666L    # 1.15

    mul-double v1, v1, p5

    const-wide v3, 0x3fee666666666666L    # 0.95

    mul-double v3, v3, p5

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p2, v7

    move-wide/from16 p0, v13

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Loi4;->c:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_8
    return-void
.end method

.method public static final f(DDLuj5;)Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v5, p4, Luj5;->a:D

    move-wide v3, p0

    move-wide v1, p2

    invoke-static/range {v1 .. v6}, Lhd1;->x(DDD)D

    move-result-wide p0

    iget-wide v5, p4, Luj5;->b:D

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide p2

    invoke-direct {v0, p0, p1, p2, p3}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static g(DLjava/lang/Double;)Lbs;
    .locals 9

    const-wide v4, 0x402099999999999aL    # 8.3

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

    const-wide v4, 0x4015333333333333L    # 5.3

    add-double/2addr v2, v4

    const-wide v4, 0x3fc999999999999aL    # 0.2

    sub-double v4, v0, v4

    cmpl-double p2, v2, v4

    if-lez p2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {}, Lni4;->values()[Lni4;

    move-result-object p2

    new-instance v2, Lbs;

    array-length v3, p2

    rem-int/2addr v8, v3

    aget-object p2, p2, v8

    sub-double/2addr p0, v0

    invoke-direct {v2, p2, p0, p1}, Lbs;-><init>(Lni4;D)V

    return-object v2
.end method

.method public static h()Liy4;
    .locals 1

    sget-object v0, Lri4;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static i(Lni4;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide v0, 0x4003333333333333L    # 2.4

    return-wide v0

    :cond_2
    const-wide v0, 0x4015333333333333L    # 5.3

    return-wide v0
.end method

.method public static j()Ljava/util/ArrayList;
    .locals 6

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static {v0, v1, v2, v3}, Lri4;->b(DD)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lmx4;

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v2

    new-instance v3, Led4;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Led4;-><init>(I)V

    invoke-static {v2, v3}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v2

    sget-object v3, Lhx4;->d:Lhx4;

    const-wide v4, 0x3ffe666666666666L    # 1.9

    invoke-direct {v1, v4, v5, v2, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x4003333333333333L    # 2.4

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lmx4;-><init>(DLiy4;)V

    filled-new-array {v1, v2}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static k()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v0

    new-instance v1, Led4;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Led4;-><init>(I)V

    invoke-static {v0, v1}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v1, Lmx4;

    const-wide/16 v2, 0x0

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lmx4;-><init>(DLiy4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x3fd3333333333333L    # 0.3

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-direct {v2, v3, v4, v0, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v1, v2}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Lri4;->m(D)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-wide v3, 0x4017333333333333L    # 5.8

    const-wide v5, 0x4019cccccccccccdL    # 6.45

    invoke-static {v3, v4, v5, v6}, Lri4;->b(DD)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lmx4;

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v2

    new-instance v3, Led4;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Led4;-><init>(I)V

    invoke-static {v2, v3}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v2

    sget-object v3, Lhx4;->d:Lhx4;

    const-wide v4, 0x401e666666666666L    # 7.6

    invoke-direct {v1, v4, v5, v2, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v3, 0x402099999999999aL    # 8.3

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lmx4;-><init>(DLiy4;)V

    filled-new-array {v1, v2}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static l(Liy4;Lue2;)Liy4;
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

.method public static m(D)Ljava/util/ArrayList;
    .locals 47

    move-wide/from16 v0, p0

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v3

    new-instance v4, Led4;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Led4;-><init>(I)V

    invoke-static {v3, v4}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v3

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v4

    new-instance v5, Led4;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Led4;-><init>(I)V

    invoke-static {v4, v5}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v5

    new-instance v6, Led4;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Led4;-><init>(I)V

    invoke-static {v5, v6}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v5

    iget-wide v6, v3, Liy4;->e:D

    sget-object v8, Lri4;->b:Luj5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljy4;->a:Luj5;

    const-wide/16 v9, 0x0

    invoke-static {v6, v7, v9, v10}, Ljy4;->j(DD)Luj5;

    move-result-object v6

    iget-wide v9, v8, Luj5;->a:D

    iget-wide v11, v6, Luj5;->a:D

    sub-double v15, v9, v11

    iget-wide v7, v8, Luj5;->b:D

    iget-wide v9, v6, Luj5;->b:D

    sub-double v13, v7, v9

    new-instance v6, Lqx4;

    const-wide v17, 0x4066800000000000L    # 180.0

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v13 .. v20}, Lpp3;->a(DDDD)D

    move-result-wide v7

    mul-double/2addr v15, v15

    mul-double/2addr v13, v13

    add-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x404b000000000000L    # 54.0

    div-double/2addr v9, v11

    invoke-direct {v6, v7, v8, v9, v10}, Lqx4;-><init>(DD)V

    new-instance v7, Lji4;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8}, Lji4;-><init>(Lqx4;I)V

    invoke-static {v3, v7}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v7, Led4;

    const/16 v9, 0xf

    invoke-direct {v7, v9}, Led4;-><init>(I)V

    invoke-static {v6, v7}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v6

    new-instance v7, Lxp2;

    const/4 v10, 0x6

    invoke-direct {v7, v2, v10}, Lxp2;-><init>(ZI)V

    invoke-static {v3, v7}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v7

    new-instance v10, Lxp2;

    const/4 v11, 0x7

    invoke-direct {v10, v2, v11}, Lxp2;-><init>(ZI)V

    invoke-static {v3, v10}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v10

    new-instance v11, Lxp2;

    const/16 v12, 0x8

    invoke-direct {v11, v2, v12}, Lxp2;-><init>(ZI)V

    invoke-static {v10, v11}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v11

    new-instance v12, Lxp2;

    const/16 v13, 0x9

    invoke-direct {v12, v2, v13}, Lxp2;-><init>(ZI)V

    invoke-static {v10, v12}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v12

    new-instance v13, Lxp2;

    const/16 v14, 0xa

    invoke-direct {v13, v2, v14}, Lxp2;-><init>(ZI)V

    invoke-static {v3, v13}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v13

    new-instance v15, Led4;

    const/16 v9, 0x11

    invoke-direct {v15, v9}, Led4;-><init>(I)V

    invoke-static {v13, v15}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v15

    new-instance v8, Lxp2;

    invoke-direct {v8, v2, v9}, Lxp2;-><init>(ZI)V

    invoke-static {v3, v8}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v8

    new-instance v9, Lfe3;

    const/16 v14, 0x12

    invoke-direct {v9, v6, v14}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v9

    move-object/from16 v19, v8

    new-instance v8, Lxp2;

    invoke-direct {v8, v2, v14}, Lxp2;-><init>(ZI)V

    invoke-static {v9, v8}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v8

    new-instance v14, Led4;

    move-object/from16 v20, v8

    const/16 v8, 0xa

    invoke-direct {v14, v8}, Led4;-><init>(I)V

    invoke-static {v3, v14}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v8

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v14

    move-object/from16 v21, v8

    new-instance v8, Led4;

    move-object/from16 v22, v9

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Led4;-><init>(I)V

    invoke-static {v14, v8}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v8

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v9

    new-instance v14, Led4;

    move-object/from16 v23, v8

    const/16 v8, 0xc

    invoke-direct {v14, v8}, Led4;-><init>(I)V

    invoke-static {v9, v14}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v8

    sget-object v9, Lqi4;->a:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    add-double v26, v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v8, Lqi4;->c:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v8, v15}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    add-double v26, v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v8, Lmx4;

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v15

    invoke-direct {v8, v0, v1, v15}, Lmx4;-><init>(DLiy4;)V

    new-instance v15, Lmx4;

    const-wide v26, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v0, p0, v26

    move-object/from16 v26, v8

    sget-object v8, Lhx4;->d:Lhx4;

    invoke-direct {v15, v0, v1, v4, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v27, 0x3fdc28f5c28f5c29L    # 0.44

    move-object v1, v12

    move-object v4, v13

    add-double v12, p0, v27

    invoke-direct {v0, v12, v13, v5, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v12, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v12, p0, v12

    move-object/from16 v28, v0

    sget-object v0, Lhx4;->b:Lhx4;

    invoke-direct {v5, v12, v13, v3, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x3fea3d70a3d70a3dL    # 0.82

    add-double v12, p0, v12

    move-object/from16 v18, v1

    new-instance v1, Lxp2;

    move-object/from16 v32, v4

    const/16 v4, 0x10

    invoke-direct {v1, v2, v4}, Lxp2;-><init>(ZI)V

    invoke-static {v6, v1}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-direct {v3, v12, v13, v1, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide v33, 0x3fb999999999999aL    # 0.1

    sub-double v12, v29, v33

    move-object/from16 v30, v3

    new-instance v3, Lxp2;

    invoke-direct {v3, v2, v4}, Lxp2;-><init>(ZI)V

    invoke-static {v6, v3}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v3

    invoke-direct {v1, v12, v13, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v31, v1

    move-object/from16 v29, v5

    move-object/from16 v27, v15

    filled-new-array/range {v26 .. v31}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    sget-object v13, Lhx4;->c:Lhx4;

    const/4 v15, 0x2

    if-eqz v12, :cond_3

    add-int/lit8 v12, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    move/from16 v28, v5

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    new-instance v15, Lxp2;

    move-object/from16 v29, v3

    const/16 v3, 0x10

    invoke-direct {v15, v2, v3}, Lxp2;-><init>(ZI)V

    invoke-static {v6, v15}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v15

    new-instance v3, Lmx4;

    move-object/from16 v30, v9

    new-instance v9, Lxp2;

    move-object/from16 v31, v11

    const/16 v11, 0xf

    invoke-direct {v9, v2, v11}, Lxp2;-><init>(ZI)V

    invoke-static {v6, v9}, Lri4;->l(Liy4;Lue2;)Liy4;

    move-result-object v9

    invoke-direct {v3, v4, v5, v9, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v35, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double v4, v4, v35

    invoke-direct {v9, v4, v5, v15, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v3, v9}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move/from16 v3, v28

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    new-instance v3, Lmx4;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v4, v33

    invoke-direct {v3, v4, v5, v15, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v12

    move-object/from16 v3, v29

    move-object/from16 v9, v30

    move-object/from16 v11, v31

    const/16 v4, 0x10

    goto :goto_2

    :cond_3
    move-object/from16 v30, v9

    move-object/from16 v31, v11

    new-instance v2, Lmx4;

    const/4 v4, 0x2

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v11, 0x3fd3333333333333L    # 0.3

    add-double/2addr v5, v11

    invoke-direct {v2, v5, v6, v7, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v11

    invoke-direct {v3, v4, v5, v7, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v5, 0x4002000000000000L    # 2.25

    add-double v5, p0, v5

    invoke-direct {v4, v5, v6, v10, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    add-double v6, p0, v6

    move-object/from16 v9, v31

    invoke-direct {v5, v6, v7, v9, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v10, 0x4004f5c28f5c28f6L    # 2.62

    add-double v10, p0, v10

    invoke-direct {v6, v10, v11, v9, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v9, 0x40068f5c28f5c28fL    # 2.82

    add-double v9, p0, v9

    move-object/from16 v11, v18

    invoke-direct {v7, v9, v10, v11, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v14, 0x40075c28f5c28f5cL    # 2.92

    add-double v14, p0, v14

    invoke-direct {v9, v14, v15, v11, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x4008666666666666L    # 3.05

    add-double v11, p0, v11

    move-object/from16 v14, v32

    invoke-direct {v10, v11, v12, v14, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide v15, 0x40095c28f5c28f5cL    # 3.17

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    add-double v2, p0, v15

    move-object/from16 v12, v25

    invoke-direct {v11, v2, v3, v12, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v15, 0x400a666666666666L    # 3.3

    move-object/from16 v37, v4

    add-double v3, p0, v15

    invoke-direct {v2, v3, v4, v14, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    add-double v12, p0, v12

    move-object/from16 v4, v19

    invoke-direct {v3, v12, v13, v4, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v12, 0x400d47ae147ae148L    # 3.66

    add-double v12, p0, v12

    move-object/from16 v14, v22

    invoke-direct {v4, v12, v13, v14, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    filled-new-array/range {v35 .. v46}, [Lmx4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v17, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v17, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v6, Lmx4;

    const/16 v26, 0x2

    rem-int/lit8 v17, v17, 0x2

    if-nez v17, :cond_4

    move-object/from16 v7, v20

    goto :goto_4

    :cond_4
    move-object v7, v14

    :goto_4
    invoke-direct {v6, v4, v5, v7, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v3

    goto :goto_3

    :cond_5
    new-instance v2, Lmx4;

    const-wide v3, 0x4012a3d70a3d70a4L    # 4.66

    add-double v3, p0, v3

    move-object/from16 v5, v21

    invoke-direct {v2, v3, v4, v5, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v4, 0x401370a3d70a3d71L    # 4.86

    add-double v4, p0, v4

    move-object/from16 v6, v23

    invoke-direct {v3, v4, v5, v6, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v5, 0x401451eb851eb852L    # 5.08

    add-double v5, p0, v5

    move-object/from16 v7, v24

    invoke-direct {v4, v5, v6, v7, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v6, 0x4015333333333333L    # 5.3

    add-double v6, p0, v6

    invoke-static {}, Lri4;->h()Liy4;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8, v0}, Lmx4;-><init>(DLiy4;Lhx4;)V

    filled-new-array {v2, v3, v4, v5}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    return-object v1
.end method

.method public static n(DLjava/lang/Double;)Ljava/lang/Double;
    .locals 5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p0, v0

    if-ltz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lri4;->g(DLjava/lang/Double;)Lbs;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lbs;->b:Ljava/lang/Object;

    check-cast v2, Lni4;

    sget-object v3, Lni4;->a:Lni4;

    if-ne v2, v3, :cond_1

    iget-wide v1, v1, Lbs;->a:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_1

    sub-double v0, p0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double p0, p0, v1

    if-ltz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    :goto_1
    cmpl-double p0, p0, v1

    if-lez p0, :cond_3

    return-object p2

    :cond_3
    return-object v0
.end method
