.class public final Ltq3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltq3;->a:I

    .line 16
    iput-object p1, p0, Ltq3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltq3;->d:Ltb4;

    iput-object p3, p0, Ltq3;->e:Ltb4;

    iput-object p4, p0, Ltq3;->f:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltq3;->a:I

    iput-object p1, p0, Ltq3;->d:Ltb4;

    iput-object p2, p0, Ltq3;->e:Ltb4;

    iput-object p3, p0, Ltq3;->f:Ltb4;

    iput-object p4, p0, Ltq3;->c:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Ltq3;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ltq3;

    iget-object v3, p0, Ltq3;->e:Ltb4;

    iget-object v4, p0, Ltq3;->f:Ltb4;

    iget-object v1, p0, Ltq3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ltq3;->d:Ltb4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltq3;-><init>(Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Ltq3;

    iget-object v4, p0, Ltq3;->f:Ltb4;

    move-object v6, v5

    iget-object v5, p0, Ltq3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ltq3;->d:Ltb4;

    iget-object v3, p0, Ltq3;->e:Ltb4;

    invoke-direct/range {v1 .. v6}, Ltq3;-><init>(Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;Lic1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltq3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ltq3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq3;

    invoke-virtual {p0, v1}, Ltq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltq3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltq3;

    invoke-virtual {p0, v1}, Ltq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ltq3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Ltq3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltq3;->f:Ltb4;

    iget-object v4, p0, Ltq3;->e:Ltb4;

    iget-object v5, p0, Ltq3;->d:Ltb4;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ltq3;->b:I

    const-wide/16 v12, 0x1388

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, p0, Ltq3;->b:I

    invoke-static {v12, v13, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iput v10, p0, Ltq3;->b:I

    invoke-static {v12, v13, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v11, p0, Ltq3;->b:I

    const-wide/16 v3, 0xdac

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :goto_2
    move-object v1, v8

    goto :goto_4

    :cond_6
    :goto_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    return-object v1

    :pswitch_0
    iget v0, p0, Ltq3;->b:I

    if-eqz v0, :cond_9

    if-eq v0, v9, :cond_8

    if-ne v0, v10, :cond_7

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzq3;

    if-nez p1, :cond_a

    const/4 p1, -0x1

    goto :goto_5

    :cond_a
    sget-object v0, Lsq3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_5
    if-eq p1, v9, :cond_d

    if-eq p1, v10, :cond_b

    if-eq p1, v11, :cond_b

    goto :goto_9

    :cond_b
    iput v10, p0, Ltq3;->b:I

    const-wide/16 v5, 0x4b0

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    invoke-static {v2, v4}, Lm34;->m(Lkotlin/jvm/functions/Function0;Ltb4;)V

    goto :goto_9

    :cond_d
    iput v9, p0, Ltq3;->b:I

    const-wide/16 v5, 0x258

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_e

    :goto_7
    move-object v1, v8

    goto :goto_9

    :cond_e
    :goto_8
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_f

    sget-object p0, Lh22;->b:Lh22;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
