.class public final synthetic Lfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZLtb4;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfd0;->c:I

    iput-boolean p2, p0, Lfd0;->b:Z

    iput-object p3, p0, Lfd0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfd0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lfd0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfd0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 19
    iput p7, p0, Lfd0;->a:I

    iput-object p1, p0, Lfd0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfd0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfd0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lfd0;->b:Z

    iput-object p5, p0, Lfd0;->k:Ljava/lang/Object;

    iput p6, p0, Lfd0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Llf2;Lu84;II)V
    .locals 0

    .line 20
    iput p7, p0, Lfd0;->a:I

    iput-object p1, p0, Lfd0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lfd0;->b:Z

    iput-object p3, p0, Lfd0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfd0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfd0;->k:Ljava/lang/Object;

    iput p6, p0, Lfd0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Object;II)V
    .locals 0

    .line 21
    iput p7, p0, Lfd0;->a:I

    iput-object p1, p0, Lfd0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lfd0;->b:Z

    iput-object p3, p0, Lfd0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfd0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lfd0;->f:Ljava/lang/Object;

    iput p6, p0, Lfd0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput v0, p0, Lfd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfd0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lfd0;->b:Z

    iput-object p4, p0, Lfd0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfd0;->k:Ljava/lang/Object;

    iput p6, p0, Lfd0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lwa7;IZLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    .line 23
    const/4 p7, 0x2

    iput p7, p0, Lfd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfd0;->e:Ljava/lang/Object;

    iput p3, p0, Lfd0;->c:I

    iput-boolean p4, p0, Lfd0;->b:Z

    iput-object p5, p0, Lfd0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfd0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lfd0;->a:I

    iget v2, v0, Lfd0;->c:I

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    iget-object v5, v0, Lfd0;->k:Ljava/lang/Object;

    iget-object v6, v0, Lfd0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lfd0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lfd0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lrc6;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Lue2;

    move-object v13, v5

    check-cast v13, Lu84;

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-boolean v10, v0, Lfd0;->b:Z

    invoke-static/range {v9 .. v15}, Le83;->j(Lrc6;ZLjava/lang/String;Lue2;Lu84;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v8

    check-cast v16, Lrm5;

    move-object/from16 v18, v7

    check-cast v18, Law5;

    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v5

    check-cast v20, Lu84;

    move-object/from16 v21, p1

    check-cast v21, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v22

    iget-boolean v0, v0, Lfd0;->b:Z

    move/from16 v17, v0

    invoke-static/range {v16 .. v22}, Lyl5;->e(Lrm5;ZLaw5;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v3

    :pswitch_1
    check-cast v8, Lzk5;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lu84;

    check-cast v6, Law5;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    move-object v4, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    iget-boolean v5, v0, Lfd0;->b:Z

    invoke-static/range {v4 .. v10}, Ln44;->j(Lzk5;ZLkotlin/jvm/functions/Function0;Lu84;Law5;Lb61;I)V

    return-object v3

    :pswitch_2
    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Lue2;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v5

    check-cast v15, Lu84;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-boolean v13, v0, Lfd0;->b:Z

    invoke-static/range {v11 .. v17}, Lpi5;->d(Ljava/lang/String;Lue2;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v3

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lu84;

    check-cast v6, Lif2;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    move-object v4, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    iget-boolean v5, v0, Lfd0;->b:Z

    invoke-static/range {v4 .. v10}, Lor4;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lif2;Lb61;I)V

    return-object v3

    :pswitch_4
    check-cast v8, Ltb4;

    check-cast v7, Ltb4;

    check-cast v6, Ltb4;

    check-cast v5, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v9, v10, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v9}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lwo7;->Companion:Lvo7;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo7;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Luo7;->getFreezes()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_1
    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v13, v4, v11

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lbp7;->getRecentDays()Ljava/util/Map;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    sget-object v2, Lgy1;->a:Lgy1;

    :cond_3
    move-object v15, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_4

    new-instance v2, Lpa1;

    const/16 v4, 0x12

    invoke-direct {v2, v5, v4}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v19, 0x6000

    iget v12, v0, Lfd0;->c:I

    iget-boolean v14, v0, Lfd0;->b:Z

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lpk6;->k(IIZLjava/util/Map;Lkotlin/jvm/functions/Function0;Lyo6;Lb61;I)V

    goto :goto_2

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    :goto_2
    return-object v3

    :pswitch_5
    check-cast v8, Ljava/util/List;

    check-cast v7, Lwa7;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, Lu84;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v11

    move-object v4, v8

    move-object v8, v6

    iget v6, v0, Lfd0;->c:I

    move-object v5, v7

    iget-boolean v7, v0, Lfd0;->b:Z

    invoke-static/range {v4 .. v11}, Lve1;->b(Ljava/util/List;Lwa7;IZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v3

    :pswitch_6
    move-object v12, v8

    check-cast v12, Ljava/util/List;

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v5

    check-cast v16, Lue2;

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-boolean v15, v0, Lfd0;->b:Z

    invoke-static/range {v12 .. v18}, Lwp0;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lb61;I)V

    return-object v3

    :pswitch_7
    check-cast v8, Lzu4;

    check-cast v7, Lzu4;

    check-cast v6, Ld03;

    check-cast v5, Lu84;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-boolean v0, v0, Lfd0;->b:Z

    move-object v4, v8

    move-object v8, v5

    move-object v5, v7

    move v7, v0

    invoke-static/range {v4 .. v10}, Lt70;->r(Lzu4;Lzu4;Ld03;ZLu84;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
