.class public final Lnn3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk26;IFLtb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnn3;->a:I

    iput-object p1, p0, Lnn3;->e:Ljava/lang/Object;

    iput p2, p0, Lnn3;->c:I

    iput p3, p0, Lnn3;->d:F

    iput-object p4, p0, Lnn3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnn3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Luu4;IFLao;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnn3;->a:I

    .line 18
    iput-object p1, p0, Lnn3;->f:Ljava/lang/Object;

    iput p2, p0, Lnn3;->c:I

    iput p3, p0, Lnn3;->d:F

    iput-object p4, p0, Lnn3;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget v0, p0, Lnn3;->a:I

    iget-object v1, p0, Lnn3;->k:Ljava/lang/Object;

    iget-object v2, p0, Lnn3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lnn3;

    move-object v4, v2

    check-cast v4, Luu4;

    iget v6, p0, Lnn3;->d:F

    move-object v7, v1

    check-cast v7, Lao;

    iget v5, p0, Lnn3;->c:I

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lnn3;-><init>(Luu4;IFLao;Lic1;)V

    iput-object p1, v3, Lnn3;->e:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance v4, Lnn3;

    iget-object p1, p0, Lnn3;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk26;

    check-cast v2, Ltb4;

    move-object v9, v1

    check-cast v9, Ltb4;

    iget v6, p0, Lnn3;->c:I

    iget v7, p0, Lnn3;->d:F

    move-object v10, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, Lnn3;-><init>(Lk26;IFLtb4;Ltb4;Lic1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnn3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lnn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnn3;

    invoke-virtual {p0, v1}, Lnn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lnn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnn3;

    invoke-virtual {p0, v1}, Lnn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnn3;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lnn3;->k:Ljava/lang/Object;

    iget v3, p0, Lnn3;->d:F

    iget v5, p0, Lnn3;->c:I

    iget-object v6, p0, Lnn3;->f:Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    sget-object v10, Lui7;->a:Lui7;

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnn3;->b:I

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v10

    goto/16 :goto_3

    :cond_1
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, p0, Lnn3;->e:Ljava/lang/Object;

    check-cast v0, Lj26;

    check-cast v6, Luu4;

    new-instance v7, Ldh3;

    invoke-direct {v7, v0, v6, v11}, Ldh3;-><init>(Lj26;Lz26;I)V

    check-cast v2, Lao;

    iput v11, p0, Lnn3;->b:I

    sget-object v0, Lwu4;->a:Lvu4;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Luu4;->k(I)I

    move-result v0

    iget-object v8, v6, Luu4;->s:Lqv4;

    invoke-virtual {v8, v0}, Lqv4;->i(I)V

    iget v0, v6, Luu4;->e:I

    if-le v5, v0, :cond_3

    move v1, v11

    :cond_3
    invoke-virtual {v7}, Ldh3;->e()I

    move-result v0

    iget v8, v6, Luu4;->e:I

    sub-int/2addr v0, v8

    add-int/2addr v0, v11

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Ldh3;->e()I

    move-result v8

    if-gt v5, v8, :cond_5

    :cond_4
    if-nez v1, :cond_8

    iget v8, v6, Luu4;->e:I

    if-ge v5, v8, :cond_8

    :cond_5
    iget v8, v6, Luu4;->e:I

    sub-int v8, v5, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v11, 0x3

    if-lt v8, v11, :cond_8

    if-eqz v1, :cond_6

    sub-int v0, v5, v0

    iget v1, v6, Luu4;->e:I

    if-ge v0, v1, :cond_7

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_6
    add-int/2addr v0, v5

    iget v1, v6, Luu4;->e:I

    if-le v0, v1, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    invoke-virtual {v7, v0}, Ldh3;->f(I)V

    :cond_8
    invoke-virtual {v7, v5}, Ldh3;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float v1, v0, v3

    new-instance v0, Lcr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhq2;

    const/16 v5, 0x13

    invoke-direct {v3, v5, v0, v7}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lwt4;->o(FFLao;Lif2;Ljc1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v10

    :goto_2
    if-ne v0, v9, :cond_0

    move-object v7, v9

    :goto_3
    return-object v7

    :pswitch_0
    check-cast v2, Ltb4;

    iget-object v0, p0, Lnn3;->e:Ljava/lang/Object;

    check-cast v0, Lk26;

    iget v12, p0, Lnn3;->b:I

    if-eqz v12, :cond_c

    if-ne v12, v11, :cond_b

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    move-object v7, v10

    goto :goto_5

    :cond_b
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v7, v0, Lk26;->e:Lqv4;

    invoke-virtual {v7}, Lqv4;->h()I

    move-result v7

    check-cast v6, Ltb4;

    sget v8, Lpn3;->b:I

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    if-lez v7, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gtz v6, :cond_d

    goto :goto_4

    :cond_d
    iget-object v6, v0, Lk26;->b:Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v6

    add-int v8, v7, v6

    int-to-float v8, v8

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v8, v2

    int-to-float v2, v5

    div-float/2addr v8, v2

    int-to-float v2, v6

    sub-float/2addr v8, v2

    add-float/2addr v8, v3

    invoke-static {v8}, Ln44;->T(F)I

    move-result v2

    invoke-static {v2, v1, v7}, Lfr4;->C(III)I

    move-result v1

    iget-object v2, v0, Lk26;->a:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    add-int/2addr v2, v11

    if-le v1, v2, :cond_a

    sget-object v2, Lkw1;->b:Ltf1;

    const/4 v3, 0x2

    const/16 v5, 0xdc

    invoke-static {v5, v3, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v11, p0, Lnn3;->b:I

    invoke-virtual {v0, v1, v2, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    move-object v7, v9

    :goto_5
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
