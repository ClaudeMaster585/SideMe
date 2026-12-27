.class public final Lxn2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DLjava/util/List;)Ljava/util/ArrayList;
    .locals 16

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lyn2;

    sub-double v9, p0, v6

    cmpg-double v5, v9, v0

    if-gtz v5, :cond_1

    sub-double v6, v6, p0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lyn2;->c()Z

    move-result v5

    iget-wide v6, v8, Lyn2;->c:D

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    cmpg-double v5, v9, v5

    if-gez v5, :cond_2

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v6, v11

    goto :goto_1

    :cond_3
    move-object v5, v11

    sub-double v11, v6, v9

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    cmpg-double v13, v11, v13

    if-gtz v13, :cond_4

    move-object v6, v5

    goto :goto_1

    :cond_4
    iget-wide v13, v8, Lyn2;->d:D

    mul-double/2addr v13, v6

    sub-double/2addr v13, v9

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    div-double v13, v5, v11

    const/4 v15, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lyn2;->a(Lyn2;FFDDI)Lyn2;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v6, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_0

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lyn2;

    iget v4, v4, Lyn2;->a:F

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lv92;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lv92;-><init>(I)V

    invoke-static {v2, v1}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    move v3, v2

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lyn2;

    invoke-virtual {v6}, Lyn2;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    if-ltz v3, :cond_3

    iget-object v6, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double/2addr v6, v8

    const-wide v8, 0x3fa70a3d70a3d70aL    # 0.045

    cmpg-double v6, v6, v8

    if-gez v6, :cond_3

    check-cast v5, Lyn2;

    iget v5, v5, Lyn2;->a:F

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Lyn2;

    iget v6, v6, Lyn2;->a:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast v5, Lyn2;

    invoke-virtual {v5}, Lyn2;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_6

    new-instance v1, Lv92;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lv92;-><init>(I)V

    invoke-static {v0, v1}, Lz01;->K0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lyn2;

    invoke-virtual {v4}, Lyn2;->c()Z

    move-result v4

    if-nez v4, :cond_8

    if-ltz v2, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Lyn2;

    iget-wide v6, v6, Lyn2;->c:D

    add-double/2addr v4, v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v6, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr v6, v8

    cmpl-double v4, v4, v6

    if-lez v4, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Lyn2;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v7, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v11, v8

    sub-double/2addr v11, v5

    const-wide v5, 0x3fa999999999999aL    # 0.05

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/16 v17, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, Lyn2;->a(Lyn2;FFDDI)Lyn2;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move v2, v3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    return-object v0
.end method

.method public static c(D)Lyn2;
    .locals 7

    new-instance v0, Lyn2;

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3e6147ae    # 0.22f

    invoke-direct/range {v0 .. v6}, Lyn2;-><init>(FFDD)V

    return-object v0
.end method

.method public static d(D)Lyn2;
    .locals 7

    new-instance v0, Lyn2;

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x3e99999a    # 0.3f

    invoke-direct/range {v0 .. v6}, Lyn2;-><init>(FFDD)V

    return-object v0
.end method

.method public static e(D)Lyn2;
    .locals 7

    new-instance v0, Lyn2;

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    const/high16 v1, 0x3f000000    # 0.5f

    const v2, 0x3da3d70a    # 0.08f

    invoke-direct/range {v0 .. v6}, Lyn2;-><init>(FFDD)V

    return-object v0
.end method
