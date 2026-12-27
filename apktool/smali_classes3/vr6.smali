.class public final Lvr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final a:Lv62;

.field public final b:Lif2;


# direct methods
.method public constructor <init>(Lv62;Lif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr6;->a:Lv62;

    iput-object p2, p0, Lvr6;->b:Lif2;

    return-void
.end method


# virtual methods
.method public final b(Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lur6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lur6;

    iget v1, v0, Lur6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur6;

    invoke-direct {v0, p0, p1}, Lur6;-><init>(Lvr6;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lur6;->c:Ljava/lang/Object;

    iget v1, v0, Lur6;->e:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lur6;->b:Lsz5;

    iget-object v1, v0, Lur6;->a:Lvr6;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lsz5;

    iget-object v1, p0, Lvr6;->a:Lv62;

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v7

    invoke-direct {p1, v1, v7}, Lsz5;-><init>(Lv62;Lkd1;)V

    :try_start_1
    iget-object v1, p0, Lvr6;->b:Lif2;

    iput-object p0, v0, Lur6;->a:Lvr6;

    iput-object p1, v0, Lur6;->b:Lsz5;

    iput v5, v0, Lur6;->e:I

    invoke-interface {v1, p1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Ljc1;->releaseIntercepted()V

    iget-object p0, v1, Lvr6;->a:Lv62;

    instance-of p1, p0, Lvr6;

    if-eqz p1, :cond_5

    check-cast p0, Lvr6;

    iput-object v3, v0, Lur6;->a:Lvr6;

    iput-object v3, v0, Lur6;->b:Lsz5;

    iput v4, v0, Lur6;->e:I

    invoke-virtual {p0, v0}, Lvr6;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    return-object v2

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    invoke-virtual {p0}, Ljc1;->releaseIntercepted()V

    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvr6;->a:Lv62;

    invoke-interface {p0, p1, p2}, Lv62;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
