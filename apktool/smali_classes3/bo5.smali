.class public final Lbo5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:D

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lfo2;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;


# direct methods
.method public constructor <init>(ZLfo2;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lbo5;->c:Z

    iput-object p2, p0, Lbo5;->d:Lfo2;

    iput-object p3, p0, Lbo5;->e:Ltb4;

    iput-object p4, p0, Lbo5;->f:Ltb4;

    iput-object p5, p0, Lbo5;->k:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Lbo5;

    iget-object v4, p0, Lbo5;->f:Ltb4;

    iget-object v5, p0, Lbo5;->k:Ltb4;

    iget-boolean v1, p0, Lbo5;->c:Z

    iget-object v2, p0, Lbo5;->d:Lfo2;

    iget-object v3, p0, Lbo5;->e:Ltb4;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbo5;-><init>(ZLfo2;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lbo5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lbo5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lbo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbo5;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Lbo5;->a:D

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbo5;->c:Z

    if-eqz p1, :cond_2

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_2
    const-wide/16 v3, 0x0

    :cond_3
    :goto_0
    new-instance p1, Loq3;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Loq3;-><init>(I)V

    iput-wide v3, p0, Lbo5;->a:D

    iput v2, p0, Lbo5;->b:I

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v0

    invoke-interface {v0, p1, p0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lbo5;->e:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {}, Lu05;->c()D

    move-result-wide v7

    sub-double v5, v7, v5

    cmpl-double p1, v5, v3

    if-lez p1, :cond_a

    sub-double v7, v5, v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v7, v9

    if-ltz p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lyn5;->a:Luj5;

    iget-object p1, p0, Lbo5;->f:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    iget-object v0, p0, Lbo5;->k:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    sget-object v7, Lfy1;->a:Lfy1;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5, v6, p1}, Lyn5;->a(DLjava/lang/Double;)Lbs;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lbs;->b:Ljava/lang/Object;

    check-cast v0, Lvn5;

    invoke-static {v0}, Lyn5;->e(Lvn5;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-wide v10, p1, Lbs;->a:D

    sub-double v10, v5, v10

    add-double/2addr v10, v8

    cmpl-double p1, v10, v3

    if-lez p1, :cond_8

    cmpg-double p1, v10, v5

    if-gtz p1, :cond_8

    sget-object p1, Lwn5;->a:Lwn5;

    invoke-static {p1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn5;

    sget-object v3, Lao5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-ne v0, v2, :cond_9

    const v0, 0x3ee66666    # 0.45f

    const v3, 0x3eb33333    # 0.35f

    iget-object v4, p0, Lbo5;->d:Lfo2;

    invoke-virtual {v4, v0, v3}, Lfo2;->p(FF)V

    goto :goto_3

    :cond_9
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_a
    :goto_4
    move-wide v3, v5

    goto/16 :goto_0
.end method
