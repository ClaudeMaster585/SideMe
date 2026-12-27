.class public final synthetic Lrg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;Ltb4;I)V
    .locals 0

    iput p3, p0, Lrg2;->a:I

    iput-object p1, p0, Lrg2;->b:Ltb4;

    iput-object p2, p0, Lrg2;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lrg2;->a:I

    const/16 v2, 0x10

    sget-object v3, Lui7;->a:Lui7;

    sget-object v4, La61;->a:Lxj0;

    iget-object v5, v0, Lrg2;->c:Ltb4;

    iget-object v0, v0, Lrg2;->b:Ltb4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v6, p2

    check-cast v6, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v12, v6

    check-cast v12, Lh61;

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_0

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v5, Llb3;

    invoke-direct {v5, v0, v2}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Ly42;->i(ZLkotlin/jvm/functions/Function0;Lu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lz11;

    move-object/from16 v6, p2

    check-cast v6, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v1, v2, :cond_2

    move v1, v9

    goto :goto_0

    :cond_2
    move v1, v8

    :goto_0
    and-int/lit8 v2, v7, 0x1

    move-object v15, v6

    check-cast v15, Lh61;

    invoke-virtual {v15, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq93;

    if-eqz v1, :cond_3

    move v10, v9

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    new-instance v1, Lr93;

    invoke-direct {v1, v0, v8}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    check-cast v12, Lue2;

    const/4 v14, 0x0

    const/16 v16, 0x180

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ln80;->p(ZZLue2;Ld93;Lsb5;Lb61;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Lh61;->X()V

    :goto_2
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lh61;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lns;

    const/16 v1, 0x8

    invoke-direct {v6, v0, v5, v1}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v6

    check-cast v7, Lue2;

    sget-object v0, Lyy0;->Companion:Lxy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyy0;->o:Lyy0;

    sget-wide v10, Lb11;->d:J

    sget-wide v12, Le11;->p0:J

    sget-wide v16, Le11;->o0:J

    const v20, 0x1b6d80

    const/16 v21, 0x182

    const/4 v8, 0x0

    const/16 v18, 0x0

    move-wide v14, v12

    move-object/from16 v19, v2

    invoke-static/range {v7 .. v21}, Lkz0;->b(Lue2;Lu84;Lyy0;JJJJLjava/util/List;Lb61;II)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
