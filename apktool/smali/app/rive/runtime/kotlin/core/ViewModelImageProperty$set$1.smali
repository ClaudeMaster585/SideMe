.class final Lapp/rive/runtime/kotlin/core/ViewModelImageProperty$set$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;->set(Lapp/rive/runtime/kotlin/core/RiveRenderImage;)V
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
.field final synthetic $image:Lapp/rive/runtime/kotlin/core/RiveRenderImage;

.field final synthetic this$0:Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;Lapp/rive/runtime/kotlin/core/RiveRenderImage;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty$set$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;

    iput-object p2, p0, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty$set$1;->$image:Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty$set$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty$set$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty$set$1;->$image:Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v3, v4}, Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;->access$cppSetValue(Lapp/rive/runtime/kotlin/core/ViewModelImageProperty;JJ)V

    return-void
.end method
