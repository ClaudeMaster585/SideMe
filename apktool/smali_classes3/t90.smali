.class public final Lt90;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLao;Lcr5;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt90;->a:I

    .line 16
    iput p1, p0, Lt90;->c:F

    iput-object p2, p0, Lt90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt90;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(FLk26;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt90;->a:I

    iput p1, p0, Lt90;->c:F

    iput-object p2, p0, Lt90;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt90;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt90;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltm;FLtb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt90;->a:I

    .line 17
    iput-object p1, p0, Lt90;->f:Ljava/lang/Object;

    iput p2, p0, Lt90;->c:F

    iput-object p3, p0, Lt90;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt90;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lt90;->a:I

    iget-object v1, p0, Lt90;->e:Ljava/lang/Object;

    iget-object v2, p0, Lt90;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt90;

    check-cast v2, Lao;

    check-cast v1, Lcr5;

    iget p0, p0, Lt90;->c:F

    invoke-direct {v0, p0, v2, v1, p2}, Lt90;-><init>(FLao;Lcr5;Lic1;)V

    iput-object p1, v0, Lt90;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, Lt90;

    iget-object p1, p0, Lt90;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltm;

    move-object v6, v2

    check-cast v6, Ltb4;

    move-object v7, v1

    check-cast v7, Ltb4;

    iget v5, p0, Lt90;->c:F

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lt90;-><init>(Ltm;FLtb4;Ltb4;Lic1;)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lt90;

    iget-object p1, p0, Lt90;->f:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lk26;

    move-object v7, v2

    check-cast v7, Ltb4;

    check-cast v1, Ltb4;

    iget v5, p0, Lt90;->c:F

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Lt90;-><init>(FLk26;Ltb4;Ltb4;Lic1;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt90;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt90;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt90;

    invoke-virtual {p0, v1}, Lt90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt90;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt90;

    invoke-virtual {p0, v1}, Lt90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lt90;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lt90;

    invoke-virtual {p0, v1}, Lt90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lt90;->a:I

    const/4 v1, 0x2

    iget v2, p0, Lt90;->c:F

    sget-object v6, Lui7;->a:Lui7;

    iget-object v3, p0, Lt90;->e:Ljava/lang/Object;

    iget-object v5, p0, Lt90;->d:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lt90;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Lt90;->f:Ljava/lang/Object;

    check-cast v0, Lj26;

    move-object v2, v5

    check-cast v2, Lao;

    check-cast v3, Lcr5;

    new-instance v1, Lf6;

    invoke-direct {v1, v3, v0}, Lf6;-><init>(Lcr5;Lj26;)V

    iput v10, p0, Lt90;->b:I

    const/4 v0, 0x0

    move-object v3, v1

    iget v1, p0, Lt90;->c:F

    const/4 v5, 0x4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lwt4;->o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v6, v8

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    check-cast v3, Ltb4;

    iget v0, p0, Lt90;->b:I

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v5, Ltb4;

    sget v0, Lng5;->a:F

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lt90;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Lt90;->b:I

    invoke-virtual {v0, p0, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lt90;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lng5;->f:Lvg6;

    iput v1, p0, Lt90;->b:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_1
    move-object v6, v8

    :cond_8
    :goto_2
    return-object v6

    :pswitch_1
    iget-object v0, p0, Lt90;->f:Ljava/lang/Object;

    check-cast v0, Lk26;

    iget v11, p0, Lt90;->b:I

    if-eqz v11, :cond_a

    if-ne v11, v10, :cond_9

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v5, Ltb4;

    check-cast v3, Ltb4;

    new-instance v7, Ls90;

    invoke-direct {v7, v2, v0, v5, v3}, Ls90;-><init>(FLk26;Ltb4;Ltb4;)V

    invoke-static {v7}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v2

    new-instance v3, Le72;

    invoke-direct {v3, v2, v10}, Le72;-><init>(Lu62;I)V

    new-instance v2, Li6;

    invoke-direct {v2, v0, v9, v1}, Li6;-><init>(Lk26;Lic1;I)V

    iput v10, p0, Lt90;->b:I

    invoke-static {v3, v2, p0}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v6, v8

    :cond_b
    :goto_3
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
