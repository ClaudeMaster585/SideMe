.class public final Ls82;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lqa4;

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lqa4;Ltb4;Lic1;I)V
    .locals 0

    iput p4, p0, Ls82;->a:I

    iput-object p1, p0, Ls82;->c:Lqa4;

    iput-object p2, p0, Ls82;->d:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Ls82;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls82;

    iget-object v0, p0, Ls82;->d:Ltb4;

    const/4 v1, 0x1

    iget-object p0, p0, Ls82;->c:Lqa4;

    invoke-direct {p1, p0, v0, p2, v1}, Ls82;-><init>(Lqa4;Ltb4;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ls82;

    iget-object v0, p0, Ls82;->d:Ltb4;

    const/4 v1, 0x0

    iget-object p0, p0, Ls82;->c:Lqa4;

    invoke-direct {p1, p0, v0, p2, v1}, Ls82;-><init>(Lqa4;Ltb4;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls82;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls82;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ls82;

    invoke-virtual {p0, v1}, Ls82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls82;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ls82;

    invoke-virtual {p0, v1}, Ls82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ls82;->a:I

    iget-object v1, p0, Ls82;->d:Ltb4;

    iget-object v2, p0, Ls82;->c:Lqa4;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lui7;->a:Lui7;

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ls82;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lqa4;->a:Lt86;

    new-instance v2, Lr82;

    invoke-direct {v2, p1, v1, v7}, Lr82;-><init>(Ljava/util/ArrayList;Ltb4;I)V

    iput v7, p0, Ls82;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p0}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget v0, p0, Ls82;->b:I

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lqa4;->a:Lt86;

    new-instance v2, Lr82;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lr82;-><init>(Ljava/util/ArrayList;Ltb4;I)V

    iput v7, p0, Ls82;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p0}, Lt86;->j(Lt86;Lv62;Lic1;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
