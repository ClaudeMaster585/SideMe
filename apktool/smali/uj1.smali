.class public final Luj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luj1;->a:I

    iput-object p1, p0, Luj1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Luj1;->a:I

    iget-object v1, p0, Luj1;->b:Ljava/lang/Object;

    sget-object v2, Lud1;->a:Lud1;

    sget-object v3, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lu7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu7;

    iget v4, v0, Lu7;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lu7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu7;

    invoke-direct {v0, p0, p2}, Lu7;-><init>(Luj1;Lic1;)V

    :goto_0
    iget-object p0, v0, Lu7;->b:Ljava/lang/Object;

    iget p2, v0, Lu7;->d:I

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    iget-object p1, v0, Lu7;->a:Lsz5;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Lsz5;

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lsz5;-><init>(Lv62;Lkd1;)V

    :try_start_1
    iput-object p0, v0, Lu7;->a:Lsz5;

    iput v4, v0, Lu7;->d:I

    check-cast v1, Lif2;

    invoke-interface {v1, p0, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_2
    invoke-virtual {p1}, Ljc1;->releaseIntercepted()V

    move-object v2, v3

    :goto_3
    return-object v2

    :goto_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Ljc1;->releaseIntercepted()V

    throw p0

    :pswitch_0
    check-cast v1, Luj1;

    new-instance p0, Ltj1;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Ltj1;-><init>(Lv62;I)V

    invoke-virtual {v1, p0, p2}, Luj1;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    move-object v3, p0

    :cond_5
    return-object v3

    :pswitch_1
    check-cast v1, Ld72;

    new-instance p0, Ltj1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltj1;-><init>(Lv62;I)V

    invoke-virtual {v1, p0, p2}, Ld72;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    move-object v3, p0

    :cond_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
