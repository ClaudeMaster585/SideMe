.class public final Lrs3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:D

.field public b:D

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/Iterator;

.field public e:Lus3;

.field public f:I

.field public final synthetic k:Z

.field public final synthetic l:Lat3;

.field public final synthetic m:Lks3;

.field public final synthetic n:Lfo2;

.field public final synthetic o:J

.field public final synthetic p:Lcy;


# direct methods
.method public constructor <init>(ZLat3;Lks3;Lfo2;JLcy;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lrs3;->k:Z

    iput-object p2, p0, Lrs3;->l:Lat3;

    iput-object p3, p0, Lrs3;->m:Lks3;

    iput-object p4, p0, Lrs3;->n:Lfo2;

    iput-wide p5, p0, Lrs3;->o:J

    iput-object p7, p0, Lrs3;->p:Lcy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lrs3;

    iget-wide v5, p0, Lrs3;->o:J

    iget-object v7, p0, Lrs3;->p:Lcy;

    iget-boolean v1, p0, Lrs3;->k:Z

    iget-object v2, p0, Lrs3;->l:Lat3;

    iget-object v3, p0, Lrs3;->m:Lks3;

    iget-object v4, p0, Lrs3;->n:Lfo2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lrs3;-><init>(ZLat3;Lks3;Lfo2;JLcy;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lrs3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrs3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lvs3;->g:Lvs3;

    sget-object v2, Lvs3;->f:Lvs3;

    sget-object v3, Lui7;->a:Lui7;

    sget-object v4, Lvs3;->e:Lvs3;

    sget-object v5, Lud1;->a:Lud1;

    iget v6, v0, Lrs3;->f:I

    const/4 v15, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v15, :cond_0

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    iget-wide v8, v0, Lrs3;->b:D

    const-wide v18, 0x408f400000000000L    # 1000.0

    iget-wide v10, v0, Lrs3;->a:D

    iget-object v6, v0, Lrs3;->e:Lus3;

    const/16 v20, 0x0

    iget-object v14, v0, Lrs3;->d:Ljava/util/Iterator;

    const v21, 0x3f19999a    # 0.6f

    iget-object v7, v0, Lrs3;->c:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v33, v3

    const-wide/16 v23, 0x0

    goto/16 :goto_17

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v20

    :cond_1
    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    const-wide v18, 0x408f400000000000L    # 1000.0

    const/16 v20, 0x0

    const v21, 0x3f19999a    # 0.6f

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lrs3;->k:Z

    if-eqz v6, :cond_2

    move-object/from16 v33, v3

    goto/16 :goto_1a

    :cond_2
    iget-wide v6, v0, Lrs3;->o:J

    sget v8, Lss3;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-double v6, v8

    div-double v6, v6, v16

    iget-object v8, v0, Lrs3;->l:Lat3;

    iget-object v8, v8, Lat3;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v10, :cond_5

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v22

    check-cast v12, Lzs3;

    iget-object v13, v12, Lzs3;->f:Llb;

    if-eqz v13, :cond_3

    new-instance v25, Lhs3;

    move-object/from16 v22, v12

    iget-wide v11, v13, Llb;->a:D

    sub-double v26, v11, v6

    move-wide/from16 v31, v6

    iget-wide v6, v13, Llb;->b:D

    sub-double v28, v6, v11

    move-object/from16 v6, v22

    iget-boolean v6, v6, Lzs3;->g:Z

    move/from16 v30, v6

    invoke-direct/range {v25 .. v30}, Lhs3;-><init>(DDZ)V

    move-object/from16 v6, v25

    goto :goto_1

    :cond_3
    move-wide/from16 v31, v6

    move-object/from16 v6, v20

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-wide/from16 v6, v31

    goto :goto_0

    :cond_5
    move-wide/from16 v31, v6

    iget-object v6, v0, Lrs3;->l:Lat3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, Lat3;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_b

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lzs3;

    iget-object v13, v12, Lzs3;->f:Llb;

    iget-boolean v14, v12, Lzs3;->g:Z

    if-nez v13, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v25, v8

    move-object/from16 v22, v9

    iget-wide v8, v13, Llb;->a:D

    move-wide/from16 v26, v8

    iget-wide v8, v13, Llb;->b:D

    iget v13, v12, Lzs3;->d:I

    iget v12, v12, Lzs3;->c:I

    sub-int/2addr v13, v12

    const/4 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v12, 0x6

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-double v28, v8, v26

    if-eqz v14, :cond_7

    add-int/lit8 v13, v12, -0x1

    goto :goto_3

    :cond_7
    move v13, v12

    :goto_3
    if-lez v13, :cond_8

    if-gt v15, v13, :cond_8

    move-object/from16 v33, v3

    move/from16 v30, v15

    :goto_4
    new-instance v3, Lus3;

    move/from16 v34, v10

    move/from16 v35, v11

    int-to-double v10, v15

    mul-double v10, v10, v28

    move-wide/from16 v36, v10

    int-to-double v10, v12

    div-double v10, v36, v10

    add-double v10, v10, v26

    invoke-direct {v3, v10, v11, v2}, Lus3;-><init>(DLo60;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v15, v13, :cond_9

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v34

    move/from16 v11, v35

    goto :goto_4

    :cond_8
    move-object/from16 v33, v3

    move/from16 v34, v10

    move/from16 v35, v11

    move/from16 v30, v15

    :cond_9
    if-eqz v14, :cond_a

    new-instance v3, Lus3;

    invoke-direct {v3, v8, v9, v1}, Lus3;-><init>(DLo60;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lus3;

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    invoke-direct {v3, v8, v9, v4}, Lus3;-><init>(DLo60;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v9, v22

    move-object/from16 v8, v25

    move/from16 v15, v30

    move-object/from16 v3, v33

    move/from16 v10, v34

    move/from16 v11, v35

    goto/16 :goto_2

    :cond_b
    move-object/from16 v33, v3

    move-object/from16 v22, v9

    move/from16 v30, v15

    iget-object v3, v6, Lat3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lys3;

    new-instance v10, Lus3;

    invoke-virtual {v9}, Lys3;->a()D

    move-result-wide v11

    new-instance v9, Lws3;

    invoke-direct {v9, v6}, Lws3;-><init>(I)V

    invoke-direct {v10, v11, v12, v9}, Lus3;-><init>(DLo60;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_5

    :cond_c
    new-instance v3, Lv92;

    const/16 v6, 0x1c

    invoke-direct {v3, v6}, Lv92;-><init>(I)V

    invoke-static {v3, v7}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v6, Lks3;->Companion:Lgs3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v6, v20

    goto :goto_9

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhs3;

    iget-wide v8, v7, Lhs3;->a:D

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    iget-wide v10, v7, Lhs3;->b:D

    add-double/2addr v8, v10

    iget-boolean v7, v7, Lhs3;->c:Z

    const-wide v10, 0x3fc51eb851eb851fL    # 0.165

    if-eqz v7, :cond_e

    move-wide v12, v10

    goto :goto_6

    :cond_e
    const-wide/16 v12, 0x0

    :goto_6
    add-double/2addr v8, v12

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhs3;

    iget-wide v12, v7, Lhs3;->a:D

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iget-wide v14, v7, Lhs3;->b:D

    add-double/2addr v12, v14

    iget-boolean v7, v7, Lhs3;->c:Z

    if-eqz v7, :cond_f

    move-wide v14, v10

    goto :goto_8

    :cond_f
    const-wide/16 v14, 0x0

    :goto_8
    add-double/2addr v12, v14

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    goto :goto_7

    :cond_10
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_9
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_a

    :cond_11
    const-wide/16 v6, 0x0

    :goto_a
    add-double v6, v31, v6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus3;

    iget-wide v11, v10, Lus3;->a:D

    cmpl-double v11, v11, v6

    if-gez v11, :cond_12

    iget-object v11, v10, Lus3;->b:Lo60;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    new-instance v11, Ljava/lang/Integer;

    const/16 v12, 0x73

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    instance-of v11, v11, Lws3;

    if-eqz v11, :cond_12

    new-instance v11, Ljava/lang/Integer;

    const/16 v12, 0x96

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    iget-object v9, v0, Lrs3;->m:Lks3;

    iget-object v10, v0, Lrs3;->n:Lfo2;

    iget-boolean v10, v10, Lfo2;->b:Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lus3;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v15, Lis3;

    move-wide/from16 v25, v6

    iget-wide v6, v14, Lus3;->a:D

    sub-double v6, v6, v31

    invoke-direct {v15, v13, v6, v7}, Lis3;-><init>(ID)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v25

    goto :goto_c

    :cond_15
    move-wide/from16 v25, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Lks3;->a:Landroid/os/Vibrator;

    if-nez v6, :cond_17

    :cond_16
    :goto_d
    move-object/from16 v41, v3

    move-object/from16 v29, v8

    goto/16 :goto_15

    :cond_17
    if-eqz v10, :cond_16

    invoke-virtual {v6}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_d

    :cond_18
    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    add-int/lit8 v12, v10, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhs3;

    const-wide/16 v27, 0x0

    iget-wide v13, v15, Lhs3;->a:D

    move-object/from16 v40, v7

    move-object/from16 v29, v8

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    mul-double v13, v13, v18

    double-to-long v7, v13

    iget-wide v13, v15, Lhs3;->b:D

    mul-double v13, v13, v18

    double-to-long v13, v13

    int-to-float v10, v10

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v35

    move-object/from16 v41, v3

    add-int/lit8 v3, v35, -0x1

    move-wide/from16 v35, v7

    move/from16 v7, v30

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v10, v3

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v10

    const v7, 0x3e99999a    # 0.3f

    add-float/2addr v3, v7

    mul-float/2addr v10, v7

    add-float v10, v10, v21

    cmp-long v7, v13, v27

    if-lez v7, :cond_19

    long-to-double v7, v13

    const-wide v27, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v37, v7

    mul-double v7, v37, v27

    double-to-long v7, v7

    const-wide v27, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v42, v7

    mul-double v7, v37, v27

    double-to-long v7, v7

    sub-long v7, v7, v42

    sub-long v27, v13, v42

    sub-long v27, v27, v7

    const v37, 0x3dcccccd    # 0.1f

    add-float v37, v3, v37

    const/high16 v44, 0x437f0000    # 255.0f

    mul-float v37, v37, v44

    const/high16 v45, 0x40000000    # 2.0f

    move/from16 v46, v3

    div-float v3, v37, v45

    float-to-int v3, v3

    move/from16 v39, v3

    move-wide/from16 v37, v42

    invoke-static/range {v34 .. v39}, Lks3;->a(Ljava/util/ArrayList;JJI)V

    move-wide/from16 v42, v35

    add-long v35, v42, v37

    add-float v3, v46, v10

    mul-float v3, v3, v44

    div-float v3, v3, v45

    float-to-int v3, v3

    move/from16 v39, v3

    move-wide/from16 v37, v7

    invoke-static/range {v34 .. v39}, Lks3;->a(Ljava/util/ArrayList;JJI)V

    add-long v35, v35, v37

    mul-float v10, v10, v44

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v10, v3

    float-to-int v3, v10

    move/from16 v39, v3

    move-wide/from16 v37, v27

    invoke-static/range {v34 .. v39}, Lks3;->a(Ljava/util/ArrayList;JJI)V

    goto :goto_f

    :cond_19
    move-wide/from16 v42, v35

    :goto_f
    iget-boolean v3, v15, Lhs3;->c:Z

    if-eqz v3, :cond_1a

    add-long v7, v42, v13

    const-wide/16 v13, 0x32

    add-long v35, v7, v13

    const-wide/16 v37, 0xf

    const/16 v39, 0xff

    invoke-static/range {v34 .. v39}, Lks3;->a(Ljava/util/ArrayList;JJI)V

    const-wide/16 v13, 0x96

    add-long v35, v7, v13

    const/16 v39, 0x64

    invoke-static/range {v34 .. v39}, Lks3;->a(Ljava/util/ArrayList;JJI)V

    :cond_1a
    move v10, v12

    move-object/from16 v8, v29

    move-object/from16 v7, v40

    move-object/from16 v3, v41

    const/16 v30, 0x1

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v41, v3

    move-object/from16 v29, v8

    const-wide/16 v27, 0x0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v3, :cond_1c

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lis3;

    iget-wide v12, v8, Lis3;->a:D

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    mul-double v12, v12, v18

    double-to-long v12, v12

    const-wide/16 v37, 0x14

    iget v8, v8, Lis3;->b:I

    move/from16 v39, v8

    move-wide/from16 v35, v12

    invoke-static/range {v34 .. v39}, Lks3;->a(Ljava/util/ArrayList;JJI)V

    goto :goto_10

    :cond_1c
    move-object/from16 v8, v34

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_15

    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v7, :cond_1e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljs3;

    iget-wide v12, v11, Ljs3;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v11, Ljs3;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v12, v11}, [Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v3}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_1e
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lv01;->w1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    const/16 v30, 0x1

    add-int/lit8 v11, v11, -0x1

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_22

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    sub-long v34, v27, v13

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v34, v7

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v3, :cond_20

    move/from16 v35, v3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    move/from16 v36, v7

    move-object v7, v3

    check-cast v7, Ljs3;

    move/from16 v37, v11

    move/from16 v38, v12

    iget-wide v11, v7, Ljs3;->a:J

    cmp-long v11, v11, v13

    if-gtz v11, :cond_1f

    iget-wide v11, v7, Ljs3;->b:J

    cmp-long v7, v11, v27

    if-ltz v7, :cond_1f

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v3, v35

    move/from16 v7, v36

    move/from16 v11, v37

    move/from16 v12, v38

    goto :goto_13

    :cond_20
    move/from16 v37, v11

    move/from16 v38, v12

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v3, :cond_21

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljs3;

    iget v12, v12, Ljs3;->c:I

    add-int/2addr v7, v12

    goto :goto_14

    :cond_21
    const/16 v3, 0xff

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v22

    move-object/from16 v7, v34

    move/from16 v11, v37

    move/from16 v12, v38

    goto/16 :goto_12

    :cond_22
    move-object/from16 v22, v3

    move-object/from16 v34, v7

    :try_start_0
    invoke-static/range {v34 .. v34}, Lv01;->L1(Ljava/util/List;)[J

    move-result-object v3

    invoke-static {v10}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v7

    const/4 v8, -0x1

    invoke-static {v3, v7, v8}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    invoke-static/range {v22 .. v22}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/32 v12, 0xf4240

    mul-long/2addr v10, v12

    add-long/2addr v10, v6

    iput-wide v10, v9, Lks3;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_15
    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v3

    move-wide/from16 v8, v25

    move-object/from16 v7, v29

    move-wide/from16 v10, v31

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lus3;

    iget-wide v12, v6, Lus3;->a:D

    move-wide/from16 v25, v12

    iget-wide v12, v0, Lrs3;->o:J

    sget v3, Lss3;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    sub-long v12, v27, v12

    long-to-double v12, v12

    div-double v12, v12, v16

    sub-double v12, v25, v12

    const-wide/16 v23, 0x0

    cmpl-double v3, v12, v23

    if-lez v3, :cond_23

    mul-double v12, v12, v18

    double-to-long v12, v12

    iput-object v7, v0, Lrs3;->c:Ljava/util/HashMap;

    iput-object v14, v0, Lrs3;->d:Ljava/util/Iterator;

    iput-object v6, v0, Lrs3;->e:Lus3;

    iput-wide v10, v0, Lrs3;->a:D

    iput-wide v8, v0, Lrs3;->b:D

    const/4 v3, 0x1

    iput v3, v0, Lrs3;->f:I

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_23

    return-object v5

    :cond_23
    :goto_17
    iget-object v3, v0, Lrs3;->p:Lcy;

    iget-object v12, v0, Lrs3;->n:Lfo2;

    iget-object v13, v6, Lus3;->b:Lo60;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    sget v15, Lss3;->b:I

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v0, 0xc

    if-eqz v15, :cond_25

    sget-object v6, Lux;->E:Lux;

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v3, v6, v12, v0}, Lcy;->g(Lcy;Lux;FI)J

    :cond_24
    :goto_18
    const/16 v30, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_26

    sget-object v6, Lux;->F:Lux;

    move/from16 v15, v21

    invoke-static {v3, v6, v15, v0}, Lcy;->g(Lcy;Lux;FI)J

    goto :goto_18

    :cond_26
    move/from16 v15, v21

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_27

    if-nez v6, :cond_24

    invoke-virtual {v12}, Lfo2;->E()V

    goto :goto_18

    :cond_27
    instance-of v15, v13, Lws3;

    if-eqz v15, :cond_29

    sget-object v34, Lux;->G:Lux;

    sget-object v35, Lux;->H:Lux;

    sget-object v36, Lux;->I:Lux;

    sget-object v37, Lux;->J:Lux;

    sget-object v38, Lux;->K:Lux;

    sget-object v39, Lux;->L:Lux;

    filled-new-array/range {v34 .. v39}, [Lux;

    move-result-object v15

    invoke-static {v15}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    if-nez v6, :cond_28

    invoke-virtual {v12}, Lfo2;->C()V

    :cond_28
    check-cast v13, Lws3;

    iget v6, v13, Lws3;->e:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const/16 v30, 0x1

    add-int/lit8 v12, v12, -0x1

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lux;

    const v12, 0x3f333333    # 0.7f

    invoke-static {v3, v6, v12, v0}, Lcy;->g(Lcy;Lux;FI)J

    :goto_19
    move-object/from16 v0, p0

    const v21, 0x3f19999a    # 0.6f

    goto/16 :goto_16

    :cond_29
    invoke-static {}, Lqz1;->b()V

    return-object v20

    :cond_2a
    :goto_1a
    return-object v33
.end method
