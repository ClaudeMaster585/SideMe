.class public final Ly46;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic b:I

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLer5;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly46;->b:I

    iput-wide p1, p0, Ly46;->c:J

    iput-object p3, p0, Ly46;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Leu5;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lg95;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly46;->b:I

    .line 12
    iput-object p1, p0, Ly46;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 4

    iget v0, p0, Ly46;->b:I

    iget-object v1, p0, Ly46;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ly46;

    check-cast v1, Lg95;

    invoke-direct {p0, v1, p2}, Ly46;-><init>(Lg95;Lic1;)V

    iput-object p1, p0, Ly46;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Ly46;

    iget-wide v2, p0, Ly46;->c:J

    check-cast v1, Ler5;

    invoke-direct {v0, v2, v3, v1, p2}, Ly46;-><init>(JLer5;Lic1;)V

    iput-object p1, v0, Ly46;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ly46;->b:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ly46;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ly46;

    invoke-virtual {p0, v1}, Ly46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly46;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ly46;

    invoke-virtual {p0, v1}, Ly46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ly46;->b:I

    iget-object v1, p0, Ly46;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ly46;->d:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v0, p0, Ly46;->c:J

    iget-object v2, p0, Ly46;->e:Ljava/lang/Object;

    check-cast v2, Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly46;->e:Ljava/lang/Object;

    check-cast p1, Lk37;

    check-cast v1, Lg95;

    iget-wide v0, v1, Lg95;->b:J

    invoke-virtual {p1}, Lk37;->h()Las7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x28

    add-long/2addr v2, v0

    move-wide v0, v2

    move-object v2, p1

    :cond_2
    iput-object v2, p0, Ly46;->e:Ljava/lang/Object;

    iput-wide v0, p0, Ly46;->c:J

    iput v5, p0, Ly46;->d:I

    const/4 p1, 0x3

    invoke-static {v2, p0, p1}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lg95;

    iget-wide v6, p1, Lg95;->b:J

    cmp-long v3, v6, v0

    if-ltz v3, :cond_2

    move-object v2, p1

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v1, Ler5;

    iget v0, p0, Ly46;->d:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    iget-object p0, p0, Ly46;->e:Ljava/lang/Object;

    check-cast p0, Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly46;->e:Ljava/lang/Object;

    check-cast p1, Lk37;

    iget-wide v2, p0, Ly46;->c:J

    new-instance v0, Lwn4;

    const/16 v6, 0x10

    invoke-direct {v0, v1, v6}, Lwn4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ly46;->e:Ljava/lang/Object;

    iput v5, p0, Ly46;->d:I

    invoke-static {p1, v2, v3, v0, p0}, Lju1;->d(Lk37;JLwn4;Ls50;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Lg95;

    if-eqz p1, :cond_7

    iget-wide v0, v1, Ler5;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    sget-object v2, Lct1;->b:Lct1;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lk37;->f:Ll37;

    iget-object p0, p0, Ll37;->x:Lz85;

    iget-object p0, p0, Lz85;->a:Ljava/util/List;

    invoke-static {p0}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg95;

    invoke-static {p0}, Lat4;->p(Lg95;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lg95;->a()V

    sget-object v2, Lct1;->a:Lct1;

    goto :goto_3

    :cond_8
    sget-object v2, Lct1;->d:Lct1;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
