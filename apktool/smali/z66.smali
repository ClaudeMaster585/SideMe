.class public final Lz66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luu3;

.field public final b:Landroid/os/Handler;

.field public c:Lkm1;


# direct methods
.method public constructor <init>(Lzu3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luu3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Luu3;-><init>(Lsu3;Z)V

    iput-object v0, p0, Lz66;->a:Luu3;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lz66;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Liu3;)V
    .locals 2

    iget-object v0, p0, Lz66;->c:Lkm1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkm1;->run()V

    :cond_0
    new-instance v0, Lkm1;

    iget-object v1, p0, Lz66;->a:Luu3;

    invoke-direct {v0, v1, p1}, Lkm1;-><init>(Luu3;Liu3;)V

    iput-object v0, p0, Lz66;->c:Lkm1;

    iget-object p0, p0, Lz66;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
