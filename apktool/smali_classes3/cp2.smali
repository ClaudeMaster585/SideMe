.class public final Lcp2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Len7;

.field public synthetic c:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    iput p2, p0, Lcp2;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcp2;->a:I

    sget-object v0, Lui7;->a:Lui7;

    const/4 v1, 0x3

    check-cast p1, Len7;

    check-cast p2, Ljava/util/Date;

    check-cast p3, Lic1;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcp2;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2, p3}, Lcp2;-><init>(IILic1;)V

    iput-object p1, p0, Lcp2;->b:Len7;

    iput-object p2, p0, Lcp2;->c:Ljava/util/Date;

    invoke-virtual {p0, v0}, Lcp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lcp2;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p3}, Lcp2;-><init>(IILic1;)V

    iput-object p1, p0, Lcp2;->b:Len7;

    iput-object p2, p0, Lcp2;->c:Ljava/util/Date;

    invoke-virtual {p0, v0}, Lcp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lcp2;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, p3}, Lcp2;-><init>(IILic1;)V

    iput-object p1, p0, Lcp2;->b:Len7;

    iput-object p2, p0, Lcp2;->c:Ljava/util/Date;

    invoke-virtual {p0, v0}, Lcp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcp2;->a:I

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcp2;->b:Len7;

    iget-object p0, p0, Lcp2;->c:Ljava/util/Date;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Len7;->getActiveHeartTimers()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Date;

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-lez v8, :cond_5

    move-object v1, v0

    move-wide v4, v6

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    check-cast v1, Ljava/util/Date;

    if-nez v1, :cond_6

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    move-object p0, v0

    goto :goto_2

    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcp2;->b:Len7;

    iget-object p0, p0, Lcp2;->c:Ljava/util/Date;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Len7;->getActiveHeartTimers()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v0, v1

    check-cast v0, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Date;

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-gez v8, :cond_d

    move-object v1, v0

    move-wide v4, v6

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    check-cast v1, Ljava/util/Date;

    if-nez v1, :cond_e

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    move-object p0, v0

    goto :goto_5

    :cond_f
    :goto_4
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_5
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcp2;->b:Len7;

    iget-object p0, p0, Lcp2;->c:Ljava/util/Date;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Len7;->getLastFreeHeartClaim()Ljava/util/Date;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x36ee80

    sub-long/2addr p0, v0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_11
    :goto_6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
