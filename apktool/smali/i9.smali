.class public final Li9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ll9;

.field public final b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Ll9;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9;->a:Ll9;

    iput-object p2, p0, Li9;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li9;->a:Ll9;

    iget-object v0, v0, Ll9;->value:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Li9;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Ll9;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll9;->ATOMIC_HELPER:Ld9;

    iget-object v2, p0, Li9;->a:Ll9;

    invoke-virtual {v1, v2, p0, v0}, Ld9;->b(Ll9;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li9;->a:Ll9;

    invoke-static {p0}, Ll9;->complete(Ll9;)V

    :cond_1
    :goto_0
    return-void
.end method
