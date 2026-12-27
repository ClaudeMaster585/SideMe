.class public final synthetic Lqq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfo2;

.field public final synthetic e:Lif2;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLfo2;Lif2;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq3;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lqq3;->b:Z

    iput-boolean p3, p0, Lqq3;->c:Z

    iput-object p4, p0, Lqq3;->d:Lfo2;

    iput-object p5, p0, Lqq3;->e:Lif2;

    iput-object p6, p0, Lqq3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lqq3;->k:Ltb4;

    iput-object p8, p0, Lqq3;->l:Ltb4;

    iput-object p9, p0, Lqq3;->m:Ltb4;

    iput-object p10, p0, Lqq3;->n:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v2, p2

    check-cast v2, Lh22;

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, v0, Lqq3;->a:Ljava/lang/String;

    iget-object v5, v0, Lqq3;->d:Lfo2;

    iget-object v6, v0, Lqq3;->e:Lif2;

    iget-object v8, v0, Lqq3;->m:Ltb4;

    sget-object v4, La61;->a:Lxj0;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    const/4 v7, 0x1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast v3, Lh61;

    const v0, 0x1e2bbb45

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    const v0, 0x7f110226

    invoke-static {v3, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v1, v2}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2, v3, v1, v0}, Lm34;->b(ILb61;Lu84;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    goto/16 :goto_2

    :cond_0
    const v0, 0x1e2b7210

    check-cast v3, Lh61;

    invoke-static {v3, v0, v10}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, Lh61;

    const v1, 0x1e2ba23f

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Ly3;

    const/16 v1, 0x15

    invoke-direct {v7, v5, v6, v8, v1}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v3, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lue2;

    iget-object v1, v0, Lqq3;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Lcb3;

    const/4 v4, 0x3

    iget-object v0, v0, Lqq3;->n:Ltb4;

    invoke-direct {v6, v1, v0, v4}, Lcb3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;I)V

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7, v6, v3, v10}, Lm34;->o(Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    goto/16 :goto_2

    :cond_6
    check-cast v3, Lh61;

    const v1, 0x1e2b76d7

    invoke-virtual {v3, v1}, Lh61;->e0(I)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "miniProject"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const v1, 0x7f110216

    goto :goto_1

    :sswitch_1
    const-string v1, "aiProject"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const v1, 0x7f110218

    goto :goto_1

    :sswitch_2
    const-string v1, "game"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const v1, 0x7f110214

    goto :goto_1

    :sswitch_3
    const-string v1, "bug"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const v1, 0x7f110212

    goto :goto_1

    :sswitch_4
    const-string v1, "campfire"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f110213

    goto :goto_1

    :sswitch_5
    const-string v1, "practice"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const v1, 0x7f110217

    goto :goto_1

    :cond_c
    :goto_0
    const v1, 0x7f110215

    :goto_1
    invoke-static {v3, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, Lqq3;->k:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lzq3;

    iget-object v1, v0, Lqq3;->l:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v4, :cond_e

    :cond_d
    new-instance v4, Lse;

    const/16 v9, 0xb

    invoke-direct/range {v4 .. v9}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_e
    move-object/from16 v16, v2

    check-cast v16, Lue2;

    const/16 v18, 0x0

    iget-boolean v13, v0, Lqq3;->b:Z

    iget-boolean v15, v0, Lqq3;->c:Z

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v18}, Lm34;->h(Ljava/lang/String;Lzq3;ZIZLue2;Lb61;I)V

    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    :goto_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53c67ec5 -> :sswitch_5
        -0x854b7c9 -> :sswitch_4
        0x17e74 -> :sswitch_3
        0x304bf2 -> :sswitch_2
        0x1a1259d1 -> :sswitch_1
        0x390b7ec2 -> :sswitch_0
    .end sparse-switch
.end method
