.class public final synthetic Le80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lc80;Lda0;Lkotlin/jvm/functions/Function0;ZLtb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le80;->c:Ljava/lang/Object;

    iput-object p2, p0, Le80;->d:Ljava/lang/Object;

    iput-object p3, p0, Le80;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Le80;->b:Z

    iput-object p5, p0, Le80;->f:Lxh6;

    iput-object p6, p0, Le80;->k:Lxh6;

    return-void
.end method

.method public synthetic constructor <init>(Ln91;ZLtb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Le80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le80;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Le80;->b:Z

    iput-object p3, p0, Le80;->d:Ljava/lang/Object;

    iput-object p4, p0, Le80;->e:Ljava/lang/Object;

    iput-object p5, p0, Le80;->f:Lxh6;

    iput-object p6, p0, Le80;->k:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Le80;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Le80;->k:Lxh6;

    iget-object v4, v0, Le80;->f:Lxh6;

    iget-object v5, v0, Le80;->e:Ljava/lang/Object;

    iget-object v6, v0, Le80;->d:Ljava/lang/Object;

    iget-object v7, v0, Le80;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v7

    check-cast v12, Ln91;

    check-cast v6, Lxh6;

    check-cast v5, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v14, p2

    check-cast v14, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v15, 0x0

    iget-boolean v13, v0, Le80;->b:Z

    invoke-static/range {v8 .. v15}, Lsy0;->f(Ljava/lang/String;ZZZLn91;ZLb61;I)V

    return-object v2

    :pswitch_0
    check-cast v7, Lc80;

    move-object v10, v6

    check-cast v10, Lda0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Ltb4;

    check-cast v3, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v6, p2

    check-cast v6, Lb61;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lc80;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_0

    move-object v1, v6

    check-cast v1, Lh61;

    const v9, 0x7f1100a4

    const v11, 0x3dd6b729

    invoke-static {v1, v11, v9, v1, v8}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v9, v6

    check-cast v9, Lh61;

    const v11, 0x3dd6b4bd

    invoke-virtual {v9, v11}, Lh61;->e0(I)V

    invoke-virtual {v9, v8}, Lh61;->q(Z)V

    :goto_0
    invoke-virtual {v7}, Lc80;->getXpReward()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_1
    const/16 v9, 0x1f4

    :goto_1
    invoke-virtual {v7}, Lc80;->getUnitColor-0d7_KjU()J

    move-result-wide v11

    check-cast v6, Lh61;

    invoke-virtual {v6, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v0, v0, Le80;->b:Z

    invoke-virtual {v6, v0}, Lh61;->h(Z)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-nez v13, :cond_2

    if-ne v14, v15, :cond_3

    :cond_2
    new-instance v14, Lg80;

    invoke-direct {v14, v5, v0, v4, v3}, Lg80;-><init>(Lkotlin/jvm/functions/Function0;ZLtb4;Ltb4;)V

    invoke-virtual {v6, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v14

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, v15, :cond_5

    :cond_4
    new-instance v3, Lh80;

    invoke-direct {v3, v5, v7, v8}, Lh80;-><init>(Lkotlin/jvm/functions/Function0;Lc80;I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v8, v1

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v17}, Lha0;->a(Ljava/lang/String;ILda0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
