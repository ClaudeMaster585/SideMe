.class public final synthetic Ls41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v0, v0, Ls41;->a:I

    sget-object v1, La61;->a:Lxj0;

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x14

    const/high16 v6, 0x41c80000    # 25.0f

    sget-object v7, Lr84;->b:Lr84;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v10, 0x4

    const/16 v11, 0x10

    sget-object v12, Lgy1;->a:Lgy1;

    const/4 v13, 0x2

    sget-object v15, Lui7;->a:Lui7;

    const/16 p0, 0x1

    const/4 v14, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lae0;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sget-object v1, Ljl6;->a:Luj5;

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const v1, 0xffffff

    invoke-static {v1, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ljl6;->j(Lmh2;Lae0;)Lmh2;

    move-result-object v2

    sget-object v4, Ljl6;->c:Ljava/util/List;

    invoke-static {v4}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v4

    sget-object v5, Ljl6;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lil6;

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    new-instance v13, Luj5;

    const-wide p2, 0x3fe3333333333333L    # 0.6

    iget-wide v11, v6, Lil6;->a:D

    move-object/from16 v16, v2

    iget-wide v1, v6, Lil6;->b:D

    div-double v1, v1, p0

    move-object/from16 v25, v15

    sub-double v14, v11, v1

    move-object/from16 v18, v0

    move-wide/from16 p0, v1

    const-wide v0, 0x405b400000000000L    # 109.0

    invoke-direct {v13, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    add-double v14, p0, v11

    invoke-direct {v2, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    new-instance v14, Luj5;

    add-double v11, v11, p2

    move-wide/from16 p0, v0

    iget-wide v0, v6, Lil6;->c:D

    add-double v0, v0, p0

    invoke-direct {v14, v11, v12, v0, v1}, Luj5;-><init>(DD)V

    filled-new-array {v13, v2, v14}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual {v4, v0}, Lpv;->h(Lpv;)V

    move-object/from16 v2, v16

    move-object/from16 v0, v18

    move-object/from16 v15, v25

    const v1, 0xffffff

    goto :goto_0

    :cond_0
    move-object/from16 v18, v0

    move-object v0, v2

    move-object/from16 v25, v15

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    const-wide p2, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double v0, v7, v0

    const-wide/high16 v2, 0x405f000000000000L    # 124.0

    div-double v2, v9, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    div-double v7, v7, p0

    div-double v9, v9, p0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v2, v0

    add-double/2addr v2, v9

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    mul-double/2addr v4, v0

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    sub-double v9, v7, v4

    invoke-virtual {v6, v9, v10, v2, v3}, Lpv;->s(DD)V

    add-double v9, v7, v4

    invoke-virtual {v6, v9, v10, v2, v3}, Lpv;->f(DD)V

    sub-double v9, v2, v4

    invoke-virtual {v6, v7, v8, v9, v10}, Lpv;->s(DD)V

    add-double/2addr v2, v4

    invoke-virtual {v6, v7, v8, v2, v3}, Lpv;->f(DD)V

    move-wide/from16 v2, p2

    const v14, 0xffffff

    invoke-static {v14, v2, v3}, Llv;->l(ID)I

    move-result v2

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    mul-double v19, v3, v0

    sget-object v21, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v22, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v23, 0x0

    const/16 v24, 0x60

    move-object/from16 v17, v6

    move-object/from16 v16, v18

    move/from16 v18, v2

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-object v25

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Lgo1;->x0(F)I

    move-result v3

    mul-int/2addr v3, v13

    iget-wide v4, v2, Lxa1;->a:J

    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v4

    add-int v7, v4, v3

    iget-wide v5, v2, Lxa1;->a:J

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    move v8, v7

    invoke-static/range {v5 .. v11}, Lxa1;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget-wide v4, v2, Lxa1;->a:J

    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v2

    iget v4, v1, Lk75;->b:I

    new-instance v5, Lf0;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6, v1}, Lf0;-><init>(IILk75;)V

    invoke-interface {v0, v2, v4, v12, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lxa1;->a:J

    invoke-interface {v1, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v1

    new-instance v2, Lk0;

    invoke-direct {v2, v1, v5}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v0, v14, v14, v12, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lxa1;->a:J

    invoke-interface {v1, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v1

    new-instance v2, Lk0;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v0, v14, v14, v12, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v4}, Lgo1;->x0(F)I

    move-result v4

    mul-int/2addr v4, v13

    iget-wide v5, v2, Lxa1;->a:J

    invoke-static {v5, v6}, Lxa1;->h(J)I

    move-result v5

    add-int v15, v5, v4

    iget-wide v13, v2, Lxa1;->a:J

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    move/from16 v16, v15

    invoke-static/range {v13 .. v19}, Lxa1;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget-wide v5, v2, Lxa1;->a:J

    invoke-static {v5, v6}, Lxa1;->h(J)I

    move-result v2

    iget v5, v1, Lk75;->b:I

    new-instance v6, Lf0;

    invoke-direct {v6, v4, v3, v1}, Lf0;-><init>(IILk75;)V

    invoke-interface {v0, v2, v5, v12, v6}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v25, v15

    move-object/from16 v9, p1

    check-cast v9, Lmh2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v8}, Lor4;->O(DDDD)Lpv;

    move-result-object v0

    const v1, 0x5c9c2c

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v9, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v8}, Lor4;->O(DDDD)Lpv;

    move-result-object v8

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const v7, 0x94d954

    move-wide v3, v5

    move-wide v5, v0

    move-wide v1, v10

    invoke-static/range {v1 .. v9}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v16

    const-wide/high16 v18, 0x4044000000000000L    # 40.0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-static/range {v12 .. v19}, Lor4;->O(DDDD)Lpv;

    move-result-object v0

    const v3, 0xa9e66e

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v9, v0, v1}, Lmh2;->i(Lpv;I)V

    return-object v25

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v3, p3

    check-cast v3, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lxa1;->a:J

    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v4

    iget-wide v5, v3, Lxa1;->a:J

    invoke-static {v5, v6}, Lxa1;->g(J)I

    move-result v3

    int-to-double v5, v4

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ln44;->S(D)I

    move-result v5

    int-to-double v9, v3

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, Ln44;->S(D)I

    move-result v6

    if-ltz v5, :cond_1

    move/from16 v7, p0

    goto :goto_1

    :cond_1
    move v7, v14

    :goto_1
    if-ltz v6, :cond_2

    move/from16 v14, p0

    :cond_2
    and-int/2addr v7, v14

    if-nez v7, :cond_3

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lmz2;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {v5, v5, v6, v6}, Lya1;->h(IIII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v1

    new-instance v5, Lxt2;

    invoke-direct {v5, v1, v4, v3, v2}, Lxt2;-><init>(Lk75;III)V

    invoke-interface {v0, v4, v3, v12, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lxa1;->a:J

    invoke-interface {v1, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget v2, v1, Lk75;->a:I

    iget v3, v1, Lk75;->b:I

    new-instance v4, Lk0;

    invoke-direct {v4, v1, v11}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v0, v2, v3, v12, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lx02;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, 0x7f678001

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget v0, v0, Lx02;->b:I

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lsh3;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, 0x253e1315

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget v0, v0, Lsh3;->b:I

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lsb6;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, 0x331ca543

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget v0, v0, Lsb6;->b:I

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lkk3;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, 0x3b3f19cd

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget v0, v0, Lkk3;->b:I

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Lgo1;->x0(F)I

    move-result v3

    mul-int/2addr v3, v13

    iget-wide v4, v2, Lxa1;->a:J

    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v4

    add-int v7, v4, v3

    iget-wide v5, v2, Lxa1;->a:J

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    move v8, v7

    invoke-static/range {v5 .. v11}, Lxa1;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget-wide v4, v2, Lxa1;->a:J

    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v2

    iget v4, v1, Lk75;->b:I

    new-instance v5, Lf0;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v6, v1}, Lf0;-><init>(IILk75;)V

    invoke-interface {v0, v2, v4, v12, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v25, v15

    move-object/from16 v0, p1

    check-cast v0, Lu84;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh61;

    const v4, -0x1a4a151d

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    const/4 v4, 0x0

    invoke-static {v4}, Lqg7;->a(F)Ltm;

    move-result-object v4

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ltm;

    invoke-virtual {v2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v1, :cond_6

    :cond_5
    new-instance v6, Lqi3;

    invoke-direct {v6, v3, v4, v8}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lif2;

    move-object/from16 v3, v25

    invoke-static {v2, v6, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const-string v3, "idleBob"

    invoke-static {v3, v2, v14}, Lm34;->Z(Ljava/lang/String;Lb61;I)Lyy2;

    move-result-object v15

    const/16 v3, 0x898

    sget-object v5, Ljw1;->c:Ltf1;

    invoke-static {v3, v13, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    sget-object v5, Lqs5;->b:Lqs5;

    invoke-static {v3, v5, v10}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v18

    const/16 v21, 0x71b8

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const-string v19, "idleBob"

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lm34;->r(Lyy2;FFLvy2;Ljava/lang/String;Lb61;II)Lwy2;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v3, v6}, Lh61;->d(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    new-instance v6, Lda2;

    const/16 v1, 0xf

    invoke-direct {v6, v1, v4, v2}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lue2;

    invoke-static {v0, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v3, v14}, Lh61;->q(Z)V

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lxa1;->a:J

    invoke-interface {v1, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget v2, v1, Lk75;->a:I

    new-instance v3, Lk0;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v0, v2, v14, v12, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_9

    move/from16 v14, p0

    :cond_9
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v14}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1105ce

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Le11;->r:J

    const/16 v38, 0x0

    const v39, 0x3fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x180

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_2

    :cond_a
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lh61;->X()V

    :goto_2
    return-object v3

    :pswitch_f
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_b

    move/from16 v14, p0

    :cond_b
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v14}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1100e2

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Le11;->r:J

    const/16 v38, 0x0

    const v39, 0x3fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x180

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_c
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lh61;->X()V

    :goto_3
    return-object v3

    :pswitch_10
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_d

    move/from16 v14, p0

    :cond_d
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v14}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1101fa

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    const/16 v38, 0x0

    const v39, 0x3fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_4

    :cond_e
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lh61;->X()V

    :goto_4
    return-object v3

    :pswitch_11
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_f

    move/from16 v14, p0

    :cond_f
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v14}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f110483

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    const/16 v38, 0x0

    const v39, 0x3fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_5

    :cond_10
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lh61;->X()V

    :goto_5
    return-object v3

    :pswitch_12
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_11

    move/from16 v14, p0

    :cond_11
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v14}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f1101fa

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    const/16 v38, 0x0

    const v39, 0x3fffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_6

    :cond_12
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lh61;->X()V

    :goto_6
    return-object v3

    :pswitch_13
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14}, Ljn5;->i(Lb61;I)V

    return-object v3

    :pswitch_14
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_14

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_7

    :cond_13
    move v10, v13

    :goto_7
    or-int/2addr v2, v10

    :cond_14
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v9, :cond_15

    move/from16 v14, p0

    :cond_15
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v14}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1, v8, v0}, Lzs4;->h(ILb61;Lu84;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Lh61;->X()V

    :goto_8
    return-object v3

    :pswitch_15
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080174

    invoke-static {v0, v1, v14}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v15

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v7, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v4, -0x3e300000    # -26.0f

    invoke-static {v0, v2, v4}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v17

    const/16 v23, 0x61b8

    const/16 v24, 0x68

    const/16 v16, 0x0

    const/16 v18, 0x0

    sget-object v19, Lrb1;->b:Lxj0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    return-object v3

    :pswitch_16
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_18

    move-object v5, v1

    check-cast v5, Lh61;

    invoke-virtual {v5, v0}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_9

    :cond_17
    move v10, v13

    :goto_9
    or-int/2addr v4, v10

    :cond_18
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v9, :cond_19

    move/from16 v5, p0

    goto :goto_a

    :cond_19
    move v5, v14

    :goto_a
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v4, Lwt4;->d:Lnw2;

    if-eqz v4, :cond_1a

    :goto_b
    move-object v15, v4

    goto/16 :goto_c

    :cond_1a
    new-instance v15, Lmw2;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Filled.Settings"

    invoke-direct/range {v15 .. v25}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lsq7;->a:I

    new-instance v4, Lpf6;

    sget-wide v5, Lb11;->b:J

    invoke-direct {v4, v5, v6}, Lpf6;-><init>(J)V

    new-instance v5, Lso2;

    invoke-direct {v5, v2, v14}, Lso2;-><init>(IB)V

    const v2, 0x414f0a3d    # 12.94f

    const v6, 0x41991eb8    # 19.14f

    invoke-virtual {v5, v6, v2}, Lso2;->o(FF)V

    const v21, 0x3d75c28f    # 0.06f

    const v22, -0x408f5c29    # -0.94f

    const v17, 0x3d23d70a    # 0.04f

    const v18, -0x41666666    # -0.3f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x40e3d70a    # -0.61f

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v21, -0x4270a3d7    # -0.07f

    const/16 v17, 0x0

    const v18, -0x415c28f6    # -0.32f

    const v19, -0x435c28f6    # -0.02f

    const v20, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    move-object/from16 v2, v16

    const v5, -0x4035c28f    # -1.58f

    const v6, 0x4001eb85    # 2.03f

    invoke-virtual {v2, v6, v5}, Lso2;->n(FF)V

    const v21, 0x3df5c28f    # 0.12f

    const v22, -0x40e3d70a    # -0.61f

    const v17, 0x3e3851ec    # 0.18f

    const v18, -0x41f0a3d7    # -0.14f

    const v19, 0x3e6b851f    # 0.23f

    const v20, -0x412e147b    # -0.41f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, -0x400a3d71    # -1.92f

    const v6, -0x3fab851f    # -3.32f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const v21, -0x40e8f5c3    # -0.59f

    const v22, -0x419eb852    # -0.22f

    const v17, -0x420a3d71    # -0.12f

    const v18, -0x419eb852    # -0.22f

    const v19, -0x41428f5c    # -0.37f

    const v20, -0x416b851f    # -0.29f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, -0x3fe70a3d    # -2.39f

    const v6, 0x3f75c28f    # 0.96f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const v21, -0x4030a3d7    # -1.62f

    const v22, -0x408f5c29    # -0.94f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x413d70a4    # -0.38f

    const v19, -0x407c28f6    # -1.03f

    const v20, -0x40cccccd    # -0.7f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x41666666    # 14.4f

    const v6, 0x4033d70a    # 2.81f

    invoke-virtual {v2, v5, v6}, Lso2;->m(FF)V

    const v21, -0x410a3d71    # -0.48f

    const v22, -0x412e147b    # -0.41f

    const v17, -0x42dc28f6    # -0.04f

    const v18, -0x418a3d71    # -0.24f

    const v19, -0x418a3d71    # -0.24f

    const v20, -0x412e147b    # -0.41f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, -0x3f8a3d71    # -3.84f

    invoke-virtual {v2, v5}, Lso2;->j(F)V

    const v21, -0x410f5c29    # -0.47f

    const v22, 0x3ed1eb85    # 0.41f

    const v17, -0x418a3d71    # -0.24f

    const/16 v18, 0x0

    const v19, -0x4123d70a    # -0.43f

    const v20, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const/high16 v5, 0x41140000    # 9.25f

    const v6, 0x40ab3333    # 5.35f

    invoke-virtual {v2, v5, v6}, Lso2;->m(FF)V

    const v21, 0x40f428f6    # 7.63f

    const v22, 0x40c947ae    # 6.29f

    const v17, 0x410a8f5c    # 8.66f

    const v18, 0x40b2e148    # 5.59f

    const v19, 0x4101eb85    # 8.12f

    const v20, 0x40bd70a4    # 5.92f

    invoke-virtual/range {v16 .. v22}, Lso2;->f(FFFFFF)V

    const v5, 0x40a7ae14    # 5.24f

    const v6, 0x40aa8f5c    # 5.33f

    invoke-virtual {v2, v5, v6}, Lso2;->m(FF)V

    const v21, -0x40e8f5c3    # -0.59f

    const v22, 0x3e6147ae    # 0.22f

    const v17, -0x419eb852    # -0.22f

    const v18, -0x425c28f6    # -0.08f

    const v19, -0x410f5c29    # -0.47f

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x402f5c29    # 2.74f

    const v6, 0x410deb85    # 8.87f

    invoke-virtual {v2, v5, v6}, Lso2;->m(FF)V

    const v21, 0x40370a3d    # 2.86f

    const v22, 0x4117ae14    # 9.48f

    const v17, 0x4027ae14    # 2.62f

    const v18, 0x411147ae    # 9.08f

    const v19, 0x402a3d71    # 2.66f

    const v20, 0x411570a4    # 9.34f

    invoke-virtual/range {v16 .. v22}, Lso2;->f(FFFFFF)V

    const v5, 0x3fca3d71    # 1.58f

    const v6, 0x4001eb85    # 2.03f

    invoke-virtual {v2, v6, v5}, Lso2;->n(FF)V

    const v21, 0x4099999a    # 4.8f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x409ae148    # 4.84f

    const v18, 0x4135c28f    # 11.36f

    const v19, 0x4099999a    # 4.8f

    const v20, 0x413b0a3d    # 11.69f

    invoke-virtual/range {v16 .. v22}, Lso2;->f(FFFFFF)V

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3f70a3d7    # 0.94f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f23d70a    # 0.64f

    invoke-virtual {v2, v8, v9, v5, v6}, Lso2;->q(FFFF)V

    const v5, -0x3ffe147b    # -2.03f

    const v6, 0x3fca3d71    # 1.58f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const v21, -0x420a3d71    # -0.12f

    const v22, 0x3f1c28f6    # 0.61f

    const v17, -0x41c7ae14    # -0.18f

    const v18, 0x3e0f5c29    # 0.14f

    const v19, -0x41947ae1    # -0.23f

    const v20, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x40547ae1    # 3.32f

    const v6, 0x3ff5c28f    # 1.92f

    invoke-virtual {v2, v6, v5}, Lso2;->n(FF)V

    const v21, 0x3f170a3d    # 0.59f

    const v22, 0x3e6147ae    # 0.22f

    const v17, 0x3df5c28f    # 0.12f

    const v18, 0x3e6147ae    # 0.22f

    const v19, 0x3ebd70a4    # 0.37f

    const v20, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, -0x408a3d71    # -0.96f

    const v6, 0x4018f5c3    # 2.39f

    invoke-virtual {v2, v6, v5}, Lso2;->n(FF)V

    const v21, 0x3fcf5c29    # 1.62f

    const v22, 0x3f70a3d7    # 0.94f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3ec28f5c    # 0.38f

    const v19, 0x3f83d70a    # 1.03f

    const v20, 0x3f333333    # 0.7f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x40228f5c    # 2.54f

    const v6, 0x3eb851ec    # 0.36f

    invoke-virtual {v2, v6, v5}, Lso2;->n(FF)V

    const v21, 0x3ef5c28f    # 0.48f

    const v22, 0x3ed1eb85    # 0.41f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3e75c28f    # 0.24f

    const v19, 0x3e75c28f    # 0.24f

    const v20, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x4075c28f    # 3.84f

    invoke-virtual {v2, v5}, Lso2;->j(F)V

    const v21, 0x3ef0a3d7    # 0.47f

    const v22, -0x412e147b    # -0.41f

    const v17, 0x3e75c28f    # 0.24f

    const/16 v18, 0x0

    const v19, 0x3ee147ae    # 0.44f

    const v20, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, -0x3fdd70a4    # -2.54f

    invoke-virtual {v2, v6, v5}, Lso2;->n(FF)V

    const v21, 0x3fcf5c29    # 1.62f

    const v22, -0x408f5c29    # -0.94f

    const v17, 0x3f170a3d    # 0.59f

    const v18, -0x418a3d71    # -0.24f

    const v19, 0x3f90a3d7    # 1.13f

    const v20, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x4018f5c3    # 2.39f

    const v6, 0x3f75c28f    # 0.96f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const v21, 0x3f170a3d    # 0.59f

    const v22, -0x419eb852    # -0.22f

    const v17, 0x3e6147ae    # 0.22f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3ef0a3d7    # 0.47f

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x3ff5c28f    # 1.92f

    const v6, -0x3fab851f    # -3.32f

    invoke-virtual {v2, v5, v6}, Lso2;->n(FF)V

    const v21, -0x420a3d71    # -0.12f

    const v22, -0x40e3d70a    # -0.61f

    const v17, 0x3df5c28f    # 0.12f

    const v18, -0x419eb852    # -0.22f

    const v19, 0x3d8f5c29    # 0.07f

    const v20, -0x410f5c29    # -0.47f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, 0x414f0a3d    # 12.94f

    const v6, 0x41991eb8    # 19.14f

    invoke-virtual {v2, v6, v5}, Lso2;->m(FF)V

    invoke-virtual {v2}, Lso2;->e()V

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x4179999a    # 15.6f

    invoke-virtual {v2, v5, v6}, Lso2;->o(FF)V

    const v21, -0x3f99999a    # -3.6f

    const v22, -0x3f99999a    # -3.6f

    const v17, -0x40028f5c    # -1.98f

    const/16 v18, 0x0

    const v19, -0x3f99999a    # -3.6f

    const v20, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v5, -0x3f99999a    # -3.6f

    const v6, 0x3fcf5c29    # 1.62f

    const v8, 0x40666666    # 3.6f

    invoke-virtual {v2, v6, v5, v8, v5}, Lso2;->q(FFFF)V

    const v5, 0x3fcf5c29    # 1.62f

    const v6, 0x40666666    # 3.6f

    invoke-virtual {v2, v6, v5, v6, v6}, Lso2;->q(FFFF)V

    const v5, 0x415fae14    # 13.98f

    const/high16 v6, 0x41400000    # 12.0f

    const v8, 0x4179999a    # 15.6f

    invoke-virtual {v2, v5, v8, v6, v8}, Lso2;->p(FFFF)V

    invoke-virtual {v2}, Lso2;->e()V

    iget-object v2, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v15, v2, v4}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v15}, Lmw2;->b()Lnw2;

    move-result-object v4

    sput-object v4, Lwt4;->d:Lnw2;

    goto/16 :goto_b

    :goto_c
    sget-wide v18, Lb11;->d:J

    if-eqz v0, :cond_1b

    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_d

    :cond_1b
    const/high16 v0, 0x41b00000    # 22.0f

    :goto_d
    invoke-static {v7, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v17

    const/16 v21, 0xc30

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_e

    :cond_1c
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_e
    return-object v3

    :pswitch_17
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1e

    move-object v5, v1

    check-cast v5, Lh61;

    invoke-virtual {v5, v0}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_f

    :cond_1d
    move v10, v13

    :goto_f
    or-int/2addr v2, v10

    :cond_1e
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v9, :cond_1f

    move/from16 v5, p0

    goto :goto_10

    :cond_1f
    move v5, v14

    :goto_10
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v5}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v0, :cond_20

    goto :goto_11

    :cond_20
    const/high16 v4, 0x41700000    # 15.0f

    :goto_11
    invoke-static {v4, v1, v14}, Lzs4;->c(FLb61;I)V

    goto :goto_12

    :cond_21
    invoke-virtual {v1}, Lh61;->X()V

    :goto_12
    return-object v3

    :pswitch_18
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc35;->b:F

    invoke-static {v7, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Lh61;

    iget-wide v6, v4, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    move-object v8, v1

    check-cast v8, Lh61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_22

    invoke-virtual {v8, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_13
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11044d

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v17

    const-wide/16 v21, 0x0

    const/16 v16, 0xe

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v23}, Lzs4;->D(IJJJLfb2;)Loa7;

    move-result-object v35

    const/16 v38, 0x6000

    const v39, 0x1bffe

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v15 .. v39}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move/from16 v0, p0

    invoke-virtual {v8, v0}, Lh61;->q(Z)V

    return-object v3

    :pswitch_19
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_24

    move-object v5, v2

    check-cast v5, Lh61;

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    move v13, v10

    :cond_23
    or-int/2addr v4, v13

    :cond_24
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v9, :cond_25

    const/4 v5, 0x1

    goto :goto_14

    :cond_25
    move v5, v14

    :goto_14
    and-int/lit8 v6, v4, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v10, :cond_26

    const/4 v14, 0x1

    :cond_26
    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_27

    if-ne v4, v1, :cond_28

    :cond_27
    new-instance v4, Lba0;

    const/4 v1, 0x1

    invoke-direct {v4, v0, v8, v1}, Lba0;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lif2;

    invoke-static {v2, v4, v3}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-virtual {v2}, Lh61;->X()V

    :goto_15
    return-object v3

    :pswitch_1a
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Lcl5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2b

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_16

    :cond_2a
    move v10, v13

    :goto_16
    or-int/2addr v2, v10

    :cond_2b
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v9, :cond_2c

    const/4 v4, 0x1

    :goto_17
    const/4 v5, 0x1

    goto :goto_18

    :cond_2c
    move v4, v14

    goto :goto_17

    :goto_18
    and-int/2addr v2, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcl5;->a:Ljava/lang/String;

    iget-object v0, v0, Lcl5;->b:Ldl5;

    invoke-static {v2, v0, v8, v1, v14}, Lfr4;->a(Ljava/lang/String;Ldl5;Lu84;Lb61;I)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_19
    return-object v3

    :pswitch_1b
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2f

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_1a

    :cond_2e
    move v10, v13

    :goto_1a
    or-int/2addr v2, v10

    :cond_2f
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v9, :cond_30

    const/4 v14, 0x1

    :cond_30
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v14}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1, v8, v0}, Lo08;->U(ILb61;Lu84;Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1b
    return-object v3

    :pswitch_1c
    move-object v3, v15

    move-object/from16 v0, p1

    check-cast v0, Lcf3;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_32

    const/4 v14, 0x1

    :cond_32
    const/4 v0, 0x1

    and-int/2addr v0, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v14}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v7, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_1c

    :cond_33
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1c
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .end packed-switch
.end method
