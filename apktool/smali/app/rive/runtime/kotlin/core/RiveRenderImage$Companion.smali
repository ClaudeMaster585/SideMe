.class public final Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/runtime/kotlin/core/RiveRenderImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J1\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0082 J\u0011\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000fH\u0082 J\u0019\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u000cH\u0082 J1\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0082 J2\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cJ\u0018\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J\u0018\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018J2\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cJ\u001a\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018H\u0007\u00a8\u0006\u001f"
    }
    d2 = {
        "Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;",
        "",
        "()V",
        "cppFromARGBInts",
        "",
        "colors",
        "",
        "width",
        "",
        "height",
        "rendererTypeIdx",
        "premultiplied",
        "",
        "cppFromBitmapCanvas",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "cppFromBitmapRive",
        "cppFromRGBABytes",
        "bytes",
        "",
        "fromARGBInts",
        "Lapp/rive/runtime/kotlin/core/RiveRenderImage;",
        "pixels",
        "rendererType",
        "Lapp/rive/runtime/kotlin/core/RendererType;",
        "fromBitmap",
        "fromEncoded",
        "encodedBytes",
        "fromRGBABytes",
        "pixelBytes",
        "make",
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

    invoke-direct {p0}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;-><init>()V

    return-void
.end method

.method private final native cppFromARGBInts([IIIIZ)J
.end method

.method private final native cppFromBitmapCanvas(Landroid/graphics/Bitmap;)J
.end method

.method private final native cppFromBitmapRive(Landroid/graphics/Bitmap;Z)J
.end method

.method private final native cppFromRGBABytes([BIIIZ)J
.end method

.method public static synthetic fromARGBInts$default(Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;[IIILapp/rive/runtime/kotlin/core/RendererType;ZILjava/lang/Object;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    sget-object p4, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {p4}, Lapp/rive/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->fromARGBInts([IIILapp/rive/runtime/kotlin/core/RendererType;Z)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromBitmap$default(Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;Landroid/graphics/Bitmap;Lapp/rive/runtime/kotlin/core/RendererType;ILjava/lang/Object;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->fromBitmap(Landroid/graphics/Bitmap;Lapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromEncoded$default(Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;[BLapp/rive/runtime/kotlin/core/RendererType;ILjava/lang/Object;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->fromEncoded([BLapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fromRGBABytes$default(Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;[BIILapp/rive/runtime/kotlin/core/RendererType;ZILjava/lang/Object;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    sget-object p4, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {p4}, Lapp/rive/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->fromRGBABytes([BIILapp/rive/runtime/kotlin/core/RendererType;Z)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic make$default(Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;[BLapp/rive/runtime/kotlin/core/RendererType;ILjava/lang/Object;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {p2}, Lapp/rive/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->make([BLapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fromARGBInts([IIILapp/rive/runtime/kotlin/core/RendererType;Z)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    array-length v1, p1

    mul-int v2, p2, p3

    if-ne v1, v2, :cond_1

    sget-object v0, Lapp/rive/runtime/kotlin/core/RendererType;->Canvas:Lapp/rive/runtime/kotlin/core/RendererType;

    if-ne p4, v0, :cond_0

    if-nez p5, :cond_0

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromBitmapCanvas(Landroid/graphics/Bitmap;)J

    move-result-wide p0

    new-instance p2, Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    invoke-direct {p2, p0, p1}, Lapp/rive/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    return-object p2

    :cond_0
    invoke-virtual {p4}, Lapp/rive/runtime/kotlin/core/RendererType;->getValue()I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromARGBInts([IIIIZ)J

    move-result-wide p0

    new-instance p2, Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    invoke-direct {p2, p0, p1}, Lapp/rive/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    return-object p2

    :cond_1
    const-string p0, "Colors must have size = width * height"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "Width and height must be > 0"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method public final fromBitmap(Landroid/graphics/Bitmap;Lapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v4, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    :goto_1
    sget-object v0, Lapp/rive/runtime/kotlin/core/RendererType;->Rive:Lapp/rive/runtime/kotlin/core/RendererType;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromBitmapRive(Landroid/graphics/Bitmap;Z)J

    move-result-wide p0

    new-instance p2, Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    invoke-direct {p2, p0, p1}, Lapp/rive/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    return-object p2

    :cond_2
    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromBitmapCanvas(Landroid/graphics/Bitmap;)J

    move-result-wide p0

    new-instance p2, Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    invoke-direct {p2, p0, p1}, Lapp/rive/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    return-object p2

    :cond_3
    const-string p0, "Failed to copy bitmap to ARGB_8888"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "Bitmap must not be recycled"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public final fromEncoded([BLapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    const/4 v1, 0x0

    array-length v2, p1

    invoke-static {p1, v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Decoded bitmap was not premultiplied"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->fromBitmap(Landroid/graphics/Bitmap;Lapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Failed to decode image from encoded bytes"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method public final fromRGBABytes([BIILapp/rive/runtime/kotlin/core/RendererType;Z)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    array-length v1, p1

    mul-int v2, p2, p3

    mul-int/lit8 v2, v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-virtual {p4}, Lapp/rive/runtime/kotlin/core/RendererType;->getValue()I

    move-result p4

    invoke-direct/range {p0 .. p5}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->cppFromRGBABytes([BIIIZ)J

    move-result-wide p0

    new-instance p2, Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    invoke-direct {p2, p0, p1}, Lapp/rive/runtime/kotlin/core/RiveRenderImage;-><init>(J)V

    return-object p2

    :cond_0
    const-string p0, "Bytes must have size = width * height * 4"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Width and height must be > 0"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method public final make([BLapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;
    .locals 0
    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lapp/rive/runtime/kotlin/core/RiveRenderImage$Companion;->fromEncoded([BLapp/rive/runtime/kotlin/core/RendererType;)Lapp/rive/runtime/kotlin/core/RiveRenderImage;

    move-result-object p0

    return-object p0
.end method
