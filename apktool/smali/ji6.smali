.class public final Lji6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqk1;


# instance fields
.field public final a:La66;


# direct methods
.method public constructor <init>(La66;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji6;->a:La66;

    return-void
.end method


# virtual methods
.method public final a(Lxf6;Ljr4;)Ljb0;
    .locals 6

    invoke-static {p2}, Liw2;->a(Ljr4;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iget-object v1, p2, Ljr4;->a:Landroid/content/Context;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_6

    :cond_0
    iget-object v0, p1, Lxf6;->a:Lkw2;

    invoke-interface {v0}, Lkw2;->getFileSystem()La32;

    move-result-object v2

    sget-object v4, La32;->a:Lq73;

    if-ne v2, v4, :cond_1

    invoke-interface {v0}, Lkw2;->r()Lhw4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lhw4;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lvj5;->f(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lkw2;->getMetadata()Lt70;

    move-result-object v0

    instance-of v2, v0, Law;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    check-cast v0, Law;

    iget-object v0, v0, Law;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lvj5;->d(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lob1;

    if-eqz v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_3

    :try_start_0
    check-cast v0, Lob1;

    iget-object v0, v0, Lob1;->b:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v1, v4, v5, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v1, Ltw;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ltw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lxm2;->e(Ltw;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lrt5;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lrt5;

    iget-object v4, v2, Lrt5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v2, Lrt5;->c:I

    invoke-static {v0, v1}, Lvj5;->e(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v1, v0, Ljj0;

    if-eqz v1, :cond_5

    check-cast v0, Ljj0;

    iget-object v0, v0, Ljj0;->b:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lvj5;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_0

    :catch_0
    :cond_5
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_7

    :cond_6
    return-object v3

    :cond_7
    new-instance v1, Ljb0;

    iget-object p1, p1, Lxf6;->a:Lkw2;

    iget-object p0, p0, Lji6;->a:La66;

    invoke-direct {v1, v0, p1, p2, p0}, Ljb0;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Ljr4;La66;)V

    return-object v1
.end method
