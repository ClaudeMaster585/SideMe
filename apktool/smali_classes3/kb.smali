.class public final synthetic Lkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd5;


# direct methods
.method public synthetic constructor <init>(Lrd5;I)V
    .locals 0

    iput p2, p0, Lkb;->a:I

    iput-object p1, p0, Lkb;->b:Lrd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrd5;II)V
    .locals 0

    .line 8
    iput p3, p0, Lkb;->a:I

    iput-object p1, p0, Lkb;->b:Lrd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lkb;->a:I

    sget-object v2, La61;->a:Lxj0;

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lui7;->a:Lui7;

    iget-object v0, v0, Lkb;->b:Lrd5;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lrh;->x(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lc86;->a(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr v6, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f110453

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    if-ne v7, v2, :cond_2

    :cond_1
    new-instance v7, Ljb;

    const/16 v2, 0x1b

    invoke-direct {v7, v0, v2}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7, v1, v3}, Lz71;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwo0;->i(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lrh;->t(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lsp4;->b(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxl2;->u(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_4

    move v3, v6

    :cond_4
    and-int/lit8 v4, v7, 0x1

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v4, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v13, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Ljb;

    const/4 v1, 0x7

    invoke-direct {v3, v0, v1}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v12, Le83;->h:Lg41;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v15}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Lh61;->X()V

    :goto_2
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lff1;->a(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lxl2;->b(Lrd5;Lb61;I)V

    return-object v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_8

    move v4, v6

    goto :goto_3

    :cond_8
    move v4, v3

    :goto_3
    and-int/2addr v7, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x7f110445

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, Ljb;

    invoke-direct {v8, v0, v6}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8, v1, v3}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_c

    move v8, v6

    goto :goto_5

    :cond_c
    move v8, v3

    :goto_5
    and-int/2addr v6, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v6, v8}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x7f110432

    invoke-static {v1, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    new-instance v8, Ljb;

    invoke-direct {v8, v0, v4}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v1, v3}, Lz71;->q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
