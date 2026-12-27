.class public final Lpr0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Double;ZLtm;Ltm;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpr0;->a:I

    .line 18
    iput-object p1, p0, Lpr0;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lpr0;->c:Z

    iput-object p3, p0, Lpr0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpr0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lnn;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Loj6;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpr0;->a:I

    iput-object p1, p0, Lpr0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpr0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lpr0;->c:Z

    iput-object p4, p0, Lpr0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpr0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Llv5;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpr0;->a:I

    .line 20
    iput-boolean p1, p0, Lpr0;->c:Z

    iput-object p2, p0, Lpr0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpr0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpr0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lpr0;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLtm;Ltm;Ltm;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpr0;->a:I

    .line 19
    iput-boolean p1, p0, Lpr0;->c:Z

    iput-object p2, p0, Lpr0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpr0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpr0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpr0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    iget v0, p0, Lpr0;->a:I

    iget-object v1, p0, Lpr0;->k:Ljava/lang/Object;

    iget-object v2, p0, Lpr0;->e:Ljava/lang/Object;

    iget-object v3, p0, Lpr0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lpr0;

    move-object v5, v3

    check-cast v5, Lnn;

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lpr0;->f:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Loj6;

    iget-boolean v7, p0, Lpr0;->c:Z

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lpr0;-><init>(Lnn;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Loj6;Lic1;)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lpr0;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    move-object v8, v2

    check-cast v8, Llv5;

    move-object v9, v1

    check-cast v9, Ltb4;

    iget-object p1, p0, Lpr0;->f:Ljava/lang/Object;

    check-cast p1, Ltb4;

    iget-boolean v6, p0, Lpr0;->c:Z

    move-object v11, v10

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, Lpr0;-><init>(ZLandroid/content/Context;Llv5;Ltb4;Ltb4;Lic1;)V

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lpr0;

    move-object v6, v1

    check-cast v6, Ljava/lang/Double;

    move-object v8, v3

    check-cast v8, Ltm;

    move-object v9, v2

    check-cast v9, Ltm;

    iget-boolean v7, p0, Lpr0;->c:Z

    invoke-direct/range {v5 .. v10}, Lpr0;-><init>(Ljava/lang/Double;ZLtm;Ltm;Lic1;)V

    iput-object p1, v5, Lpr0;->f:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lpr0;

    move-object v7, v3

    check-cast v7, Ltm;

    move-object v8, v2

    check-cast v8, Ltm;

    iget-object p1, p0, Lpr0;->f:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ltm;

    check-cast v1, Ltb4;

    iget-boolean v6, p0, Lpr0;->c:Z

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, Lpr0;-><init>(ZLtm;Ltm;Ltm;Ltb4;Lic1;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpr0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpr0;

    invoke-virtual {p0, v1}, Lpr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpr0;

    invoke-virtual {p0, v1}, Lpr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpr0;

    invoke-virtual {p0, v1}, Lpr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpr0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpr0;

    invoke-virtual {p0, v1}, Lpr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, Lpr0;->a:I

    const/4 v6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x3

    const/4 v2, 0x2

    sget-object v8, Lui7;->a:Lui7;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v5, 0x1

    iget-boolean v10, v4, Lpr0;->c:Z

    iget-object v11, v4, Lpr0;->k:Ljava/lang/Object;

    iget-object v12, v4, Lpr0;->e:Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v14, v4, Lpr0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v11, Loj6;

    iget-object v0, v11, Loj6;->A:Lwo5;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lnn;

    iget v1, v4, Lpr0;->b:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v1, Lnn;->c:Lnn;

    if-ne v14, v1, :cond_2

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v1, Lnn;->b:Lnn;

    if-ne v14, v1, :cond_3

    if-nez v10, :cond_3

    iget-object v1, v4, Lpr0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v1, Lye;->a:Lye;

    invoke-virtual {v1}, Lye;->q()V

    :cond_3
    if-eqz v10, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lzq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lwo5;->a:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lzq5;->a:Z

    new-instance v2, Lvr1;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, v12}, Lvr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v4, Lpr0;->b:I

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0, v2, v4}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-object v8, v9

    :goto_0
    return-object v8

    :pswitch_0
    check-cast v12, Llv5;

    iget-object v0, v4, Lpr0;->f:Ljava/lang/Object;

    check-cast v0, Ltb4;

    iget v1, v4, Lpr0;->b:I

    if-eqz v1, :cond_6

    if-ne v1, v5, :cond_5

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Ltb4;

    sget-object v1, La14;->a:Lng7;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v10, :cond_9

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le47;

    sget-object v3, Le47;->f:Le47;

    if-ne v1, v3, :cond_9

    iput v5, v4, Lpr0;->b:I

    const-wide/16 v5, 0xbb8

    invoke-static {v5, v6, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    move-object v8, v9

    goto :goto_2

    :cond_7
    :goto_1
    if-nez v10, :cond_9

    sget-object v1, La14;->a:Lng7;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le47;

    sget-object v1, Le47;->f:Le47;

    if-ne v0, v1, :cond_9

    check-cast v14, Landroid/content/Context;

    invoke-static {v14}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v12, Llv5;->b:Lcom/google/android/play/core/review/ReviewManager;

    invoke-interface {v1}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmr;

    invoke-direct {v3, v2, v12, v0}, Lmr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_8
    iget-object v0, v12, Llv5;->g:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    return-object v8

    :pswitch_1
    iget-object v0, v4, Lpr0;->f:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v15, v4, Lpr0;->b:I

    if-eqz v15, :cond_c

    if-eq v15, v5, :cond_b

    if-ne v15, v2, :cond_a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Double;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x408f400000000000L    # 1000.0

    mul-double v2, v15, v17

    double-to-long v2, v2

    iput-object v0, v4, Lpr0;->f:Ljava/lang/Object;

    iput v5, v4, Lpr0;->b:I

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    new-instance v2, Lz2;

    check-cast v12, Ltm;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v12, v13}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v13, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_e
    if-eqz v10, :cond_f

    goto :goto_5

    :cond_f
    move-object v0, v14

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x5dc

    sget-object v3, Ljw1;->a:Ltf1;

    const/4 v5, 0x2

    invoke-static {v2, v5, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    sget-object v3, Lqs5;->a:Lqs5;

    invoke-static {v2, v3, v6}, Lo08;->D0(Law1;Lqs5;I)Lvy2;

    move-result-object v2

    iput-object v13, v4, Lpr0;->f:Ljava/lang/Object;

    iput v5, v4, Lpr0;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    :goto_4
    move-object v8, v9

    :cond_10
    :goto_5
    return-object v8

    :pswitch_2
    check-cast v11, Ltb4;

    iget v0, v4, Lpr0;->b:I

    const/4 v2, 0x0

    const/4 v15, 0x6

    packed-switch v0, :pswitch_data_1

    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_e

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v10, :cond_19

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_e

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object v0, v14

    check-cast v0, Ltm;

    new-instance v3, Ljava/lang/Float;

    const v10, 0x3f8ccccd    # 1.1f

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    iput v5, v4, Lpr0;->b:I

    invoke-virtual {v0, v4, v3}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    goto/16 :goto_d

    :cond_12
    :goto_6
    move-object v0, v12

    check-cast v0, Ltm;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    iput v5, v4, Lpr0;->b:I

    invoke-virtual {v0, v4, v3}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    goto/16 :goto_d

    :cond_13
    :goto_7
    iget-object v0, v4, Lpr0;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    iput v1, v4, Lpr0;->b:I

    invoke-virtual {v0, v4, v3}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    goto/16 :goto_d

    :cond_14
    :goto_8
    iget-object v0, v4, Lpr0;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x12c

    invoke-static {v2, v15, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v6, v4, Lpr0;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    goto/16 :goto_d

    :cond_15
    :goto_9
    move-object v0, v14

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x1c2

    invoke-static {v2, v15, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/4 v3, 0x5

    iput v3, v4, Lpr0;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    goto :goto_d

    :cond_16
    :goto_a
    move-object v0, v14

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x44bb8000    # 1500.0f

    invoke-static {v2, v3, v13, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v15, v4, Lpr0;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    goto :goto_d

    :cond_17
    :goto_b
    move-object v0, v12

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x226

    invoke-static {v2, v15, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/4 v3, 0x7

    iput v3, v4, Lpr0;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    goto :goto_d

    :cond_18
    :goto_c
    move-object v0, v14

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xc8

    invoke-static {v2, v15, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    const/16 v3, 0x8

    iput v3, v4, Lpr0;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    :goto_d
    move-object v8, v9

    :cond_19
    :goto_e
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
