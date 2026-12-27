.class public final Luk7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:Ljk7;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic k:Lek7;

.field public final synthetic l:Ltm;

.field public final synthetic m:Lck7;

.field public final synthetic n:J

.field public final synthetic o:Ltb4;

.field public final synthetic p:Lfo2;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Lek7;Ltm;Lck7;JLtb4;Lfo2;Lic1;)V
    .locals 0

    iput-object p1, p0, Luk7;->f:Ljava/lang/Double;

    iput-object p2, p0, Luk7;->k:Lek7;

    iput-object p3, p0, Luk7;->l:Ltm;

    iput-object p4, p0, Luk7;->m:Lck7;

    iput-wide p5, p0, Luk7;->n:J

    iput-object p7, p0, Luk7;->o:Ltb4;

    iput-object p8, p0, Luk7;->p:Lfo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public static final f(JDLuk7;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    long-to-double p0, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    sub-double/2addr p2, p0

    const-wide/16 p0, 0x0

    cmpl-double p0, p2, p0

    if-lez p0, :cond_0

    const-wide p0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, p0

    double-to-long p0, p2

    invoke-static {p0, p1, p4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    new-instance v0, Luk7;

    iget-object v7, p0, Luk7;->o:Ltb4;

    iget-object v8, p0, Luk7;->p:Lfo2;

    iget-object v1, p0, Luk7;->f:Ljava/lang/Double;

    iget-object v2, p0, Luk7;->k:Lek7;

    iget-object v3, p0, Luk7;->l:Ltm;

    iget-object v4, p0, Luk7;->m:Lck7;

    iget-wide v5, p0, Luk7;->n:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Luk7;-><init>(Ljava/lang/Double;Lek7;Ltm;Lck7;JLtb4;Lfo2;Lic1;)V

    iput-object p1, v0, Luk7;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Luk7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Luk7;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Luk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, v0, Luk7;->e:Ljava/lang/Object;

    check-cast v2, Ltd1;

    sget-object v3, Lud1;->a:Lud1;

    iget v4, v0, Luk7;->d:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v2, v0, Luk7;->c:Ljk7;

    iget-object v4, v0, Luk7;->b:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v10, v5

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v4, v0, Luk7;->a:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget-object v4, v0, Luk7;->c:Ljk7;

    iget-object v8, v0, Luk7;->b:Ljava/util/Iterator;

    iget-object v10, v0, Luk7;->a:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v4, v0, Luk7;->f:Ljava/lang/Double;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    iget-object v2, v0, Luk7;->o:Ltb4;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v6, v0, Luk7;->k:Lek7;

    invoke-virtual {v6}, Lek7;->b()D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_5

    move v4, v8

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Luk7;->l:Ltm;

    iget-object v4, v0, Luk7;->o:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v10}, Ljava/lang/Float;-><init>(F)V

    iput-object v9, v0, Luk7;->e:Ljava/lang/Object;

    iput v8, v0, Luk7;->d:I

    invoke-virtual {v2, v0, v4}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_d

    :cond_7
    iget-object v11, v0, Luk7;->m:Lck7;

    iget-object v4, v0, Luk7;->k:Lek7;

    iget-wide v12, v0, Luk7;->n:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    long-to-double v12, v12

    const-wide v14, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v12, v14

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lck7;->d()V

    sget-object v8, Lcy;->Companion:Ltx;

    iget-object v14, v11, Lck7;->a:Landroid/content/Context;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v14}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v8

    iget-boolean v8, v8, Lcy;->c:Z

    if-nez v8, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-object v9

    :pswitch_0
    const v8, 0x7f100076

    goto :goto_2

    :pswitch_1
    const v8, 0x7f100075

    goto :goto_2

    :pswitch_2
    const v8, 0x7f100072

    goto :goto_2

    :pswitch_3
    const v8, 0x7f10006f

    goto :goto_2

    :pswitch_4
    const v8, 0x7f100073

    goto :goto_2

    :pswitch_5
    const v8, 0x7f100071

    goto :goto_2

    :pswitch_6
    const v8, 0x7f100070

    :goto_2
    invoke-virtual {v11, v8}, Lck7;->c(I)Landroid/media/MediaPlayer;

    move-result-object v16

    if-nez v16, :cond_9

    goto :goto_4

    :cond_9
    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const v8, 0x7f100077

    invoke-virtual {v11, v8}, Lck7;->c(I)Landroid/media/MediaPlayer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8, v10, v10}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_a
    const v10, 0x7f100074

    invoke-virtual {v11, v10}, Lck7;->c(I)Landroid/media/MediaPlayer;

    move-result-object v17

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v10

    sget-object v18, Lbr1;->a:Lbm1;

    sget-object v5, Lo04;->a:Lsn2;

    iget-object v5, v5, Lsn2;->f:Lsn2;

    invoke-static {v10, v5}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v5

    invoke-static {v5}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v5

    iput-object v5, v11, Lck7;->c:Lhc1;

    new-instance v10, Lbk7;

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lbk7;-><init>(Lck7;JDLandroid/media/MediaPlayer;Landroid/media/MediaPlayer;Lic1;)V

    move-object/from16 v20, v17

    invoke-static {v5, v9, v10, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    if-eqz v8, :cond_b

    new-instance v10, Lbk7;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v19}, Lbk7;-><init>(Lck7;JDLek7;Landroid/media/MediaPlayer;Lic1;I)V

    invoke-static {v5, v9, v10, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_3

    :cond_b
    move-object/from16 v16, v4

    :goto_3
    if-eqz v20, :cond_c

    new-instance v10, Lbk7;

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v20

    invoke-direct/range {v10 .. v19}, Lbk7;-><init>(Lck7;JDLek7;Landroid/media/MediaPlayer;Lic1;I)V

    invoke-static {v5, v9, v10, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_c
    :goto_4
    iget-object v4, v0, Luk7;->k:Lek7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    return-object v9

    :pswitch_7
    sget-object v4, Lrk7;->a:Ljava/util/List;

    goto :goto_5

    :pswitch_8
    sget-object v4, Lik7;->a:Ljava/util/List;

    goto :goto_5

    :pswitch_9
    sget-object v4, Ltj7;->a:Ljava/util/List;

    goto :goto_5

    :pswitch_a
    sget-object v4, Lhj7;->b:Ljava/util/List;

    goto :goto_5

    :pswitch_b
    sget-object v4, Lwj7;->a:Ljava/util/List;

    goto :goto_5

    :pswitch_c
    sget-object v4, Lqj7;->a:Ljava/util/List;

    goto :goto_5

    :pswitch_d
    sget-object v4, Lej7;->b:Ljava/util/List;

    :goto_5
    iget-object v5, v0, Luk7;->k:Lek7;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljk7;

    iget-wide v12, v12, Ljk7;->a:D

    invoke-virtual {v5}, Lek7;->b()D

    move-result-wide v14

    cmpg-double v12, v12, v14

    if-gtz v12, :cond_d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v5

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk7;

    iget-wide v10, v0, Luk7;->n:J

    iget-wide v12, v5, Ljk7;->a:D

    iput-object v2, v0, Luk7;->e:Ljava/lang/Object;

    iput-object v4, v0, Luk7;->a:Ljava/util/List;

    iput-object v8, v0, Luk7;->b:Ljava/util/Iterator;

    iput-object v5, v0, Luk7;->c:Ljk7;

    iput v7, v0, Luk7;->d:I

    invoke-static {v10, v11, v12, v13, v0}, Luk7;->f(JDLuk7;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v10, v4

    move-object v4, v5

    :goto_8
    iget-object v5, v0, Luk7;->p:Lfo2;

    iget-boolean v4, v4, Ljk7;->b:Z

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Lfo2;->A()V

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Lfo2;->C()V

    :goto_9
    move-object v4, v10

    goto :goto_7

    :cond_11
    iget-wide v7, v0, Luk7;->n:J

    iget-object v5, v0, Luk7;->k:Lek7;

    invoke-virtual {v5}, Lek7;->b()D

    move-result-wide v10

    iput-object v2, v0, Luk7;->e:Ljava/lang/Object;

    iput-object v4, v0, Luk7;->a:Ljava/util/List;

    iput-object v9, v0, Luk7;->b:Ljava/util/Iterator;

    iput-object v9, v0, Luk7;->c:Ljk7;

    iput v6, v0, Luk7;->d:I

    invoke-static {v7, v8, v10, v11, v0}, Luk7;->f(JDLuk7;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_12

    goto :goto_d

    :cond_12
    :goto_a
    iget-object v5, v0, Luk7;->o:Ltb4;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v7}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v5, Lvp5;

    iget-object v7, v0, Luk7;->l:Ltm;

    const/16 v8, 0x13

    invoke-direct {v5, v8, v7, v9}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v2, v9, v5, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-object v2, v0, Luk7;->k:Lek7;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljk7;

    iget-wide v7, v7, Ljk7;->a:D

    invoke-virtual {v2}, Lek7;->b()D

    move-result-wide v10

    cmpl-double v7, v7, v10

    if-lez v7, :cond_13

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v2

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljk7;

    iget-wide v5, v0, Luk7;->n:J

    iget-wide v7, v2, Ljk7;->a:D

    iput-object v9, v0, Luk7;->e:Ljava/lang/Object;

    iput-object v9, v0, Luk7;->a:Ljava/util/List;

    iput-object v4, v0, Luk7;->b:Ljava/util/Iterator;

    iput-object v2, v0, Luk7;->c:Ljk7;

    const/4 v10, 0x4

    iput v10, v0, Luk7;->d:I

    invoke-static {v5, v6, v7, v8, v0}, Luk7;->f(JDLuk7;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    :goto_d
    return-object v3

    :cond_15
    :goto_e
    iget-object v5, v0, Luk7;->p:Lfo2;

    iget-boolean v2, v2, Ljk7;->b:Z

    if-eqz v2, :cond_16

    invoke-virtual {v5}, Lfo2;->A()V

    goto :goto_c

    :cond_16
    invoke-virtual {v5}, Lfo2;->C()V

    goto :goto_c

    :cond_17
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
