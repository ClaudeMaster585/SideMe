.class public final Lw04;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv87;ZLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw04;->a:I

    iput-object p1, p0, Lw04;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lw04;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLvg5;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw04;->a:I

    .line 12
    iput-boolean p1, p0, Lw04;->c:Z

    iput-object p2, p0, Lw04;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lw04;->a:I

    iget-boolean v0, p0, Lw04;->c:Z

    iget-object p0, p0, Lw04;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw04;

    check-cast p0, Lv87;

    invoke-direct {p1, p0, v0, p2}, Lw04;-><init>(Lv87;ZLic1;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw04;

    check-cast p0, Lvg5;

    invoke-direct {p1, v0, p0, p2}, Lw04;-><init>(ZLvg5;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw04;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw04;

    invoke-virtual {p0, v1}, Lw04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw04;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw04;

    invoke-virtual {p0, v1}, Lw04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lw04;->a:I

    iget-boolean v1, p0, Lw04;->c:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    iget-object v6, p0, Lw04;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lv87;

    iget v0, p0, Lw04;->b:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v3, v4

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lv87;->n()Lc97;

    move-result-object p1

    iget-wide v8, p1, Lc97;->b:J

    invoke-static {v8, v9}, Lea7;->c(J)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v6, Lv87;->f:Lzs7;

    instance-of p1, p1, Lgw4;

    if-nez p1, :cond_4

    invoke-virtual {v6}, Lv87;->n()Lc97;

    move-result-object p1

    invoke-static {p1}, Lhr4;->F(Lc97;)Lmo;

    move-result-object v7

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lv87;->n()Lc97;

    move-result-object p1

    iget-wide v0, p1, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->e(J)I

    move-result p1

    invoke-virtual {v6}, Lv87;->n()Lc97;

    move-result-object v0

    iget-object v0, v0, Lc97;->a:Lmo;

    invoke-static {p1, p1}, Lop4;->k(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv87;->e(Lmo;J)Lc97;

    move-result-object p1

    iget-object v0, v6, Lv87;->c:Lue2;

    invoke-interface {v0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lqn2;->a:Lqn2;

    invoke-virtual {v6, p1}, Lv87;->q(Lqn2;)V

    :cond_4
    :goto_1
    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, v6, Lv87;->h:Lhw0;

    if-eqz p1, :cond_0

    invoke-static {v7}, Lnb0;->t0(Lmo;)Lgw0;

    move-result-object v0

    iput v5, p0, Lw04;->b:I

    check-cast p1, Lkg;

    invoke-virtual {p1, v0}, Lkg;->a(Lgw0;)V

    if-ne v4, v3, :cond_0

    :goto_2
    return-object v3

    :pswitch_0
    iget v0, p0, Lw04;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v1, :cond_8

    check-cast v6, Lvg5;

    iput v5, p0, Lw04;->b:I

    invoke-virtual {v6, p0}, Lvg5;->a(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v3, v4

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
