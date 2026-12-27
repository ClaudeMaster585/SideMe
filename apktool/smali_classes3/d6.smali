.class public final Ld6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lp;

.field public final synthetic d:I

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(Lp;ILtm;Lic1;I)V
    .locals 0

    iput p5, p0, Ld6;->a:I

    iput-object p1, p0, Ld6;->c:Lp;

    iput p2, p0, Ld6;->d:I

    iput-object p3, p0, Ld6;->e:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Ld6;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ld6;

    iget-object v3, p0, Ld6;->e:Ltm;

    const/4 v5, 0x1

    iget-object v1, p0, Ld6;->c:Lp;

    iget v2, p0, Ld6;->d:I

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ld6;-><init>(Lp;ILtm;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Ld6;

    move-object v5, v4

    iget-object v4, p0, Ld6;->e:Ltm;

    const/4 v6, 0x0

    iget-object v2, p0, Ld6;->c:Lp;

    iget v3, p0, Ld6;->d:I

    invoke-direct/range {v1 .. v6}, Ld6;-><init>(Lp;ILtm;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld6;

    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld6;

    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ld6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x5a

    iget v5, p0, Ld6;->d:I

    iget-object v6, p0, Ld6;->c:Lp;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld6;->b:I

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v5, v5

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x168

    add-long/2addr v3, v5

    iput v10, p0, Ld6;->b:I

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Lm6;->a:Lvg6;

    iput v11, p0, Ld6;->b:I

    iget-object v3, p0, Ld6;->e:Ltm;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_4

    :goto_1
    move-object v1, v9

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    move-object v12, v6

    move-object v6, p0

    move-object p0, v12

    iget v0, v6, Ld6;->b:I

    if-eqz v0, :cond_7

    if-eq v0, v10, :cond_6

    if-ne v0, v11, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long p0, v5

    mul-long/2addr v3, p0

    const-wide/16 p0, 0xa0

    add-long/2addr v3, p0

    iput v10, v6, Ld6;->b:I

    invoke-static {v3, v4, v6}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lo0;->a:Lvg6;

    iput v11, v6, Ld6;->b:I

    iget-object v2, v6, Ld6;->e:Ltm;

    const/4 v5, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    :goto_4
    move-object v1, v9

    :cond_9
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
