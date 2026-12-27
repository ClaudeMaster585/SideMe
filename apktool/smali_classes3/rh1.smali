.class public final Lrh1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lti5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrh1;->a:I

    .line 28
    iput-object p1, p0, Lrh1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrh1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrh1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lrh1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrh1;->l:Ljava/lang/Object;

    iput-object p7, p0, Lrh1;->n:Ljava/lang/Object;

    iput-object p8, p0, Lrh1;->k:Ljava/lang/Object;

    iput-boolean p9, p0, Lrh1;->b:Z

    iput-object p10, p0, Lrh1;->o:Ljava/lang/Object;

    invoke-direct {p0, v0, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lx25;ZLtd1;Ltb4;Ltb4;Ltm;Ltm;Ltm;Lfo2;Lcy;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrh1;->a:I

    iput-object p1, p0, Lrh1;->m:Ljava/lang/Object;

    iput-boolean p2, p0, Lrh1;->b:Z

    iput-object p3, p0, Lrh1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrh1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrh1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrh1;->e:Ljava/lang/Object;

    iput-object p7, p0, Lrh1;->l:Ljava/lang/Object;

    iput-object p8, p0, Lrh1;->n:Ljava/lang/Object;

    iput-object p9, p0, Lrh1;->k:Ljava/lang/Object;

    iput-object p10, p0, Lrh1;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLtd1;Ltb4;Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrh1;->a:I

    .line 29
    iput-boolean p1, p0, Lrh1;->b:Z

    iput-object p2, p0, Lrh1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrh1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrh1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrh1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lrh1;->m:Ljava/lang/Object;

    iput-object p7, p0, Lrh1;->n:Ljava/lang/Object;

    iput-object p8, p0, Lrh1;->o:Ljava/lang/Object;

    iput-object p9, p0, Lrh1;->k:Ljava/lang/Object;

    iput-object p10, p0, Lrh1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lrh1;->a:I

    iget-object v2, v0, Lrh1;->o:Ljava/lang/Object;

    iget-object v3, v0, Lrh1;->k:Ljava/lang/Object;

    iget-object v4, v0, Lrh1;->n:Ljava/lang/Object;

    iget-object v5, v0, Lrh1;->l:Ljava/lang/Object;

    iget-object v6, v0, Lrh1;->e:Ljava/lang/Object;

    iget-object v7, v0, Lrh1;->f:Ljava/lang/Object;

    iget-object v8, v0, Lrh1;->d:Ljava/lang/Object;

    iget-object v9, v0, Lrh1;->c:Ljava/lang/Object;

    iget-object v10, v0, Lrh1;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v11, Lrh1;

    move-object v12, v10

    check-cast v12, Lti5;

    move-object v13, v9

    check-cast v13, Lli5;

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    iget-boolean v0, v0, Lrh1;->b:Z

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    move-object/from16 v22, p2

    move/from16 v20, v0

    invoke-direct/range {v11 .. v22}, Lrh1;-><init>(Lti5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lic1;)V

    return-object v11

    :pswitch_0
    new-instance v12, Lrh1;

    move-object v14, v9

    check-cast v14, Ltd1;

    move-object v15, v8

    check-cast v15, Ltb4;

    move-object/from16 v16, v6

    check-cast v16, Ltm;

    move-object/from16 v17, v7

    check-cast v17, Ltb4;

    move-object/from16 v18, v10

    check-cast v18, Ltb4;

    move-object/from16 v19, v4

    check-cast v19, Lpa4;

    move-object/from16 v20, v2

    check-cast v20, Ltb4;

    move-object/from16 v21, v3

    check-cast v21, Lfo2;

    move-object/from16 v22, v5

    check-cast v22, Ltm;

    iget-boolean v13, v0, Lrh1;->b:Z

    move-object/from16 v23, p2

    invoke-direct/range {v12 .. v23}, Lrh1;-><init>(ZLtd1;Ltb4;Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;)V

    return-object v12

    :pswitch_1
    new-instance v12, Lrh1;

    move-object v13, v10

    check-cast v13, Lx25;

    move-object v15, v9

    check-cast v15, Ltd1;

    move-object/from16 v16, v8

    check-cast v16, Ltb4;

    move-object/from16 v17, v7

    check-cast v17, Ltb4;

    move-object/from16 v18, v6

    check-cast v18, Ltm;

    move-object/from16 v19, v5

    check-cast v19, Ltm;

    move-object/from16 v20, v4

    check-cast v20, Ltm;

    move-object/from16 v21, v3

    check-cast v21, Lfo2;

    move-object/from16 v22, v2

    check-cast v22, Lcy;

    iget-boolean v14, v0, Lrh1;->b:Z

    move-object/from16 v23, p2

    invoke-direct/range {v12 .. v23}, Lrh1;-><init>(Lx25;ZLtd1;Ltb4;Ltb4;Ltm;Ltm;Ltm;Lfo2;Lcy;Lic1;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrh1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lrh1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrh1;

    invoke-virtual {p0, v1}, Lrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrh1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrh1;

    invoke-virtual {p0, v1}, Lrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lrh1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrh1;

    invoke-virtual {p0, v1}, Lrh1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lrh1;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lrh1;->o:Ljava/lang/Object;

    iget-boolean v6, v0, Lrh1;->b:Z

    iget-object v7, v0, Lrh1;->k:Ljava/lang/Object;

    iget-object v8, v0, Lrh1;->l:Ljava/lang/Object;

    iget-object v9, v0, Lrh1;->e:Ljava/lang/Object;

    iget-object v10, v0, Lrh1;->d:Ljava/lang/Object;

    iget-object v11, v0, Lrh1;->c:Ljava/lang/Object;

    iget-object v12, v0, Lrh1;->m:Ljava/lang/Object;

    iget-object v13, v0, Lrh1;->n:Ljava/lang/Object;

    iget-object v0, v0, Lrh1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v12, Lti5;

    iget-object v1, v12, Lti5;->B:Lai6;

    iget-object v2, v12, Lti5;->e:Lv6;

    check-cast v11, Lli5;

    check-cast v10, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lti5;->i:Lli5;

    iput-object v0, v12, Lti5;->k:Ljava/lang/String;

    iput-object v9, v12, Lti5;->l:Ljava/lang/String;

    iput-object v8, v12, Lti5;->m:Ljava/lang/String;

    iput-object v13, v12, Lti5;->n:Ljava/lang/String;

    iput-object v7, v12, Lti5;->o:Ljava/lang/String;

    iput-boolean v6, v12, Lti5;->p:Z

    iput-object v5, v12, Lti5;->q:Ljava/lang/String;

    const-string v0, ""

    if-eqz v11, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    iget-object v6, v11, Lli5;->e:Ljava/lang/String;

    const-string v7, "whyChat_projectStep_"

    const-string v8, "_"

    invoke-static {v7, v6, v8, v10}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    iget-object v7, v12, Lti5;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v12, Lti5;->j:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iput-object v5, v12, Lti5;->q:Ljava/lang/String;

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lv6;->a()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v12, Lti5;->x:Lai6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v12, Lti5;->z:Lai6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v7, v12, Lti5;->r:Lai6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Lti5;->t:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Lti5;->v:Lai6;

    invoke-virtual {v0, v3}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, v12, Lti5;->C:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v6, v12, Lti5;->h:Ljava/lang/String;

    iput-object v10, v12, Lti5;->j:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v12, Lti5;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v12, Lti5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v0, v12, Lti5;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lv6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Ltb4;

    sget v1, Loq2;->b:I

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v6, v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    check-cast v11, Ltd1;

    new-instance v14, Llq2;

    move-object v15, v9

    check-cast v15, Ltm;

    move-object/from16 v16, v0

    check-cast v16, Ltb4;

    move-object/from16 v17, v12

    check-cast v17, Ltb4;

    move-object/from16 v18, v13

    check-cast v18, Lpa4;

    move-object/from16 v19, v5

    check-cast v19, Ltb4;

    move-object/from16 v20, v7

    check-cast v20, Lfo2;

    move-object/from16 v21, v8

    check-cast v21, Ltm;

    const/16 v22, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v14 .. v23}, Llq2;-><init>(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;I)V

    invoke-static {v11, v3, v14, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_4
    return-object v4

    :pswitch_1
    check-cast v11, Ltd1;

    check-cast v8, Ltm;

    check-cast v9, Ltm;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_a

    check-cast v12, Lx25;

    if-nez v12, :cond_8

    goto/16 :goto_5

    :cond_8
    const/4 v1, 0x0

    if-eqz v6, :cond_9

    new-instance v3, Ljava/lang/Double;

    const-wide v5, -0x3e32329b00000000L    # -1.0E9

    invoke-direct {v3, v5, v6}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v10, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v0, Ltb4;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lz2;

    const/16 v3, 0x11

    invoke-direct {v0, v3, v9, v1}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v11, v1, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lz2;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v8, v1}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v11, v1, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lz2;

    check-cast v13, Ltm;

    const/16 v3, 0x13

    invoke-direct {v0, v3, v13, v1}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v11, v1, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_5

    :cond_9
    invoke-static {}, Lnb0;->B()D

    move-result-wide v14

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v14, v15}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v10, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    const-wide v14, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {}, Lkh1;->b()D

    move-result-wide v16

    add-double v15, v16, v14

    new-instance v14, Lph1;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v19}, Lph1;-><init>(DLtm;Lic1;I)V

    invoke-static {v11, v1, v14, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v14, Lph1;

    const/16 v19, 0x1

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, Lph1;-><init>(DLtm;Lic1;I)V

    invoke-static {v11, v1, v14, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v18, Lqh1;

    move-object/from16 v21, v13

    check-cast v21, Ltm;

    move-object/from16 v22, v0

    check-cast v22, Ltb4;

    const/16 v23, 0x0

    move-wide/from16 v19, v15

    invoke-direct/range {v18 .. v23}, Lqh1;-><init>(DLtm;Ltb4;Lic1;)V

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lt4;

    check-cast v7, Lfo2;

    check-cast v5, Lcy;

    const/16 v3, 0x15

    invoke-direct {v0, v7, v5, v1, v3}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v11, v1, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_a
    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
