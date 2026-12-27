.class public final Lk45;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:D

.field public final synthetic c:Ltb4;

.field public final synthetic d:D

.field public final synthetic e:Lfo2;


# direct methods
.method public constructor <init>(DLtb4;DLfo2;Lic1;)V
    .locals 0

    iput-wide p1, p0, Lk45;->b:D

    iput-object p3, p0, Lk45;->c:Ltb4;

    iput-wide p4, p0, Lk45;->d:D

    iput-object p6, p0, Lk45;->e:Lfo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lk45;

    iget-wide v4, p0, Lk45;->d:D

    iget-object v6, p0, Lk45;->e:Lfo2;

    iget-wide v1, p0, Lk45;->b:D

    iget-object v3, p0, Lk45;->c:Ltb4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lk45;-><init>(DLtb4;DLfo2;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lk45;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lk45;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lk45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lk45;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v2, p0, Lk45;->b:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    iput v1, p0, Lk45;->a:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lk45;->c:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg45;

    iget-object p1, p1, Lg45;->a:Ljava/lang/Double;

    iget-wide v0, p0, Lk45;->d:D

    invoke-static {v0, v1, p1}, Ly33;->C(DLjava/lang/Double;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lk45;->e:Lfo2;

    invoke-virtual {p0}, Lfo2;->E()V

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
