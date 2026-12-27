.class public final Lbk7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lck7;

.field public final synthetic d:J

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Landroid/media/MediaPlayer;


# direct methods
.method public constructor <init>(Lck7;JDLandroid/media/MediaPlayer;Landroid/media/MediaPlayer;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbk7;->a:I

    .line 17
    iput-object p1, p0, Lbk7;->c:Lck7;

    iput-wide p2, p0, Lbk7;->d:J

    iput-wide p4, p0, Lbk7;->e:D

    iput-object p6, p0, Lbk7;->k:Landroid/media/MediaPlayer;

    iput-object p7, p0, Lbk7;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lck7;JDLek7;Landroid/media/MediaPlayer;Lic1;I)V
    .locals 0

    iput p9, p0, Lbk7;->a:I

    iput-object p1, p0, Lbk7;->c:Lck7;

    iput-wide p2, p0, Lbk7;->d:J

    iput-wide p4, p0, Lbk7;->e:D

    iput-object p6, p0, Lbk7;->f:Ljava/lang/Object;

    iput-object p7, p0, Lbk7;->k:Landroid/media/MediaPlayer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    iget p1, p0, Lbk7;->a:I

    iget-object v0, p0, Lbk7;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lbk7;

    iget-object v7, p0, Lbk7;->k:Landroid/media/MediaPlayer;

    move-object v8, v0

    check-cast v8, Landroid/media/MediaPlayer;

    iget-object v2, p0, Lbk7;->c:Lck7;

    iget-wide v3, p0, Lbk7;->d:J

    iget-wide v5, p0, Lbk7;->e:D

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lbk7;-><init>(Lck7;JDLandroid/media/MediaPlayer;Landroid/media/MediaPlayer;Lic1;)V

    return-object v1

    :pswitch_0
    move-object v10, p2

    new-instance v2, Lbk7;

    move-object v8, v0

    check-cast v8, Lek7;

    iget-object v9, p0, Lbk7;->k:Landroid/media/MediaPlayer;

    const/4 v11, 0x1

    iget-object v3, p0, Lbk7;->c:Lck7;

    iget-wide v4, p0, Lbk7;->d:J

    iget-wide v6, p0, Lbk7;->e:D

    invoke-direct/range {v2 .. v11}, Lbk7;-><init>(Lck7;JDLek7;Landroid/media/MediaPlayer;Lic1;I)V

    return-object v2

    :pswitch_1
    move-object v10, p2

    new-instance v2, Lbk7;

    move-object v8, v0

    check-cast v8, Lek7;

    iget-object v9, p0, Lbk7;->k:Landroid/media/MediaPlayer;

    const/4 v11, 0x0

    iget-object v3, p0, Lbk7;->c:Lck7;

    iget-wide v4, p0, Lbk7;->d:J

    iget-wide v6, p0, Lbk7;->e:D

    invoke-direct/range {v2 .. v11}, Lbk7;-><init>(Lck7;JDLek7;Landroid/media/MediaPlayer;Lic1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbk7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbk7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbk7;

    invoke-virtual {p0, v1}, Lbk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbk7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbk7;

    invoke-virtual {p0, v1}, Lbk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbk7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbk7;

    invoke-virtual {p0, v1}, Lbk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbk7;->a:I

    iget-wide v1, p0, Lbk7;->e:D

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, p0, Lbk7;->f:Ljava/lang/Object;

    iget-object v8, p0, Lbk7;->k:Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    iget-object v11, p0, Lbk7;->c:Lck7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lbk7;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v10, p0, Lbk7;->b:I

    iget-object v0, p0, Lbk7;->c:Lck7;

    iget-wide v1, p0, Lbk7;->d:J

    iget-wide v3, p0, Lbk7;->e:D

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lck7;->b(Lck7;JDLf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    move-object v6, v9

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v8}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    check-cast v7, Landroid/media/MediaPlayer;

    if-eqz v7, :cond_3

    :try_start_1
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    return-object v6

    :pswitch_0
    iget v0, p0, Lbk7;->b:I

    const/4 v12, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_5

    if-ne v0, v12, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v7, Lek7;

    invoke-virtual {v7}, Lek7;->c()D

    move-result-wide v3

    add-double/2addr v3, v1

    const-wide v0, 0x3fd6666666666666L    # 0.35

    sub-double/2addr v3, v0

    iput v10, p0, Lbk7;->b:I

    iget-object v0, p0, Lbk7;->c:Lck7;

    iget-wide v1, p0, Lbk7;->d:J

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lck7;->b(Lck7;JDLf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iput v12, p0, Lbk7;->b:I

    const-wide v0, 0x3fd3333333333333L    # 0.3

    invoke-static {v11, v8, v0, v1, p0}, Lck7;->a(Lck7;Landroid/media/MediaPlayer;DLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    :goto_3
    move-object v6, v9

    :cond_8
    :goto_4
    return-object v6

    :pswitch_1
    iget v0, p0, Lbk7;->b:I

    if-eqz v0, :cond_a

    if-ne v0, v10, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v7, Lek7;

    invoke-virtual {v7}, Lek7;->c()D

    move-result-wide v3

    add-double/2addr v3, v1

    iput v10, p0, Lbk7;->b:I

    iget-object v0, p0, Lbk7;->c:Lck7;

    iget-wide v1, p0, Lbk7;->d:J

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lck7;->b(Lck7;JDLf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    move-object v6, v9

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-virtual {v8}, Landroid/media/MediaPlayer;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
