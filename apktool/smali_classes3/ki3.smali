.class public final synthetic Lki3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILui3;Ljava/lang/String;ZLik3;Lz25;ILtm;Ltm;Ltm;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lki3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lki3;->d:I

    iput-object p2, p0, Lki3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lki3;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lki3;->c:Z

    iput-object p5, p0, Lki3;->k:Ljava/lang/Object;

    iput-object p6, p0, Lki3;->l:Ljava/lang/Object;

    iput p7, p0, Lki3;->e:I

    iput-object p8, p0, Lki3;->m:Ljava/lang/Object;

    iput-object p9, p0, Lki3;->n:Ljava/lang/Object;

    iput-object p10, p0, Lki3;->o:Ljava/lang/Object;

    iput-object p11, p0, Lki3;->p:Ljava/lang/Object;

    iput-object p12, p0, Lki3;->q:Ljava/lang/Object;

    iput-object p13, p0, Lki3;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc97;Lue2;Lg92;Lk26;Lu84;Loz0;Lyw1;Ljava/lang/String;ZLq01;Lue2;II)V
    .locals 1

    .line 33
    const/4 v0, 0x1

    iput v0, p0, Lki3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lki3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lki3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lki3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lki3;->n:Ljava/lang/Object;

    iput-object p6, p0, Lki3;->o:Ljava/lang/Object;

    iput-object p7, p0, Lki3;->p:Ljava/lang/Object;

    iput-object p8, p0, Lki3;->b:Ljava/lang/String;

    iput-boolean p9, p0, Lki3;->c:Z

    iput-object p10, p0, Lki3;->q:Ljava/lang/Object;

    iput-object p11, p0, Lki3;->r:Ljava/lang/Object;

    iput p12, p0, Lki3;->d:I

    iput p13, p0, Lki3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lki3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lki3;->r:Ljava/lang/Object;

    iget-object v4, v0, Lki3;->q:Ljava/lang/Object;

    iget-object v5, v0, Lki3;->p:Ljava/lang/Object;

    iget-object v6, v0, Lki3;->o:Ljava/lang/Object;

    iget-object v7, v0, Lki3;->n:Ljava/lang/Object;

    iget-object v8, v0, Lki3;->m:Ljava/lang/Object;

    iget-object v9, v0, Lki3;->l:Ljava/lang/Object;

    iget-object v10, v0, Lki3;->k:Ljava/lang/Object;

    iget-object v11, v0, Lki3;->f:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v13, v11

    check-cast v13, Lc97;

    move-object v14, v10

    check-cast v14, Lue2;

    move-object v15, v9

    check-cast v15, Lg92;

    move-object/from16 v16, v8

    check-cast v16, Lk26;

    move-object/from16 v17, v7

    check-cast v17, Lu84;

    move-object/from16 v18, v6

    check-cast v18, Loz0;

    move-object/from16 v19, v5

    check-cast v19, Lyw1;

    move-object/from16 v22, v4

    check-cast v22, Lq01;

    move-object/from16 v23, v3

    check-cast v23, Lue2;

    move-object/from16 v24, p1

    check-cast v24, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lki3;->d:I

    or-int/2addr v1, v12

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v25

    iget-object v1, v0, Lki3;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lki3;->c:Z

    iget v0, v0, Lki3;->e:I

    move/from16 v26, v0

    move-object/from16 v20, v1

    move/from16 v21, v3

    invoke-static/range {v13 .. v26}, Lme5;->f(Lc97;Lue2;Lg92;Lk26;Lu84;Loz0;Lyw1;Ljava/lang/String;ZLq01;Lue2;Lb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v27, v11

    check-cast v27, Lui3;

    move-object/from16 v30, v10

    check-cast v30, Lik3;

    check-cast v9, Lz25;

    check-cast v8, Ltm;

    check-cast v7, Ltm;

    check-cast v6, Ltm;

    check-cast v5, Ltb4;

    check-cast v4, Ltb4;

    check-cast v3, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eq v11, v13, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    move v11, v14

    :goto_0
    and-int/2addr v10, v12

    check-cast v1, Lh61;

    invoke-virtual {v1, v10, v11}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Lpj3;

    iget v11, v0, Lki3;->e:I

    invoke-direct {v10, v9, v11}, Lpj3;-><init>(Lz25;I)V

    iget-boolean v11, v0, Lki3;->c:Z

    sget-object v15, La61;->a:Lxj0;

    if-eqz v11, :cond_3

    const v13, -0x2d8437d

    invoke-virtual {v1, v13}, Lh61;->e0(I)V

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1

    if-ne v9, v15, :cond_2

    :cond_1
    new-instance v9, Lz3;

    invoke-direct {v9, v8, v12}, Lz3;-><init>(Ltm;I)V

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    move-object/from16 v32, v9

    goto :goto_2

    :cond_3
    const v8, -0x2d7ef35

    invoke-virtual {v1, v8}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_4

    new-instance v8, Ldy2;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Ldy2;-><init>(I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_7

    const v8, -0x2d6debf

    invoke-virtual {v1, v8}, Lh61;->e0(I)V

    invoke-virtual {v1, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v15, :cond_6

    :cond_5
    new-instance v9, Lz3;

    const/4 v8, 0x2

    invoke-direct {v9, v7, v8}, Lz3;-><init>(Ltm;I)V

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    move-object/from16 v33, v9

    goto :goto_4

    :cond_7
    const v7, -0x2d682f5

    invoke-virtual {v1, v7}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_8

    new-instance v7, Ldy2;

    const/16 v9, 0xb

    invoke-direct {v7, v9}, Ldy2;-><init>(I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :goto_4
    const/4 v7, 0x0

    if-eqz v11, :cond_b

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x2d5428b

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v15, :cond_a

    :cond_9
    new-instance v8, Lz3;

    const/4 v5, 0x3

    invoke-direct {v8, v6, v5}, Lz3;-><init>(Ltm;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    move-object/from16 v34, v8

    goto :goto_5

    :cond_b
    const v5, -0x2d4bdd4

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    move-object/from16 v34, v7

    :goto_5
    if-eqz v11, :cond_c

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lxh3;

    :cond_c
    move-object/from16 v35, v7

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget v3, v0, Lki3;->d:I

    iget-object v0, v0, Lki3;->b:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v37, v1

    move/from16 v26, v3

    move-object/from16 v31, v10

    move/from16 v29, v11

    invoke-static/range {v26 .. v39}, Lxj3;->c(ILui3;Ljava/lang/String;ZLik3;Lpj3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh3;ZLb61;II)V

    goto :goto_6

    :cond_d
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lh61;->X()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
