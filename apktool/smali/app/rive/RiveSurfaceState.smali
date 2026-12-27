.class final Lapp/rive/RiveSurfaceState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R/\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR+\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R+\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R/\u0010\u001f\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00198F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0007\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lapp/rive/RiveSurfaceState;",
        "",
        "<init>",
        "()V",
        "Lapp/rive/core/RiveSurface;",
        "<set-?>",
        "surface$delegate",
        "Ltb4;",
        "getSurface",
        "()Lapp/rive/core/RiveSurface;",
        "setSurface",
        "(Lapp/rive/core/RiveSurface;)V",
        "surface",
        "",
        "width$delegate",
        "Lpa4;",
        "getWidth",
        "()I",
        "setWidth",
        "(I)V",
        "width",
        "height$delegate",
        "getHeight",
        "setHeight",
        "height",
        "Lapp/rive/RiveTextureView;",
        "textureView$delegate",
        "getTextureView",
        "()Lapp/rive/RiveTextureView;",
        "setTextureView",
        "(Lapp/rive/RiveTextureView;)V",
        "textureView",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final height$delegate:Lpa4;

.field private final surface$delegate:Ltb4;

.field private final textureView$delegate:Ltb4;

.field private final width$delegate:Lpa4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lapp/rive/RiveSurfaceState;->surface$delegate:Ltb4;

    new-instance v1, Lqv4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqv4;-><init>(I)V

    iput-object v1, p0, Lapp/rive/RiveSurfaceState;->width$delegate:Lpa4;

    new-instance v1, Lqv4;

    invoke-direct {v1, v2}, Lqv4;-><init>(I)V

    iput-object v1, p0, Lapp/rive/RiveSurfaceState;->height$delegate:Lpa4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lapp/rive/RiveSurfaceState;->textureView$delegate:Ltb4;

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->height$delegate:Lpa4;

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    return p0
.end method

.method public final getSurface()Lapp/rive/core/RiveSurface;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->surface$delegate:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/core/RiveSurface;

    return-object p0
.end method

.method public final getTextureView()Lapp/rive/RiveTextureView;
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->textureView$delegate:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/RiveTextureView;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->width$delegate:Lpa4;

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    return p0
.end method

.method public final setHeight(I)V
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->height$delegate:Lpa4;

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-void
.end method

.method public final setSurface(Lapp/rive/core/RiveSurface;)V
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->surface$delegate:Ltb4;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextureView(Lapp/rive/RiveTextureView;)V
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->textureView$delegate:Ltb4;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iget-object p0, p0, Lapp/rive/RiveSurfaceState;->width$delegate:Lpa4;

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    return-void
.end method
