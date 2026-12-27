.class public final Lapp/rive/RiveFileSource$RawRes$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/RiveFileSource$RawRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/rive/RiveFileSource$RawRes$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "resId",
        "Lapp/rive/RiveFileSource$RawRes;",
        "from",
        "(ILb61;I)Lapp/rive/RiveFileSource$RawRes;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lapp/rive/RiveFileSource$RawRes$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(ILb61;I)Lapp/rive/RiveFileSource$RawRes;
    .locals 0

    check-cast p2, Lh61;

    const p0, 0x4eed921f

    invoke-virtual {p2, p0}, Lh61;->e0(I)V

    new-instance p0, Lapp/rive/RiveFileSource$RawRes;

    sget-object p3, Lyh;->b:Lmi6;

    invoke-virtual {p2, p3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p3}, Lapp/rive/RiveFileSource$RawRes;-><init>(ILandroid/content/res/Resources;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    return-object p0
.end method
