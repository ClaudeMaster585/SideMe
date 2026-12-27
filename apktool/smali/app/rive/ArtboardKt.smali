.class public final Lapp/rive/ArtboardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a#\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a)\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\"\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/rive/RiveFile;",
        "file",
        "",
        "artboardName",
        "Lapp/rive/Artboard;",
        "rememberArtboard",
        "(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Artboard;",
        "Lapp/rive/Result;",
        "rememberArtboardResult",
        "(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Result;",
        "ARTBOARD_TAG",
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
.field private static final ARTBOARD_TAG:Ljava/lang/String; = "Rive/Artboard"


# direct methods
.method public static final rememberArtboard(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Artboard;
    .locals 4
    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, 0x3a39a5ea

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    const p4, -0x316ef6a3

    invoke-virtual {p2, p4}, Lh61;->e0(I)V

    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le p4, v1, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    and-int/lit8 p4, p3, 0x6

    if-ne p4, v1, :cond_3

    :cond_2
    move p4, v0

    goto :goto_0

    :cond_3
    move p4, v2

    :goto_0
    and-int/lit8 v1, p3, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_4

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v3, :cond_5

    goto :goto_1

    :cond_5
    move v0, v2

    :cond_6
    :goto_1
    or-int p3, p4, v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_7

    sget-object p3, La61;->a:Lxj0;

    if-ne p4, p3, :cond_8

    :cond_7
    sget-object p3, Lapp/rive/Artboard;->Companion:Lapp/rive/Artboard$Companion;

    invoke-virtual {p3, p0, p1}, Lapp/rive/Artboard$Companion;->fromFile(Lapp/rive/RiveFile;Ljava/lang/String;)Lapp/rive/Artboard;

    move-result-object p4

    invoke-virtual {p2, p4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast p4, Lapp/rive/Artboard;

    invoke-virtual {p2, v2}, Lh61;->q(Z)V

    new-instance p0, Lapp/rive/ArtboardKt$rememberArtboard$1;

    invoke-direct {p0, p4}, Lapp/rive/ArtboardKt$rememberArtboard$1;-><init>(Lapp/rive/Artboard;)V

    invoke-static {p4, p0, p2}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {p2, v2}, Lh61;->q(Z)V

    return-object p4
.end method

.method public static final rememberArtboardResult(Lapp/rive/RiveFile;Ljava/lang/String;Lb61;II)Lapp/rive/Result;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RiveFile;",
            "Ljava/lang/String;",
            "Lb61;",
            "II)",
            "Lapp/rive/Result<",
            "Lapp/rive/Artboard;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    const v0, 0x24961687

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    const p4, -0x7eea8c69

    invoke-virtual {p2, p0, p1}, Lh61;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p4, v1}, Lh61;->b0(ILjava/lang/Object;)V

    sget-object p4, Lapp/rive/Result$Loading;->INSTANCE:Lapp/rive/Result$Loading;

    const v1, -0x7eea831e

    invoke-virtual {p2, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-le v1, v3, :cond_1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    if-ne v1, v3, :cond_3

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-le v3, v5, :cond_4

    invoke-virtual {p2, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v5, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    :cond_6
    :goto_1
    or-int p3, v1, v2

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_7

    sget-object p3, La61;->a:Lxj0;

    if-ne v1, p3, :cond_8

    :cond_7
    new-instance v1, Lapp/rive/ArtboardKt$rememberArtboardResult$1$1;

    invoke-direct {v1, p0, p1, v0}, Lapp/rive/ArtboardKt$rememberArtboardResult$1$1;-><init>(Lapp/rive/RiveFile;Ljava/lang/String;Lic1;)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lif2;

    invoke-virtual {p2, v4}, Lh61;->q(Z)V

    invoke-static {p2, v1, p4}, Lhr4;->T(Lb61;Lif2;Ljava/lang/Object;)Ltb4;

    move-result-object p0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/rive/Result;

    invoke-virtual {p2, v4}, Lh61;->q(Z)V

    invoke-virtual {p2, v4}, Lh61;->q(Z)V

    return-object p0
.end method
