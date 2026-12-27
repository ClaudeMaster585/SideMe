.class public final Lz44;
.super La54;
.source "SourceFile"


# instance fields
.field public final a:Lb54;


# direct methods
.method public constructor <init>(Lb54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz44;->a:Lb54;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    sget-object v0, Lbr1;->a:Lbm1;

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    new-instance v1, Lk40;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object p0

    invoke-static {p0}, Lm34;->t(Lym1;)Lll0;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbr1;->a:Lbm1;

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    new-instance v1, Ldg3;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object p0

    invoke-static {p0}, Lm34;->t(Lym1;)Lll0;

    move-result-object p0

    return-object p0
.end method

.method public c(Lco1;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco1;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Lag6;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lag6;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbr1;->a:Lbm1;

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    new-instance v1, Lg7;

    const/16 v6, 0x1c

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v1, p0}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object p0

    invoke-static {p0}, Lm34;->t(Lym1;)Lll0;

    move-result-object p0

    return-object p0
.end method

.method public f(Lmt7;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt7;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lnt7;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt7;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
