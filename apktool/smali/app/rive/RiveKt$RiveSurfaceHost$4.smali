.class final Lapp/rive/RiveKt$RiveSurfaceHost$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/RiveKt;->RiveSurfaceHost(Lapp/rive/core/CommandQueue;Lapp/rive/RiveSurfaceState;Lapp/rive/ReadyResources;Lu84;Lapp/rive/Fit;Lapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u0006*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lw44;",
        "",
        "Lp44;",
        "measurables",
        "Lxa1;",
        "constraints",
        "Lv44;",
        "measure-3p2s80s",
        "(Lw44;Ljava/util/List;J)Lv44;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lapp/rive/RiveKt$RiveSurfaceHost$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/rive/RiveKt$RiveSurfaceHost$4;

    invoke-direct {v0}, Lapp/rive/RiveKt$RiveSurfaceHost$4;-><init>()V

    sput-object v0, Lapp/rive/RiveKt$RiveSurfaceHost$4;->INSTANCE:Lapp/rive/RiveKt$RiveSurfaceHost$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic maxIntrinsicHeight(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->maxIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic maxIntrinsicWidth(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->maxIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw44;",
            "Ljava/util/List<",
            "+",
            "Lp44;",
            ">;J)",
            "Lv44;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lv01;->u1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp44;

    invoke-interface {p0, p3, p4}, Lp44;->z(J)Lk75;

    move-result-object p0

    iget p2, p0, Lk75;->a:I

    iget p3, p0, Lk75;->b:I

    new-instance p4, Lapp/rive/RiveKt$RiveSurfaceHost$4$1;

    invoke-direct {p4, p0}, Lapp/rive/RiveKt$RiveSurfaceHost$4$1;-><init>(Lk75;)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, p2, p3, p0, p4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic minIntrinsicHeight(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->minIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic minIntrinsicWidth(Lq33;Ljava/util/List;I)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lu44;->minIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
