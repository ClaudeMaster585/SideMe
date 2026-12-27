.class public final Lh7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lqa4;

.field public final synthetic d:Lyb5;


# direct methods
.method public constructor <init>(Lqa4;Lyb5;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh7;->a:I

    iput-object p1, p0, Lh7;->c:Lqa4;

    iput-object p2, p0, Lh7;->d:Lyb5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lyb5;Lqa4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh7;->a:I

    .line 12
    iput-object p1, p0, Lh7;->d:Lyb5;

    iput-object p2, p0, Lh7;->c:Lqa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lh7;->a:I

    iget-object v0, p0, Lh7;->d:Lyb5;

    iget-object p0, p0, Lh7;->c:Lqa4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lh7;

    invoke-direct {p1, p0, v0, p2}, Lh7;-><init>(Lqa4;Lyb5;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lh7;

    invoke-direct {p1, v0, p0, p2}, Lh7;-><init>(Lyb5;Lqa4;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lh7;

    invoke-virtual {p0, v1}, Lh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lh7;

    invoke-virtual {p0, v1}, Lh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lh7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lh7;->d:Lyb5;

    iget-object v3, p0, Lh7;->c:Lqa4;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lh7;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v7, p0, Lh7;->b:I

    invoke-virtual {v3, v2, p0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lh7;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lzb5;

    invoke-direct {p1, v2}, Lzb5;-><init>(Lyb5;)V

    iput v7, p0, Lh7;->b:I

    invoke-virtual {v3, p1, p0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
