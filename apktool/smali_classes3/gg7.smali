.class public abstract Lgg7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lae0;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lae0;

    const-wide v5, 0x405b800000000000L    # 110.0

    const-wide/high16 v7, 0x404a000000000000L    # 52.0

    const-wide/high16 v1, 0x4067000000000000L    # 184.0

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    sput-object v0, Lgg7;->a:Lae0;

    const v0, 0x8d9aa8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lgg7;->b:I

    return-void
.end method

.method public static final a(DLiy4;)Luj5;
    .locals 13

    sget-object v0, Lmg7;->a:Luj5;

    invoke-static {p0, p1}, Lmg7;->g(D)D

    move-result-wide v0

    const-wide v2, 0x401589d89d89d89dL    # 5.384615384615384

    sub-double/2addr v0, v2

    sget-object v2, Lmg7;->a:Luj5;

    sget-object v3, Ljy4;->a:Luj5;

    iget-wide v3, p2, Liy4;->u:D

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double v7, v3, v5

    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    add-double v9, v0, v3

    new-instance v0, Luj5;

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v11, v3, p0

    invoke-static/range {v7 .. v12}, Lcf0;->t(DDD)D

    move-result-wide v3

    move-wide v5, v9

    const-wide/high16 v11, -0x3fae000000000000L    # -72.0

    move-wide v9, p0

    invoke-static/range {v7 .. v12}, Lhd1;->A(DDD)D

    move-result-wide v11

    move-wide v9, v5

    invoke-static/range {v7 .. v12}, Lhd1;->x(DDD)D

    move-result-wide p0

    invoke-direct {v0, v3, v4, p0, p1}, Luj5;-><init>(DD)V

    invoke-static {p2, v0, v2}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfg7;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lfg7;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lyn2;->Companion:Lxn2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcv4;

    sget-object v5, Lyn2;->k:Lyn2;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_2

    int-to-double v8, v6

    const-wide v10, 0x3fee666666666666L    # 0.95

    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v8 .. v15}, Lcf0;->u(DDDD)D

    move-result-wide v7

    iget-wide v9, v0, Lfg7;->e:D

    sub-double/2addr v9, v1

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v11

    double-to-int v9, v9

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_1

    int-to-double v13, v10

    div-double/2addr v13, v11

    add-double/2addr v13, v1

    invoke-static {v0, v13, v14}, Lgg7;->d(Lfg7;D)D

    move-result-wide v15

    cmpl-double v15, v15, v7

    if-ltz v15, :cond_0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double/2addr v7, v13

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v5

    :goto_2
    sget-object v7, Lyn2;->j:Lyn2;

    if-ge v6, v2, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual {v7, v9}, Lyn2;->b(F)Lyn2;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lfg7;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v3, Leg7;

    iget-wide v8, v3, Leg7;->b:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v9, v3, Leg7;->c:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-boolean v3, v3, Leg7;->e:Z

    if-eqz v3, :cond_4

    sget-object v3, Lyn2;->f:Lyn2;

    goto :goto_4

    :cond_4
    const v3, 0x3e4ccccd    # 0.2f

    int-to-float v5, v5

    mul-float/2addr v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v5, v3

    sget-object v3, Lyn2;->g:Lyn2;

    invoke-virtual {v3, v5}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    :goto_4
    new-instance v5, Lcv4;

    invoke-direct {v5, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move v5, v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lfg7;
    .locals 20

    sget-object v0, Lmg7;->a:Luj5;

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v0

    new-instance v1, Lxf7;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lxf7;-><init>(I)V

    invoke-static {v0, v1}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v0

    invoke-static {}, Lmg7;->c()Liy4;

    move-result-object v1

    new-instance v2, Lxf7;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lxf7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    new-instance v2, Lmx4;

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v3

    const-wide/16 v4, 0x0

    sget-object v6, Lhx4;->d:Lhx4;

    invoke-direct {v2, v4, v5, v3, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sget-object v7, Lhx4;->b:Lhx4;

    invoke-direct {v3, v4, v5, v1, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    invoke-direct {v4, v8, v9, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v1

    invoke-direct {v5, v8, v9, v1, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v8, 0x3ffe147ae147ae14L    # 1.88

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v10

    invoke-direct {v1, v8, v9, v10, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3fff5c28f5c28f5cL    # 1.96

    invoke-direct {v8, v9, v10, v0, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v7, v8

    new-instance v8, Lmx4;

    const-wide v9, 0x4002666666666666L    # 2.3

    invoke-direct {v8, v9, v10, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v0

    invoke-direct {v9, v10, v11, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x4008666666666666L    # 3.05

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v0

    invoke-direct {v10, v11, v12, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v11, Lmx4;

    const-wide/high16 v12, 0x400c000000000000L    # 3.5

    invoke-static {}, Lmg7;->m()Liy4;

    move-result-object v0

    invoke-direct {v11, v12, v13, v0, v6}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v6, v1

    filled-new-array/range {v2 .. v11}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v1, Lfg7;

    new-instance v2, Leg7;

    const-wide v5, 0x3ffe666666666666L    # 1.9

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide v3, 0x3ff8cccccccccccdL    # 1.55

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Leg7;-><init>(DDDI)V

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    const-wide v4, 0x4002666666666666L    # 2.3

    const-wide v6, 0x3ff0cccccccccccdL    # 1.05

    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    const-wide v11, 0x4001333333333333L    # 2.15

    const-wide v13, 0x400399999999999aL    # 2.45

    const-wide v15, 0x400799999999999aL    # 2.95

    invoke-direct/range {v1 .. v19}, Lfg7;-><init>(DDDDLjava/util/List;DDDLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v1
.end method

.method public static d(Lfg7;D)D
    .locals 10

    iget-wide v0, p0, Lfg7;->c:D

    iget-wide v2, p0, Lfg7;->d:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    iget-wide v6, p0, Lfg7;->a:D

    sub-double/2addr v4, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    cmpg-double v6, p1, v2

    if-gtz v6, :cond_0

    mul-double/2addr v0, v4

    return-wide v0

    :cond_0
    iget-wide v6, p0, Lfg7;->e:D

    sub-double v8, v6, v2

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sub-double/2addr p0, v2

    mul-double/2addr v4, v0

    mul-double v2, p0, p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v8

    div-double/2addr v2, v6

    sub-double/2addr p0, v2

    mul-double/2addr p0, v0

    add-double/2addr p0, v4

    return-wide p0
.end method

.method public static e(Z)Lfg7;
    .locals 41

    move/from16 v0, p0

    new-instance v1, Leg7;

    const-wide v4, 0x4010e147ae147ae1L    # 4.22

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const-wide v2, 0x400e666666666666L    # 3.8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Leg7;-><init>(DDDI)V

    new-instance v2, Leg7;

    const-wide v5, 0x4013e147ae147ae1L    # 4.97

    const-wide/high16 v7, -0x3fd4000000000000L    # -14.0

    const-wide v3, 0x4012333333333333L    # 4.55

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Leg7;-><init>(DDDI)V

    new-instance v3, Leg7;

    const/4 v13, 0x1

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    const-wide v4, 0x4016666666666666L    # 5.6

    const-wide v6, 0x4019333333333333L    # 6.3

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    const/4 v12, 0x2

    invoke-direct/range {v3 .. v13}, Leg7;-><init>(DDDDIZ)V

    filled-new-array {v1, v2, v3}, [Leg7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v1, Lmg7;->a:Luj5;

    invoke-static {}, Lmg7;->c()Liy4;

    move-result-object v1

    new-instance v2, Lxf7;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lxf7;-><init>(I)V

    invoke-static {v1, v2}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v2

    new-instance v3, Lxf7;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lxf7;-><init>(I)V

    invoke-static {v2, v3}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v2

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v3

    new-instance v4, Lxf7;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lxf7;-><init>(I)V

    invoke-static {v3, v4}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v3

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v4

    new-instance v5, Lxf7;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lxf7;-><init>(I)V

    invoke-static {v4, v5}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v4

    new-instance v5, Lxf7;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lxf7;-><init>(I)V

    invoke-static {v4, v5}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v5

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v6

    new-instance v7, Lxf7;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lxf7;-><init>(I)V

    invoke-static {v6, v7}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leg7;

    iget-wide v8, v8, Leg7;->c:D

    const/4 v10, 0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leg7;

    iget-wide v12, v10, Leg7;->c:D

    const/4 v10, 0x2

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leg7;

    iget-wide v14, v10, Leg7;->c:D

    new-instance v10, Lmx4;

    sget-object v7, Lmg7;->c:Liy4;

    move-wide/from16 v17, v8

    const-wide/16 v8, 0x0

    invoke-direct {v10, v8, v9, v7}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    move-object/from16 v19, v10

    const-wide v9, 0x3fd3333333333333L    # 0.3

    move-object/from16 v40, v11

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-direct {v8, v9, v10, v7, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    invoke-static {}, Lmg7;->c()Liy4;

    move-result-object v10

    move-wide/from16 v20, v12

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    move-object/from16 v22, v8

    sget-object v8, Lhx4;->b:Lhx4;

    invoke-direct {v9, v12, v13, v10, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v12, 0x3ff7333333333333L    # 1.45

    move-object/from16 v23, v9

    invoke-static {}, Lmg7;->c()Liy4;

    move-result-object v9

    invoke-direct {v10, v12, v13, v9, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    new-instance v12, Lxf7;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lxf7;-><init>(I)V

    invoke-static {v7, v12}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v12

    move-wide/from16 v24, v14

    const-wide/high16 v13, 0x3ffc000000000000L    # 1.75

    invoke-direct {v9, v13, v14, v12, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    new-instance v13, Lxf7;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lxf7;-><init>(I)V

    invoke-static {v7, v13}, Lmg7;->p(Liy4;Lue2;)Liy4;

    move-result-object v7

    const-wide/high16 v13, 0x4002000000000000L    # 2.25

    invoke-direct {v12, v13, v14, v7, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    const-wide v13, 0x4004666666666666L    # 2.55

    invoke-static {}, Lmg7;->c()Liy4;

    move-result-object v15

    invoke-direct {v7, v13, v14, v15, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v14, 0x400999999999999aL    # 3.2

    invoke-direct {v13, v14, v15, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v14, 0x400ccccccccccccdL    # 3.6

    invoke-direct {v1, v14, v15, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    sub-double v9, v17, v15

    invoke-direct {v14, v9, v10, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v28, 0x3faeb851eb851eb8L    # 0.06

    add-double v9, v17, v28

    invoke-direct {v2, v9, v10, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v30, 0x3fd851eb851eb852L    # 0.38

    move-object v10, v1

    move-object/from16 v32, v2

    add-double v1, v17, v30

    move-wide/from16 v17, v15

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v15

    invoke-direct {v9, v1, v2, v15, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v2, v9

    move-object v15, v10

    sub-double v9, v20, v17

    move-object/from16 v16, v2

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v2

    invoke-direct {v1, v9, v10, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    add-double v9, v20, v28

    invoke-direct {v2, v9, v10, v3, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    add-double v9, v20, v30

    move-object/from16 v28, v1

    invoke-static {}, Lmg7;->n()Liy4;

    move-result-object v1

    invoke-direct {v3, v9, v10, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    sub-double v9, v24, v9

    invoke-direct {v1, v9, v10, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v31, v1

    move-object/from16 v29, v2

    sub-double v1, v24, v17

    invoke-direct {v9, v1, v2, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v17, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v30, v3

    add-double v2, v24, v17

    invoke-direct {v1, v2, v3, v5, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v17, 0x3fc999999999999aL    # 0.2

    move-object v3, v9

    add-double v9, v24, v17

    invoke-direct {v2, v9, v10, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double v9, v24, v9

    invoke-direct {v5, v9, v10, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v9, 0x3fe6666666666666L    # 0.7

    add-double v9, v24, v9

    invoke-direct {v4, v9, v10, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    const-wide v1, 0x401acccccccccccdL    # 6.7

    invoke-direct {v9, v1, v2, v6, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    move-object v6, v3

    const-wide v2, 0x401b7ae147ae147bL    # 6.87

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v10

    invoke-direct {v1, v2, v3, v10, v8}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    move-object/from16 v36, v4

    const-wide v3, 0x401f333333333333L    # 7.8

    invoke-static {}, Lmg7;->d()Liy4;

    move-result-object v8

    invoke-direct {v2, v3, v4, v8, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v35, v5

    move-object/from16 v37, v9

    move-object/from16 v21, v12

    move-object/from16 v25, v14

    move-object/from16 v24, v15

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v20, v27

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v27, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v26

    move-object/from16 v26, v32

    move-object/from16 v32, v6

    filled-new-array/range {v16 .. v39}, [Lmx4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Llg7;->a:Llg7;

    invoke-static {v2}, Lmg7;->r(Llg7;)D

    move-result-wide v2

    const-wide v4, 0x4020800000000000L    # 8.25

    invoke-static {v4, v5, v2, v3, v0}, Lmg7;->b(DDZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v2, Lfg7;

    const-wide v6, 0x402099999999999aL    # 8.3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    move-object/from16 v19, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide v3, 0x3fd6666666666666L    # 0.35

    const-wide v5, 0x3ffb333333333333L    # 1.7

    const-wide v7, 0x4002666666666666L    # 2.3

    const-wide v9, 0x400b333333333333L    # 3.4

    const-wide v12, 0x4019cccccccccccdL    # 6.45

    const-wide/high16 v14, 0x401b000000000000L    # 6.75

    const-wide v16, 0x401e99999999999aL    # 7.65

    move-object/from16 v11, v40

    invoke-direct/range {v2 .. v20}, Lfg7;-><init>(DDDDLjava/util/List;DDDLjava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v2
.end method
