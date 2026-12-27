.class final Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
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
.field final synthetic $height:I

.field final synthetic $width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;->$width:I

    iput p2, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;->$height:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;->$width:I

    iget p0, p0, Lapp/rive/RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureSizeChanged$1;->$height:I

    const-string v1, " x "

    const-string v2, ")"

    const-string v3, "Surface texture size changed ("

    invoke-static {v0, p0, v3, v1, v2}, Lpp3;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
