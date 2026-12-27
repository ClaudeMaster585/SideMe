.class public final Lyu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb62;


# instance fields
.field public final a:Lge6;

.field public final b:Luu4;


# direct methods
.method public constructor <init>(Lge6;Luu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu4;->a:Lge6;

    iput-object p2, p0, Lyu4;->b:Luu4;

    return-void
.end method


# virtual methods
.method public final a(Lc36;FLic1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lxu4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxu4;

    iget v1, v0, Lxu4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxu4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxu4;

    check-cast p3, Ljc1;

    invoke-direct {v0, p0, p3}, Lxu4;-><init>(Lyu4;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lxu4;->a:Ljava/lang/Object;

    iget v1, v0, Lxu4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p3, Lfe3;

    const/16 v1, 0x19

    invoke-direct {p3, v1, p0, p1}, Lfe3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lxu4;->c:I

    iget-object v1, p0, Lyu4;->a:Lge6;

    invoke-virtual {v1, p1, p2, p3, v0}, Lge6;->d(Lj26;FLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lud1;->a:Lud1;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lyu4;->b:Luu4;

    invoke-virtual {p0}, Luu4;->l()F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Luu4;->l()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v0, v3

    if-gez p2, :cond_6

    iget-object p2, p0, Luu4;->d:Lpu4;

    iget-object p2, p2, Lpu4;->b:Lqv4;

    invoke-virtual {p2}, Lqv4;->h()I

    move-result p2

    iget-object v0, p0, Luu4;->k:Lem1;

    invoke-virtual {v0}, Lem1;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Luu4;->p:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu4;

    iget-object v0, v0, Lnu4;->s:Ltd1;

    new-instance v1, Liu4;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Liu4;-><init>(Luu4;Lic1;I)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Luu4;->u(FIZ)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Luu4;->l()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
