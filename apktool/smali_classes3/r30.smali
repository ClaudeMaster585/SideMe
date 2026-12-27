.class public final synthetic Lr30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ll30;

.field public final synthetic b:Ly30;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Lkf2;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ll30;Ly30;Ltd1;Lkf2;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr30;->a:Ll30;

    iput-object p2, p0, Lr30;->b:Ly30;

    iput-object p3, p0, Lr30;->c:Ltd1;

    iput-object p4, p0, Lr30;->d:Lkf2;

    iput-object p5, p0, Lr30;->e:Ltb4;

    iput-object p6, p0, Lr30;->f:Ltb4;

    iput-object p7, p0, Lr30;->k:Ltb4;

    iput-object p8, p0, Lr30;->l:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    move v10, v2

    and-int/lit8 v2, v10, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    and-int/lit8 v4, v10, 0x1

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v4, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lr30;->e:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_3

    new-instance v2, Lk2;

    const/16 v8, 0xf

    invoke-direct {v2, v1, v8}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v2

    check-cast v13, Lue2;

    move v2, v6

    iget-object v6, v0, Lr30;->f:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    new-instance v8, Lk2;

    const/16 v9, 0x10

    invoke-direct {v8, v6, v9}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v11, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v8

    check-cast v15, Lue2;

    iget-object v8, v0, Lr30;->k:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v9, v8

    iget-object v8, v0, Lr30;->l:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-eqz v17, :cond_5

    const v2, 0x361d696b

    const v5, 0x7f11009b

    invoke-static {v11, v2, v5, v11, v7}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object/from16 v17, v2

    goto :goto_3

    :cond_5
    const v2, -0x726f7f22

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    invoke-virtual {v11, v7}, Lh61;->q(Z)V

    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lr30;->b:Ly30;

    invoke-virtual {v11, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v10, 0xe

    move-object/from16 v18, v1

    const/4 v1, 0x4

    if-ne v7, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    or-int/2addr v1, v5

    iget-object v5, v0, Lr30;->c:Ltd1;

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object v7, v9

    iget-object v9, v0, Lr30;->d:Lkf2;

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    move/from16 p1, v1

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, Lu3;

    move-object v4, v5

    move-object/from16 v5, v18

    invoke-direct/range {v1 .. v9}, Lu3;-><init>(Ly30;Lkotlin/jvm/functions/Function0;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Lkf2;)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, v10, 0x1b

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    const v4, 0x186180

    or-int/2addr v2, v4

    move-object v10, v1

    move-object v1, v12

    move v12, v2

    move-object v2, v13

    const/16 v13, 0x20

    iget-object v0, v0, Lr30;->a:Ll30;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, v3

    move v3, v14

    move-object v4, v15

    move/from16 v7, v16

    move-object/from16 v8, v17

    invoke-static/range {v0 .. v13}, Lo08;->G(Ll30;Ljava/util/List;Lue2;ZLue2;Lu84;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
