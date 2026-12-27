.class public final synthetic Lms3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfs3;

.field public final synthetic c:F

.field public final synthetic d:Lat3;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FILfs3;Lat3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lms3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lms3;->b:Lfs3;

    iput p1, p0, Lms3;->c:F

    iput-object p4, p0, Lms3;->d:Lat3;

    iput p2, p0, Lms3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lms3;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v0, Lms3;->b:Lfs3;

    iget-object v5, v4, Lfs3;->b:Lbc3;

    iget v6, v0, Lms3;->c:F

    invoke-virtual {v4, v5, v6}, Lfs3;->a(Lbc3;F)Lae0;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v7, v0, Lms3;->d:Lat3;

    iget-object v7, v7, Lat3;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lys3;

    iget-object v11, v4, Lfs3;->c:Ljava/util/HashMap;

    iget v12, v10, Lys3;->a:I

    iget v13, v10, Lys3;->b:I

    iget-wide v14, v10, Lys3;->c:D

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbc3;

    invoke-virtual {v4, v11, v6}, Lfs3;->a(Lbc3;F)Lae0;

    move-result-object v11

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    cmpg-double v12, v2, v14

    const/16 v16, 0x0

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    if-ltz v12, :cond_2

    invoke-virtual {v10}, Lys3;->a()D

    move-result-wide v19

    cmpl-double v19, v2, v19

    if-ltz v19, :cond_3

    :cond_2
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move/from16 v29, v6

    move-object/from16 v30, v7

    goto/16 :goto_3

    :cond_3
    sub-double v19, v2, v14

    div-double v19, v19, v17

    move-wide/from16 p1, v2

    new-instance v2, Lg13;

    const/4 v3, 0x3

    move-object/from16 p3, v4

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3, v4}, Le13;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v4, v2

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    move/from16 v29, v6

    move-object/from16 v30, v7

    int-to-double v6, v4

    const-wide v21, 0x3fa999999999999aL    # 0.05

    mul-double v21, v21, v6

    move-wide/from16 v23, v6

    sub-double v6, v19, v21

    const-wide/16 v21, 0x0

    cmpg-double v4, v6, v21

    if-gtz v4, :cond_4

    move-object/from16 v4, v16

    goto :goto_2

    :cond_4
    invoke-static {v6, v7, v13, v11, v5}, Lat3;->d(DILae0;Lae0;)Lfc0;

    move-result-object v4

    new-instance v31, Lxs3;

    iget-object v6, v4, Lfc0;->b:Luj5;

    move-object/from16 v36, v6

    iget-wide v6, v4, Lfc0;->a:D

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v21, v23

    const-wide v23, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v27, v6

    invoke-static/range {v21 .. v28}, Lgx4;->y(DDDD)D

    move-result-wide v32

    const-wide v6, 0x3fc3333333333333L    # 0.15

    mul-double v6, v6, v21

    const-wide v21, 0x3fe3333333333333L    # 0.6

    sub-double v34, v21, v6

    invoke-direct/range {v31 .. v36}, Lxs3;-><init>(DDLuj5;)V

    move-object/from16 v4, v31

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v6, v29

    move-object/from16 v7, v30

    goto :goto_1

    :cond_6
    move/from16 v29, v6

    move-object/from16 v30, v7

    goto :goto_4

    :goto_3
    sget-object v3, Lfy1;->a:Lfy1;

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget v4, v0, Lms3;->e:I

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxs3;

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    iget-object v6, v3, Lxs3;->a:Luj5;

    move/from16 v21, v8

    iget-wide v7, v3, Lxs3;->b:D

    new-instance v31, Lpv;

    invoke-direct/range {v31 .. v31}, Lpv;-><init>()V

    move-wide/from16 v22, v7

    iget-wide v7, v6, Luj5;->a:D

    sub-double v32, v7, v22

    iget-wide v6, v6, Luj5;->b:D

    sub-double v34, v6, v22

    mul-double v36, v22, v19

    move-wide/from16 v38, v36

    invoke-virtual/range {v31 .. v39}, Lpv;->e(DDDD)V

    move-object/from16 v6, v31

    iget-wide v7, v3, Lxs3;->c:D

    invoke-static {v4, v7, v8}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v1, v6, v3}, Lmh2;->i(Lpv;I)V

    move/from16 v8, v21

    goto :goto_5

    :cond_7
    move/from16 v21, v8

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    if-ltz v12, :cond_9

    invoke-virtual {v10}, Lys3;->a()D

    move-result-wide v2

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_8

    goto :goto_6

    :cond_8
    sub-double v2, p1, v14

    div-double v2, v2, v17

    invoke-static {v2, v3, v13, v11, v5}, Lat3;->d(DILae0;Lae0;)Lfc0;

    move-result-object v16

    :cond_9
    :goto_6
    move-object/from16 v2, v16

    if-nez v2, :cond_a

    :goto_7
    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v8, v21

    move/from16 v6, v29

    move-object/from16 v7, v30

    goto/16 :goto_0

    :cond_a
    iget-wide v6, v2, Lfc0;->a:D

    iget-object v2, v2, Lfc0;->b:Luj5;

    iget-wide v10, v2, Luj5;->b:D

    iget-wide v2, v2, Luj5;->a:D

    new-instance v31, Lpv;

    invoke-direct/range {v31 .. v31}, Lpv;-><init>()V

    sub-double v32, v2, v6

    sub-double v34, v10, v6

    mul-double v36, v6, v19

    move-wide/from16 v38, v36

    invoke-virtual/range {v31 .. v39}, Lpv;->e(DDDD)V

    move-object/from16 v8, v31

    invoke-virtual {v1, v8, v4}, Lmh2;->i(Lpv;I)V

    const-wide v12, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v12, v6

    sub-double/2addr v2, v12

    const-wide v14, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v6, v14

    sub-double/2addr v10, v6

    new-instance v31, Lpv;

    invoke-direct/range {v31 .. v31}, Lpv;-><init>()V

    sub-double v32, v2, v12

    sub-double v34, v10, v12

    mul-double v36, v12, v19

    move-wide/from16 v38, v36

    invoke-virtual/range {v31 .. v39}, Lpv;->e(DDDD)V

    move-object/from16 v2, v31

    const v3, 0xffffff

    const-wide v6, 0x3fd6666666666666L    # 0.35

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_b
    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
