.class public final synthetic Lyl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbc7;

.field public final synthetic b:Lov4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lbc7;Lov4;Ljava/lang/String;IZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl4;->a:Lbc7;

    iput-object p2, p0, Lyl4;->b:Lov4;

    iput-object p3, p0, Lyl4;->c:Ljava/lang/String;

    iput p4, p0, Lyl4;->d:I

    iput-boolean p5, p0, Lyl4;->e:Z

    iput p6, p0, Lyl4;->f:I

    iput-boolean p7, p0, Lyl4;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lyl4;->b:Lov4;

    invoke-virtual {v1}, Lov4;->h()D

    move-result-wide v1

    new-instance v3, Lwm4;

    const/16 v4, 0x3ce

    iget-object v5, v0, Lyl4;->c:Ljava/lang/String;

    iget v6, v0, Lyl4;->d:I

    iget-boolean v7, v0, Lyl4;->e:Z

    invoke-direct {v3, v5, v6, v4, v7}, Lwm4;-><init>(Ljava/lang/String;IIZ)V

    iget-boolean v4, v0, Lyl4;->k:Z

    if-eqz v4, :cond_1

    :cond_0
    move-object v1, v3

    goto/16 :goto_b

    :cond_1
    iget-object v4, v0, Lyl4;->a:Lbc7;

    iget-wide v7, v4, Lbc7;->a:D

    sub-double v9, v1, v7

    const-wide v11, 0x3fd3333333333333L    # 0.3

    sub-double v11, v9, v11

    int-to-double v5, v6

    const-wide v13, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v5, v13

    sub-double/2addr v11, v5

    iput-wide v11, v3, Lwm4;->b:D

    iget-object v5, v4, Lbc7;->c:Ljava/lang/Double;

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v13, v1, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    iput-object v5, v3, Lwm4;->c:Ljava/lang/Double;

    iget-object v5, v4, Lbc7;->d:Ljava/lang/Double;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v1, v13

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v3, Lwm4;->d:Ljava/lang/Double;

    iget v0, v0, Lyl4;->f:I

    const-wide v1, 0x400ccccccccccccdL    # 3.6

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    if-lez v0, :cond_4

    sub-double v15, v9, v13

    cmpl-double v0, v15, v11

    if-ltz v0, :cond_4

    div-double v11, v15, v1

    double-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    sget-object v5, Lym4;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-double/2addr v13, v7

    int-to-double v11, v0

    mul-double/2addr v11, v1

    add-double/2addr v11, v13

    sget-wide v1, Lym4;->b:D

    sub-double v1, v11, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v1, v13

    if-gez v1, :cond_7

    sget-object v0, Lym4;->c:Lbc7;

    if-ne v0, v4, :cond_5

    move-object/from16 v19, v3

    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_5
    :goto_3
    move-object/from16 v19, v3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_7
    sget-wide v15, Lym4;->b:D

    cmpl-double v1, v11, v15

    if-gtz v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lym4;->a:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_f

    move-wide/from16 v17, v13

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v6, 0x1

    move-object v14, v13

    check-cast v14, Lbc7;

    move-object/from16 v19, v3

    const/16 v20, 0x1

    iget-wide v2, v14, Lbc7;->a:D

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v17

    if-gez v2, :cond_c

    iget-boolean v2, v14, Lbc7;->g:Z

    if-eqz v2, :cond_c

    iget-object v2, v14, Lbc7;->i:Ljava/lang/Float;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v14, Lbc7;->k:Lxm4;

    if-nez v3, :cond_9

    iget-boolean v2, v14, Lbc7;->j:Z

    xor-int/lit8 v2, v2, 0x1

    move-object/from16 v21, v1

    goto :goto_6

    :cond_9
    move-object/from16 v21, v1

    iget v1, v3, Lxm4;->a:F

    iget v14, v14, Lbc7;->l:F

    const/high16 v22, 0x43020000    # 130.0f

    mul-float v22, v22, v14

    add-float v22, v22, v1

    cmpl-float v1, v2, v22

    if-lez v1, :cond_a

    iget v1, v3, Lxm4;->b:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v14

    sub-float/2addr v1, v3

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    :goto_5
    move/from16 v2, v20

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v21, v1

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_d

    move/from16 v1, v20

    goto :goto_7

    :cond_c
    move-object/from16 v21, v1

    :cond_d
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-wide/from16 v13, v17

    move-object/from16 v3, v19

    move-object/from16 v1, v21

    goto :goto_4

    :cond_f
    move-object/from16 v19, v3

    const/16 v20, 0x1

    new-instance v1, La24;

    move/from16 v2, v20

    invoke-direct {v1, v2}, La24;-><init>(I)V

    invoke-static {v1, v15}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0, v3}, Lu90;->f0(II)I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v2, :cond_10

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lym4;->c:Lbc7;

    if-ne v3, v5, :cond_10

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v0, v3

    :cond_10
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc7;

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :goto_8
    sput-wide v11, Lym4;->b:D

    sput-object v0, Lym4;->c:Lbc7;

    if-ne v0, v4, :cond_6

    :goto_9
    if-eqz v2, :cond_13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v1, v19

    iput-object v0, v1, Lwm4;->g:Ljava/lang/Double;

    iget-object v0, v4, Lbc7;->e:Ljava/lang/Double;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    :goto_a
    iput-object v6, v1, Lwm4;->h:Ljava/lang/Double;

    return-object v1

    :cond_13
    move-object/from16 v1, v19

    :goto_b
    return-object v1
.end method
