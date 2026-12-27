.class public final Lapp/rive/runtime/kotlin/core/Alignment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/runtime/kotlin/core/Alignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lapp/rive/runtime/kotlin/core/Alignment$Companion;",
        "",
        "()V",
        "fromIndex",
        "Lapp/rive/runtime/kotlin/core/Alignment;",
        "index",
        "",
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

    invoke-direct {p0}, Lapp/rive/runtime/kotlin/core/Alignment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromIndex(I)Lapp/rive/runtime/kotlin/core/Alignment;
    .locals 2

    invoke-static {}, Lapp/rive/runtime/kotlin/core/Alignment;->getEntries()Liz1;

    move-result-object p0

    check-cast p0, Lo7;

    invoke-virtual {p0}, Lo7;->a()I

    move-result p0

    if-ltz p1, :cond_0

    if-gt p1, p0, :cond_0

    invoke-static {}, Lapp/rive/runtime/kotlin/core/Alignment;->getEntries()Liz1;

    move-result-object p0

    check-cast p0, Ljz1;

    invoke-virtual {p0, p1}, Ljz1;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/runtime/kotlin/core/Alignment;

    return-object p0

    :cond_0
    const-string v0, "Invalid Alignment index value "

    const-string v1, ". It must be between 0 and "

    invoke-static {p1, p0, v0, v1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
