.class public final Lwt;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lkt;

.field public final synthetic f:Lbp6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkt;Lbp6;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwt;->a:I

    .line 14
    iput-object p1, p0, Lwt;->d:Landroid/content/Context;

    iput-object p2, p0, Lwt;->e:Lkt;

    iput-object p3, p0, Lwt;->f:Lbp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lbp6;Landroid/content/Context;Lkt;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwt;->a:I

    iput-object p1, p0, Lwt;->f:Lbp6;

    iput-object p2, p0, Lwt;->d:Landroid/content/Context;

    iput-object p3, p0, Lwt;->e:Lkt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    iget v0, p0, Lwt;->a:I

    iget-object v1, p0, Lwt;->f:Lbp6;

    iget-object v2, p0, Lwt;->e:Lkt;

    iget-object p0, p0, Lwt;->d:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwt;

    invoke-direct {v0, p0, v2, v1, p2}, Lwt;-><init>(Landroid/content/Context;Lkt;Lbp6;Lic1;)V

    iput-object p1, v0, Lwt;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwt;

    invoke-direct {v0, v1, p0, v2, p2}, Lwt;-><init>(Lbp6;Landroid/content/Context;Lkt;Lic1;)V

    iput-object p1, v0, Lwt;->c:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwt;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj76;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lwt;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwt;

    invoke-virtual {p0, v1}, Lwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lwc5;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lwt;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwt;

    invoke-virtual {p0, v1}, Lwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwt;->a:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lud1;->a:Lud1;

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwt;->e:Lkt;

    iget v6, v0, Lkt;->a:I

    iget v7, p0, Lwt;->b:I

    iget-object v8, p0, Lwt;->d:Landroid/content/Context;

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v10, :cond_0

    if-ne v7, v9, :cond_2

    :cond_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v3

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lwt;->c:Ljava/lang/Object;

    check-cast v1, Lj76;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lwt;->c:Ljava/lang/Object;

    check-cast p1, Lj76;

    invoke-static {v6}, Llk1;->r(I)Ljava/lang/String;

    move-result-object v1

    iput-object p1, p0, Lwt;->c:Ljava/lang/Object;

    iput v4, p0, Lwt;->b:I

    check-cast p1, Lg76;

    invoke-virtual {p1, v8, v1, p0}, Lg76;->a(Landroid/content/Context;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Ltt;

    iget-object v4, p0, Lwt;->f:Lbp6;

    const/16 v6, 0xf8

    invoke-direct {p1, v4, v0, v5, v6}, Ltt;-><init>(Lbp6;Lkt;Landroid/os/Bundle;I)V

    iput-object v5, p0, Lwt;->c:Ljava/lang/Object;

    iput v10, p0, Lwt;->b:I

    check-cast v1, Lg76;

    invoke-virtual {v1, v8, p1, p0}, Lg76;->b(Landroid/content/Context;Ltt;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    goto :goto_2

    :cond_6
    invoke-static {v6}, Llk1;->r(I)Ljava/lang/String;

    move-result-object p1

    check-cast v1, Lg76;

    iget-object v0, v1, Lg76;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lwt;->c:Ljava/lang/Object;

    iput v9, p0, Lwt;->b:I

    sget-object v0, Lnt;->a:Lnt;

    invoke-virtual {p1, v0, p0}, Ltt;->e(Ljava/lang/Object;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_1

    :cond_7
    move-object p0, v3

    :goto_1
    if-ne p0, v2, :cond_1

    :goto_2
    return-object v2

    :pswitch_0
    iget v0, p0, Lwt;->b:I

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lwt;->c:Ljava/lang/Object;

    check-cast p1, Lwc5;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lvt;

    invoke-direct {v1, v0, p1}, Lvt;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lwc5;)V

    new-instance v5, Lg7;

    iget-object v8, p0, Lwt;->e:Lkt;

    const/4 v10, 0x7

    iget-object v6, p0, Lwt;->f:Lbp6;

    iget-object v7, p0, Lwt;->d:Landroid/content/Context;

    invoke-direct/range {v5 .. v10}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v4, p0, Lwt;->b:I

    invoke-static {v1, v5, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    move-object v2, v3

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
