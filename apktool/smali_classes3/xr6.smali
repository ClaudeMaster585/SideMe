.class public final Lxr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq86;


# instance fields
.field public final a:Lq86;

.field public final b:Lif2;


# direct methods
.method public constructor <init>(Lq86;Lif2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr6;->a:Lq86;

    iput-object p2, p0, Lxr6;->b:Lif2;

    return-void
.end method


# virtual methods
.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lwr6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwr6;

    iget v1, v0, Lwr6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwr6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwr6;

    invoke-direct {v0, p0, p2}, Lwr6;-><init>(Lxr6;Lic1;)V

    :goto_0
    iget-object p2, v0, Lwr6;->a:Ljava/lang/Object;

    iget v1, v0, Lwr6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Lvr6;

    iget-object v1, p0, Lxr6;->b:Lif2;

    invoke-direct {p2, p1, v1}, Lvr6;-><init>(Lv62;Lif2;)V

    iput v3, v0, Lwr6;->c:I

    iget-object p0, p0, Lxr6;->a:Lq86;

    invoke-interface {p0, p2, v0}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    invoke-static {}, Lqz1;->k()V

    return-object v2
.end method
