.class public final Lyc6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:J

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:D

.field public final synthetic o:D

.field public final synthetic p:Lrc6;

.field public final synthetic q:Lfo2;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;DDLrc6;Lfo2;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lyc6;->l:Z

    iput-object p2, p0, Lyc6;->m:Ljava/util/ArrayList;

    iput-wide p3, p0, Lyc6;->n:D

    iput-wide p5, p0, Lyc6;->o:D

    iput-object p7, p0, Lyc6;->p:Lrc6;

    iput-object p8, p0, Lyc6;->q:Lfo2;

    iput-object p9, p0, Lyc6;->r:Ltb4;

    iput-object p10, p0, Lyc6;->s:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    new-instance v0, Lyc6;

    iget-object v9, p0, Lyc6;->r:Ltb4;

    iget-object v10, p0, Lyc6;->s:Ltb4;

    iget-boolean v1, p0, Lyc6;->l:Z

    iget-object v2, p0, Lyc6;->m:Ljava/util/ArrayList;

    iget-wide v3, p0, Lyc6;->n:D

    iget-wide v5, p0, Lyc6;->o:D

    iget-object v7, p0, Lyc6;->p:Lrc6;

    iget-object v8, p0, Lyc6;->q:Lfo2;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lyc6;-><init>(ZLjava/util/ArrayList;DDLrc6;Lfo2;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Lyc6;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lyc6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyc6;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lyc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    iget-object v0, v1, Lyc6;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ltd1;

    iget v0, v1, Lyc6;->f:I

    const/4 v5, 0x3

    iget-object v13, v1, Lyc6;->m:Ljava/util/ArrayList;

    const/4 v9, 0x2

    sget-object v16, Lui7;->a:Lui7;

    iget-object v10, v1, Lyc6;->r:Ltb4;

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v14, v1, Lyc6;->p:Lrc6;

    sget-object v15, Lud1;->a:Lud1;

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v29, v10

    goto/16 :goto_17

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v11

    :cond_1
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    iget-wide v6, v1, Lyc6;->e:J

    iget-wide v11, v1, Lyc6;->d:D

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    iget-wide v3, v1, Lyc6;->c:D

    move-wide/from16 v17, v6

    iget-wide v5, v1, Lyc6;->b:D

    move-object/from16 v29, v10

    iget-wide v9, v1, Lyc6;->a:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v24, v13

    move-wide/from16 v7, v17

    move-wide/from16 v39, v11

    move-object v12, v14

    move-wide/from16 v13, v39

    move-object v11, v15

    const/4 v15, 0x2

    goto/16 :goto_14

    :cond_2
    move-object/from16 v29, v10

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    iget-wide v3, v1, Lyc6;->d:D

    iget-wide v5, v1, Lyc6;->c:D

    iget-wide v9, v1, Lyc6;->b:D

    iget-wide v11, v1, Lyc6;->a:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-wide v7, v11

    move-object/from16 v24, v13

    move-object/from16 v35, v14

    move-object v11, v15

    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_3
    move-object/from16 v29, v10

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lyc6;->l:Z

    if-nez v0, :cond_24

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_19

    :cond_4
    iget-wide v9, v1, Lyc6;->o:D

    iget-wide v3, v1, Lyc6;->n:D

    sub-double v5, v9, v3

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v0, v5

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v5, v0

    const-wide v17, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v5, v5, v17

    move-wide/from16 v30, v7

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    iget-object v7, v14, Lrc6;->d:Ltv4;

    invoke-virtual {v7, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_b

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14}, Lrc6;->c()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v21, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v12, v22

    check-cast v12, Loc6;

    iget-object v12, v12, Loc6;->a:Ljava/lang/String;

    invoke-static {v12, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move/from16 v11, v21

    goto :goto_2

    :cond_5
    add-int/lit8 v21, v21, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_6
    const/4 v11, -0x1

    :goto_2
    if-gez v11, :cond_7

    move/from16 v17, v8

    move-object/from16 v35, v14

    move-object/from16 v21, v15

    const/4 v12, 0x0

    move-wide/from16 v39, v23

    move/from16 v23, v7

    move-wide v7, v3

    move-object/from16 v24, v13

    move-wide/from16 v3, v39

    goto :goto_6

    :cond_7
    cmpl-double v12, v23, v30

    if-lez v12, :cond_9

    move-wide/from16 v21, v3

    int-to-double v3, v11

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v24}, Lpp3;->u(DDDD)D

    move-result-wide v33

    move v12, v7

    move/from16 v17, v8

    move-wide/from16 v7, v21

    move-wide/from16 v3, v23

    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v33 .. v38}, Lfr4;->A(DDD)D

    move-result-wide v21

    cmpg-double v18, v21, v19

    if-gez v18, :cond_8

    div-double v21, v21, v27

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v21

    goto :goto_3

    :cond_8
    sub-double v21, v25, v21

    mul-double v21, v21, v27

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v21

    sub-double v21, v27, v21

    div-double v21, v21, v27

    :goto_3
    mul-double v21, v21, v5

    :goto_4
    move/from16 v23, v12

    goto :goto_5

    :cond_9
    move v12, v7

    move/from16 v17, v8

    move-wide v7, v3

    move-wide/from16 v3, v23

    move-wide/from16 v21, v5

    goto :goto_4

    :goto_5
    new-instance v12, Lco2;

    const-wide v33, 0x3fe3333333333333L    # 0.6

    move-object/from16 v24, v13

    move-object/from16 v35, v14

    add-double v13, v21, v33

    move-object/from16 v21, v15

    invoke-virtual/range {v35 .. v35}, Lrc6;->c()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loc6;

    iget-boolean v11, v11, Loc6;->i:Z

    invoke-direct {v12, v13, v14, v11}, Lco2;-><init>(DZ)V

    :goto_6
    if-eqz v12, :cond_a

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v15, v21

    move-object/from16 v13, v24

    move-object/from16 v14, v35

    const/4 v12, 0x1

    move-wide/from16 v39, v7

    move/from16 v8, v17

    move/from16 v7, v23

    move-wide/from16 v23, v3

    move-wide/from16 v3, v39

    goto/16 :goto_0

    :cond_b
    move-wide v7, v3

    move-object/from16 v35, v14

    move-object/from16 v21, v15

    move-wide/from16 v3, v23

    move-object/from16 v24, v13

    iget-object v11, v1, Lyc6;->q:Lfo2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lfo2;->u()Z

    move-result v12

    if-eqz v12, :cond_c

    cmpg-double v12, v5, v30

    if-gtz v12, :cond_d

    :cond_c
    move-wide/from16 v36, v5

    const/4 v15, 0x0

    const-wide/16 v30, 0x258

    goto/16 :goto_f

    :cond_d
    sget-object v12, Lao2;->t:Lao2;

    iput-object v12, v11, Lfo2;->j:Lao2;

    const-wide v22, 0x408f400000000000L    # 1000.0

    const-wide/16 v30, 0x258

    mul-double v13, v5, v22

    double-to-int v12, v13

    const/16 v13, 0x64

    if-ge v12, v13, :cond_e

    move v12, v13

    :cond_e
    invoke-virtual {v11}, Lfo2;->a()Z

    move-result v13

    if-eqz v13, :cond_18

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1e

    if-lt v12, v13, :cond_17

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lfo2;->b()Z

    move-result v13

    const/4 v15, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_f

    const v13, 0x3e8f5c29    # 0.28f

    invoke-static {v13, v15, v14}, Lfr4;->B(FFF)F

    move-result v13

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static {v12, v14, v13, v15}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    goto :goto_8

    :goto_7
    move-wide/from16 v36, v5

    goto/16 :goto_e

    :cond_f
    :goto_8
    const v13, 0x3ecccccd    # 0.4f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v14, v15}, Lfr4;->B(FFF)F

    move-result v13

    const/16 v14, 0x258

    const/16 v15, 0x8

    invoke-static {v12, v15, v13, v14}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    new-instance v13, Lv92;

    const/16 v15, 0x16

    invoke-direct {v13, v15}, Lv92;-><init>(I)V

    invoke-static {v13, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v36, v5

    :try_start_1
    iget-wide v5, v13, Lco2;->a:D
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v13, v13, Lco2;->b:Z

    mul-double v5, v5, v22

    double-to-int v5, v5

    if-ge v5, v14, :cond_10

    move v5, v14

    :cond_10
    sub-int v6, v5, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    if-eqz v13, :cond_13

    :try_start_2
    invoke-virtual {v11}, Lfo2;->c()Z

    move-result v14

    if-eqz v14, :cond_13

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v15}, Lfr4;->B(FFF)F

    move-result v13

    if-gez v6, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/4 v14, 0x2

    invoke-static {v12, v14, v13, v6}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_13
    if-eqz v13, :cond_14

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_a
    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_14
    const v15, 0x3f3851ec    # 0.72f

    goto :goto_a

    :goto_b
    invoke-static {v15, v13, v14}, Lfr4;->B(FFF)F

    move-result v15

    if-gez v6, :cond_15

    const/4 v6, 0x0

    :cond_15
    const/4 v13, 0x1

    invoke-static {v12, v13, v15, v6}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    :goto_c
    move v14, v5

    move-wide/from16 v5, v36

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :cond_16
    move-wide/from16 v36, v5

    iget-object v0, v11, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v12}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_d
    const/4 v15, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Composition haptic failed: "

    invoke-static {v5, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lty3;->d:Lty3;

    const/16 v6, 0x18

    sget-object v11, Lvy3;->s:Lvy3;

    invoke-static {v0, v11, v5, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_d

    :cond_17
    move-wide/from16 v36, v5

    goto :goto_d

    :cond_18
    move-wide/from16 v36, v5

    int-to-long v5, v12

    const/4 v12, 0x3

    new-array v0, v12, [J

    const/4 v15, 0x0

    aput-wide v30, v0, v15

    const/16 v32, 0x1

    aput-wide v5, v0, v32

    const-wide/16 v5, 0x28

    const/4 v14, 0x2

    aput-wide v5, v0, v14

    const/16 v5, 0x5a

    const/16 v6, 0xa0

    filled-new-array {v15, v5, v6}, [I

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v0, v5, v6}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    :goto_f
    iput-object v2, v1, Lyc6;->k:Ljava/lang/Object;

    iput-wide v7, v1, Lyc6;->a:D

    iput-wide v9, v1, Lyc6;->b:D

    iput-wide v3, v1, Lyc6;->c:D

    move-wide/from16 v5, v36

    iput-wide v5, v1, Lyc6;->d:D

    const/4 v13, 0x1

    iput v13, v1, Lyc6;->f:I

    move-wide/from16 v11, v30

    invoke-static {v11, v12, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v21

    if-ne v0, v11, :cond_19

    goto/16 :goto_16

    :cond_19
    move-wide/from16 v39, v5

    move-wide v5, v3

    move-wide/from16 v3, v39

    :goto_10
    invoke-static/range {v29 .. v29}, Ln44;->l(Ltb4;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_18

    :cond_1a
    new-instance v0, Lpc6;

    double-to-int v12, v9

    double-to-float v13, v3

    invoke-direct {v0, v12, v13}, Lpc6;-><init>(IF)V

    move-object/from16 v12, v35

    iget-object v13, v12, Lrc6;->e:Ltv4;

    invoke-virtual {v13, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    move-wide v14, v3

    move-wide v3, v5

    move-wide v5, v9

    move-wide v9, v7

    move-wide/from16 v7, v17

    :goto_11
    invoke-static {v2}, Lt70;->Z(Ltd1;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v29 .. v29}, Ln44;->l(Ltb4;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    move-wide/from16 v21, v7

    sub-long v7, v17, v21

    long-to-double v7, v7

    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    div-double v7, v7, v17

    div-double v30, v7, v14

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v30 .. v35}, Lfr4;->A(DDD)D

    move-result-wide v7

    cmpg-double v0, v7, v19

    if-gez v0, :cond_1b

    mul-double v17, v27, v7

    mul-double v17, v17, v7

    move-wide/from16 v30, v7

    move-wide/from16 v7, v17

    move-wide/from16 v17, v14

    move-wide/from16 v13, v27

    goto :goto_12

    :cond_1b
    const-wide/high16 v17, -0x4000000000000000L    # -2.0

    mul-double v17, v17, v7

    move-wide/from16 v30, v7

    add-double v7, v17, v27

    move-wide/from16 v17, v14

    move-wide/from16 v13, v27

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    div-double/2addr v7, v13

    sub-double v7, v25, v7

    :goto_12
    mul-double/2addr v7, v3

    add-double/2addr v7, v9

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v7, v8}, Ljava/lang/Double;-><init>(D)V

    iget-object v15, v12, Lrc6;->d:Ltv4;

    iget-object v13, v12, Lrc6;->c:Ltv4;

    invoke-virtual {v15, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lrc6;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    add-int/lit8 v15, v14, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v32, v0

    move-object/from16 v0, v23

    check-cast v0, Loc6;

    invoke-virtual {v13}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-wide/from16 v33, v7

    move-object/from16 v7, v23

    check-cast v7, Ljava/util/Set;

    iget-object v0, v0, Loc6;->a:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    int-to-double v7, v14

    sub-double v7, v7, v19

    cmpl-double v7, v33, v7

    if-ltz v7, :cond_1c

    invoke-virtual {v12}, Lrc6;->a()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v8, v12, Lrc6;->b:Ltv4;

    invoke-virtual {v8, v7}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-static {v7, v0}, Lv76;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v13, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1c
    move v14, v15

    move-object/from16 v0, v32

    move-wide/from16 v7, v33

    goto :goto_13

    :cond_1d
    cmpl-double v0, v30, v25

    if-gez v0, :cond_1f

    iput-object v2, v1, Lyc6;->k:Ljava/lang/Object;

    iput-wide v9, v1, Lyc6;->a:D

    iput-wide v5, v1, Lyc6;->b:D

    iput-wide v3, v1, Lyc6;->c:D

    move-wide/from16 v7, v17

    iput-wide v7, v1, Lyc6;->d:D

    move-wide/from16 v13, v21

    iput-wide v13, v1, Lyc6;->e:J

    const/4 v15, 0x2

    iput v15, v1, Lyc6;->f:I

    const-wide/16 v13, 0x10

    invoke-static {v13, v14, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    goto :goto_16

    :cond_1e
    move-wide v13, v7

    move-wide/from16 v7, v21

    :goto_14
    move-wide v14, v13

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    goto/16 :goto_11

    :cond_1f
    move-wide/from16 v7, v17

    goto :goto_15

    :cond_20
    move-wide/from16 v21, v7

    move-wide v7, v14

    :goto_15
    invoke-static/range {v29 .. v29}, Ln44;->l(Ltb4;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v12}, Lrc6;->a()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v13, v24

    invoke-static {v0, v13}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, v12, Lrc6;->b:Ltv4;

    invoke-virtual {v2, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljy1;->a:Ljy1;

    iget-object v2, v12, Lrc6;->c:Ltv4;

    invoke-virtual {v2, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lrc6;->d:Ltv4;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-object v2, v1, Lyc6;->k:Ljava/lang/Object;

    iput-wide v9, v1, Lyc6;->a:D

    iput-wide v5, v1, Lyc6;->b:D

    iput-wide v3, v1, Lyc6;->c:D

    iput-wide v7, v1, Lyc6;->d:D

    move-wide/from16 v13, v21

    iput-wide v13, v1, Lyc6;->e:J

    const/4 v12, 0x3

    iput v12, v1, Lyc6;->f:I

    const-wide/16 v2, 0x226

    invoke-static {v2, v3, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_22

    :goto_16
    return-object v11

    :cond_22
    :goto_17
    invoke-static/range {v29 .. v29}, Ln44;->l(Ltb4;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lyc6;->s:Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_23
    :goto_18
    return-object v16

    :cond_24
    :goto_19
    iget-object v14, v1, Lyc6;->r:Ltb4;

    iget-object v15, v1, Lyc6;->s:Ltb4;

    iget-object v9, v1, Lyc6;->q:Lfo2;

    iget-object v10, v1, Lyc6;->p:Lrc6;

    iget-wide v11, v1, Lyc6;->o:D

    invoke-static/range {v9 .. v15}, Ln44;->m(Lfo2;Lrc6;DLjava/util/ArrayList;Ltb4;Ltb4;)V

    return-object v16
.end method
