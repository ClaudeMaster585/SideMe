.class final Lapp/rive/core/RiveSurface$resize$3;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/RiveSurface;->resize$kotlin_release(II)V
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
.field final synthetic $height:I

.field final synthetic $width:I

.field final synthetic this$0:Lapp/rive/core/RiveSurface;


# direct methods
.method public constructor <init>(Lapp/rive/core/RiveSurface;II)V
    .locals 0

    iput-object p1, p0, Lapp/rive/core/RiveSurface$resize$3;->this$0:Lapp/rive/core/RiveSurface;

    iput p2, p0, Lapp/rive/core/RiveSurface$resize$3;->$width:I

    iput p3, p0, Lapp/rive/core/RiveSurface$resize$3;->$height:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lapp/rive/core/RiveSurface$resize$3;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lapp/rive/core/RiveSurface$resize$3;->this$0:Lapp/rive/core/RiveSurface;

    invoke-virtual {v0}, Lapp/rive/core/RiveSurface;->getClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/rive/core/RiveSurface$resize$3;->this$0:Lapp/rive/core/RiveSurface;

    iget v1, p0, Lapp/rive/core/RiveSurface$resize$3;->$width:I

    iget p0, p0, Lapp/rive/core/RiveSurface$resize$3;->$height:I

    invoke-virtual {v0, v1, p0}, Lapp/rive/core/RiveSurface;->resizeNativeResources(II)V

    :cond_0
    return-void
.end method
