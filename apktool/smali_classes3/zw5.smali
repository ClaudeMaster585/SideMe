.class public final synthetic Lzw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzw5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, Lzw5;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lks6;->b:Ljava/util/List;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz6;

    iget-wide v0, v0, Laz6;->b:D

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lks6;->b:Ljava/util/List;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz6;

    iget-wide v0, v0, Laz6;->a:D

    const-wide v2, 0x3fe6666666666666L    # 0.7

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lks6;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz6;

    iget-wide v0, v0, Laz6;->a:D

    const-wide v2, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lks6;->b:Ljava/util/List;

    sget-object v1, Lms6;->a:Ljava/util/List;

    const-wide v2, 0x4032947ae147ae14L    # 18.58

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lnv6;

    sget-object v2, Lgs6;->d:Lgs6;

    const-wide v5, 0x402bcccccccccccdL    # 13.9

    sget-object v7, Ln44;->k:Lg41;

    const-wide v3, 0x4024cccccccccccdL    # 10.4

    invoke-direct/range {v1 .. v7}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v2, Lnv6;

    sget-object v3, Lgs6;->e:Lgs6;

    const-wide v6, 0x40304ccccccccccdL    # 16.3

    sget-object v8, Ln44;->l:Lg41;

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    invoke-direct/range {v2 .. v8}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v3, Lnv6;

    sget-object v4, Lgs6;->f:Lgs6;

    const-wide v7, 0x4032666666666666L    # 18.4

    sget-object v9, Ln44;->m:Lg41;

    const-wide v5, 0x402899999999999aL    # 12.3

    invoke-direct/range {v3 .. v9}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v4, Lnv6;

    sget-object v5, Lgs6;->k:Lgs6;

    const-wide v8, 0x40304ccccccccccdL    # 16.3

    sget-object v10, Ln44;->n:Lg41;

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    invoke-direct/range {v4 .. v10}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v5, Lnv6;

    sget-object v6, Lgs6;->o:Lgs6;

    const-wide v9, 0x4032800000000000L    # 18.5

    sget-object v11, Ln44;->o:Lg41;

    const-wide v7, 0x402a666666666666L    # 13.2

    invoke-direct/range {v5 .. v11}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v6, Lnv6;

    sget-object v7, Lgs6;->p:Lgs6;

    const-wide/high16 v10, 0x4033000000000000L    # 19.0

    sget-object v12, Ln44;->p:Lg41;

    const-wide/high16 v8, 0x402e000000000000L    # 15.0

    invoke-direct/range {v6 .. v12}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v7, Lnv6;

    sget-object v8, Lgs6;->n:Lgs6;

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    sget-object v13, Ln44;->q:Lg41;

    const-wide v9, 0x402a666666666666L    # 13.2

    invoke-direct/range {v7 .. v13}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v8, Lnv6;

    sget-object v9, Lgs6;->l:Lgs6;

    const-wide v12, 0x4030333333333333L    # 16.2

    sget-object v14, Ln44;->r:Lg41;

    const-wide/high16 v10, 0x4027000000000000L    # 11.5

    invoke-direct/range {v8 .. v14}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v9, Lnv6;

    sget-object v10, Lgs6;->m:Lgs6;

    const-wide v13, 0x4031333333333333L    # 17.2

    sget-object v15, Ln44;->s:Lg41;

    const-wide v11, 0x402acccccccccccdL    # 13.4

    invoke-direct/range {v9 .. v15}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v10, Lnv6;

    sget-object v11, Lgs6;->q:Lgs6;

    const-wide v14, 0x4032800000000000L    # 18.5

    sget-object v16, Ln44;->t:Lg41;

    const-wide v12, 0x4031266666666666L    # 17.15

    invoke-direct/range {v10 .. v16}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v11, Lnv6;

    sget-object v12, Lgs6;->r:Lgs6;

    const-wide v15, 0x4032333333333333L    # 18.2

    sget-object v17, Ln44;->u:Lg41;

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    invoke-direct/range {v11 .. v17}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v12, Lnv6;

    sget-object v13, Lgs6;->s:Lgs6;

    const-wide v16, 0x40328f5c28f5c28fL    # 18.56

    sget-object v18, Ln44;->v:Lg41;

    const-wide v14, 0x402fe66666666666L    # 15.95

    invoke-direct/range {v12 .. v18}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v13, Lnv6;

    sget-object v14, Lgs6;->t:Lgs6;

    const-wide v17, 0x403359999999999aL    # 19.35

    sget-object v19, Ln44;->w:Lg41;

    const-wide v15, 0x4031e66666666666L    # 17.9

    invoke-direct/range {v13 .. v19}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v15, Lnv6;

    move-object v14, v15

    sget-object v15, Lgs6;->u:Lgs6;

    const-wide v18, 0x4032666666666666L    # 18.4

    sget-object v20, Ln44;->x:Lg41;

    const-wide v16, 0x4030333333333333L    # 16.2

    invoke-direct/range {v14 .. v20}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v15, Lnv6;

    sget-object v16, Lgs6;->v:Lgs6;

    const-wide v19, 0x40330ccccccccccdL    # 19.05

    sget-object v21, Ln44;->y:Lg41;

    const-wide v17, 0x4031666666666666L    # 17.4

    invoke-direct/range {v15 .. v21}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v16, Lnv6;

    sget-object v17, Lgs6;->w:Lgs6;

    const-wide v20, 0x4032b33333333333L    # 18.7

    sget-object v22, Ln44;->z:Lg41;

    const-wide v18, 0x4030cccccccccccdL    # 16.8

    invoke-direct/range {v16 .. v22}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v17, Lnv6;

    sget-object v18, Lgs6;->x:Lgs6;

    const-wide v21, 0x4032733333333333L    # 18.45

    sget-object v23, Ln44;->A:Lg41;

    const-wide v19, 0x40308ccccccccccdL    # 16.55

    invoke-direct/range {v17 .. v23}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v18, Lnv6;

    sget-object v19, Lgs6;->y:Lgs6;

    const-wide v22, 0x40334ccccccccccdL    # 19.3

    sget-object v24, Ln44;->B:Lg41;

    const-wide v20, 0x4031e66666666666L    # 17.9

    invoke-direct/range {v18 .. v24}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v19, Lnv6;

    sget-object v20, Lgs6;->z:Lgs6;

    const-wide v23, 0x40310ccccccccccdL    # 17.05

    sget-object v25, Ln44;->C:Lg41;

    const-wide v21, 0x402e4ccccccccccdL    # 15.15

    invoke-direct/range {v19 .. v25}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v20, Lnv6;

    sget-object v21, Lgs6;->A:Lgs6;

    const-wide v24, 0x4032b33333333333L    # 18.7

    sget-object v26, Ln44;->D:Lg41;

    const-wide v22, 0x4030cccccccccccdL    # 16.8

    invoke-direct/range {v20 .. v26}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    new-instance v21, Lnv6;

    sget-object v22, Lgs6;->B:Lgs6;

    const-wide v25, 0x4031800000000000L    # 17.5

    sget-object v27, Ln44;->E:Lg41;

    const-wide v23, 0x4030666666666666L    # 16.4

    invoke-direct/range {v21 .. v27}, Lnv6;-><init>(Lgs6;DDLnf2;)V

    move-object/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    filled-new-array/range {v2 .. v22}, [Lnv6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lwm6;->a:Lwm6;

    invoke-static {}, Lwm6;->p()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lwm6;->a:Lwm6;

    invoke-static {}, Lwm6;->p()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lwm6;->a:Lwm6;

    invoke-static {}, Lwm6;->o()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lwm6;->a:Lwm6;

    invoke-static {}, Lwm6;->o()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lwm6;->a:Lwm6;

    invoke-static {}, Lwm6;->q()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lwm6;->a:Lwm6;

    invoke-static {}, Lwm6;->q()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lwm6;->a:Lwm6;

    sget-object v0, Lxr4;->h:Liy4;

    new-instance v1, Ltd6;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ltd6;-><init>(I)V

    invoke-static {v0, v1}, Lwm6;->r(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lkl6;->a:Lhl6;

    sget-object v1, Ljl6;->a:Luj5;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ljl6;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfl6;

    iget-object v8, v5, Lfl6;->a:Ljava/util/List;

    iget-object v5, v5, Lfl6;->b:Lmo6;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_0

    new-instance v9, Lb75;

    new-array v10, v7, [Luj5;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10, v5, v3}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lb75;

    new-array v10, v7, [Luj5;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v10, v6

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v6, v5, v3}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Lb75;

    invoke-direct {v6, v8, v5, v3}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Ljl6;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    add-int/lit8 v8, v5, 0x1

    sget-object v9, Ljl6;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    rem-int v10, v8, v10

    new-instance v11, Lb75;

    new-array v12, v7, [Luj5;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v12, v3

    sget-object v9, Ljl6;->b:Luj5;

    aput-object v9, v12, v6

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_2

    new-instance v5, Lmo6;

    const v10, 0xddf5ff

    invoke-direct {v5, v10}, Lmo6;-><init>(I)V

    goto :goto_2

    :cond_2
    new-instance v5, Lmo6;

    const v10, 0xbdebff

    invoke-direct {v5, v10}, Lmo6;-><init>(I)V

    :goto_2
    invoke-direct {v11, v9, v5, v3}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    :cond_3
    sget-object v4, Ljl6;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil6;

    new-instance v8, Lb75;

    new-instance v9, Luj5;

    iget-wide v10, v5, Lil6;->a:D

    iget-wide v14, v5, Lil6;->b:D

    div-double/2addr v14, v12

    sub-double v12, v10, v14

    const-wide v16, 0x3fe3333333333333L    # 0.6

    const-wide v6, 0x405b400000000000L    # 109.0

    invoke-direct {v9, v12, v13, v6, v7}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    add-double/2addr v14, v10

    invoke-direct {v12, v14, v15, v6, v7}, Luj5;-><init>(DD)V

    new-instance v13, Luj5;

    add-double v10, v10, v16

    iget-wide v14, v5, Lil6;->c:D

    add-double/2addr v14, v6

    invoke-direct {v13, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    filled-new-array {v9, v12, v13}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhl6;->f:Lmo6;

    invoke-direct {v8, v5, v6, v3}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-wide v16, 0x3fe3333333333333L    # 0.6

    sget-object v4, Ljl6;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lel6;

    new-instance v6, Lb75;

    new-instance v7, Luj5;

    iget-object v8, v5, Lel6;->a:Luj5;

    iget-wide v9, v8, Luj5;->a:D

    iget-wide v14, v8, Luj5;->b:D

    iget-wide v12, v5, Lel6;->c:D

    move-object v8, v4

    sub-double v3, v14, v12

    invoke-direct {v7, v9, v10, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    iget-wide v4, v5, Lel6;->b:D

    move-wide/from16 v20, v4

    add-double v4, v9, v20

    invoke-direct {v3, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    add-double/2addr v12, v14

    invoke-direct {v4, v9, v10, v12, v13}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    sub-double v9, v9, v20

    invoke-direct {v5, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    filled-new-array {v7, v3, v4, v5}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhl6;->h:Lmo6;

    invoke-direct {v6, v3, v4, v2}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v8

    const/4 v3, 0x1

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    goto :goto_4

    :cond_5
    sget-object v3, Ljl6;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lb75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhl6;->j:Lmo6;

    invoke-direct {v5, v4, v6, v2}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move v3, v2

    :goto_6
    const/16 v4, 0x12

    if-ge v3, v4, :cond_9

    int-to-double v8, v3

    const-wide/high16 v10, 0x4032000000000000L    # 18.0

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static/range {v8 .. v15}, Lgx4;->B(DDDD)D

    move-result-wide v4

    move-wide/from16 v18, v12

    const/16 v6, 0x51

    invoke-static {v3, v6}, Ljl6;->i(II)D

    move-result-wide v6

    add-double v8, v6, v4

    const/16 v4, 0x53

    invoke-static {v3, v4}, Ljl6;->i(II)D

    move-result-wide v4

    const-wide/high16 v6, 0x403c000000000000L    # 28.0

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    add-double v10, v4, v6

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    invoke-static/range {v8 .. v13}, Lhd1;->x(DDD)D

    move-result-wide v4

    const-wide v12, 0x4050800000000000L    # 66.0

    invoke-static/range {v8 .. v13}, Lhd1;->A(DDD)D

    move-result-wide v6

    const/16 v8, 0x57

    invoke-static {v3, v8}, Ljl6;->i(II)D

    move-result-wide v8

    const-wide v10, 0x400199999999999aL    # 2.2

    mul-double/2addr v8, v10

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    add-double/2addr v8, v10

    new-instance v10, Lb75;

    new-instance v11, Luj5;

    sub-double v12, v6, v8

    invoke-direct {v11, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v13, v8

    add-double/2addr v13, v4

    mul-double v20, v8, v16

    move/from16 v22, v3

    add-double v2, v20, v6

    invoke-direct {v12, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    sub-double/2addr v4, v8

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v13

    add-double/2addr v8, v6

    invoke-direct {v2, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    filled-new-array {v11, v12, v2}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    rem-int/lit8 v3, v22, 0x3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhl6;->j:Lmo6;

    :goto_7
    const/4 v15, 0x0

    goto :goto_8

    :cond_7
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_8

    sget-object v3, Lhl6;->h:Lmo6;

    goto :goto_7

    :cond_8
    sget-object v3, Lhl6;->g:Lmo6;

    goto :goto_7

    :goto_8
    invoke-direct {v10, v2, v3, v15}, Lb75;-><init>(Ljava/util/List;Lmo6;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v22, 0x1

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v3, :cond_d

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    check-cast v4, Lb75;

    iget-object v5, v4, Lb75;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    int-to-double v6, v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luj5;

    iget-wide v13, v13, Luj5;->a:D

    add-double/2addr v11, v13

    goto :goto_a

    :cond_a
    div-double/2addr v11, v6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luj5;

    iget-wide v13, v13, Luj5;->b:D

    add-double/2addr v9, v13

    goto :goto_b

    :cond_b
    div-double/2addr v9, v6

    new-instance v6, Luj5;

    invoke-direct {v6, v11, v12, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    new-instance v9, Luj5;

    iget-wide v10, v8, Luj5;->a:D

    iget-wide v12, v6, Luj5;->a:D

    sub-double/2addr v10, v12

    iget-wide v12, v8, Luj5;->b:D

    move v8, v3

    iget-wide v2, v6, Luj5;->b:D

    sub-double/2addr v12, v2

    invoke-direct {v9, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    const/16 v2, 0xa

    goto :goto_c

    :cond_c
    move v8, v3

    iget-object v2, v4, Lb75;->b:Lmo6;

    iget-boolean v3, v4, Lb75;->c:Z

    new-instance v4, Lqu0;

    invoke-direct {v4, v7, v6, v2, v3}, Lqu0;-><init>(Ljava/util/ArrayList;Luj5;Lmo6;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    const/16 v2, 0xa

    goto/16 :goto_9

    :cond_d
    return-object v0

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Ln86;

    invoke-direct {v0}, Ln86;-><init>()V

    return-object v0

    :pswitch_10
    move v15, v2

    :try_start_0
    new-array v0, v15, [Lrk1;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lh66;->D0(Ljava/util/Iterator;)Lf66;

    move-result-object v0

    invoke-static {v0}, Lh66;->I0(Lf66;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li80;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_11
    :try_start_1
    new-instance v0, Lmk4;

    invoke-direct {v0}, Lmk4;-><init>()V

    filled-new-array {v0}, [Lmk4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lh66;->D0(Ljava/util/Iterator;)Lf66;

    move-result-object v0

    invoke-static {v0}, Lh66;->I0(Lf66;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Li80;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_12
    sget-object v0, Ld56;->a:Lc71;

    return-object v1

    :pswitch_13
    new-instance v0, Lk26;

    const/4 v15, 0x0

    invoke-direct {v0, v15}, Lk26;-><init>(I)V

    return-object v0

    :pswitch_14
    sget-object v0, Lj06;->a:Lmi6;

    return-object v1

    :pswitch_15
    new-instance v0, Lf06;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Lf06;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_16
    sget-object v0, Lhx5;->a:Lhx5;

    invoke-virtual {v0}, Lhx5;->b()D

    move-result-wide v1

    const-wide v3, 0x3ff75c28f5c28f5cL    # 1.46

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lhx5;->b()D

    move-result-wide v2

    const-wide v4, 0x3ffb851eb851eb85L    # 1.72

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_17
    sget-object v0, Lhx5;->a:Lhx5;

    invoke-virtual {v0}, Lhx5;->b()D

    move-result-wide v1

    const-wide v3, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lhx5;->b()D

    move-result-wide v2

    const-wide v4, 0x3feeb851eb851eb8L    # 0.96

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_18
    new-instance v3, Lfx5;

    sget-object v0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v0

    const-wide v4, 0x3fc1eb851eb851ecL    # 0.14

    add-double/2addr v4, v0

    const-wide v8, 0x4064200000000000L    # 161.0

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    const-wide/high16 v6, 0x4061000000000000L    # 136.0

    invoke-direct/range {v3 .. v11}, Lfx5;-><init>(DDDD)V

    new-instance v4, Lfx5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v0

    const-wide v5, 0x3fcae147ae147ae1L    # 0.21

    add-double/2addr v5, v0

    const-wide v9, 0x4065400000000000L    # 170.0

    const-wide/high16 v11, 0x403c000000000000L    # 28.0

    const-wide v7, 0x4056800000000000L    # 90.0

    invoke-direct/range {v4 .. v12}, Lfx5;-><init>(DDDD)V

    new-instance v5, Lfx5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v0

    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    add-double/2addr v6, v0

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    const-wide/high16 v12, 0x4042000000000000L    # 36.0

    const-wide/high16 v8, 0x4067000000000000L    # 184.0

    invoke-direct/range {v5 .. v13}, Lfx5;-><init>(DDDD)V

    filled-new-array {v3, v4, v5}, [Lfx5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->p()D

    move-result-wide v0

    const-wide v2, 0x400051eb851eb852L    # 2.04

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Lhx5;->p()D

    move-result-wide v1

    const-wide v3, 0x40023d70a3d70a3dL    # 2.28

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1a
    sget-object v0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->p()D

    move-result-wide v0

    const-wide v2, 0x3ff051eb851eb852L    # 1.02

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Lhx5;->p()D

    move-result-wide v1

    const-wide v3, 0x3ff5c28f5c28f5c3L    # 1.36

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {}, Lhx5;->p()D

    move-result-wide v2

    const-wide v4, 0x3ffae147ae147ae1L    # 1.68

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->p()D

    move-result-wide v0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Lhx5;->p()D

    move-result-wide v1

    const-wide v3, 0x3feb851eb851eb85L    # 0.86

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1c
    sget-object v0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx5;

    iget-wide v0, v0, Ldx5;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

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
