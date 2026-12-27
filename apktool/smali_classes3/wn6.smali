.class public final Lwn6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Z

.field public b:D

.field public c:D

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:D

.field public final synthetic k:I

.field public final synthetic l:Lfo2;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;


# direct methods
.method public constructor <init>(DILfo2;Ltb4;Landroid/content/Context;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-wide p1, p0, Lwn6;->f:D

    iput p3, p0, Lwn6;->k:I

    iput-object p4, p0, Lwn6;->l:Lfo2;

    iput-object p5, p0, Lwn6;->m:Ltb4;

    iput-object p6, p0, Lwn6;->n:Landroid/content/Context;

    iput-object p7, p0, Lwn6;->o:Ltb4;

    iput-object p8, p0, Lwn6;->p:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    new-instance v0, Lwn6;

    iget-object v7, p0, Lwn6;->o:Ltb4;

    iget-object v8, p0, Lwn6;->p:Ltb4;

    iget-wide v1, p0, Lwn6;->f:D

    iget v3, p0, Lwn6;->k:I

    iget-object v4, p0, Lwn6;->l:Lfo2;

    iget-object v5, p0, Lwn6;->m:Ltb4;

    iget-object v6, p0, Lwn6;->n:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lwn6;-><init>(DILfo2;Ltb4;Landroid/content/Context;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Lwn6;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lwn6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwn6;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lwn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lwn6;->e:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v2, v1, Lwn6;->d:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v13, v1, Lwn6;->c:D

    const-wide v15, 0x408f400000000000L    # 1000.0

    iget-wide v4, v1, Lwn6;->b:D

    iget-boolean v0, v1, Lwn6;->a:Z

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v2, v0

    const-wide/16 v17, 0x0

    goto/16 :goto_5

    :cond_2
    const-wide v15, 0x408f400000000000L    # 1000.0

    iget-boolean v2, v1, Lwn6;->a:Z

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-wide v15, 0x408f400000000000L    # 1000.0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v1, Lwn6;->m:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v5, Lcd5;

    const/16 v13, 0x1a

    invoke-direct {v5, v2, v13}, Lcd5;-><init>(Ltb4;I)V

    invoke-static {v5}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v2

    new-instance v5, Ll40;

    invoke-direct {v5, v10, v3, v9}, Ll40;-><init>(IILic1;)V

    iput-object v0, v1, Lwn6;->e:Ljava/lang/Object;

    iput-boolean v4, v1, Lwn6;->a:Z

    iput v11, v1, Lwn6;->d:I

    invoke-static {v2, v5, v1}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    :goto_0
    move-object v15, v12

    goto/16 :goto_e

    :cond_4
    move v2, v4

    :goto_1
    if-eqz v2, :cond_5

    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v4

    :goto_2
    if-eqz v2, :cond_6

    iget-wide v4, v1, Lwn6;->f:D

    move-wide/from16 v20, v4

    goto :goto_3

    :cond_6
    const-wide/16 v20, 0x0

    :goto_3
    new-instance v17, Lvn6;

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v4, v1, Lwn6;->n:Landroid/content/Context;

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v24}, Lvn6;-><init>(DDLjava/lang/Object;Lic1;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v9, v4, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v4, Lwk6;->Companion:Lvk6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lwn6;->k:I

    invoke-static {v4}, Lvk6;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v17, Lvn6;

    const/16 v23, 0x0

    const/16 v24, 0x1

    iget-object v4, v1, Lwn6;->l:Lfo2;

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v24}, Lvn6;-><init>(DDLjava/lang/Object;Lic1;I)V

    move-object/from16 v7, v17

    move-wide/from16 v4, v18

    move-wide/from16 v13, v20

    const-wide/16 v17, 0x0

    invoke-static {v0, v9, v7, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_4

    :cond_7
    move-wide/from16 v4, v18

    move-wide/from16 v13, v20

    const-wide/16 v17, 0x0

    :goto_4
    mul-double v7, v4, v15

    double-to-long v7, v7

    iput-object v9, v1, Lwn6;->e:Ljava/lang/Object;

    iput-boolean v2, v1, Lwn6;->a:Z

    iput-wide v4, v1, Lwn6;->b:D

    iput-wide v13, v1, Lwn6;->c:D

    iput v10, v1, Lwn6;->d:I

    invoke-static {v7, v8, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    goto :goto_0

    :cond_8
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v19, 0x41cdcd6500000000L    # 1.0E9

    div-double v7, v7, v19

    sub-double/2addr v7, v13

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v7, v8}, Ljava/lang/Double;-><init>(D)V

    iget-object v7, v1, Lwn6;->o:Ltb4;

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    cmpg-double v0, v13, v17

    if-nez v0, :cond_11

    const-wide/16 v7, 0x1e

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v10, 0x0

    move-wide/from16 v17, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v1, Lwn6;->l:Lfo2;

    invoke-virtual {v8}, Lfo2;->u()Z

    move-result v19

    if-nez v19, :cond_9

    goto/16 :goto_c

    :cond_9
    move-wide/from16 v19, v15

    sget-object v15, Lao2;->a:Lao2;

    iput-object v15, v8, Lfo2;->j:Lao2;

    invoke-virtual {v8}, Lfo2;->a()Z

    move-result v15

    const-wide/16 v21, 0xbfb

    const/16 v6, 0xc8

    move-wide/from16 v25, v4

    if-eqz v15, :cond_d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v0, v5, :cond_12

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lbo2;

    invoke-direct {v5, v0, v10}, Lbo2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v17, 0x3a5

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-wide/16 v17, 0x640

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const-wide/16 v17, 0x87a

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const-wide/16 v17, 0x981

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const-wide/16 v17, 0x9e5

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const-wide/16 v17, 0xa8c

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const-wide/16 v17, 0xb11

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const-wide/16 v17, 0xb97

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    filled-new-array/range {v27 .. v35}, [Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v17, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const v10, 0x3f59999a    # 0.85f

    const/4 v9, 0x7

    if-eqz v15, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    sub-long v3, v21, v17

    long-to-int v3, v3

    invoke-virtual {v5, v10, v9, v3}, Lbo2;->a(FII)V

    move-wide/from16 v17, v21

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v15, v12

    goto/16 :goto_9

    :cond_a
    iget-object v3, v8, Lfo2;->g:Lu37;

    invoke-virtual {v3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x3f333333    # 0.7f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_b

    const/4 v3, 0x5

    const/16 v6, 0x32

    invoke-virtual {v5, v7, v3, v6}, Lbo2;->a(FII)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5, v4, v9, v6}, Lbo2;->a(FII)V

    :goto_7
    const/16 v3, 0x96

    invoke-virtual {v5, v7, v11, v3}, Lbo2;->a(FII)V

    const-wide/16 v17, 0x1248

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v17, 0x1374

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v17, 0x1464

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v17, 0x14e6

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    filled-new-array {v3, v6, v9, v15}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v6, v7, v4, v9}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v6, 0xfe3

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    add-int/lit8 v9, v10, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long v6, v17, v6

    move-object v15, v12

    const-wide/16 v11, 0x0

    :try_start_1
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    long-to-int v6, v6

    const/4 v7, 0x1

    invoke-virtual {v5, v10, v7, v6}, Lbo2;->a(FII)V

    move v11, v7

    move v10, v9

    move-object v12, v15

    move-wide/from16 v6, v17

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_c
    move-object v15, v12

    iget-object v3, v8, Lfo2;->c:Landroid/os/Vibrator;

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_d

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Composition haptic failed: "

    invoke-static {v3, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lty3;->d:Lty3;

    const/16 v4, 0x18

    sget-object v5, Lvy3;->s:Lvy3;

    invoke-static {v0, v5, v3, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_d

    :cond_d
    move-object v15, v12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x8

    new-array v9, v5, [J

    fill-array-data v9, :array_0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    :goto_a
    if-ge v10, v5, :cond_e

    aget-wide v29, v9, v10

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v29, v29, v17

    add-long v11, v29, v11

    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x8

    goto :goto_a

    :cond_e
    sub-long v21, v21, v11

    const-wide/16 v27, 0x0

    cmp-long v5, v21, v27

    if-gez v5, :cond_f

    move-wide/from16 v21, v27

    :cond_f
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v9, 0x30f

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xb4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v9, 0xb7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x4

    new-array v10, v9, [J

    fill-array-data v10, :array_1

    const/16 v11, 0xaa

    const/16 v12, 0x8c

    filled-new-array {v5, v6, v11, v12}, [I

    move-result-object v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v9, :cond_10

    aget-wide v11, v10, v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v11, v5, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lv01;->L1(Ljava/util/List;)[J

    move-result-object v0

    invoke-static {v4}, Lv01;->J1(Ljava/util/Collection;)[I

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v0, v3, v4}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    goto :goto_d

    :cond_11
    :goto_c
    move-wide/from16 v25, v4

    move-wide/from16 v19, v15

    :cond_12
    move-object v15, v12

    :goto_d
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    sub-double/2addr v3, v13

    mul-double v3, v3, v19

    double-to-long v3, v3

    const/4 v5, 0x0

    iput-object v5, v1, Lwn6;->e:Ljava/lang/Object;

    iput-boolean v2, v1, Lwn6;->a:Z

    move-wide/from16 v5, v25

    iput-wide v5, v1, Lwn6;->b:D

    iput-wide v13, v1, Lwn6;->c:D

    const/4 v2, 0x3

    iput v2, v1, Lwn6;->d:I

    invoke-static {v3, v4, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    :goto_e
    return-object v15

    :cond_13
    :goto_f
    iget-object v0, v1, Lwn6;->p:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :array_0
    .array-data 8
        0x3a5
        0x29b
        0x23a
        0x107
        0x64
        0xa7
        0x85
        0x86
    .end array-data

    :array_1
    .array-data 8
        0x269
        0x10e
        0xd2
        0x64
    .end array-data
.end method
