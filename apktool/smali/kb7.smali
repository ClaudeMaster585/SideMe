.class public final Lkb7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Llb7;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Llb7;FLic1;I)V
    .locals 0

    iput p4, p0, Lkb7;->a:I

    iput-object p1, p0, Lkb7;->c:Llb7;

    iput p2, p0, Lkb7;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lkb7;->a:I

    iget v0, p0, Lkb7;->d:F

    iget-object p0, p0, Lkb7;->c:Llb7;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkb7;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lkb7;-><init>(Llb7;FLic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkb7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lkb7;-><init>(Llb7;FLic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkb7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkb7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkb7;

    invoke-virtual {p0, v1}, Lkb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkb7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkb7;

    invoke-virtual {p0, v1}, Lkb7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lkb7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lkb7;->d:F

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    iget-object v7, p0, Lkb7;->c:Llb7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkb7;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v8, v7, Llb7;->w:Ltm;

    if-eqz v8, :cond_4

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, v7, Llb7;->v:Z

    if-eqz p1, :cond_2

    sget-object p1, Lo37;->f:Lle6;

    :goto_0
    move-object v10, p1

    goto :goto_1

    :cond_2
    iget-object p1, v7, Llb7;->u:Lvg6;

    goto :goto_0

    :goto_1
    iput v6, p0, Lkb7;->b:I

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    move-object v1, v5

    goto :goto_3

    :cond_3
    :goto_2
    check-cast p1, Lyn;

    :cond_4
    :goto_3
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget p0, v10, Lkb7;->b:I

    if-eqz p0, :cond_6

    if-ne p0, v6, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move p0, v6

    iget-object v6, v7, Llb7;->x:Ltm;

    if-eqz v6, :cond_9

    move-object p1, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v0, p1, Llb7;->v:Z

    if-eqz v0, :cond_7

    sget-object p1, Lo37;->f:Lle6;

    :goto_4
    move-object v8, p1

    goto :goto_5

    :cond_7
    iget-object p1, p1, Llb7;->u:Lvg6;

    goto :goto_4

    :goto_5
    iput p0, v10, Lkb7;->b:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object v1, v5

    goto :goto_7

    :cond_8
    :goto_6
    check-cast p1, Lyn;

    :cond_9
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
