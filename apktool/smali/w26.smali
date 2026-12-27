.class public final Lw26;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ly26;

.field public synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ly26;JLic1;I)V
    .locals 0

    iput p5, p0, Lw26;->a:I

    iput-object p1, p0, Lw26;->c:Ly26;

    iput-wide p2, p0, Lw26;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ly26;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw26;->a:I

    .line 11
    iput-object p1, p0, Lw26;->c:Ly26;

    invoke-direct {p0, v0, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget v0, p0, Lw26;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw26;

    iget-object p0, p0, Lw26;->c:Ly26;

    invoke-direct {v0, p0, p2}, Lw26;-><init>(Ly26;Lic1;)V

    check-cast p1, Ltj4;

    iget-wide p0, p1, Ltj4;->a:J

    iput-wide p0, v0, Lw26;->d:J

    return-object v0

    :pswitch_0
    new-instance v1, Lw26;

    iget-wide v3, p0, Lw26;->d:J

    const/4 v6, 0x1

    iget-object v2, p0, Lw26;->c:Ly26;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lw26;-><init>(Ly26;JLic1;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v2, Lw26;

    move-object v6, v5

    iget-wide v4, p0, Lw26;->d:J

    const/4 v7, 0x0

    iget-object v3, p0, Lw26;->c:Ly26;

    invoke-direct/range {v2 .. v7}, Lw26;-><init>(Ly26;JLic1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw26;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltj4;

    iget-wide v2, p1, Ltj4;->a:J

    check-cast p2, Lic1;

    new-instance p1, Lw26;

    iget-object p0, p0, Lw26;->c:Ly26;

    invoke-direct {p1, p0, p2}, Lw26;-><init>(Ly26;Lic1;)V

    iput-wide v2, p1, Lw26;->d:J

    invoke-virtual {p1, v1}, Lw26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw26;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw26;

    invoke-virtual {p0, v1}, Lw26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lw26;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lw26;

    invoke-virtual {p0, v1}, Lw26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lw26;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lw26;->c:Ly26;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lw26;->b:I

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

    iget-wide v0, p0, Lw26;->d:J

    iget-object p1, v2, Ly26;->R:Lg36;

    iput v5, p0, Lw26;->b:I

    invoke-static {p1, v0, v1, p0}, Lr26;->a(Lg36;JLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lw26;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Ly26;->R:Lg36;

    iget-wide v2, p0, Lw26;->d:J

    iput v5, p0, Lw26;->b:I

    invoke-virtual {p1, v2, v3, v5, p0}, Lg36;->b(JZLf37;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Lw26;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v2, Ly26;->R:Lg36;

    new-instance v0, Lv26;

    iget-wide v2, p0, Lw26;->d:J

    invoke-direct {v0, v2, v3, v6}, Lv26;-><init>(JLic1;)V

    iput v5, p0, Lw26;->b:I

    sget-object v2, Lzb4;->b:Lzb4;

    invoke-virtual {p1, v2, v0, p0}, Lg36;->f(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
