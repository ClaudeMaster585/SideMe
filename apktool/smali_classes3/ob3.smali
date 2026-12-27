.class public final Lob3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhu7;Ljava/lang/String;Ljava/lang/String;Llt3;ZLic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lob3;->a:I

    .line 18
    iput-object p1, p0, Lob3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lob3;->b:Ljava/lang/String;

    iput-object p3, p0, Lob3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lob3;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lob3;->c:Z

    invoke-direct {p0, v0, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lsb5;ZLrb3;Ljava/lang/String;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lob3;->a:I

    .line 19
    iput-object p1, p0, Lob3;->b:Ljava/lang/String;

    iput-object p2, p0, Lob3;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lob3;->c:Z

    iput-object p4, p0, Lob3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lob3;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Luc4;Ljava/util/List;Ljava/lang/String;ZLtb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lob3;->a:I

    iput-object p1, p0, Lob3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lob3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lob3;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lob3;->c:Z

    iput-object p5, p0, Lob3;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget p1, p0, Lob3;->a:I

    iget-object v0, p0, Lob3;->f:Ljava/lang/Object;

    iget-object v1, p0, Lob3;->d:Ljava/lang/Object;

    iget-object v2, p0, Lob3;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v3, Lob3;

    move-object v4, v2

    check-cast v4, Lhu7;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, v0

    check-cast v7, Llt3;

    iget-boolean v8, p0, Lob3;->c:Z

    iget-object v5, p0, Lob3;->b:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lob3;-><init>(Lhu7;Ljava/lang/String;Ljava/lang/String;Llt3;ZLic1;)V

    return-object v3

    :pswitch_0
    move-object v10, p2

    new-instance v4, Lob3;

    move-object v5, v1

    check-cast v5, Luc4;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iget-boolean v8, p0, Lob3;->c:Z

    move-object v9, v0

    check-cast v9, Ltb4;

    iget-object v7, p0, Lob3;->b:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lob3;-><init>(Luc4;Ljava/util/List;Ljava/lang/String;ZLtb4;Lic1;)V

    return-object v4

    :pswitch_1
    move-object v10, p2

    new-instance v4, Lob3;

    move-object v6, v2

    check-cast v6, Lsb5;

    move-object v8, v0

    check-cast v8, Lrb3;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, Lob3;->b:Ljava/lang/String;

    iget-boolean v7, p0, Lob3;->c:Z

    invoke-direct/range {v4 .. v10}, Lob3;-><init>(Ljava/lang/String;Lsb5;ZLrb3;Ljava/lang/String;Lic1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lob3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lob3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lob3;

    invoke-virtual {p0, v1}, Lob3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lob3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lob3;

    invoke-virtual {p0, v1}, Lob3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lob3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lob3;

    invoke-virtual {p0, v1}, Lob3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lob3;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lob3;->e:Ljava/lang/Object;

    check-cast v1, Lhu7;

    iget-object v3, v1, Lhu7;->C:Lai6;

    iget-object v4, v1, Lhu7;->e:Lv6;

    iget-object v5, v0, Lob3;->b:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    iget-object v7, v0, Lob3;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lob3;->f:Ljava/lang/Object;

    check-cast v8, Llt3;

    iget-object v9, v8, Llt3;->Q:Ljava/lang/String;

    iget-object v10, v8, Llt3;->R:Ljava/lang/String;

    iget-object v11, v8, Llt3;->P:Ljava/lang/String;

    iget-object v12, v8, Llt3;->L:Ljava/lang/String;

    iget-boolean v0, v0, Lob3;->c:Z

    iget-object v13, v8, Llt3;->U:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object v13, v6

    :cond_1
    iget-object v14, v8, Llt3;->V:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object v14, v6

    :cond_2
    iget-object v15, v8, Llt3;->W:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v6

    :cond_3
    iget-object v2, v8, Llt3;->X:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    move-object/from16 p1, v9

    iget-object v9, v8, Llt3;->S:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v6

    :cond_5
    iget-object v8, v8, Llt3;->O:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lhu7;->j:Ljava/lang/String;

    iput-object v7, v1, Lhu7;->k:Ljava/lang/String;

    iput-object v11, v1, Lhu7;->l:Ljava/lang/String;

    iput-object v12, v1, Lhu7;->m:Ljava/lang/String;

    iput-boolean v0, v1, Lhu7;->n:Z

    iput-object v13, v1, Lhu7;->o:Ljava/lang/String;

    iput-object v14, v1, Lhu7;->p:Ljava/lang/String;

    iput-object v15, v1, Lhu7;->q:Ljava/lang/String;

    iput-object v2, v1, Lhu7;->r:Ljava/lang/String;

    iput-object v9, v1, Lhu7;->s:Ljava/lang/String;

    iput-object v8, v1, Lhu7;->t:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    if-lez v2, :cond_8

    sget-object v2, Lhu7;->Companion:Lcu7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    const-string v0, "1:"

    goto :goto_0

    :cond_6
    const-string v0, "0:"

    :goto_0
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    const-wide/16 v9, 0x1505

    move v7, v5

    :goto_1
    if-ge v7, v2, :cond_7

    aget-byte v11, v0, v7

    const-wide/16 v12, 0x21

    mul-long/2addr v9, v12

    int-to-long v11, v11

    const-wide/16 v13, 0xff

    and-long/2addr v11, v13

    add-long/2addr v9, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    const/16 v0, 0x24

    invoke-static {v0}, Lha0;->s(I)V

    invoke-static {v9, v10, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "whyChat_"

    const-string v7, "_"

    invoke-static {v2, v8, v7, v0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v2, v1, Lhu7;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v4}, Lv6;->a()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, v1, Lhu7;->F:Z

    iget-object v5, v1, Lhu7;->y:Lai6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lhu7;->A:Lai6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lhu7;->u:Lai6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v6}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lhu7;->v:Lai6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lhu7;->x:Lai6;

    invoke-virtual {v5, v7}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v5, v1, Lhu7;->E:Lai6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, v1, Lhu7;->i:Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v7, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lhu7;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    :goto_4
    iget-object v0, v1, Lhu7;->i:Ljava/lang/String;

    invoke-virtual {v4, v7, v0}, Lv6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v1}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v2, Leu7;

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v3}, Leu7;-><init>(Lhu7;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {v0, v7, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lob3;->d:Ljava/lang/Object;

    check-cast v1, Luc4;

    invoke-virtual {v1}, Luc4;->c()V

    iget-object v2, v0, Lob3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lob3;->b:Ljava/lang/String;

    iget-boolean v4, v0, Lob3;->c:Z

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v7

    :goto_5
    invoke-virtual {v1, v3, v2}, Luc4;->b(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lob3;->f:Ljava/lang/Object;

    check-cast v0, Ltb4;

    if-eqz v4, :cond_d

    sget v2, Lpn3;->b:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luc4;->d()V

    goto :goto_6

    :cond_d
    sget v1, Lpn3;->b:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    sget-object v1, Lui7;->a:Lui7;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v0, Lob3;->b:Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, v0, Lob3;->e:Ljava/lang/Object;

    check-cast v2, Lsb5;

    iget-object v2, v2, Lsb5;->e:Loj6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Loj6;->l:Ljava/lang/String;

    sget-object v2, Lye;->a:Lye;

    sget-object v4, Lwe;->k:Lwe;

    iget-boolean v5, v0, Lob3;->c:Z

    iget-object v6, v0, Lob3;->f:Ljava/lang/Object;

    check-cast v6, Lrb3;

    iget-object v6, v6, Lrb3;->a:Ljava/lang/String;

    iget-object v7, v0, Lob3;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lye;->x(Ljava/lang/String;Lwe;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lob3;->f:Ljava/lang/Object;

    check-cast v2, Lrb3;

    iget-object v3, v2, Lrb3;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lrb3;->a()Lpb3;

    move-result-object v2

    iget-object v2, v2, Lpb3;->a:Ljava/lang/String;

    iget-object v0, v0, Lob3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v5}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v6, "scene"

    invoke-virtual {v5, v6, v3}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pitch"

    invoke-virtual {v5, v3, v2}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fit"

    invoke-virtual {v5, v2, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "launch_paywall_shown"

    invoke-virtual {v4, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
