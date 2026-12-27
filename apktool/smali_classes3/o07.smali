.class public final synthetic Lo07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La04;

.field public final synthetic c:Lsb5;

.field public final synthetic d:Lxh6;


# direct methods
.method public synthetic constructor <init>(La04;Lsb5;Lxh6;I)V
    .locals 0

    iput p4, p0, Lo07;->a:I

    iput-object p1, p0, Lo07;->b:La04;

    iput-object p2, p0, Lo07;->c:Lsb5;

    iput-object p3, p0, Lo07;->d:Lxh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lo07;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, La61;->a:Lxj0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lo07;->d:Lxh6;

    iget-object v8, v0, Lo07;->c:Lsb5;

    iget-object v0, v0, Lo07;->b:La04;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v9, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v9, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x7f1103f3

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, La04;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq75;

    sget-object v4, Lq75;->b:Lq75;

    if-ne v0, v4, :cond_1

    move v12, v5

    goto :goto_1

    :cond_1
    move v12, v6

    :goto_1
    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lib5;

    const/4 v0, 0x4

    invoke-direct {v4, v8, v0}, Lib5;-><init>(Lsb5;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lj17;->j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;IZZLb61;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lh61;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    and-int/2addr v9, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v9, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f11040c

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, La04;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v9, 0x7f110407

    invoke-static {v9, v4, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, La04;->d:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    iget v0, v0, La04;->b:I

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq75;

    sget-object v7, Lq75;->a:Lq75;

    if-ne v4, v7, :cond_6

    move v12, v5

    goto :goto_4

    :cond_6
    move v12, v6

    :goto_4
    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, Lib5;

    const/4 v3, 0x3

    invoke-direct {v5, v8, v3}, Lib5;-><init>(Lsb5;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x190

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lj17;->j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;IZZLb61;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lh61;->X()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
