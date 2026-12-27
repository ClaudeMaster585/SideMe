.class public final Lb30;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lic1;I)V
    .locals 0

    iput p4, p0, Lb30;->a:I

    iput-object p1, p0, Lb30;->c:Landroid/content/Context;

    iput-object p2, p0, Lb30;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lb30;->a:I

    iget-object v0, p0, Lb30;->d:Ljava/lang/String;

    iget-object p0, p0, Lb30;->c:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb30;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lb30;-><init>(Landroid/content/Context;Ljava/lang/String;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb30;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lb30;-><init>(Landroid/content/Context;Ljava/lang/String;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb30;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb30;

    invoke-virtual {p0, v1}, Lb30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb30;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb30;

    invoke-virtual {p0, v1}, Lb30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb30;->a:I

    iget-object v1, p0, Lb30;->d:Ljava/lang/String;

    iget-object v2, p0, Lb30;->c:Landroid/content/Context;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lb30;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lbr1;->a:Lbm1;

    sget-object p1, Lql1;->c:Lql1;

    new-instance v0, Lb30;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v6, v3}, Lb30;-><init>(Landroid/content/Context;Ljava/lang/String;Lic1;I)V

    iput v5, p0, Lb30;->b:I

    invoke-static {p1, v0, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lb30;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {v2}, Lmb6;->a(Landroid/content/Context;)Lep5;

    move-result-object p1

    new-instance v0, Lcw2;

    invoke-direct {v0, v2}, Lcw2;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcw2;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lcw2;->a()Lfw2;

    move-result-object v0

    iput v5, p0, Lb30;->b:I

    invoke-virtual {p1, v0, p0}, Lep5;->b(Lfw2;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
