.class public final Ljp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltm;

.field public final synthetic e:Ltm;

.field public final synthetic f:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;ILtm;Ltm;Lic1;I)V
    .locals 0

    iput p6, p0, Ljp;->a:I

    iput-object p1, p0, Ljp;->d:Ltm;

    iput p2, p0, Ljp;->b:I

    iput-object p3, p0, Ljp;->e:Ltm;

    iput-object p4, p0, Ljp;->f:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltm;Ltm;Ltm;Lic1;I)V
    .locals 0

    .line 15
    iput p5, p0, Ljp;->a:I

    iput-object p1, p0, Ljp;->d:Ltm;

    iput-object p2, p0, Ljp;->e:Ltm;

    iput-object p3, p0, Ljp;->f:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Ljp;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljp;

    iget-object v4, p0, Ljp;->f:Ltm;

    const/4 v6, 0x3

    iget-object v2, p0, Ljp;->d:Ltm;

    iget-object v3, p0, Ljp;->e:Ltm;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ljp;-><init>(Ltm;Ltm;Ltm;Lic1;I)V

    iput-object p1, v1, Ljp;->c:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Ljp;

    iget v4, p0, Ljp;->b:I

    iget-object v6, p0, Ljp;->f:Ltm;

    const/4 v8, 0x2

    iget-object v3, p0, Ljp;->d:Ltm;

    iget-object v5, p0, Ljp;->e:Ltm;

    invoke-direct/range {v2 .. v8}, Ljp;-><init>(Ltm;ILtm;Ltm;Lic1;I)V

    iput-object p1, v2, Ljp;->c:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v2, Ljp;

    iget-object v5, p0, Ljp;->f:Ltm;

    move-object v6, v7

    const/4 v7, 0x1

    iget-object v3, p0, Ljp;->d:Ltm;

    iget-object v4, p0, Ljp;->e:Ltm;

    invoke-direct/range {v2 .. v7}, Ljp;-><init>(Ltm;Ltm;Ltm;Lic1;I)V

    iput-object p1, v2, Ljp;->c:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance v2, Ljp;

    iget v4, p0, Ljp;->b:I

    iget-object v6, p0, Ljp;->f:Ltm;

    const/4 v8, 0x0

    iget-object v3, p0, Ljp;->d:Ltm;

    iget-object v5, p0, Ljp;->e:Ltm;

    invoke-direct/range {v2 .. v8}, Ljp;-><init>(Ltm;ILtm;Ltm;Lic1;I)V

    iput-object p1, v2, Ljp;->c:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljp;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ljp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljp;

    invoke-virtual {p0, v1}, Ljp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljp;

    invoke-virtual {p0, v1}, Ljp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljp;

    invoke-virtual {p0, v1}, Ljp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljp;

    invoke-virtual {p0, v1}, Ljp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ljp;->a:I

    sget-object v3, Lui7;->a:Lui7;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x2

    iget-object v15, v0, Ljp;->f:Ltm;

    iget-object v2, v0, Ljp;->e:Ltm;

    iget-object v4, v0, Ljp;->d:Ltm;

    const/4 v5, 0x3

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljp;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v6, v0, Ljp;->b:I

    if-eqz v6, :cond_2

    if-eq v6, v10, :cond_1

    if-ne v6, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Lvp5;

    invoke-direct {v6, v13, v4, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v6, Lvp5;

    invoke-direct {v6, v12, v2, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v1, v0, Ljp;->c:Ljava/lang/Object;

    iput v10, v0, Ljp;->b:I

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v6, Lvp5;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v2, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v1, v0, Ljp;->c:Ljava/lang/Object;

    iput v14, v0, Ljp;->b:I

    const-wide/16 v6, 0x320

    invoke-static {v6, v7, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :goto_1
    move-object v3, v9

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Lvp5;

    const/16 v6, 0xa

    invoke-direct {v0, v6, v4, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lvp5;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v15, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lvp5;

    const/16 v4, 0xc

    invoke-direct {v0, v4, v2, v11}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_3
    return-object v3

    :pswitch_0
    iget-object v1, v0, Ljp;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v3, Lhp;

    iget v0, v0, Ljp;->b:I

    invoke-direct {v3, v4, v0, v11, v13}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v1, v11, v3, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v3, Lhp;

    invoke-direct {v3, v2, v0, v11, v12}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v1, v11, v3, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lhp;

    const/16 v7, 0x9

    invoke-direct {v2, v15, v0, v11, v7}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v1, v11, v2, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ljp;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v6, v0, Ljp;->b:I

    if-eqz v6, :cond_7

    if-eq v6, v10, :cond_6

    if-ne v6, v14, :cond_5

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_7

    :cond_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Lz2;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v4, v11}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v6, Lz2;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v2, v11}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v1, v0, Ljp;->c:Ljava/lang/Object;

    iput v10, v0, Ljp;->b:I

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v6, Lz2;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v2, v11}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v6, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v1, v0, Ljp;->c:Ljava/lang/Object;

    iput v14, v0, Ljp;->b:I

    const-wide/16 v6, 0x320

    invoke-static {v6, v7, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_5
    move-object v3, v9

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v0, Lz2;

    invoke-direct {v0, v13, v4, v11}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lz2;

    invoke-direct {v0, v12, v15, v11}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lz2;

    const/16 v7, 0x9

    invoke-direct {v0, v7, v2, v11}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v1, v11, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_7
    return-object v3

    :pswitch_2
    iget-object v1, v0, Ljp;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v3, Lhp;

    iget v0, v0, Ljp;->b:I

    invoke-direct {v3, v4, v0, v11, v14}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v1, v11, v3, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v3, Lhp;

    invoke-direct {v3, v2, v0, v11, v5}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v1, v11, v3, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lhp;

    const/4 v7, 0x4

    invoke-direct {v2, v15, v0, v11, v7}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-static {v1, v11, v2, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
