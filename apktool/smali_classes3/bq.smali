.class public final Lbq;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p3, p0, Lbq;->a:I

    iput-object p1, p0, Lbq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lbq;->a:I

    iget-object p0, p0, Lbq;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbq;

    check-cast p0, Lcz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lbq;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, v0, Lbq;->e:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lbq;

    check-cast p0, Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lbq;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, v0, Lbq;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbq;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbq;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbq;

    invoke-virtual {p0, v1}, Lbq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbq;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbq;

    invoke-virtual {p0, v1}, Lbq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbq;->a:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    iget-object v6, v0, Lbq;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    sget-object v8, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcz;

    iget-object v1, v0, Lbq;->e:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v9, v0, Lbq;->d:I

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v5, :cond_2

    if-eq v9, v7, :cond_1

    if-ne v9, v10, :cond_0

    iget v2, v0, Lbq;->c:I

    iget v3, v0, Lbq;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    iget v2, v0, Lbq;->c:I

    iget v3, v0, Lbq;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v9, v3

    move-object/from16 v3, p1

    goto :goto_3

    :cond_2
    iget v2, v0, Lbq;->c:I

    iget v3, v0, Lbq;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v2, v5

    move v3, v11

    :goto_0
    invoke-static {v1}, Lt70;->Z(Ltd1;)Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v6, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v9}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v9

    if-nez v9, :cond_b

    iput-object v1, v0, Lbq;->e:Ljava/lang/Object;

    iput v3, v0, Lbq;->b:I

    iput v2, v0, Lbq;->c:I

    iput v5, v0, Lbq;->d:I

    invoke-virtual {v6, v0}, Lcz;->n(Ljc1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v9, v3, 0x1

    const-wide/32 v12, 0x493e0

    const/16 v14, 0xa

    if-eqz v2, :cond_9

    const-wide/16 v15, 0x7530

    invoke-static {v3, v11, v14}, Lfr4;->C(III)I

    move-result v3

    shl-long v14, v15, v3

    cmp-long v3, v14, v12

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move-wide v12, v14

    :goto_2
    iput-object v1, v0, Lbq;->e:Ljava/lang/Object;

    iput v9, v0, Lbq;->b:I

    iput v2, v0, Lbq;->c:I

    iput v7, v0, Lbq;->d:I

    invoke-static {v6, v12, v13, v0}, Lcz;->e(Lcz;JLjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    move v2, v11

    move v3, v2

    goto :goto_0

    :cond_8
    move v3, v9

    goto :goto_0

    :cond_9
    const-wide/16 v15, 0x2710

    invoke-static {v3, v11, v14}, Lfr4;->C(III)I

    move-result v3

    shl-long v14, v15, v3

    cmp-long v3, v14, v12

    if-lez v3, :cond_a

    goto :goto_4

    :cond_a
    move-wide v12, v14

    :goto_4
    iput-object v1, v0, Lbq;->e:Ljava/lang/Object;

    iput v9, v0, Lbq;->b:I

    iput v2, v0, Lbq;->c:I

    iput v10, v0, Lbq;->d:I

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    :goto_5
    move-object v2, v4

    goto :goto_7

    :cond_b
    :goto_6
    move-object v2, v8

    :goto_7
    return-object v2

    :pswitch_0
    check-cast v6, Landroid/media/MediaPlayer;

    iget-object v1, v0, Lbq;->e:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v9, v0, Lbq;->d:I

    const/4 v10, -0x1

    if-eqz v9, :cond_e

    if-eq v9, v5, :cond_d

    if-ne v9, v7, :cond_c

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_c
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_e

    :cond_d
    iget v2, v0, Lbq;->c:I

    iget v3, v0, Lbq;->b:I

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/16 v2, 0x9

    const/16 v3, 0x8

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    :goto_8
    if-ge v10, v2, :cond_10

    int-to-float v9, v2

    int-to-float v11, v3

    div-float/2addr v9, v11

    :try_start_2
    invoke-virtual {v6, v9, v9}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iput-object v1, v0, Lbq;->e:Ljava/lang/Object;

    iput v3, v0, Lbq;->b:I

    iput v2, v0, Lbq;->c:I

    iput v5, v0, Lbq;->d:I

    const-wide/16 v11, 0x14

    invoke-static {v11, v12, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    add-int/2addr v2, v10

    goto :goto_8

    :cond_10
    iput-object v1, v0, Lbq;->e:Ljava/lang/Object;

    iput v3, v0, Lbq;->b:I

    iput v7, v0, Lbq;->d:I

    const-wide/16 v1, 0x46

    invoke-static {v1, v2, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_a
    move-object v2, v4

    goto :goto_e

    :cond_11
    :goto_b
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Landroid/media/MediaPlayer;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_12
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    :goto_c
    :try_start_4
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    throw v0

    :catchall_2
    :goto_d
    move-object v2, v8

    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
