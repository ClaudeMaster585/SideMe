.class public final synthetic Ls80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcv4;Lkotlin/jvm/functions/Function0;Lzo4;Ltb4;Ltb4;Lpa4;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Ls80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls80;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls80;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls80;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls80;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls80;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls80;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput p7, p0, Ls80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls80;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls80;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls80;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls80;->f:Ljava/lang/Object;

    iput-object p5, p0, Ls80;->b:Ljava/lang/Object;

    iput-object p6, p0, Ls80;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llt3;Ltd1;Ltb4;Ltb4;Ltb4;Lqv4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls80;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls80;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls80;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls80;->f:Ljava/lang/Object;

    iput-object p5, p0, Ls80;->b:Ljava/lang/Object;

    iput-object p6, p0, Ls80;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ls80;->a:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Ls80;->k:Ljava/lang/Object;

    iget-object v5, v0, Ls80;->b:Ljava/lang/Object;

    iget-object v6, v0, Ls80;->f:Ljava/lang/Object;

    iget-object v7, v0, Ls80;->e:Ljava/lang/Object;

    iget-object v8, v0, Ls80;->d:Ljava/lang/Object;

    iget-object v0, v0, Ls80;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v0

    check-cast v10, Llt3;

    check-cast v8, Ltd1;

    move-object v14, v7

    check-cast v14, Ltb4;

    check-cast v6, Ltb4;

    check-cast v5, Ltb4;

    move-object v13, v4

    check-cast v13, Lqv4;

    move-object/from16 v11, p1

    check-cast v11, Lxm5;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v6, v2}, Ljn5;->d(Ltb4;Z)V

    invoke-static {v5, v2}, Ljn5;->e(Ltb4;Z)V

    new-instance v9, Lgb;

    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ltb4;Lic1;I)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v8, v0, v9, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    check-cast v0, Lcv4;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    check-cast v13, Lzo4;

    check-cast v7, Ltb4;

    check-cast v6, Ltb4;

    check-cast v4, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eq v8, v10, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    and-int/2addr v5, v9

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v8}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez v0, :cond_3

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_2

    :cond_3
    sget-object v5, Lfy1;->a:Lfy1;

    :goto_2
    if-eqz v0, :cond_4

    iget-object v7, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Lul4;

    if-nez v7, :cond_5

    :cond_4
    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lul4;

    :cond_5
    if-eqz v0, :cond_7

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    move v11, v2

    goto :goto_3

    :cond_7
    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v0

    if-lt v0, v10, :cond_6

    move v11, v9

    :goto_3
    const/16 v18, 0x6000

    const/16 v19, 0xc0

    sget-object v14, Llp4;->a:Llp4;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object v9, v5

    move-object v10, v7

    invoke-static/range {v9 .. v19}, Lcp4;->j(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Lzo4;Llp4;Ljava/lang/String;ZLb61;II)V

    goto :goto_4

    :cond_8
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lh61;->X()V

    :goto_4
    return-object v3

    :pswitch_1
    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lg92;

    check-cast v6, Lue2;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6d81

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    move-object v4, v8

    move-object v8, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v4 .. v11}, Ld90;->b(Ljava/lang/String;Ljava/lang/String;Lg92;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
