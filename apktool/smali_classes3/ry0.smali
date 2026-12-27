.class public final Lry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lvi6;

.field public final synthetic e:Lpv4;

.field public final synthetic f:La80;


# direct methods
.method public constructor <init>(IIILvi6;Lpv4;La80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lry0;->a:I

    iput p2, p0, Lry0;->b:I

    iput p3, p0, Lry0;->c:I

    iput-object p4, p0, Lry0;->d:Lvi6;

    iput-object p5, p0, Lry0;->e:Lpv4;

    iput-object p6, p0, Lry0;->f:La80;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lm34;->R(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_0

    move v1, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lp44;

    invoke-static {v4}, Lo08;->A0(Lp44;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v1, 0x186a0

    const/4 v2, 0x0

    const v4, 0x7fffffff

    invoke-static {v2, v1, v2, v4}, Lya1;->a(IIII)J

    move-result-wide v5

    new-instance v8, Ljava/util/ArrayList;

    iget v1, v0, Lry0;->a:I

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_1
    if-ge v7, v1, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "code-"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lm34;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp44;

    invoke-interface {v9, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_2
    if-ge v5, v1, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk75;

    iget v6, v6, Lk75;->b:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "gutter-"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lm34;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp44;

    invoke-static {v2, v4, v6, v4}, Lya1;->a(IIII)J

    move-result-wide v11

    invoke-interface {v7, v11, v12}, Lp44;->z(J)Lk75;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    iget v5, v5, Lk75;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk75;

    iget v7, v7, Lk75;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_5

    move-object v5, v7

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v13, v4

    goto :goto_5

    :cond_7
    move v13, v2

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    move-object v5, v6

    goto :goto_7

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    iget v5, v5, Lk75;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk75;

    iget v7, v7, Lk75;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_9

    move-object v5, v7

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_8

    :cond_b
    move v4, v2

    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v2

    :goto_9
    if-ge v5, v1, :cond_c

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk75;

    iget v7, v7, Lk75;->b:I

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk75;

    iget v9, v9, Lk75;->b:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    const/4 v5, 0x1

    if-le v1, v5, :cond_d

    iget v7, v0, Lry0;->b:I

    sub-int/2addr v1, v5

    mul-int/2addr v1, v7

    goto :goto_a

    :cond_d
    move v1, v2

    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v2

    move v12, v9

    :goto_b
    if-ge v12, v7, :cond_e

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    add-int/2addr v9, v14

    goto :goto_b

    :cond_e
    add-int/2addr v1, v9

    invoke-static/range {p3 .. p4}, Lxa1;->d(J)Z

    move-result v7

    iget v9, v0, Lry0;->c:I

    if-eqz v7, :cond_f

    invoke-static/range {p3 .. p4}, Lxa1;->h(J)I

    move-result v7

    goto :goto_c

    :cond_f
    add-int v7, v13, v9

    add-int/2addr v7, v4

    :goto_c
    sub-int v12, v7, v13

    sub-int/2addr v12, v9

    if-gez v12, :cond_10

    move v12, v2

    :cond_10
    iget-object v14, v0, Lry0;->d:Lvi6;

    iput v4, v14, Lvi6;->a:I

    iput v12, v14, Lvi6;->b:I

    iget-object v14, v0, Lry0;->e:Lpv4;

    invoke-virtual {v14}, Lpv4;->h()F

    move-result v14

    sub-int/2addr v4, v12

    if-gez v4, :cond_11

    move v4, v2

    :cond_11
    int-to-float v4, v4

    const/4 v12, 0x0

    invoke-static {v14, v12, v4}, Lfr4;->B(FFF)F

    move-result v4

    invoke-static {v4}, Ln44;->T(F)I

    move-result v15

    const-string v4, "cover"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    if-eqz v3, :cond_17

    add-int/2addr v9, v13

    if-gez v9, :cond_12

    move v9, v2

    :cond_12
    if-gez v1, :cond_13

    move v4, v2

    goto :goto_d

    :cond_13
    move v4, v1

    :goto_d
    if-ltz v9, :cond_14

    move v6, v5

    goto :goto_e

    :cond_14
    move v6, v2

    :goto_e
    if-ltz v4, :cond_15

    move v2, v5

    :cond_15
    and-int/2addr v2, v6

    if-nez v2, :cond_16

    const-string v2, "width and height must be >= 0"

    invoke-static {v2}, Lmz2;->a(Ljava/lang/String;)V

    :cond_16
    invoke-static {v9, v9, v4, v4}, Lya1;->h(IIII)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v6

    :cond_17
    move-object v9, v6

    move v2, v7

    new-instance v7, Lqy0;

    iget-object v12, v0, Lry0;->f:La80;

    iget v14, v0, Lry0;->c:I

    iget v0, v0, Lry0;->b:I

    move/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lqy0;-><init>(Ljava/util/ArrayList;Lk75;Ljava/util/ArrayList;Ljava/util/ArrayList;La80;IIII)V

    sget-object v0, Lgy1;->a:Lgy1;

    move-object/from16 v3, p1

    invoke-interface {v3, v2, v1, v0, v7}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0
.end method
