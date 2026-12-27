.class public final Lt34;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt34;->a:I

    .line 24
    iput-object p1, p0, Lt34;->n:Ljava/lang/Object;

    iput-object p2, p0, Lt34;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lfo2;Ltm;Lkotlin/jvm/functions/Function0;Ltm;Ltm;Ltb4;Ltm;Ltm;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt34;->a:I

    iput-object p1, p0, Lt34;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt34;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt34;->f:Ljava/lang/Object;

    iput-object p4, p0, Lt34;->k:Ljava/lang/Object;

    iput-object p5, p0, Lt34;->l:Ljava/lang/Object;

    iput-object p6, p0, Lt34;->m:Ljava/lang/Object;

    iput-object p7, p0, Lt34;->n:Ljava/lang/Object;

    iput-object p8, p0, Lt34;->o:Ljava/lang/Object;

    invoke-direct {p0, v0, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lzb4;Lec4;Lif2;Ljava/lang/Object;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt34;->a:I

    .line 23
    iput-object p1, p0, Lt34;->l:Ljava/lang/Object;

    iput-object p2, p0, Lt34;->m:Ljava/lang/Object;

    iput-object p3, p0, Lt34;->n:Ljava/lang/Object;

    iput-object p4, p0, Lt34;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    iget v0, p0, Lt34;->a:I

    iget-object v1, p0, Lt34;->o:Ljava/lang/Object;

    iget-object v2, p0, Lt34;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lt34;

    iget-object v0, p0, Lt34;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lfo2;

    iget-object v0, p0, Lt34;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ltm;

    iget-object v0, p0, Lt34;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lt34;->k:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ltm;

    iget-object v0, p0, Lt34;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ltm;

    iget-object p0, p0, Lt34;->m:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ltb4;

    move-object v10, v2

    check-cast v10, Ltm;

    move-object v11, v1

    check-cast v11, Ltm;

    move-object v12, p2

    invoke-direct/range {v3 .. v12}, Lt34;-><init>(Lfo2;Ltm;Lkotlin/jvm/functions/Function0;Ltm;Ltm;Ltb4;Ltm;Ltm;Lic1;)V

    iput-object p1, v3, Lt34;->b:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Lt34;

    iget-object p2, p0, Lt34;->l:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lzb4;

    iget-object p2, p0, Lt34;->m:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lec4;

    move-object v7, v2

    check-cast v7, Lif2;

    iget-object v8, p0, Lt34;->o:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Lt34;-><init>(Lzb4;Lec4;Lif2;Ljava/lang/Object;Lic1;)V

    iput-object p1, v4, Lt34;->k:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance p0, Lt34;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2, v1, v9}, Lt34;-><init>(Landroid/content/Context;Ljava/lang/String;Lic1;)V

    iput-object p1, p0, Lt34;->b:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt34;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lt34;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt34;

    invoke-virtual {p0, v1}, Lt34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt34;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt34;

    invoke-virtual {p0, v1}, Lt34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt34;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt34;

    invoke-virtual {p0, v1}, Lt34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, Lt34;->a:I

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v4, Lt34;->o:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x3

    iget-object v3, v4, Lt34;->n:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_0

    move-object v13, v3

    check-cast v13, Ltm;

    iget-object v0, v4, Lt34;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ltd1;

    iget v0, v4, Lt34;->c:I

    const/4 v15, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v15, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v15, v3

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v15, v3

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v14, v4, Lt34;->b:Ljava/lang/Object;

    iput v10, v4, Lt34;->c:I

    const-wide/16 v1, 0x226

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    iget-object v0, v4, Lt34;->d:Ljava/lang/Object;

    check-cast v0, Lfo2;

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Lfo2;->o(F)V

    new-instance v0, Ltf1;

    const v1, 0x3f3851ec    # 0.72f

    const v2, 0x3eb851ec    # 0.36f

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2, v5}, Ltf1;-><init>(FFFF)V

    const/16 v1, 0x3b6

    invoke-static {v1, v12, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    new-instance v0, Lm40;

    iget-object v1, v4, Lt34;->k:Ljava/lang/Object;

    check-cast v1, Ltm;

    invoke-direct {v0, v1, v2, v11, v12}, Lm40;-><init>(Ltm;Lng7;Lic1;I)V

    invoke-static {v14, v11, v0, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lvp5;

    iget-object v1, v4, Lt34;->l:Ljava/lang/Object;

    check-cast v1, Ltm;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v14, v11, v0, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-object v0, v4, Lt34;->e:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    iput-object v14, v4, Lt34;->b:Ljava/lang/Object;

    iput v12, v4, Lt34;->c:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    const/4 v15, 0x4

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object v0, v4, Lt34;->m:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lvp5;

    invoke-direct {v0, v10, v13, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v14, v11, v0, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v14, v4, Lt34;->b:Ljava/lang/Object;

    iput v9, v4, Lt34;->c:I

    const-wide/16 v0, 0xa0

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    new-instance v0, Lvp5;

    invoke-direct {v0, v12, v13, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v14, v11, v0, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v14, v4, Lt34;->b:Ljava/lang/Object;

    iput v15, v4, Lt34;->c:I

    const-wide/16 v0, 0x154

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v0, Lvp5;

    check-cast v7, Ltm;

    invoke-direct {v0, v9, v7, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v14, v11, v0, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v11, v4, Lt34;->b:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lt34;->c:I

    const-wide/16 v0, 0x1a4

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_4
    move-object v6, v8

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v0, v4, Lt34;->f:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    return-object v6

    :pswitch_0
    iget-object v0, v4, Lt34;->m:Ljava/lang/Object;

    check-cast v0, Lec4;

    iget v1, v4, Lt34;->c:I

    if-eqz v1, :cond_d

    if-eq v1, v10, :cond_c

    if-ne v1, v12, :cond_b

    iget-object v0, v4, Lt34;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lec4;

    iget-object v0, v4, Lt34;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgc4;

    iget-object v0, v4, Lt34;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcc4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_b
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v11

    goto/16 :goto_b

    :cond_c
    iget-object v0, v4, Lt34;->f:Ljava/lang/Object;

    check-cast v0, Lec4;

    iget-object v7, v4, Lt34;->e:Ljava/lang/Object;

    iget-object v1, v4, Lt34;->b:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object v2, v4, Lt34;->d:Ljava/lang/Object;

    check-cast v2, Lgc4;

    iget-object v3, v4, Lt34;->k:Ljava/lang/Object;

    check-cast v3, Lcc4;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v1

    :goto_7
    move-object v1, v0

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v4, Lt34;->k:Ljava/lang/Object;

    check-cast v1, Ltd1;

    new-instance v2, Lcc4;

    iget-object v5, v4, Lt34;->l:Ljava/lang/Object;

    check-cast v5, Lzb4;

    invoke-interface {v1}, Ltd1;->k()Lkd1;

    move-result-object v1

    sget-object v6, Ls47;->W:Ls47;

    invoke-interface {v1, v6}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ld53;

    invoke-direct {v2, v5, v1}, Lcc4;-><init>(Lzb4;Ld53;)V

    invoke-static {v0, v2}, Lec4;->a(Lec4;Lcc4;)V

    iget-object v1, v0, Lec4;->b:Lic4;

    check-cast v3, Lif2;

    iput-object v2, v4, Lt34;->k:Ljava/lang/Object;

    iput-object v1, v4, Lt34;->d:Ljava/lang/Object;

    iput-object v3, v4, Lt34;->b:Ljava/lang/Object;

    iput-object v7, v4, Lt34;->e:Ljava/lang/Object;

    iput-object v0, v4, Lt34;->f:Ljava/lang/Object;

    iput v10, v4, Lt34;->c:I

    invoke-virtual {v1, v4}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    goto :goto_b

    :cond_e
    move-object v5, v2

    move-object v2, v1

    goto :goto_7

    :goto_8
    :try_start_1
    iput-object v5, v4, Lt34;->k:Ljava/lang/Object;

    iput-object v2, v4, Lt34;->d:Ljava/lang/Object;

    iput-object v1, v4, Lt34;->b:Ljava/lang/Object;

    iput-object v11, v4, Lt34;->e:Ljava/lang/Object;

    iput-object v11, v4, Lt34;->f:Ljava/lang/Object;

    iput v12, v4, Lt34;->c:I

    invoke-interface {v3, v7, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v8, :cond_f

    goto :goto_b

    :cond_f
    move-object v3, v5

    :goto_9
    :try_start_2
    iget-object v1, v1, Lec4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_10
    invoke-virtual {v1, v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v4, v3, :cond_10

    :goto_a
    check-cast v2, Lic4;

    invoke-virtual {v2, v11}, Lic4;->g(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_b
    return-object v8

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v3, v5

    :goto_c
    :try_start_3
    iget-object v1, v1, Lec4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_d
    invoke-virtual {v1, v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    goto :goto_d

    :cond_12
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_e
    check-cast v2, Lic4;

    invoke-virtual {v2, v11}, Lic4;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    iget-object v0, v4, Lt34;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltd1;

    iget v0, v4, Lt34;->c:I

    sget-object v13, Lty3;->d:Lty3;

    const/16 v14, 0x18

    sget-object v15, Lvy3;->k:Lvy3;

    const-string v5, "versions.json"

    if-eqz v0, :cond_16

    if-eq v0, v10, :cond_15

    if-eq v0, v12, :cond_14

    if-ne v0, v9, :cond_13

    iget-object v0, v4, Lt34;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo34;

    iget-object v0, v4, Lt34;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v4, Lt34;->k:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lzq5;

    iget-object v0, v4, Lt34;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    iget-object v0, v4, Lt34;->e:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    iget-object v0, v4, Lt34;->d:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/io/File;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move v1, v9

    move-object/from16 v0, v16

    move-object/from16 v9, v17

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    move-object/from16 v19, v1

    move-object/from16 v18, v6

    move v1, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    goto/16 :goto_1b

    :cond_13
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto/16 :goto_23

    :cond_14
    iget-object v0, v4, Lt34;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_15
    iget-object v0, v4, Lt34;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_16
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lu34;->a:Lu34;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "MascotReactions"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_17

    const-string v0, "mascot reactions: cache dir failed"

    invoke-static {v0, v15, v13, v14}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_23

    :cond_17
    iput-object v1, v4, Lt34;->b:Ljava/lang/Object;

    iput-object v0, v4, Lt34;->d:Ljava/lang/Object;

    iput v10, v4, Lt34;->c:I

    invoke-static {v7, v4}, Lu34;->b(Ljava/lang/String;Ljc1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v8, :cond_18

    goto/16 :goto_17

    :cond_18
    :goto_f
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1a

    sget-object v2, Lu34;->a:Lu34;

    iput-object v1, v4, Lt34;->b:Ljava/lang/Object;

    iput-object v0, v4, Lt34;->d:Ljava/lang/Object;

    iput v12, v4, Lt34;->c:I

    invoke-static {v7, v4}, Lu34;->a(Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_19

    goto/16 :goto_17

    :cond_19
    :goto_10
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1a

    move-object/from16 v18, v6

    goto/16 :goto_22

    :cond_1a
    move-object v3, v2

    move-object v2, v0

    sget-object v0, Lu34;->a:Lu34;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    sget-object v12, Lgy1;->a:Lgy1;

    if-nez v11, :cond_1b

    goto :goto_14

    :cond_1b
    :try_start_5
    new-instance v11, Lorg/json/JSONObject;

    sget-object v14, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v10, v9, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v10}, Lcr4;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStreamReader;->close()V

    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh66;->D0(Ljava/util/Iterator;)Lf66;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Lwa1;

    invoke-virtual {v0}, Lwa1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    move-object v9, v0

    :try_start_8
    throw v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_9
    invoke-static {v10, v9}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_12
    new-instance v9, Lfu5;

    invoke-direct {v9, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :cond_1c
    instance-of v0, v9, Lfu5;

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v12, v9

    :goto_13
    check-cast v12, Ljava/util/Map;

    :goto_14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v9, Lzq5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v0

    move-object v11, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v10

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lo34;

    new-instance v0, Ljava/io/File;

    iget-object v14, v10, Lo34;->a:Ljava/lang/String;

    invoke-direct {v0, v9, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_1f

    iget-object v14, v10, Lo34;->a:Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v6

    iget-object v6, v10, Lo34;->c:Ljava/lang/String;

    invoke-static {v14, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_16

    :cond_1e
    move-object/from16 v6, v18

    goto :goto_15

    :cond_1f
    move-object/from16 v18, v6

    :goto_16
    :try_start_a
    sget-object v6, Ln42;->a:Ln42;

    iget-object v14, v10, Lo34;->b:Ljava/lang/String;

    iput-object v1, v4, Lt34;->b:Ljava/lang/Object;

    iput-object v9, v4, Lt34;->d:Ljava/lang/Object;

    iput-object v2, v4, Lt34;->e:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v19, v1

    :try_start_b
    move-object v1, v12

    check-cast v1, Ljava/util/Map;

    iput-object v1, v4, Lt34;->f:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iput-object v11, v4, Lt34;->k:Ljava/lang/Object;

    iput-object v3, v4, Lt34;->l:Ljava/lang/Object;

    iput-object v10, v4, Lt34;->m:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    const/4 v1, 0x3

    :try_start_d
    iput v1, v4, Lt34;->c:I

    invoke-virtual {v6, v14, v0, v4}, Ln42;->b(Ljava/lang/String;Ljava/io/File;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-ne v0, v8, :cond_20

    :goto_17
    move-object v6, v8

    goto/16 :goto_23

    :cond_20
    move-object v0, v2

    move-object v2, v10

    :goto_18
    move-object/from16 v10, v18

    goto :goto_1c

    :catchall_7
    move-exception v0

    :goto_19
    move-object v6, v2

    move-object v2, v10

    goto :goto_1b

    :catchall_8
    move-exception v0

    :goto_1a
    const/4 v1, 0x3

    goto :goto_19

    :catchall_9
    move-exception v0

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_1a

    :goto_1b
    new-instance v10, Lfu5;

    invoke-direct {v10, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1c
    instance-of v6, v10, Lfu5;

    if-nez v6, :cond_21

    move-object v6, v10

    check-cast v6, Lui7;

    iget-object v6, v2, Lo34;->a:Ljava/lang/String;

    iget-object v14, v2, Lo34;->c:Ljava/lang/String;

    invoke-interface {v12, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v11, Lzq5;->a:Z

    :cond_21
    invoke-static {v10}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v2, v2, Lo34;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    const-string v10, "mascot reactions: download "

    const-string v14, " failed: "

    invoke-static {v10, v2, v14, v6}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    invoke-static {v2, v15, v13, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_22
    move-object v2, v0

    move-object/from16 v6, v18

    move-object/from16 v1, v19

    goto/16 :goto_15

    :cond_23
    move-object/from16 v18, v6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo34;

    iget-object v3, v3, Lo34;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_24
    invoke-static {v0}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "reaction_"

    const-string v3, "_"

    invoke-static {v1, v7, v3}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_28

    array-length v4, v3

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v4, :cond_28

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ld32;->T(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "mp3"

    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-static {v10, v1, v13}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    :cond_25
    const/4 v8, 0x1

    goto :goto_1f

    :cond_26
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    iput-boolean v8, v11, Lzq5;->a:Z

    goto :goto_1f

    :cond_27
    const/4 v8, 0x1

    const/4 v13, 0x0

    :goto_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_28
    sget-object v0, Lu34;->a:Lu34;

    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_20

    :cond_29
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-static {v4, v0, v3}, Ld32;->V(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    goto :goto_21

    :catchall_b
    move-exception v0

    move-object v1, v0

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_12
    invoke-static {v4, v1}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :catchall_d
    :goto_21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mascot reactions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " synced ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remote)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->b:Lty3;

    const/16 v6, 0x18

    invoke-static {v0, v15, v1, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-boolean v0, v11, Lzq5;->a:Z

    if-eqz v0, :cond_2a

    sget-object v0, Lx34;->a:Lx34;

    invoke-static {}, Lx34;->c()V

    :cond_2a
    :goto_22
    move-object/from16 v6, v18

    :goto_23
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
