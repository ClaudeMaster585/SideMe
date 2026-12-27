.class public final Lrt;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltt;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrt;->a:I

    .line 12
    iput-object p1, p0, Lrt;->b:Landroid/content/Context;

    iput-object p2, p0, Lrt;->c:Ltt;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ltt;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrt;->a:I

    iput-object p1, p0, Lrt;->c:Ltt;

    iput-object p2, p0, Lrt;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lrt;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x2

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v4, v5

    if-ne v4, v3, :cond_1

    move-object v3, v1

    check-cast v3, Lh61;

    invoke-virtual {v3}, Lh61;->F()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lh61;->X()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Ly61;->b:Lmi6;

    iget-object v4, v0, Lrt;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v3

    sget-object v5, Ly61;->d:Lmi6;

    iget-object v0, v0, Lrt;->c:Ltt;

    iget-object v6, v0, Ltt;->e:Lkt;

    invoke-virtual {v5, v6}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v5

    sget-object v6, Lz61;->a:Lc71;

    iget-object v7, v0, Ltt;->j:Ltv4;

    invoke-virtual {v7}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    if-nez v7, :cond_2

    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    invoke-virtual {v6, v7}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v6

    sget-object v7, Ly61;->c:Lc71;

    iget-object v8, v0, Ltt;->i:Ltv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v7

    filled-new-array {v3, v5, v6, v7}, [Lw53;

    move-result-object v3

    new-instance v5, Lrt;

    invoke-direct {v5, v0, v4}, Lrt;-><init>(Ltt;Landroid/content/Context;)V

    const v0, 0x64aba82f

    invoke-static {v1, v0, v5}, Lqg7;->C(Lb61;ILba3;)Lg41;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v3, v0, v1, v4}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v4

    if-ne v5, v3, :cond_4

    move-object v3, v1

    check-cast v3, Lh61;

    invoke-virtual {v3}, Lh61;->F()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lh61;->X()V

    goto/16 :goto_7

    :cond_4
    :goto_2
    move-object v9, v1

    check-cast v9, Lh61;

    const v1, 0x702cf9dc

    invoke-virtual {v9, v1}, Lh61;->f0(I)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_5

    new-instance v1, Lht1;

    const-wide/16 v5, 0x0

    invoke-direct {v1, v5, v6}, Lht1;-><init>(J)V

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v1

    check-cast v13, Ltb4;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v6, 0x702d0a3f

    invoke-virtual {v9, v6}, Lh61;->f0(I)V

    iget-object v11, v0, Lrt;->c:Ltt;

    invoke-virtual {v9, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-object v12, v0, Lrt;->b:Landroid/content/Context;

    invoke-virtual {v9, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v9, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-nez v0, :cond_7

    if-ne v6, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v11

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v10, Ll4;

    const/4 v15, 0x5

    invoke-direct/range {v10 .. v15}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v0, v11

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v6, v10

    :goto_4
    check-cast v6, Lif2;

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    invoke-static {v9, v6, v5}, Lhr4;->T(Lb61;Lif2;Ljava/lang/Object;)Ltb4;

    move-result-object v5

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x6a792d13

    invoke-virtual {v9, v5}, Lh61;->f0(I)V

    const v5, 0x702da53e

    invoke-virtual {v9, v5}, Lh61;->f0(I)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    iget-object v5, v0, Ltt;->d:Lbp6;

    iget-object v6, v0, Ltt;->e:Lkt;

    new-instance v7, Lwt;

    invoke-direct {v7, v5, v12, v6, v14}, Lwt;-><init>(Lbp6;Landroid/content/Context;Lkt;Lic1;)V

    new-instance v5, Lqo0;

    const/4 v6, -0x2

    sget-object v8, Lfg0;->a:Lfg0;

    sget-object v10, Ldy1;->a:Ldy1;

    invoke-direct {v5, v7, v10, v6, v8}, Lqo0;-><init>(Lif2;Lkd1;ILfg0;)V

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v5

    check-cast v6, Lu62;

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    const/16 v10, 0x30

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lhr4;->r(Lu62;Ljava/lang/Object;Lkd1;Lb61;II)Ltb4;

    move-result-object v5

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lif2;

    const v5, 0x702db35e

    invoke-virtual {v9, v5}, Lh61;->f0(I)V

    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    iget-object v11, v0, Ltt;->g:Lhc6;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht1;

    iget-wide v7, v5, Lht1;->a:J

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, Lzs4;->a(IJLb61;Lif2;Lhc6;)V

    move-object v14, v2

    :goto_5
    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    if-nez v14, :cond_a

    invoke-static {v9, v1}, Lm34;->k(Lb61;I)V

    :cond_a
    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_b
    const v5, -0x6a75c3a0

    invoke-virtual {v9, v5}, Lh61;->f0(I)V

    invoke-static {v9, v1}, Lm34;->k(Lb61;I)V

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    :goto_6
    const v5, 0x702ddd43

    invoke-virtual {v9, v5}, Lh61;->f0(I)V

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v3, :cond_d

    :cond_c
    new-instance v6, Lbk;

    invoke-direct {v6, v0, v4}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Lh61;->q(Z)V

    invoke-static {v6, v9}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
