.class final Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;->set(Lapp/rive/runtime/kotlin/core/Artboard;)V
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
.field final synthetic $artboard:Lapp/rive/runtime/kotlin/core/Artboard;

.field final synthetic this$0:Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/core/Artboard;Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->$artboard:Lapp/rive/runtime/kotlin/core/Artboard;

    iput-object p2, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->$artboard:Lapp/rive/runtime/kotlin/core/Artboard;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->$artboard:Lapp/rive/runtime/kotlin/core/Artboard;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/Artboard;->getFile$kotlin_release()Lapp/rive/runtime/kotlin/core/File;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->$artboard:Lapp/rive/runtime/kotlin/core/Artboard;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/Artboard;->getFile$kotlin_release()Lapp/rive/runtime/kotlin/core/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->this$0:Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v2

    iget-object v0, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->$artboard:Lapp/rive/runtime/kotlin/core/Artboard;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/Artboard;->getFile$kotlin_release()Lapp/rive/runtime/kotlin/core/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v4

    iget-object p0, p0, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty$set$1;->$artboard:Lapp/rive/runtime/kotlin/core/Artboard;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v6

    invoke-static/range {v1 .. v7}, Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;->access$cppSetArtboard(Lapp/rive/runtime/kotlin/core/ViewModelArtboardProperty;JJJ)V

    return-void

    :cond_0
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/RiveException;

    const-string v0, "Cannot set an Artboard whose File has been disposed to a ViewModelArtboardProperty."

    invoke-direct {p0, v0}, Lapp/rive/runtime/kotlin/core/errors/RiveException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/RiveException;

    const-string v0, "Cannot set an Artboard with no File reference to a ViewModelArtboardProperty."

    invoke-direct {p0, v0}, Lapp/rive/runtime/kotlin/core/errors/RiveException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lapp/rive/runtime/kotlin/core/errors/RiveException;

    const-string v0, "Cannot set a disposed Artboard to a ViewModelArtboardProperty."

    invoke-direct {p0, v0}, Lapp/rive/runtime/kotlin/core/errors/RiveException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
