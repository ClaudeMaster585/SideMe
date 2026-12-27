.class public final Lapp/rive/ViewModelInstanceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005\u001a*\u0010\r\u001a\u00020\u0001*\u00020\u00002\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a*\u0010\r\u001a\u00020\u0001*\u00020\u00042\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000e\u001a#\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a)\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a%\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\"\u0014\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/rive/ViewModelInstanceSource;",
        "Lui7;",
        "checkOpen",
        "(Lapp/rive/ViewModelInstanceSource;)V",
        "Lapp/rive/ViewModelSource;",
        "(Lapp/rive/ViewModelSource;)V",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "worker",
        "Lapp/rive/core/FileHandle;",
        "fileHandle",
        "requireCompatibleWith-gj6um3I",
        "(Lapp/rive/ViewModelInstanceSource;Lapp/rive/core/CommandQueue;J)V",
        "requireCompatibleWith",
        "(Lapp/rive/ViewModelSource;Lapp/rive/core/CommandQueue;J)V",
        "Lapp/rive/RiveFile;",
        "file",
        "source",
        "Lapp/rive/ViewModelInstance;",
        "rememberViewModelInstance",
        "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;II)Lapp/rive/ViewModelInstance;",
        "Lapp/rive/Result;",
        "rememberViewModelInstanceResult",
        "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;II)Lapp/rive/Result;",
        "rememberViewModelInstanceResultFromSource",
        "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;I)Lapp/rive/Result;",
        "",
        "VM_INSTANCE_TAG",
        "Ljava/lang/String;",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final VM_INSTANCE_TAG:Ljava/lang/String; = "Rive/VMI"


# direct methods
.method public static final checkOpen(Lapp/rive/ViewModelInstanceSource;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$Blank;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Blank;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Blank;->unbox-impl()Lapp/rive/ViewModelSource;

    move-result-object p0

    invoke-static {p0}, Lapp/rive/ViewModelInstanceKt;->checkOpen(Lapp/rive/ViewModelSource;)V

    return-void

    :cond_0
    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$Default;

    if-eqz v0, :cond_1

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Default;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Default;->unbox-impl()Lapp/rive/ViewModelSource;

    move-result-object p0

    invoke-static {p0}, Lapp/rive/ViewModelInstanceKt;->checkOpen(Lapp/rive/ViewModelSource;)V

    return-void

    :cond_1
    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$Named;

    if-eqz v0, :cond_2

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Named;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Named;->getVmSource()Lapp/rive/ViewModelSource;

    move-result-object p0

    invoke-static {p0}, Lapp/rive/ViewModelInstanceKt;->checkOpen(Lapp/rive/ViewModelSource;)V

    return-void

    :cond_2
    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$Reference;

    if-eqz v0, :cond_3

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Reference;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Reference;->getParentInstance()Lapp/rive/ViewModelInstance;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    return-void

    :cond_3
    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$ReferenceListItem;

    if-eqz v0, :cond_4

    check-cast p0, Lapp/rive/ViewModelInstanceSource$ReferenceListItem;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$ReferenceListItem;->getParentInstance()Lapp/rive/ViewModelInstance;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    :cond_4
    return-void
.end method

.method public static final checkOpen(Lapp/rive/ViewModelSource;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    instance-of v0, p0, Lapp/rive/ViewModelSource$DefaultForArtboard;

    if-eqz v0, :cond_0

    .line 74
    check-cast p0, Lapp/rive/ViewModelSource$DefaultForArtboard;

    invoke-virtual {p0}, Lapp/rive/ViewModelSource$DefaultForArtboard;->unbox-impl()Lapp/rive/Artboard;

    move-result-object p0

    invoke-virtual {p0}, Lapp/rive/Artboard;->checkOpen$kotlin_release()V

    :cond_0
    return-void
.end method

.method public static final rememberViewModelInstance(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;II)Lapp/rive/ViewModelInstance;
    .locals 2
    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x7d0b1081

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    const/4 v0, 0x2

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move-object p1, v1

    :cond_0
    const p4, -0x48b2ed19

    invoke-virtual {p2, p4}, Lh61;->e0(I)V

    if-nez p1, :cond_1

    and-int/lit8 p1, p3, 0xe

    invoke-static {p0, v1, p2, p1, v0}, Lapp/rive/ArtboardKt;->rememberArtboard(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Artboard;

    move-result-object p1

    invoke-static {p1}, Lapp/rive/ViewModelSource$DefaultForArtboard;->constructor-impl(Lapp/rive/Artboard;)Lapp/rive/Artboard;

    move-result-object p1

    invoke-static {p1}, Lapp/rive/ViewModelSource$DefaultForArtboard;->defaultInstance-impl(Lapp/rive/Artboard;)Lapp/rive/ViewModelInstanceSource;

    move-result-object p1

    :cond_1
    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    const v0, -0x48b2dfb6

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_4

    :cond_3
    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    move p3, p4

    :goto_0
    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    sget-object p3, La61;->a:Lxj0;

    if-ne v0, p3, :cond_6

    :cond_5
    sget-object p3, Lapp/rive/ViewModelInstance;->Companion:Lapp/rive/ViewModelInstance$Companion;

    invoke-virtual {p3, p0, p1}, Lapp/rive/ViewModelInstance$Companion;->fromFile(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;)Lapp/rive/ViewModelInstance;

    move-result-object v0

    invoke-virtual {p2, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lapp/rive/ViewModelInstance;

    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    new-instance p0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstance$1;

    invoke-direct {p0, v0}, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstance$1;-><init>(Lapp/rive/ViewModelInstance;)V

    invoke-static {v0, p0, p2}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    return-object v0
.end method

.method public static final rememberViewModelInstanceResult(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;II)Lapp/rive/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFile;",
            "Lapp/rive/ViewModelInstanceSource;",
            "Lb61;",
            "II)",
            "Lapp/rive/Result<",
            "Lapp/rive/ViewModelInstance;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, -0x243a0a0c

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    const/4 v0, 0x2

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move-object p1, v1

    :cond_0
    const p4, 0x3d263790

    invoke-virtual {p2, p4}, Lh61;->e0(I)V

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    and-int/lit8 p3, p3, 0x7e

    invoke-static {p0, p1, p2, p3}, Lapp/rive/ViewModelInstanceKt;->rememberViewModelInstanceResultFromSource(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;I)Lapp/rive/Result;

    move-result-object p0

    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    return-object p0

    :cond_1
    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    and-int/lit8 p1, p3, 0xe

    invoke-static {p0, v1, p2, p1, v0}, Lapp/rive/ArtboardKt;->rememberArtboardResult(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Result;

    move-result-object p3

    instance-of v0, p3, Lapp/rive/Result$Loading;

    if-eqz v0, :cond_2

    sget-object p0, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    goto :goto_0

    :cond_2
    instance-of v0, p3, Lapp/rive/Result$Error;

    if-eqz v0, :cond_3

    new-instance p0, Lapp/rive/Result$Error;

    check-cast p3, Lapp/rive/Result$Error;

    invoke-virtual {p3}, Lapp/rive/Result$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/rive/Result$Error;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    instance-of v0, p3, Lapp/rive/Result$Success;

    if-eqz v0, :cond_6

    check-cast p3, Lapp/rive/Result$Success;

    invoke-virtual {p3}, Lapp/rive/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/rive/Artboard;

    const v1, 0x3d266297

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    invoke-virtual {p2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-virtual {p3}, Lapp/rive/Result$Success;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/rive/Artboard;

    invoke-static {p3}, Lapp/rive/ViewModelSource$DefaultForArtboard;->constructor-impl(Lapp/rive/Artboard;)Lapp/rive/Artboard;

    move-result-object p3

    invoke-static {p3}, Lapp/rive/ViewModelSource$DefaultForArtboard;->defaultInstance-impl(Lapp/rive/Artboard;)Lapp/rive/ViewModelInstanceSource;

    move-result-object v1

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lapp/rive/ViewModelInstanceSource;

    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    invoke-static {p0, v1, p2, p1}, Lapp/rive/ViewModelInstanceKt;->rememberViewModelInstanceResultFromSource(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;I)Lapp/rive/Result;

    move-result-object p0

    :goto_0
    invoke-virtual {p2, p4}, Lh61;->q(Z)V

    return-object p0

    :cond_6
    invoke-static {}, Lqz1;->b()V

    return-object v1
.end method

.method private static final rememberViewModelInstanceResultFromSource(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;I)Lapp/rive/Result;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFile;",
            "Lapp/rive/ViewModelInstanceSource;",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "Lapp/rive/ViewModelInstance;",
            ">;"
        }
    .end annotation

    check-cast p2, Lh61;

    const p3, 0x921e08f

    invoke-virtual {p2, p3}, Lh61;->e0(I)V

    const p3, -0x36206018    # -1831933.0f

    invoke-virtual {p2, p0, p1}, Lh61;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lh61;->b0(ILjava/lang/Object;)V

    sget-object p3, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    new-instance v0, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lapp/rive/ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1;-><init>(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lic1;)V

    invoke-static {p2, v0, p3}, Lhr4;->T(Lb61;Lif2;Ljava/lang/Object;)Ltb4;

    move-result-object p0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/Result;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final requireCompatibleWith-gj6um3I(Lapp/rive/ViewModelInstanceSource;Lapp/rive/core/CommandQueue;J)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$Blank;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Blank;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Blank;->unbox-impl()Lapp/rive/ViewModelSource;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lapp/rive/ViewModelInstanceKt;->requireCompatibleWith-gj6um3I(Lapp/rive/ViewModelSource;Lapp/rive/core/CommandQueue;J)V

    return-void

    :cond_0
    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$Default;

    if-eqz v0, :cond_1

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Default;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Default;->unbox-impl()Lapp/rive/ViewModelSource;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lapp/rive/ViewModelInstanceKt;->requireCompatibleWith-gj6um3I(Lapp/rive/ViewModelSource;Lapp/rive/core/CommandQueue;J)V

    return-void

    :cond_1
    instance-of v0, p0, Lapp/rive/ViewModelInstanceSource$Named;

    if-eqz v0, :cond_2

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Named;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Named;->getVmSource()Lapp/rive/ViewModelSource;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lapp/rive/ViewModelInstanceKt;->requireCompatibleWith-gj6um3I(Lapp/rive/ViewModelSource;Lapp/rive/core/CommandQueue;J)V

    return-void

    :cond_2
    instance-of p2, p0, Lapp/rive/ViewModelInstanceSource$Reference;

    if-eqz p2, :cond_3

    check-cast p0, Lapp/rive/ViewModelInstanceSource$Reference;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$Reference;->getParentInstance()Lapp/rive/ViewModelInstance;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    return-void

    :cond_3
    instance-of p2, p0, Lapp/rive/ViewModelInstanceSource$ReferenceListItem;

    if-eqz p2, :cond_4

    check-cast p0, Lapp/rive/ViewModelInstanceSource$ReferenceListItem;

    invoke-virtual {p0}, Lapp/rive/ViewModelInstanceSource$ReferenceListItem;->getParentInstance()Lapp/rive/ViewModelInstance;

    move-result-object p0

    invoke-virtual {p0, p1}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    :cond_4
    return-void
.end method

.method public static final requireCompatibleWith-gj6um3I(Lapp/rive/ViewModelSource;Lapp/rive/core/CommandQueue;J)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    instance-of v0, p0, Lapp/rive/ViewModelSource$DefaultForArtboard;

    if-eqz v0, :cond_0

    .line 77
    check-cast p0, Lapp/rive/ViewModelSource$DefaultForArtboard;

    invoke-virtual {p0}, Lapp/rive/ViewModelSource$DefaultForArtboard;->unbox-impl()Lapp/rive/Artboard;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/Artboard;->requireFromFile-n824lvY$kotlin_release(Lapp/rive/core/CommandQueue;J)V

    :cond_0
    return-void
.end method
