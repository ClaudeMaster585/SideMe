.class public final Lto0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvo0;

.field public final synthetic e:Lv62;


# direct methods
.method public constructor <init>(Lvo0;Lv62;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lto0;->a:I

    .line 14
    iput-object p1, p0, Lto0;->d:Lvo0;

    iput-object p2, p0, Lto0;->e:Lv62;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lvo0;Lv62;Ljava/lang/Object;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lto0;->a:I

    iput-object p1, p0, Lto0;->d:Lvo0;

    iput-object p2, p0, Lto0;->e:Lv62;

    iput-object p3, p0, Lto0;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    iget v0, p0, Lto0;->a:I

    iget-object v1, p0, Lto0;->e:Lv62;

    iget-object v2, p0, Lto0;->d:Lvo0;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lto0;

    invoke-direct {p0, v2, v1, p2}, Lto0;-><init>(Lvo0;Lv62;Lic1;)V

    iput-object p1, p0, Lto0;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lto0;

    iget-object p0, p0, Lto0;->c:Ljava/lang/Object;

    invoke-direct {p1, v2, v1, p0, p2}, Lto0;-><init>(Lvo0;Lv62;Ljava/lang/Object;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lto0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lto0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lto0;

    invoke-virtual {p0, v1}, Lto0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lto0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lto0;

    invoke-virtual {p0, v1}, Lto0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lto0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lto0;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lto0;->c:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ltd1;

    new-instance v7, Lfr5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lto0;->d:Lvo0;

    iget-object p1, v9, Lro0;->d:Lu62;

    new-instance v6, Lxm0;

    iget-object v10, p0, Lto0;->e:Lv62;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lxm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, Lto0;->b:I

    invoke-interface {p1, v6, p0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lto0;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lto0;->d:Lvo0;

    iget-object p1, p1, Lvo0;->e:Lkf2;

    iget-object v0, p0, Lto0;->c:Ljava/lang/Object;

    iput v5, p0, Lto0;->b:I

    iget-object v2, p0, Lto0;->e:Lv62;

    invoke-interface {p1, v2, v0, p0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
