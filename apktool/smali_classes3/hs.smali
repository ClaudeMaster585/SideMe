.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxh6;


# direct methods
.method public synthetic constructor <init>(Lds;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lxh6;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhs;->f:Lxh6;

    iput-object p5, p0, Lhs;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhp4;Lpa4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lhs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhs;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhs;->f:Lxh6;

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lhs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhs;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhs;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhs;->f:Lxh6;

    return-void
.end method

.method public synthetic constructor <init>(Ltd1;Ls96;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh6;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lhs;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhs;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhs;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhs;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhs;->f:Lxh6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lhs;->a:I

    const/16 v2, 0x10

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    sget-object v5, La61;->a:Lxj0;

    const/4 v6, 0x0

    iget-object v7, v0, Lhs;->f:Lxh6;

    iget-object v8, v0, Lhs;->b:Ljava/lang/Object;

    iget-object v9, v0, Lhs;->e:Ljava/lang/Object;

    iget-object v10, v0, Lhs;->d:Ljava/lang/Object;

    iget-object v0, v0, Lhs;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ltd1;

    check-cast v10, Ls96;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v11, p2

    check-cast v11, Lb61;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/lit8 v2, v12, 0x1

    check-cast v11, Lh61;

    invoke-virtual {v11, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v11, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lc84;

    const/4 v2, 0x3

    invoke-direct {v3, v0, v10, v9, v2}, Lc84;-><init>(Ltd1;Ls96;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v8, v11, v6}, Lop4;->g(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lh61;->X()V

    :goto_1
    return-object v4

    :pswitch_0
    move-object v14, v0

    check-cast v14, Lhp4;

    check-cast v10, Lpa4;

    check-cast v8, Ltb4;

    check-cast v9, Ltb4;

    check-cast v7, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lqv4;

    invoke-virtual {v10}, Lqv4;->h()I

    move-result v0

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v1, Lh61;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    new-instance v12, Ld7;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v13, 0x1

    const-class v15, Lhp4;

    const-string v16, "talk"

    const-string v17, "talk(Z)V"

    invoke-direct/range {v12 .. v19}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_4
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object/from16 v19, v7

    check-cast v19, Lue2;

    const/16 v21, 0x0

    move v15, v0

    move-object/from16 v20, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v6

    invoke-static/range {v15 .. v21}, Lcp4;->E(IZZZLue2;Lb61;I)V

    return-object v4

    :pswitch_1
    check-cast v8, Ltb4;

    check-cast v0, Ltb4;

    check-cast v10, Ltb4;

    check-cast v9, Ltb4;

    check-cast v7, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljy;

    sget-object v1, Ljy;->a:Ljy;

    if-ne v0, v1, :cond_6

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v10, v3

    goto :goto_3

    :cond_6
    :goto_2
    move v10, v6

    :goto_3
    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    new-instance v1, Llb3;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v0}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    new-instance v0, Llb3;

    const/16 v1, 0xe

    invoke-direct {v0, v7, v1}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6000

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, Ly42;->i(ZLkotlin/jvm/functions/Function0;Lu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v4

    :pswitch_2
    check-cast v0, Lds;

    check-cast v10, Landroid/content/Context;

    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v9, p2

    check-cast v9, Lb61;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_4

    :cond_a
    move v1, v6

    :goto_4
    and-int/lit8 v2, v11, 0x1

    move-object v15, v9

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v11, v0, Lds;->b:Lor;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v15, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    new-instance v2, Lis;

    invoke-direct {v2, v0, v10, v8, v6}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v2

    check-cast v13, Lkf2;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lz71;->f(Lor;ZLkf2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v15}, Lh61;->X()V

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
