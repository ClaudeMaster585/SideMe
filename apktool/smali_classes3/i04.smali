.class public final Li04;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lcom/sideme/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sideme/MainActivity;Lic1;I)V
    .locals 0

    iput p3, p0, Li04;->a:I

    iput-object p1, p0, Li04;->c:Lcom/sideme/MainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Li04;->a:I

    iget-object p0, p0, Li04;->c:Lcom/sideme/MainActivity;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Li04;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Li04;-><init>(Lcom/sideme/MainActivity;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Li04;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Li04;-><init>(Lcom/sideme/MainActivity;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li04;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Li04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Li04;

    invoke-virtual {p0, v1}, Li04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Li04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Li04;

    invoke-virtual {p0, v1}, Li04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Li04;->a:I

    iget-object v1, p0, Li04;->c:Lcom/sideme/MainActivity;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li04;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lrn7;->Companion:Lmn7;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lmn7;->a(Landroid/content/Context;)Lrn7;

    move-result-object p1

    iput v5, p0, Li04;->b:I

    invoke-virtual {p1, p0}, Lrn7;->d(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lui7;->a:Lui7;

    :goto_1
    return-object v2

    :pswitch_0
    iget v0, p0, Li04;->b:I

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lkr;->c:Lwo5;

    new-instance v0, Lhj;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lhj;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, Li04;->b:I

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1, v0, p0}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-object v2, v4

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
