.class public final Lin0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:J

.field public c:F

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lic1;)V
    .locals 0

    iput p1, p0, Lin0;->f:I

    iput-object p2, p0, Lin0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lin0;->l:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    new-instance v0, Lin0;

    iget-object v1, p0, Lin0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lin0;->l:Lkotlin/jvm/functions/Function0;

    iget p0, p0, Lin0;->f:I

    invoke-direct {v0, p0, v1, v2, p2}, Lin0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lic1;)V

    iput-object p1, v0, Lin0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lin0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lin0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lin0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lin0;->e:Ljava/lang/Object;

    check-cast v0, Lj26;

    iget v1, p0, Lin0;->d:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Lin0;->c:F

    iget-wide v8, p0, Lin0;->b:J

    iget-object v3, p0, Lin0;->a:Ljava/lang/Float;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lh50;

    invoke-direct {p1, v2}, Lh50;-><init>(I)V

    iput-object v0, p0, Lin0;->e:Ljava/lang/Object;

    iput v5, p0, Lin0;->d:I

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object v1

    invoke-static {v1}, Lu90;->U(Lkd1;)La94;

    move-result-object v1

    invoke-interface {v1, p1, p0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 p1, 0x0

    :cond_4
    :goto_1
    move v1, p1

    cmpg-float p1, v1, v6

    if-gez p1, :cond_9

    new-instance p1, Lh50;

    invoke-direct {p1, v2}, Lh50;-><init>(I)V

    iput-object v0, p0, Lin0;->e:Ljava/lang/Object;

    iput-object v3, p0, Lin0;->a:Ljava/lang/Float;

    iput-wide v8, p0, Lin0;->b:J

    iput v1, p0, Lin0;->c:F

    iput v4, p0, Lin0;->d:I

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object v5

    invoke-static {v5}, Lu90;->U(Lkd1;)La94;

    move-result-object v5

    invoke-interface {v5, p1, p0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    :goto_2
    return-object v7

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v8

    long-to-float p1, v10

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr p1, v5

    iget v5, p0, Lin0;->f:I

    int-to-float v5, v5

    div-float/2addr p1, v5

    cmpl-float v5, p1, v6

    if-lez v5, :cond_6

    move p1, v6

    :cond_6
    cmpl-float v5, p1, v6

    if-ltz v5, :cond_7

    move p1, v6

    goto :goto_4

    :cond_7
    sget-object v5, Ljw1;->c:Ltf1;

    invoke-virtual {v5, p1}, Ltf1;->a(F)F

    move-result p1

    :goto_4
    iget-object v5, p0, Lin0;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_4

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_5
    iget-object v10, p0, Lin0;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v10, v3

    sub-float v11, p1, v1

    sub-float v1, v6, v1

    div-float/2addr v11, v1

    mul-float/2addr v11, v10

    add-float/2addr v11, v3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v1, v11

    invoke-interface {v0, v1}, Lj26;->a(F)F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    move-object v3, v1

    goto :goto_1

    :cond_9
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
