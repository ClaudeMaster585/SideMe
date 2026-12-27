.class public final Llq2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Lpa4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Lfo2;

.field public final synthetic m:Ltm;


# direct methods
.method public synthetic constructor <init>(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;I)V
    .locals 0

    iput p9, p0, Llq2;->a:I

    iput-object p1, p0, Llq2;->c:Ltm;

    iput-object p2, p0, Llq2;->d:Ltb4;

    iput-object p3, p0, Llq2;->e:Ltb4;

    iput-object p4, p0, Llq2;->f:Lpa4;

    iput-object p5, p0, Llq2;->k:Ltb4;

    iput-object p6, p0, Llq2;->l:Lfo2;

    iput-object p7, p0, Llq2;->m:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    iget p1, p0, Llq2;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Llq2;

    iget-object v7, p0, Llq2;->m:Ltm;

    const/4 v9, 0x1

    iget-object v1, p0, Llq2;->c:Ltm;

    iget-object v2, p0, Llq2;->d:Ltb4;

    iget-object v3, p0, Llq2;->e:Ltb4;

    iget-object v4, p0, Llq2;->f:Lpa4;

    iget-object v5, p0, Llq2;->k:Ltb4;

    iget-object v6, p0, Llq2;->l:Lfo2;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, Llq2;-><init>(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v8, p2

    new-instance v1, Llq2;

    move-object v9, v8

    iget-object v8, p0, Llq2;->m:Ltm;

    const/4 v10, 0x0

    iget-object v2, p0, Llq2;->c:Ltm;

    iget-object v3, p0, Llq2;->d:Ltb4;

    iget-object v4, p0, Llq2;->e:Ltb4;

    iget-object v5, p0, Llq2;->f:Lpa4;

    iget-object v6, p0, Llq2;->k:Ltb4;

    iget-object v7, p0, Llq2;->l:Lfo2;

    invoke-direct/range {v1 .. v10}, Llq2;-><init>(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llq2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llq2;

    invoke-virtual {p0, v1}, Llq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llq2;

    invoke-virtual {p0, v1}, Llq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Llq2;->a:I

    sget-object v8, Lui7;->a:Lui7;

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Llq2;->b:I

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v3, p0, Llq2;->b:I

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v4, p0, Llq2;->b:I

    iget-object v0, p0, Llq2;->c:Ltm;

    iget-object v1, p0, Llq2;->d:Ltb4;

    iget-object v2, p0, Llq2;->e:Ltb4;

    iget-object v3, p0, Llq2;->f:Lpa4;

    iget-object v4, p0, Llq2;->k:Ltb4;

    iget-object v5, p0, Llq2;->l:Lfo2;

    iget-object v6, p0, Llq2;->m:Ltm;

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Loq2;->g(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :goto_1
    move-object v8, v9

    :cond_4
    :goto_2
    return-object v8

    :pswitch_0
    iget v0, p0, Llq2;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v3, p0, Llq2;->b:I

    iget-object v0, p0, Llq2;->c:Ltm;

    iget-object v1, p0, Llq2;->d:Ltb4;

    iget-object v2, p0, Llq2;->e:Ltb4;

    iget-object v3, p0, Llq2;->f:Lpa4;

    iget-object v4, p0, Llq2;->k:Ltb4;

    iget-object v5, p0, Llq2;->l:Lfo2;

    iget-object v6, p0, Llq2;->m:Ltm;

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Loq2;->g(Ltm;Ltb4;Ltb4;Lpa4;Ltb4;Lfo2;Ltm;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    move-object v8, v9

    :cond_7
    :goto_3
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
