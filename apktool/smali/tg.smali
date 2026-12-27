.class public final synthetic Ltg;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ltg;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ltg;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lti5;

    iget-object v1, v0, Lti5;->x:Lai6;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Lti5;->z:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyn7;

    monitor-enter v1

    :try_start_0
    iput-object v3, v1, Lyn7;->E:Ljava/lang/String;

    iput-object v3, v1, Lyn7;->H:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lyn7;

    iget-object v1, v0, Lyn7;->o:Lai6;

    invoke-virtual {v1, v3}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lyn7;->y:Lai6;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lx92;

    iget-object v0, v0, Lx92;->z:Ls92;

    invoke-static {v0}, Ls92;->e1(Ls92;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, Lk92;->c:Lk92;

    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lu82;

    iget-object v4, v0, Lu82;->c:Lnb4;

    iget-object v5, v0, Lu82;->d:Lnb4;

    iget-object v6, v0, Lu82;->a:Lz82;

    invoke-virtual {v6}, Lz82;->g()Ls92;

    move-result-object v7

    const/16 v15, 0x8

    if-nez v7, :cond_3

    iget-object v3, v5, Lnb4;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lnb4;->a:[J

    const-wide/16 v16, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    move v9, v2

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v10, v7, v9

    const/16 p0, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v10

    shl-long v12, v12, p0

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_2

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v2

    :goto_1
    if-ge v13, v12, :cond_1

    and-long v22, v10, v18

    cmp-long v14, v22, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Ll82;

    invoke-interface {v14, v1}, Ll82;->G(Lk92;)V

    :cond_0
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v15, :cond_10

    :cond_2
    if-eq v9, v8, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v8, v7, Lt84;->r:Z

    if-eqz v8, :cond_10

    invoke-virtual {v4, v7}, Lnb4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ls92;->c1()V

    :cond_4
    invoke-virtual {v7}, Ls92;->b1()Lk92;

    move-result-object v8

    iget-object v9, v7, Lt84;->a:Lt84;

    iget-boolean v9, v9, Lt84;->r:Z

    if-nez v9, :cond_5

    const-string v9, "visitAncestors called on an unattached node"

    invoke-static {v9}, Lkz2;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v9, v7, Lt84;->a:Lt84;

    invoke-static {v7}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v7

    move v10, v2

    :goto_2
    if-eqz v7, :cond_c

    iget-object v11, v7, Ltc3;->K:Lbh4;

    iget-object v11, v11, Lbh4;->f:Lt84;

    iget v11, v11, Lt84;->d:I

    and-int/lit16 v11, v11, 0x1400

    if-eqz v11, :cond_a

    :goto_3
    if-eqz v9, :cond_a

    iget v11, v9, Lt84;->c:I

    and-int/lit16 v12, v11, 0x1400

    if-eqz v12, :cond_9

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    :cond_6
    instance-of v11, v9, Ll82;

    if-eqz v11, :cond_9

    invoke-virtual {v5, v9}, Lnb4;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    const/4 v11, 0x1

    if-gt v10, v11, :cond_8

    move-object v11, v9

    check-cast v11, Ll82;

    invoke-interface {v11, v8}, Ll82;->G(Lk92;)V

    goto :goto_4

    :cond_8
    move-object v11, v9

    check-cast v11, Ll82;

    sget-object v12, Lk92;->b:Lk92;

    invoke-interface {v11, v12}, Ll82;->G(Lk92;)V

    :goto_4
    invoke-virtual {v5, v9}, Lnb4;->l(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    iget-object v9, v9, Lt84;->e:Lt84;

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ltc3;->w()Ltc3;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v9, v7, Ltc3;->K:Lbh4;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lbh4;->e:Lt47;

    goto :goto_2

    :cond_b
    move-object v9, v3

    goto :goto_2

    :cond_c
    iget-object v3, v5, Lnb4;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lnb4;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    move v9, v2

    :goto_6
    aget-wide v10, v7, v9

    not-long v12, v10

    shl-long v12, v12, p0

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_f

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    move v13, v2

    :goto_7
    if-ge v13, v12, :cond_e

    and-long v22, v10, v18

    cmp-long v14, v22, v16

    if-gez v14, :cond_d

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, Ll82;

    invoke-interface {v14, v1}, Ll82;->G(Lk92;)V

    :cond_d
    shr-long/2addr v10, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_e
    if-ne v12, v15, :cond_10

    :cond_f
    if-eq v9, v8, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Lz82;->g()Ls92;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v6, Lz82;->c:Ls92;

    invoke-virtual {v3}, Ls92;->b1()Lk92;

    move-result-object v3

    if-ne v3, v1, :cond_12

    :cond_11
    invoke-virtual {v6}, Lz82;->d()V

    :cond_12
    invoke-virtual {v4}, Lnb4;->b()V

    invoke-virtual {v5}, Lnb4;->b()V

    iput-boolean v2, v0, Lu82;->e:Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lb77;

    invoke-interface {v0}, Lb77;->X()La77;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Laj1;

    invoke-virtual {v0}, Laj1;->i()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Laj1;

    invoke-virtual {v0}, Laj1;->h()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Lcz;

    iget-object v1, v0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    if-nez v1, :cond_15

    iget-object v1, v0, Lcz;->m:Lic4;

    invoke-virtual {v1}, Lic4;->d()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_8

    :cond_13
    iget-object v1, v0, Lcz;->l:Lfh6;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v3, v0, Lcz;->l:Lfh6;

    invoke-virtual {v0}, Lcz;->s()V

    :cond_15
    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_16

    invoke-static {v0}, Lka;->h(Landroid/view/View;)V

    :cond_16
    const/16 v4, 0x1d

    if-lt v1, v4, :cond_18

    invoke-static {v0}, Llr;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_9

    :cond_17
    new-instance v3, Lwz2;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v2, v0, v4}, Lwz2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    :cond_18
    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
