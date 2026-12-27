.class public final Lcom/google/firebase/functions/dagger/internal/Providers;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asDaggerProvider(Lrj5;)Lcom/google/firebase/functions/dagger/internal/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrj5;",
            ")",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/functions/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/firebase/functions/dagger/internal/Provider;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/firebase/functions/dagger/internal/Provider;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/firebase/functions/dagger/internal/Providers$1;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/dagger/internal/Providers$1;-><init>(Lrj5;)V

    return-object v0
.end method
