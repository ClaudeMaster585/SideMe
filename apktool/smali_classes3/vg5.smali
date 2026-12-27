.class public final Lvg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv4;

.field public final b:Ltm;

.field public final c:Ltm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lvg5;->a:Ltv4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v1

    iput-object v1, p0, Lvg5;->b:Ltm;

    invoke-static {v0}, Lqg7;->a(F)Ltm;

    move-result-object v0

    iput-object v0, p0, Lvg5;->c:Ltm;

    return-void
.end method


# virtual methods
.method public final a(Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lug5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lug5;

    iget v1, v0, Lug5;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lug5;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lug5;

    invoke-direct {v0, p0, p1}, Lug5;-><init>(Lvg5;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lug5;->a:Ljava/lang/Object;

    iget v1, v0, Lug5;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, v0, Lug5;->c:I

    iget-object v1, p0, Lvg5;->b:Ltm;

    invoke-virtual {v1, v0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v3, v0, Lug5;->c:I

    iget-object p0, p0, Lvg5;->c:Ltm;

    invoke-virtual {p0, v0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
