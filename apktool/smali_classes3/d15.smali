.class public final Ld15;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ly05;

.field public final synthetic c:Ltm;

.field public final synthetic d:D

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(Ly05;Ltm;DLtb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Ld15;->b:Ly05;

    iput-object p2, p0, Ld15;->c:Ltm;

    iput-wide p3, p0, Ld15;->d:D

    iput-object p5, p0, Ld15;->e:Ltb4;

    iput-object p6, p0, Ld15;->f:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Ld15;

    iget-object v5, p0, Ld15;->e:Ltb4;

    iget-object v6, p0, Ld15;->f:Ltb4;

    iget-object v1, p0, Ld15;->b:Ly05;

    iget-object v2, p0, Ld15;->c:Ltm;

    iget-wide v3, p0, Ld15;->d:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ld15;-><init>(Ly05;Ltm;DLtb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ld15;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ld15;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ld15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ld15;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ld15;->e:Ltb4;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, p0, Ld15;->b:Ly05;

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v7, Ly05;->e:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Le15;->a:Lmi6;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v5, p0, Ld15;->a:I

    const-wide/16 v9, 0x3e8

    invoke-static {v9, v10, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object p1, v7, Ly05;->d:Ltv4;

    invoke-virtual {p1, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput v4, p0, Ld15;->a:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object p1, Le15;->a:Lmi6;

    iget-object p1, p0, Ld15;->f:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    return-object v6

    :cond_7
    new-instance p1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Ld15;->a:I

    iget-object v0, p0, Ld15;->c:Ltm;

    invoke-virtual {v0, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    :goto_3
    return-object v8

    :cond_8
    :goto_4
    new-instance p1, Ljava/lang/Double;

    iget-wide v0, p0, Ld15;->d:D

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object p0, v7, Ly05;->c:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    sget-object p0, Le15;->a:Lmi6;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v6
.end method
