.class public final Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/functions/dagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/functions/dagger/internal/Factory<",
        "Lcom/google/firebase/functions/FunctionsMultiResourceComponent;",
        ">;"
    }
.end annotation


# instance fields
.field private final functionsFactoryProvider:Lcom/google/firebase/functions/dagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/firebase/functions/dagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;->functionsFactoryProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    return-void
.end method

.method public static create(Lcom/google/firebase/functions/dagger/internal/Provider;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/functions/dagger/internal/Provider<",
            "Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;",
            ">;)",
            "Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;-><init>(Lcom/google/firebase/functions/dagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent;-><init>(Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/google/firebase/functions/FunctionsMultiResourceComponent;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;->functionsFactoryProvider:Lcom/google/firebase/functions/dagger/internal/Provider;

    invoke-interface {p0}, Lcom/google/firebase/functions/dagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;

    invoke-static {p0}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;->newInstance(Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;)Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/google/firebase/functions/FunctionsMultiResourceComponent_Factory;->get()Lcom/google/firebase/functions/FunctionsMultiResourceComponent;

    move-result-object p0

    return-object p0
.end method
