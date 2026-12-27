.class public final Lcom/google/firebase/functions/FirebaseFunctions_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final contextProvider:Lcom/google/firebase/functions/dagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider2:Lcom/google/firebase/functions/dagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Lcom/google/firebase/functions/ContextProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final executorProvider:Lcom/google/firebase/functions/dagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final projectIdProvider:Lcom/google/firebase/functions/dagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final uiExecutorProvider:Lcom/google/firebase/functions/dagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Lcom/google/firebase/functions/ContextProvider;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    iput-object p2, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->projectIdProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    iput-object p3, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider2:Lcom/google/firebase/functions/dagger/internal/Provider;

    iput-object p4, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->executorProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    iput-object p5, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->uiExecutorProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    return-void
.end method

.method public static create(Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;)Lcom/google/firebase/functions/FirebaseFunctions_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Lcom/google/firebase/functions/ContextProvider;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;)",
            "Lcom/google/firebase/functions/FirebaseFunctions_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/functions/FirebaseFunctions_Factory;-><init>(Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;Lcom/google/firebase/functions/dagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/functions/ContextProvider;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FirebaseFunctions;
    .locals 7

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctions;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/functions/FirebaseFunctions;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/functions/ContextProvider;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    invoke-interface {v0}, Lcom/google/firebase/functions/dagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->projectIdProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    invoke-interface {v0}, Lcom/google/firebase/functions/dagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->contextProvider2:Lcom/google/firebase/functions/dagger/internal/Provider;

    invoke-interface {v0}, Lcom/google/firebase/functions/dagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/firebase/functions/ContextProvider;

    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->executorProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    invoke-interface {v0}, Lcom/google/firebase/functions/dagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->uiExecutorProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    invoke-interface {p0}, Lcom/google/firebase/functions/dagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/functions/FirebaseFunctions_Factory;->newInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/functions/ContextProvider;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p0

    return-object p0
.end method
