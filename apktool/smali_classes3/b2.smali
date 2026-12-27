.class public final Lb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb2;->a:I

    iput-object p2, p0, Lb2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lb2;->a:I

    sget-object v4, Lgy1;->a:Lgy1;

    iget-object v5, v0, Lb2;->b:Ljava/lang/Object;

    iget-object v0, v0, Lb2;->c:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lp44;

    invoke-interface {v10}, Lp44;->D()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lfa7;

    if-nez v10, :cond_0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwq5;

    if-eqz v11, :cond_2

    iget v12, v11, Lwq5;->b:F

    iget v13, v11, Lwq5;->a:F

    new-instance v14, Lcv4;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp44;

    iget v7, v11, Lwq5;->c:F

    sub-float/2addr v7, v13

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    iget v7, v11, Lwq5;->d:F

    sub-float/2addr v7, v12

    move v11, v9

    move/from16 v16, v10

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-int v7, v7

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-static {v10, v6, v7, v9}, Lya1;->b(IIII)J

    move-result-wide v6

    invoke-interface {v15, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-long v12, v7

    const/16 v7, 0x20

    shl-long/2addr v12, v7

    int-to-long v9, v9

    const-wide v17, 0xffffffffL

    and-long v9, v9, v17

    or-long/2addr v9, v12

    new-instance v7, Ld13;

    invoke-direct {v7, v9, v10}, Ld13;-><init>(J)V

    invoke-direct {v14, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move v11, v9

    move/from16 v16, v10

    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_3

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v10, v16, 0x1

    move v9, v11

    goto :goto_1

    :cond_4
    move-object v7, v8

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v3, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lp44;

    invoke-interface {v9}, Lp44;->D()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lfa7;

    if-eqz v9, :cond_6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, Lo60;->p(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lxa1;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lxa1;->g(J)I

    move-result v3

    new-instance v5, Lvn4;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v7, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3, v4, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v5, Lba5;

    check-cast v0, Lcc3;

    invoke-virtual {v5, v0}, Lba5;->setParentLayoutDirection(Lcc3;)V

    sget-object v0, Lxg;->l:Lxg;

    const/4 v10, 0x0

    invoke-interface {v1, v10, v10, v4, v0}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p4}, Lxa1;->h(J)I

    move-result v11

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    const/16 v6, 0xc

    invoke-static {v11, v11, v10, v6}, Lya1;->b(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lp44;->z(J)Lk75;

    move-result-object v7

    check-cast v5, [I

    iget v3, v7, Lk75;->b:I

    aput v3, v5, v10

    sget-object v3, Le2;->a:Lvg6;

    const/high16 v3, 0x42be0000    # 95.0f

    invoke-interface {v1, v3}, Lgo1;->x0(F)I

    move-result v3

    sub-int v3, v11, v3

    if-gez v3, :cond_8

    move v3, v10

    :cond_8
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp44;

    const/16 v5, 0xd

    invoke-static {v10, v3, v10, v5}, Lya1;->b(IIII)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v10

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v1, v2}, Lgo1;->x0(F)I

    move-result v9

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v1, v2}, Lgo1;->x0(F)I

    move-result v8

    iget v2, v10, Lk75;->b:I

    add-int/2addr v2, v8

    iget v3, v7, Lk75;->b:I

    add-int v12, v2, v3

    move-object v6, v0

    check-cast v6, Ltm;

    new-instance v5, La2;

    invoke-direct/range {v5 .. v12}, La2;-><init>(Ltm;Lk75;IILk75;II)V

    invoke-interface {v1, v11, v12, v4, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
