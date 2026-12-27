.class public final Lhm;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZJLtb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhm;->a:I

    iput-boolean p1, p0, Lhm;->c:Z

    iput-wide p2, p0, Lhm;->d:J

    iput-object p4, p0, Lhm;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLkm;JLic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhm;->a:I

    .line 14
    iput-boolean p1, p0, Lhm;->c:Z

    iput-object p2, p0, Lhm;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lhm;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    iget p1, p0, Lhm;->a:I

    iget-object v0, p0, Lhm;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lhm;

    iget-wide v3, p0, Lhm;->d:J

    move-object v5, v0

    check-cast v5, Ltb4;

    iget-boolean v2, p0, Lhm;->c:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lhm;-><init>(ZJLtb4;Lic1;)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lhm;

    move-object v4, v0

    check-cast v4, Lkm;

    move-object v7, v6

    iget-wide v5, p0, Lhm;->d:J

    iget-boolean v3, p0, Lhm;->c:Z

    invoke-direct/range {v2 .. v7}, Lhm;-><init>(ZLkm;JLic1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhm;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhm;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhm;

    invoke-virtual {p0, v1}, Lhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhm;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhm;

    invoke-virtual {p0, v1}, Lhm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lhm;->a:I

    sget-object v6, Lui7;->a:Lui7;

    iget-object v1, p0, Lhm;->e:Ljava/lang/Object;

    iget-boolean v2, p0, Lhm;->c:Z

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lhm;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iput v8, p0, Lhm;->b:I

    iget-wide v2, p0, Lhm;->d:J

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v1, Ltb4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v6

    :pswitch_0
    iget v0, p0, Lhm;->b:I

    const/4 v9, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_5

    if-ne v0, v9, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v1, Lkm;

    iget-object v0, v1, Lkm;->a:Ldf4;

    if-nez v2, :cond_8

    iput v8, p0, Lhm;->b:I

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lhm;->d:J

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldf4;->a(JJLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast v0, Lcr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_8
    iput v9, p0, Lhm;->b:I

    iget-wide v1, p0, Lhm;->d:J

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldf4;->a(JJLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_3
    move-object v6, v7

    goto :goto_5

    :cond_9
    :goto_4
    check-cast v0, Lcr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
