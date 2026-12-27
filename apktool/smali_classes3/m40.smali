.class public final Lm40;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:Lng7;


# direct methods
.method public synthetic constructor <init>(Ltm;Lng7;Lic1;I)V
    .locals 0

    iput p4, p0, Lm40;->a:I

    iput-object p1, p0, Lm40;->c:Ltm;

    iput-object p2, p0, Lm40;->d:Lng7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lm40;->a:I

    iget-object v0, p0, Lm40;->d:Lng7;

    iget-object p0, p0, Lm40;->c:Ltm;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lm40;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lm40;-><init>(Ltm;Lng7;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lm40;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lm40;-><init>(Ltm;Lng7;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lm40;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lm40;-><init>(Ltm;Lng7;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm40;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lm40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm40;

    invoke-virtual {p0, v1}, Lm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm40;

    invoke-virtual {p0, v1}, Lm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lm40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm40;

    invoke-virtual {p0, v1}, Lm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lm40;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lm40;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Float;

    const/high16 p1, 0x43b40000    # 360.0f

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lm40;->b:I

    iget-object v7, p0, Lm40;->c:Ltm;

    iget-object v9, p0, Lm40;->d:Lng7;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v2, v5

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    move-object v10, p0

    iget p0, v10, Lm40;->b:I

    if-eqz p0, :cond_4

    if-ne p0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    iput v6, v10, Lm40;->b:I

    iget-object v6, v10, Lm40;->c:Ltm;

    iget-object v8, v10, Lm40;->d:Lng7;

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v2, v5

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    move-object v10, p0

    iget p0, v10, Lm40;->b:I

    if-eqz p0, :cond_7

    if-ne p0, v6, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    iput v6, v10, Lm40;->b:I

    iget-object v6, v10, Lm40;->c:Ltm;

    iget-object v8, v10, Lm40;->d:Lng7;

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    :cond_8
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
