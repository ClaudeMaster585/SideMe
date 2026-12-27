.class public final Ln0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltm;

.field public final synthetic e:J

.field public final synthetic f:Lvg6;


# direct methods
.method public synthetic constructor <init>(ZLtm;JLvg6;Lic1;I)V
    .locals 0

    iput p7, p0, Ln0;->a:I

    iput-boolean p1, p0, Ln0;->c:Z

    iput-object p2, p0, Ln0;->d:Ltm;

    iput-wide p3, p0, Ln0;->e:J

    iput-object p5, p0, Ln0;->f:Lvg6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget p1, p0, Ln0;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ln0;

    iget-object v5, p0, Ln0;->f:Lvg6;

    const/4 v7, 0x1

    iget-boolean v1, p0, Ln0;->c:Z

    iget-object v2, p0, Ln0;->d:Ltm;

    iget-wide v3, p0, Ln0;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Ln0;-><init>(ZLtm;JLvg6;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, Ln0;

    move-object v7, v6

    iget-object v6, p0, Ln0;->f:Lvg6;

    const/4 v8, 0x0

    iget-boolean v2, p0, Ln0;->c:Z

    iget-object v3, p0, Ln0;->d:Ltm;

    iget-wide v4, p0, Ln0;->e:J

    invoke-direct/range {v1 .. v8}, Ln0;-><init>(ZLtm;JLvg6;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln0;

    invoke-virtual {p0, v1}, Ln0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln0;

    invoke-virtual {p0, v1}, Ln0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ln0;->a:I

    iget-wide v1, p0, Ln0;->e:J

    iget-object v3, p0, Ln0;->d:Ltm;

    iget-boolean v5, p0, Ln0;->c:Z

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ln0;->b:I

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_0

    if-eq v0, v10, :cond_3

    if-ne v0, v11, :cond_2

    :cond_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, v13

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Ln0;->b:I

    invoke-virtual {v3, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_5
    iput v10, p0, Ln0;->b:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    iput v11, p0, Ln0;->b:I

    iget-object v0, p0, Ln0;->d:Ltm;

    iget-object v2, p0, Ln0;->f:Lvg6;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    :goto_1
    move-object v6, v8

    :goto_2
    return-object v6

    :pswitch_0
    iget v0, p0, Ln0;->b:I

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_7

    if-eq v0, v10, :cond_a

    if-ne v0, v11, :cond_9

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v13

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v5, :cond_c

    new-instance v0, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v9, p0, Ln0;->b:I

    invoke-virtual {v3, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_4

    :cond_c
    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_d

    iput v10, p0, Ln0;->b:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    iput v11, p0, Ln0;->b:I

    iget-object v0, p0, Ln0;->d:Ltm;

    iget-object v2, p0, Ln0;->f:Lvg6;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_4
    move-object v6, v8

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
