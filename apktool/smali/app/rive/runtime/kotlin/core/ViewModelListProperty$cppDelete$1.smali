.class final Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->cppDelete(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lui7;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $pointer:J

.field final synthetic this$0:Lapp/rive/runtime/kotlin/core/ViewModelListProperty;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;J)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelListProperty;

    iput-wide p2, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;->$pointer:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 53
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelListProperty;

    iget-wide v1, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;->$pointer:J

    invoke-static {v0, v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->access$cppDelete$s47476057(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;J)V

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelListProperty;

    invoke-static {v0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;->getInstance()Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    move-result-object v1

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->release()I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelListProperty$cppDelete$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelListProperty;

    invoke-static {p0}, Lapp/rive/runtime/kotlin/core/ViewModelListProperty;->access$getCachedItems$p(Lapp/rive/runtime/kotlin/core/ViewModelListProperty;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
