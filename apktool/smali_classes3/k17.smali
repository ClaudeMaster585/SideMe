.class public final synthetic Lk17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La04;

.field public final synthetic c:Lq75;

.field public final synthetic d:Lue2;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(La04;Lq75;Lue2;ZZI)V
    .locals 0

    iput p6, p0, Lk17;->a:I

    iput-object p1, p0, Lk17;->b:La04;

    iput-object p2, p0, Lk17;->c:Lq75;

    iput-object p3, p0, Lk17;->d:Lue2;

    iput-boolean p4, p0, Lk17;->e:Z

    iput-boolean p5, p0, Lk17;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lk17;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, La61;->a:Lxj0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lk17;->d:Lue2;

    iget-object v8, v0, Lk17;->c:Lq75;

    iget-object v9, v0, Lk17;->b:La04;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v10, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v10, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x7f1103f3

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v9, La04;->e:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    sget-object v4, Lq75;->b:Lq75;

    if-ne v8, v4, :cond_1

    move v13, v5

    goto :goto_1

    :cond_1
    move v13, v6

    :goto_1
    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Lf2;

    const/16 v3, 0xb

    invoke-direct {v5, v7, v3}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x70

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-boolean v3, v0, Lk17;->e:Z

    iget-boolean v0, v0, Lk17;->f:Z

    move/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v18, v3

    invoke-static/range {v11 .. v22}, Lj17;->j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;IZZLb61;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    and-int/2addr v10, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v10, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f11040c

    invoke-static {v1, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v9, La04;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f110407

    invoke-static {v10, v4, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v9, La04;->d:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    iget v4, v9, La04;->b:I

    sget-object v9, Lq75;->a:Lq75;

    if-ne v8, v9, :cond_6

    move v13, v5

    goto :goto_4

    :cond_6
    move v13, v6

    :goto_4
    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v6, Lf2;

    const/16 v3, 0xa

    invoke-direct {v6, v7, v3}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/4 v15, 0x0

    iget-boolean v3, v0, Lk17;->e:Z

    iget-boolean v0, v0, Lk17;->f:Z

    move/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-static/range {v11 .. v22}, Lj17;->j(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/String;IZZLb61;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
