.class public final Lck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd1;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lh97;

.field public final c:Ltd1;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lh97;Ltd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck;->a:Landroid/view/View;

    iput-object p2, p0, Lck;->b:Lh97;

    iput-object p3, p0, Lck;->c:Ltd1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lck;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljm3;Ljc1;)V
    .locals 7

    instance-of v0, p2, Lak;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lak;

    iget v1, v0, Lak;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak;

    invoke-direct {v0, p0, p2}, Lak;-><init>(Lck;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lak;->a:Ljava/lang/Object;

    iget v1, v0, Lak;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    move p2, v2

    new-instance v2, Lvh;

    const/4 v1, 0x2

    invoke-direct {v2, v1, p1, p0}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lt4;

    const/4 p1, 0x5

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, p1}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    iput p2, v0, Lak;->c:I

    new-instance v1, Ll85;

    const/4 v6, 0x3

    iget-object v3, p0, Lck;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v1 .. v6}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lqz1;->k()V

    return-void
.end method

.method public final k()Lkd1;
    .locals 0

    iget-object p0, p0, Lck;->c:Ltd1;

    invoke-interface {p0}, Ltd1;->k()Lkd1;

    move-result-object p0

    return-object p0
.end method
