.class final Lapp/rive/runtime/kotlin/RiveTextureView$lifecycleObserver$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/RiveTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
        "Lru3;",
        "invoke",
        "()Lru3;",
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
.field final synthetic this$0:Lapp/rive/runtime/kotlin/RiveTextureView;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/RiveTextureView;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/RiveTextureView$lifecycleObserver$2;->this$0:Lapp/rive/runtime/kotlin/RiveTextureView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveTextureView$lifecycleObserver$2;->invoke()Lru3;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lru3;
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/RiveTextureView$lifecycleObserver$2;->this$0:Lapp/rive/runtime/kotlin/RiveTextureView;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/RiveTextureView;->createObserver()Lru3;

    move-result-object p0

    return-object p0
.end method
