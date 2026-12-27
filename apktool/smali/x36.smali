.class public final Lx36;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lc46;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfe7;


# direct methods
.method public constructor <init>(Lc46;Ljava/lang/Object;Lfe7;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx36;->a:I

    .line 14
    iput-object p1, p0, Lx36;->c:Lc46;

    iput-object p2, p0, Lx36;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx36;->e:Lfe7;

    invoke-direct {p0, v0, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lfe7;Lc46;Ljava/lang/Object;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx36;->a:I

    iput-object p1, p0, Lx36;->e:Lfe7;

    iput-object p2, p0, Lx36;->c:Lc46;

    iput-object p3, p0, Lx36;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 3

    iget v0, p0, Lx36;->a:I

    iget-object v1, p0, Lx36;->e:Lfe7;

    iget-object v2, p0, Lx36;->d:Ljava/lang/Object;

    iget-object p0, p0, Lx36;->c:Lc46;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx36;

    invoke-direct {v0, p0, v2, v1, p1}, Lx36;-><init>(Lc46;Ljava/lang/Object;Lfe7;Lic1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lx36;

    invoke-direct {v0, v1, p0, v2, p1}, Lx36;-><init>(Lfe7;Lc46;Ljava/lang/Object;Lic1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx36;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lx36;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx36;

    invoke-virtual {p0, v1}, Lx36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lx36;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lx36;

    invoke-virtual {p0, v1}, Lx36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lx36;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lx36;->b:I

    iget-object v6, p0, Lx36;->e:Lfe7;

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx36;->c:Lc46;

    invoke-virtual {p1}, Lc46;->u()V

    iget-object v0, p1, Lc46;->b:Ltv4;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p1, Lc46;->l:J

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lc46;->y(F)V

    iget-object v3, p1, Lc46;->c:Ltv4;

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, p0, Lx36;->d:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v8, -0x3fc00000    # -3.0f

    if-eqz v3, :cond_2

    const/high16 v3, -0x3f800000    # -4.0f

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_3
    move v3, v8

    :goto_0
    invoke-virtual {v6, v7}, Lfe7;->p(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v9, v10}, Lfe7;->n(J)V

    invoke-virtual {v0, v7}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lc46;->y(F)V

    invoke-virtual {p1, v7}, Lc46;->l(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lfe7;->j(F)V

    cmpg-float v0, v3, v8

    if-nez v0, :cond_4

    iput v5, p0, Lx36;->b:I

    invoke-static {p1, p0}, Lc46;->s(Lc46;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    move-object v1, v4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v6}, Lfe7;->i()V

    :goto_2
    return-object v1

    :pswitch_0
    iget v0, p0, Lx36;->b:I

    iget-object v9, p0, Lx36;->e:Lfe7;

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v6, Lgb;

    const/4 v10, 0x0

    const/16 v11, 0x15

    iget-object v7, p0, Lx36;->c:Lc46;

    iget-object v8, p0, Lx36;->d:Ljava/lang/Object;

    invoke-direct/range {v6 .. v11}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v5, p0, Lx36;->b:I

    invoke-static {v6, p0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v9}, Lfe7;->i()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
