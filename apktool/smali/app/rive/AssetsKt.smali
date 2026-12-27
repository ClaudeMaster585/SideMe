.class public final Lapp/rive/AssetsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u001a\u001f\u0010\u0005\u001a\u00020\u0004*\u00060\u0000j\u0002`\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a)\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a1\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a)\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\r\u001a1\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0010\u001a)\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\r\u001a1\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0010\u001ay\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\"\u000e\u0008\u0000\u0010\u0019*\u0008\u0012\u0004\u0012\u00028\u00010\u0018\"\u0004\u0008\u0001\u0010\u001a2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\u00082,\u0010\u001e\u001a(\u0008\u0001\u0012\u0008\u0012\u00060\u0000j\u0002`\u0001\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\"\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"\"\u0014\u0010$\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "",
        "tag",
        "Lapp/rive/AcquiredWorkerReference;",
        "acquireForAsset",
        "(Lapp/rive/core/CommandQueue;Ljava/lang/String;)Lapp/rive/AcquiredWorkerReference;",
        "riveWorker",
        "",
        "bytes",
        "Lapp/rive/Result;",
        "Lapp/rive/ImageAsset;",
        "rememberImage",
        "(Lapp/rive/core/CommandQueue;[BLb61;I)Lapp/rive/Result;",
        "key",
        "rememberRegisteredImage",
        "(Lapp/rive/core/CommandQueue;Ljava/lang/String;[BLb61;I)Lapp/rive/Result;",
        "Lapp/rive/AudioAsset;",
        "rememberAudio",
        "rememberRegisteredAudio",
        "Lapp/rive/FontAsset;",
        "rememberFont",
        "name",
        "rememberRegisteredFont",
        "Lapp/rive/Asset;",
        "T",
        "H",
        "Lkotlin/Function3;",
        "Lic1;",
        "",
        "constructFn",
        "rememberAsset",
        "(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;",
        "IMAGE_TAG",
        "Ljava/lang/String;",
        "AUDIO_TAG",
        "FONT_TAG",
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
.field private static final AUDIO_TAG:Ljava/lang/String; = "Rive/Audio"

.field private static final FONT_TAG:Ljava/lang/String; = "Rive/Font"

.field private static final IMAGE_TAG:Ljava/lang/String; = "Rive/Image"


# direct methods
.method public static final synthetic access$acquireForAsset(Lapp/rive/core/CommandQueue;Ljava/lang/String;)Lapp/rive/AcquiredWorkerReference;
    .locals 0

    invoke-static {p0, p1}, Lapp/rive/AssetsKt;->acquireForAsset(Lapp/rive/core/CommandQueue;Ljava/lang/String;)Lapp/rive/AcquiredWorkerReference;

    move-result-object p0

    return-object p0
.end method

.method private static final acquireForAsset(Lapp/rive/core/CommandQueue;Ljava/lang/String;)Lapp/rive/AcquiredWorkerReference;
    .locals 0

    invoke-virtual {p0, p1}, Lapp/rive/core/CommandQueue;->acquire(Ljava/lang/String;)V

    new-instance p1, Lapp/rive/AcquiredWorkerReference;

    invoke-direct {p1, p0}, Lapp/rive/AcquiredWorkerReference;-><init>(Lapp/rive/core/CommandQueue;)V

    return-object p1
.end method

.method private static final rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lapp/rive/Asset<",
            "TH;>;H:",
            "Ljava/lang/Object;",
            ">(",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lkf2;",
            "Ljava/lang/String;",
            "Lb61;",
            "II)",
            "Lapp/rive/Result<",
            "TT;>;"
        }
    .end annotation

    check-cast p4, Lh61;

    const p5, 0x741d49e4

    invoke-virtual {p4, p5}, Lh61;->e0(I)V

    and-int/lit8 p5, p6, 0x8

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v4, p3

    invoke-virtual {p4, p0, p1}, Lh61;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4, p3, v4}, Lh61;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const p5, 0x22d259c3

    invoke-virtual {p4, p5, p3}, Lh61;->b0(ILjava/lang/Object;)V

    sget-object p3, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    new-instance v0, Lapp/rive/AssetsKt$rememberAsset$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lapp/rive/AssetsKt$rememberAsset$1;-><init>(Lkf2;Lapp/rive/core/CommandQueue;[BLjava/lang/String;Lic1;)V

    invoke-static {p4, v0, p3}, Lhr4;->T(Lb61;Lif2;Ljava/lang/Object;)Ltb4;

    move-result-object p0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/Result;

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lh61;->q(Z)V

    invoke-virtual {p4, p1}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final rememberAudio(Lapp/rive/core/CommandQueue;[BLb61;I)Lapp/rive/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "Lapp/rive/AudioAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lh61;

    const p2, -0xa4ee483

    invoke-virtual {v4, p2}, Lh61;->e0(I)V

    sget-object p2, Lapp/rive/AudioAsset;->Companion:Lapp/rive/AudioAsset$Companion;

    const p3, 0x25684ee0

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La61;->a:Lxj0;

    if-ne p3, v0, :cond_0

    new-instance p3, Lapp/rive/AssetsKt$rememberAudio$1$1;

    invoke-direct {p3, p2}, Lapp/rive/AssetsKt$rememberAudio$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Lkotlin/reflect/KFunction;

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Lh61;->q(Z)V

    move-object v2, p3

    check-cast v2, Lkf2;

    const/16 v5, 0x248

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lapp/rive/AssetsKt;->rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;

    move-result-object p0

    invoke-virtual {v4, p2}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final rememberFont(Lapp/rive/core/CommandQueue;[BLb61;I)Lapp/rive/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "Lapp/rive/FontAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lh61;

    const p2, -0x6d0338b4

    invoke-virtual {v4, p2}, Lh61;->e0(I)V

    sget-object p2, Lapp/rive/FontAsset;->Companion:Lapp/rive/FontAsset$Companion;

    const p3, 0x224080a8

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La61;->a:Lxj0;

    if-ne p3, v0, :cond_0

    new-instance p3, Lapp/rive/AssetsKt$rememberFont$1$1;

    invoke-direct {p3, p2}, Lapp/rive/AssetsKt$rememberFont$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Lkotlin/reflect/KFunction;

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Lh61;->q(Z)V

    move-object v2, p3

    check-cast v2, Lkf2;

    const/16 v5, 0x248

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lapp/rive/AssetsKt;->rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;

    move-result-object p0

    invoke-virtual {v4, p2}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final rememberImage(Lapp/rive/core/CommandQueue;[BLb61;I)Lapp/rive/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "[B",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "Lapp/rive/ImageAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lh61;

    const p2, 0xdb748c2

    invoke-virtual {v4, p2}, Lh61;->e0(I)V

    sget-object p2, Lapp/rive/ImageAsset;->Companion:Lapp/rive/ImageAsset$Companion;

    const p3, -0x4138f21b

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, La61;->a:Lxj0;

    if-ne p3, v0, :cond_0

    new-instance p3, Lapp/rive/AssetsKt$rememberImage$1$1;

    invoke-direct {p3, p2}, Lapp/rive/AssetsKt$rememberImage$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Lkotlin/reflect/KFunction;

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Lh61;->q(Z)V

    move-object v2, p3

    check-cast v2, Lkf2;

    const/16 v5, 0x248

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lapp/rive/AssetsKt;->rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;

    move-result-object p0

    invoke-virtual {v4, p2}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final rememberRegisteredAudio(Lapp/rive/core/CommandQueue;Ljava/lang/String;[BLb61;I)Lapp/rive/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Ljava/lang/String;",
            "[B",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "Lapp/rive/AudioAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    check-cast v4, Lh61;

    const p3, -0x5c591558

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    sget-object p3, Lapp/rive/AudioAsset;->Companion:Lapp/rive/AudioAsset$Companion;

    const v0, -0x7f0542a2

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lapp/rive/AssetsKt$rememberRegisteredAudio$1$1;

    invoke-direct {v0, p3}, Lapp/rive/AssetsKt$rememberRegisteredAudio$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/reflect/KFunction;

    const/4 p3, 0x0

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    move-object v2, v0

    check-cast v2, Lkf2;

    shl-int/lit8 p4, p4, 0x6

    and-int/lit16 p4, p4, 0x1c00

    or-int/lit16 v5, p4, 0x248

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lapp/rive/AssetsKt;->rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;

    move-result-object p0

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final rememberRegisteredFont(Lapp/rive/core/CommandQueue;Ljava/lang/String;[BLb61;I)Lapp/rive/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Ljava/lang/String;",
            "[B",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "Lapp/rive/FontAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    check-cast v4, Lh61;

    const p3, 0x78688cf5

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    sget-object p3, Lapp/rive/FontAsset;->Companion:Lapp/rive/FontAsset$Companion;

    const v0, 0xc6f084a

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lapp/rive/AssetsKt$rememberRegisteredFont$1$1;

    invoke-direct {v0, p3}, Lapp/rive/AssetsKt$rememberRegisteredFont$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/reflect/KFunction;

    const/4 p3, 0x0

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    move-object v2, v0

    check-cast v2, Lkf2;

    shl-int/lit8 p4, p4, 0x6

    and-int/lit16 p4, p4, 0x1c00

    or-int/lit16 v5, p4, 0x248

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lapp/rive/AssetsKt;->rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;

    move-result-object p0

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    return-object p0
.end method

.method public static final rememberRegisteredImage(Lapp/rive/core/CommandQueue;Ljava/lang/String;[BLb61;I)Lapp/rive/Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Ljava/lang/String;",
            "[B",
            "Lb61;",
            "I)",
            "Lapp/rive/Result<",
            "Lapp/rive/ImageAsset;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    check-cast v4, Lh61;

    const p3, 0x2d7535c3

    invoke-virtual {v4, p3}, Lh61;->e0(I)V

    sget-object p3, Lapp/rive/ImageAsset;->Companion:Lapp/rive/ImageAsset$Companion;

    const v0, 0x1a597d03

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lapp/rive/AssetsKt$rememberRegisteredImage$1$1;

    invoke-direct {v0, p3}, Lapp/rive/AssetsKt$rememberRegisteredImage$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/reflect/KFunction;

    const/4 p3, 0x0

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    move-object v2, v0

    check-cast v2, Lkf2;

    shl-int/lit8 p4, p4, 0x6

    and-int/lit16 p4, p4, 0x1c00

    or-int/lit16 v5, p4, 0x248

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lapp/rive/AssetsKt;->rememberAsset(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;

    move-result-object p0

    invoke-virtual {v4, p3}, Lh61;->q(Z)V

    return-object p0
.end method
