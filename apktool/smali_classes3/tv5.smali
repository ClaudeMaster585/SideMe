.class public final Ltv5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lc46;Lfe7;FLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltv5;->a:I

    .line 18
    iput-object p1, p0, Ltv5;->e:Ljava/lang/Object;

    iput-object p2, p0, Ltv5;->f:Ljava/lang/Object;

    iput-object p3, p0, Ltv5;->k:Ljava/lang/Object;

    iput-object p4, p0, Ltv5;->l:Ljava/lang/Object;

    iput p5, p0, Ltv5;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltm;FLkotlin/jvm/functions/Function0;Ltm;Ltm;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltv5;->a:I

    iput-object p1, p0, Ltv5;->e:Ljava/lang/Object;

    iput p2, p0, Ltv5;->d:F

    iput-object p3, p0, Ltv5;->l:Ljava/lang/Object;

    iput-object p4, p0, Ltv5;->f:Ljava/lang/Object;

    iput-object p5, p0, Ltv5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget v0, p0, Ltv5;->a:I

    iget-object v1, p0, Ltv5;->l:Ljava/lang/Object;

    iget-object v2, p0, Ltv5;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ltv5;

    move-object v6, v2

    check-cast v6, Lc46;

    move-object v7, v1

    check-cast v7, Lfe7;

    iget v8, p0, Ltv5;->d:F

    iget-object v4, p0, Ltv5;->e:Ljava/lang/Object;

    iget-object v5, p0, Ltv5;->f:Ljava/lang/Object;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Ltv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc46;Lfe7;FLic1;)V

    iput-object p1, v3, Ltv5;->c:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, Ltv5;

    iget-object p2, p0, Ltv5;->e:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ltm;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p2, p0, Ltv5;->f:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ltm;

    check-cast v2, Ltm;

    iget v6, p0, Ltv5;->d:F

    move-object v10, v9

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, Ltv5;-><init>(Ltm;FLkotlin/jvm/functions/Function0;Ltm;Ltm;Lic1;)V

    iput-object p1, v4, Ltv5;->c:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltv5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltv5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltv5;

    invoke-virtual {p0, v1}, Ltv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltv5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltv5;

    invoke-virtual {p0, v1}, Ltv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, Ltv5;->a:I

    const/4 v1, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    iget-object v3, p0, Ltv5;->k:Ljava/lang/Object;

    iget-object v5, p0, Ltv5;->e:Ljava/lang/Object;

    iget-object v7, p0, Ltv5;->l:Ljava/lang/Object;

    const/4 v8, 0x1

    iget-object v9, p0, Ltv5;->f:Ljava/lang/Object;

    sget-object v10, Lui7;->a:Lui7;

    iget v11, p0, Ltv5;->d:F

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lfe7;

    check-cast v3, Lc46;

    iget v0, p0, Ltv5;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv5;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    invoke-static {v5, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, Lc46;->p(Lc46;)V

    goto :goto_1

    :cond_2
    iput-object v12, v3, Lc46;->n:Lw36;

    iget-object v2, v3, Lc46;->c:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    move-object v6, v10

    goto :goto_4

    :cond_3
    :goto_1
    invoke-static {v5, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v7, v5}, Lfe7;->p(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    invoke-virtual {v7, v13, v14}, Lfe7;->n(J)V

    iget-object v2, v3, Lc46;->b:Ltv4;

    invoke-virtual {v2, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, Lfe7;->j(F)V

    :cond_4
    invoke-virtual {v3, v11}, Lc46;->y(F)V

    iget-object v2, v3, Lc46;->m:Lbb4;

    invoke-virtual {v2}, Lbb4;->i()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lk40;

    const/16 v5, 0x15

    invoke-direct {v2, v3, v12, v5}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v12, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_2

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, Lc46;->l:J

    :goto_2
    iput v8, p0, Ltv5;->b:I

    invoke-static {v3, p0}, Lc46;->s(Lc46;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lc46;->x()V

    goto :goto_0

    :goto_4
    return-object v6

    :pswitch_0
    check-cast v3, Ltm;

    iget-object v0, p0, Ltv5;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v13, p0, Ltv5;->b:I

    if-eqz v13, :cond_8

    if-ne v13, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v12

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v2, Lvp5;

    check-cast v9, Ltm;

    const/4 v13, 0x4

    invoke-direct {v2, v13, v9, v12}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v12, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lvp5;

    const/4 v9, 0x5

    invoke-direct {v2, v9, v3, v12}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v12, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lvp5;

    const/4 v9, 0x6

    invoke-direct {v2, v9, v3, v12}, Lvp5;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v12, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-object v0, v5

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Ljw1;->a:Ltf1;

    const/4 v3, 0x2

    const/16 v5, 0x3b6

    invoke-static {v5, v3, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v12, p0, Ltv5;->c:Ljava/lang/Object;

    iput v8, p0, Ltv5;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v6, v10

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
