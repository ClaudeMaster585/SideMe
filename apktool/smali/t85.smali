.class public abstract Lt85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmi6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lx61;->y:Lx61;

    new-instance v1, Lmi6;

    invoke-direct {v1, v0}, Lpj5;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lt85;->a:Lmi6;

    return-void
.end method

.method public static final a(Ldm3;Ll4;Ljc1;)V
    .locals 4

    instance-of v0, p2, Lr85;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr85;

    iget v1, v0, Lr85;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr85;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr85;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Lr85;->a:Ljava/lang/Object;

    iget v1, v0, Lr85;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lt84;->a:Lt84;

    iget-boolean p2, p2, Lt84;->r:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Li80;->W(Lrn1;)Lqt4;

    move-result-object p2

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object p0

    iget-object p0, p0, Ltc3;->G:Lw61;

    check-cast p0, Lv45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt85;->a:Lmi6;

    invoke-static {p0, v1}, Lnb0;->j0(Lv45;Lpj5;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lr85;->b:I

    invoke-static {p2, p1, v0}, Lt85;->b(Lqt4;Lif2;Ljc1;)V

    return-void

    :cond_3
    invoke-static {}, Ln64;->b()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lqt4;Lif2;Ljc1;)V
    .locals 4

    instance-of v0, p2, Ls85;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls85;

    iget v1, v0, Ls85;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls85;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls85;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Ls85;->a:Ljava/lang/Object;

    iget v1, v0, Ls85;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lhd1;->h(Ljava/lang/Object;)Lb31;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v2, v0, Ls85;->b:I

    check-cast p0, Ldh;

    invoke-virtual {p0, p1, v0}, Ldh;->I(Lif2;Ljc1;)V

    return-void
.end method
