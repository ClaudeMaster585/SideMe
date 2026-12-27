.class public final Luv5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lyv5;

.field public final synthetic d:Ltm;


# direct methods
.method public synthetic constructor <init>(Lyv5;Ltm;Lic1;I)V
    .locals 0

    iput p4, p0, Luv5;->a:I

    iput-object p1, p0, Luv5;->c:Lyv5;

    iput-object p2, p0, Luv5;->d:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Luv5;->a:I

    iget-object v0, p0, Luv5;->d:Ltm;

    iget-object p0, p0, Luv5;->c:Lyv5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Luv5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Luv5;-><init>(Lyv5;Ltm;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Luv5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Luv5;-><init>(Lyv5;Ltm;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luv5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luv5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Luv5;

    invoke-virtual {p0, v1}, Luv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luv5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Luv5;

    invoke-virtual {p0, v1}, Luv5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Luv5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Luv5;->c:Lyv5;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luv5;->b:I

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v2, v2, Lyv5;->e:J

    const-wide/16 v8, 0x244

    add-long/2addr v2, v8

    iput v7, p0, Luv5;->b:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v8, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x8c

    sget-object v0, Ljw1;->b:Ltf1;

    invoke-static {p1, v6, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v9

    iput v6, p0, Luv5;->b:I

    iget-object v7, p0, Luv5;->d:Ltm;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :goto_1
    move-object v1, v5

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget p0, v10, Luv5;->b:I

    if-eqz p0, :cond_7

    if-eq p0, v7, :cond_6

    if-ne p0, v6, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide p0, v2, Lyv5;->e:J

    iput v7, v10, Luv5;->b:I

    invoke-static {p0, p1, v10}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v7, Ljava/lang/Float;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-direct {v7, p0}, Ljava/lang/Float;-><init>(F)V

    const/16 p0, 0x78

    sget-object p1, Ljw1;->a:Ltf1;

    invoke-static {p0, v6, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v8

    iput v6, v10, Luv5;->b:I

    iget-object v6, v10, Luv5;->d:Ltm;

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :goto_4
    move-object v1, v5

    :cond_9
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
