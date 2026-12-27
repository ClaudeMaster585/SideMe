.class public final Lbe4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:F

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLc46;Lzc4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbe4;->a:I

    iput p1, p0, Lbe4;->c:F

    iput-object p2, p0, Lbe4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbe4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lfe7;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbe4;->a:I

    .line 15
    iput-object p1, p0, Lbe4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ll7;FLao;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbe4;->a:I

    .line 14
    iput-object p1, p0, Lbe4;->d:Ljava/lang/Object;

    iput p2, p0, Lbe4;->c:F

    iput-object p3, p0, Lbe4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lbe4;->a:I

    iget-object v1, p0, Lbe4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lbe4;

    check-cast v1, Lfe7;

    invoke-direct {p0, v1, p2}, Lbe4;-><init>(Lfe7;Lic1;)V

    iput-object p1, p0, Lbe4;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, Lbe4;

    iget-object v0, p0, Lbe4;->d:Ljava/lang/Object;

    check-cast v0, Ll7;

    iget p0, p0, Lbe4;->c:F

    check-cast v1, Lao;

    invoke-direct {p1, v0, p0, v1, p2}, Lbe4;-><init>(Ll7;FLao;Lic1;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbe4;

    iget v0, p0, Lbe4;->c:F

    iget-object p0, p0, Lbe4;->d:Ljava/lang/Object;

    check-cast p0, Lc46;

    check-cast v1, Lzc4;

    invoke-direct {p1, v0, p0, v1, p2}, Lbe4;-><init>(FLc46;Lzc4;Lic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbe4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbe4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbe4;

    invoke-virtual {p0, v1}, Lbe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbe4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbe4;

    invoke-virtual {p0, v1}, Lbe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbe4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbe4;

    invoke-virtual {p0, v1}, Lbe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbe4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lbe4;->e:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lbe4;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget v0, p0, Lbe4;->c:F

    iget-object v3, p0, Lbe4;->d:Ljava/lang/Object;

    check-cast v3, Ltd1;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lbe4;->d:Ljava/lang/Object;

    check-cast p1, Ltd1;

    invoke-interface {p1}, Ltd1;->k()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lwt4;->E(Lkd1;)F

    move-result v0

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lt70;->Z(Ltd1;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lfe7;

    new-instance v6, Lb1;

    const/4 v7, 0x6

    invoke-direct {v6, p1, v0, v7}, Lb1;-><init>(Ljava/lang/Object;FI)V

    iput-object v3, p0, Lbe4;->d:Ljava/lang/Object;

    iput v0, p0, Lbe4;->c:F

    iput v5, p0, Lbe4;->b:I

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object p1

    invoke-static {p1}, Lu90;->U(Lkd1;)La94;

    move-result-object p1

    invoke-interface {p1, v6, p0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lbe4;->b:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lbe4;->d:Ljava/lang/Object;

    check-cast p1, Ll7;

    iget-object p1, p1, Ll7;->c:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltm;

    iget p1, p0, Lbe4;->c:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v8, v2

    check-cast v8, Lao;

    iput v5, p0, Lbe4;->b:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    :cond_6
    :goto_2
    return-object v1

    :pswitch_1
    move-object v10, p0

    iget-object p0, v10, Lbe4;->d:Ljava/lang/Object;

    check-cast p0, Lc46;

    iget v0, v10, Lbe4;->c:F

    iget v7, v10, Lbe4;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v7, :cond_9

    if-eq v7, v5, :cond_8

    if-ne v7, v9, :cond_7

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    cmpl-float p1, v0, v8

    if-lez p1, :cond_a

    iput v5, v10, Lbe4;->b:I

    iget-object p1, p0, Lc46;->b:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1, v10}, Lc46;->w(FLjava/lang/Object;Lf37;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    cmpg-float p1, v0, v8

    if-nez p1, :cond_e

    check-cast v2, Lzc4;

    iput v9, v10, Lbe4;->b:I

    iget-object p1, p0, Lc46;->e:Lfe7;

    if-nez p1, :cond_c

    :cond_b
    :goto_4
    move-object p0, v1

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lc46;->c:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lc46;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, p0, Lc46;->k:Lfc4;

    new-instance v3, Lx36;

    invoke-direct {v3, p0, v2, p1, v6}, Lx36;-><init>(Lc46;Ljava/lang/Object;Lfe7;Lic1;)V

    invoke-static {v0, v3, v10}, Lfc4;->a(Lfc4;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_5
    if-ne p0, v4, :cond_e

    :goto_6
    move-object v1, v4

    :cond_e
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
