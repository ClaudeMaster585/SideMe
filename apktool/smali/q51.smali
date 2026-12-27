.class public final Lq51;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr51;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq51;->a:I

    .line 12
    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ls96;FLic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq51;->a:I

    iput-object p1, p0, Lq51;->d:Ljava/lang/Object;

    iput p2, p0, Lq51;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lq51;->a:I

    iget-object v1, p0, Lq51;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lq51;

    check-cast v1, Ls96;

    iget p0, p0, Lq51;->c:F

    invoke-direct {p1, v1, p0, p2}, Lq51;-><init>(Ls96;FLic1;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lq51;

    check-cast v1, Lr51;

    invoke-direct {p0, v1, p2}, Lq51;-><init>(Lr51;Lic1;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lq51;->c:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq51;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lq51;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq51;

    invoke-virtual {p0, v1}, Lq51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lic1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lq51;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq51;

    invoke-virtual {p0, v1}, Lq51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lq51;->a:I

    iget-object v1, p0, Lq51;->d:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lq51;->b:I

    sget-object v6, Lui7;->a:Lui7;

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v6

    goto :goto_4

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v1, Ls96;

    iget p1, p0, Lq51;->c:F

    iput v4, p0, Lq51;->b:I

    iget-object v0, v1, Ls96;->d:Lsf;

    iget-object v1, v0, Lsf;->g:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lsf;->f()F

    move-result v2

    invoke-virtual {v0, v2, p1, v1}, Lsf;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Lsf;->d:Lue2;

    invoke-interface {v4, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v7, Lzb4;->a:Lzb4;

    if-eqz v4, :cond_5

    new-instance v1, Lef;

    invoke-direct {v1, v0, p1, v5}, Lef;-><init>(Lsf;FLic1;)V

    invoke-virtual {v0, v2, v7, v1, p0}, Lsf;->b(Ljava/lang/Object;Lzb4;Lmf2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v6

    :goto_0
    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v6

    goto :goto_2

    :cond_5
    new-instance v2, Lef;

    invoke-direct {v2, v0, p1, v5}, Lef;-><init>(Lsf;FLic1;)V

    invoke-virtual {v0, v1, v7, v2, p0}, Lsf;->b(Ljava/lang/Object;Lzb4;Lmf2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v6

    :goto_1
    if-ne p0, v3, :cond_4

    :goto_2
    if-ne p0, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v6

    :goto_3
    if-ne p0, v3, :cond_0

    :goto_4
    return-object v3

    :pswitch_0
    check-cast v1, Lr51;

    iget v0, p0, Lq51;->b:I

    const-wide v6, 0xffffffffL

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p1, p0, Lq51;->c:F

    iget-object v0, v1, Lr51;->a:Lm56;

    iget-object v0, v0, Lm56;->d:Lg56;

    sget-object v2, Le56;->e:Lu56;

    iget-object v0, v0, Lg56;->a:Lmb4;

    invoke-virtual {v0, v2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v5, v0

    :goto_5
    check-cast v5, Lif2;

    if-eqz v5, :cond_c

    iget-object v0, v1, Lr51;->a:Lm56;

    iget-object v0, v0, Lm56;->d:Lg56;

    sget-object v1, Lr56;->v:Lu56;

    invoke-virtual {v0, v1}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La26;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    and-long/2addr v8, v6

    or-long/2addr v0, v8

    new-instance p1, Ltj4;

    invoke-direct {p1, v0, v1}, Ltj4;-><init>(J)V

    iput v4, p0, Lq51;->b:I

    invoke-interface {v5, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    check-cast p1, Ltj4;

    iget-wide p0, p1, Ltj4;->a:J

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_7
    return-object v3

    :cond_c
    const-string p0, "Required value was null."

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
