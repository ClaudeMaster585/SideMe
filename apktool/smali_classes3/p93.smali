.class public final Lp93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I


# virtual methods
.method public final a(DLjc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lo93;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo93;

    iget v1, v0, Lo93;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo93;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo93;

    invoke-direct {v0, p0, p3}, Lo93;-><init>(Lp93;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lo93;->c:Ljava/lang/Object;

    iget v1, v0, Lo93;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lo93;->b:D

    iget-wide v3, v0, Lo93;->a:D

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p3, v0

    move-wide v0, v3

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Lu05;->c()D

    move-result-wide v3

    move-object p3, v0

    move-wide v0, p1

    move-wide p1, v3

    :cond_3
    :goto_1
    invoke-static {}, Lu05;->c()D

    move-result-wide v3

    sub-double/2addr v3, p1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpl-double v5, v3, v5

    if-gez v5, :cond_5

    cmpl-double v3, v3, v0

    if-ltz v3, :cond_4

    iget v3, p0, Lp93;->a:I

    const/4 v4, 0x3

    if-lt v3, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v3, Loq3;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Loq3;-><init>(I)V

    iput-wide v0, p3, Lo93;->a:D

    iput-wide p1, p3, Lo93;->b:D

    iput v2, p3, Lo93;->e:I

    invoke-interface {p3}, Lic1;->getContext()Lkd1;

    move-result-object v4

    invoke-static {v4}, Lu90;->U(Lkd1;)La94;

    move-result-object v4

    invoke-interface {v4, v3, p3}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lud1;->a:Lud1;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
