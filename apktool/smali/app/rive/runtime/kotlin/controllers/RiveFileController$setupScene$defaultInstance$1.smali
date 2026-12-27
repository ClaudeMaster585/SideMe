.class final Lapp/rive/runtime/kotlin/controllers/RiveFileController$setupScene$defaultInstance$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/runtime/kotlin/controllers/RiveFileController;->setupScene$kotlin_release(Lapp/rive/runtime/kotlin/RiveAnimationView$RendererAttributes;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activeArtboard:Lapp/rive/runtime/kotlin/core/Artboard;

.field final synthetic $e:Lapp/rive/runtime/kotlin/core/errors/ViewModelException;


# direct methods
.method public constructor <init>(Lapp/rive/runtime/kotlin/core/Artboard;Lapp/rive/runtime/kotlin/core/errors/ViewModelException;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/runtime/kotlin/controllers/RiveFileController$setupScene$defaultInstance$1;->$activeArtboard:Lapp/rive/runtime/kotlin/core/Artboard;

    iput-object p2, p0, Lapp/rive/runtime/kotlin/controllers/RiveFileController$setupScene$defaultInstance$1;->$e:Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/controllers/RiveFileController$setupScene$defaultInstance$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lapp/rive/runtime/kotlin/controllers/RiveFileController$setupScene$defaultInstance$1;->$activeArtboard:Lapp/rive/runtime/kotlin/core/Artboard;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/Artboard;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/controllers/RiveFileController$setupScene$defaultInstance$1;->$e:Lapp/rive/runtime/kotlin/core/errors/ViewModelException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Could not auto-bind artboard "

    const-string v2, ": "

    invoke-static {v1, v0, v2, p0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
