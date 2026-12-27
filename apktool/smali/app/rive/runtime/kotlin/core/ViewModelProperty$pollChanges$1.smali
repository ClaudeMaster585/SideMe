.class final Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/core/ViewModelProperty;->pollChanges$kotlin_release()V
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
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
.field final synthetic this$0:Lapp/rive/runtime/kotlin/core/ViewModelProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/rive/runtime/kotlin/core/ViewModelProperty<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/core/ViewModelProperty;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/runtime/kotlin/core/ViewModelProperty<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->cppHasChanged(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    invoke-static {v0}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->access$get_valueFlow$p(Lapp/rive/runtime/kotlin/core/ViewModelProperty;)Lub4;

    move-result-object v0

    iget-object v1, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->nativeGetValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lai6;

    invoke-virtual {v0, v1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelProperty$pollChanges$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelProperty;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->access$cppFlushChanges(Lapp/rive/runtime/kotlin/core/ViewModelProperty;J)Z

    :cond_0
    return-void
.end method
