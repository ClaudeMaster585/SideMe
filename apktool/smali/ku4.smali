.class public abstract Lku4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lnw2; = null

.field public static final b:F = 0.38f

.field public static c:Lnw2; = null

.field public static d:J = 0x0L

.field public static e:Ljava/lang/reflect/Method; = null

.field public static f:Z = true

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z


# direct methods
.method public static final A(Lkm7;)Ljava/util/List;
    .locals 6

    iget-object p0, p0, Lkm7;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v5, 0x2f

    invoke-static {p0, v5, v2, v3, v4}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    if-ne v3, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static B(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static D()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcd7;->a()Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Landroid/os/Trace;

    :try_start_0
    sget-object v1, Lku4;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "TRACE_TAG_APP"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lku4;->d:J

    const-string v1, "isTagEnabled"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lku4;->e:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lku4;->e:Ljava/lang/reflect/Method;

    sget-wide v3, Lku4;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    invoke-static {v0}, Lt32;->n(Ljava/lang/Throwable;)V

    return v2

    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_3
    const-string v1, "Trace"

    const-string v3, "Unable to call isTagEnabled via reflection"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public static final E(FFLwj;)Z
    .locals 4

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p0, v0

    sub-float v2, p1, v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v3}, Lzj;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lwj;->b:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lwj;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v3, v0, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Lwj;->a:Landroid/graphics/Path;

    iget-object p1, v0, Lwj;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v0, p1}, Lwj;->h(Lwj;Lwj;I)Z

    iget-object p2, p0, Lwj;->a:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    invoke-virtual {p0}, Lwj;->j()V

    invoke-virtual {v0}, Lwj;->j()V

    xor-int/lit8 p0, p2, 0x1

    return p0
.end method

.method public static final F(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    const/16 p2, 0x20

    shr-long p2, p4, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long p3, p4, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p0, p0

    mul-float/2addr p2, p2

    div-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p3, p3

    div-float/2addr p1, p3

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final H(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v2

    move v4, v3

    :goto_0
    if-lt v3, v1, :cond_1

    if-ne v3, v4, :cond_0

    return-object p0

    :cond_0
    if-lt v3, v0, :cond_2

    array-length p0, p1

    invoke-static {v2, v4, p0}, Lz71;->G(III)V

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x25

    if-ne v5, v6, :cond_2

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v3, 0x3

    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x10

    invoke-static {v7}, Lha0;->s(I)V

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    move v3, v6

    goto :goto_0

    :catch_0
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final I(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final J(Lku3;Lif2;Lf37;)Ljava/lang/Object;
    .locals 3

    move-object v0, p0

    check-cast v0, Luu3;

    iget-object v0, v0, Luu3;->d:Lju3;

    sget-object v1, Lju3;->a:Lju3;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfg4;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, p1, v1, v2}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, p2}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static K(ILw55;)Ll55;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Ll55;

    const-string v0, "Food:"

    iget-object p1, p1, Lw55;->a:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Ll55;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ll55;

    const-string p1, "Age:"

    const-string v0, "3"

    invoke-direct {p0, p1, v0}, Ll55;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Ll55;

    const-string p1, "Name:"

    const-string v0, "Mochi"

    invoke-direct {p0, p1, v0}, Ll55;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final L(IILjava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Laz6;

    if-ne v1, p0, :cond_0

    new-instance v4, Laz6;

    iget-wide v5, v2, Laz6;->a:D

    iget-wide v7, v2, Laz6;->b:D

    iget-object v10, v2, Laz6;->d:Ljava/lang/String;

    move v11, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    move-object v2, v4

    goto :goto_1

    :cond_0
    move v11, p1

    move-object v9, p3

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    move-object p3, v9

    move p1, v11

    goto :goto_0

    :cond_1
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static M(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lka;->g(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lka;->f(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static O(ILw55;)Ljava/lang/String;
    .locals 1

    if-gtz p0, :cond_0

    const-string p0, "=== PET CARD ==="

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lku4;->K(ILw55;)Ll55;

    move-result-object p0

    iget-object p1, p0, Ll55;->a:Ljava/lang/String;

    iget-object p0, p0, Ll55;->b:Ljava/lang/String;

    const-string v0, " "

    invoke-static {p1, v0, p0}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static P(Ljava/lang/String;)Lkm7;
    .locals 15

    sget-object v2, Lhw4;->b:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v2, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0, v2, v0}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    move v5, v0

    move v8, v3

    move v6, v4

    move v7, v6

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_8

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x23

    if-eq v12, v13, :cond_6

    const/16 v13, 0x2f

    if-eq v12, v13, :cond_4

    const/16 v14, 0x3a

    if-eq v12, v14, :cond_2

    const/16 v13, 0x3f

    if-eq v12, v13, :cond_1

    goto :goto_3

    :cond_1
    if-ne v9, v4, :cond_7

    if-ne v6, v4, :cond_7

    add-int/lit8 v9, v5, 0x1

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_7

    if-ne v9, v4, :cond_7

    if-ne v6, v4, :cond_7

    add-int/lit8 v12, v5, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_3

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {p0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_3

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v13, :cond_3

    add-int/lit8 v10, v5, 0x3

    move v8, v0

    move v11, v5

    move v5, v12

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    add-int/lit8 v7, v5, 0x1

    move v11, v5

    move v5, v7

    move v10, v5

    goto :goto_3

    :cond_4
    if-ne v7, v4, :cond_7

    if-ne v9, v4, :cond_7

    if-ne v6, v4, :cond_7

    if-ne v10, v4, :cond_5

    move v7, v0

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_6
    if-ne v6, v4, :cond_7

    add-int/lit8 v6, v5, 0x1

    :cond_7
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_8
    const p0, 0x7fffffff

    if-ne v6, v4, :cond_9

    move v3, p0

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v6, -0x1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v9, v4, :cond_a

    move v5, p0

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v9, -0x1

    :goto_5
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v8, 0x0

    if-eq v10, v4, :cond_c

    invoke-virtual {v1, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    if-ne v7, v4, :cond_b

    goto :goto_6

    :cond_b
    move p0, v7

    :goto_6
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v1, v10, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_c
    move-object p0, v8

    move-object v11, p0

    :goto_7
    if-eq v7, v4, :cond_d

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_d
    move-object v5, v8

    :goto_8
    if-eq v9, v4, :cond_e

    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    move-object v3, v8

    :goto_9
    if-eq v6, v4, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_f
    move-object v4, v8

    :goto_a
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_b

    :cond_10
    move v6, v0

    :goto_b
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_c

    :cond_11
    move v7, v0

    :goto_c
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    goto :goto_d

    :cond_12
    move v9, v0

    :goto_d
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_e

    :cond_13
    move v10, v0

    :goto_e
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_f

    :cond_14
    move v12, v0

    :goto_f
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    move-object v6, v0

    new-instance v0, Lkm7;

    if-eqz v11, :cond_15

    invoke-static {v11, v6}, Lku4;->H(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    goto :goto_10

    :cond_15
    move-object v7, v8

    :goto_10
    if-eqz p0, :cond_16

    invoke-static {p0, v6}, Lku4;->H(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    goto :goto_11

    :cond_16
    move-object p0, v8

    :goto_11
    if-eqz v5, :cond_17

    invoke-static {v5, v6}, Lku4;->H(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    :cond_17
    move-object v5, v8

    if-eqz v3, :cond_18

    invoke-static {v3, v6}, Lku4;->H(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v4, v6}, Lku4;->H(Ljava/lang/String;[B)Ljava/lang/String;

    :cond_19
    move-object v4, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lkm7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final Q(Lm56;ILb26;)V
    .locals 9

    new-instance v0, Lwb4;

    const/16 v1, 0x10

    new-array v1, v1, [Lm56;

    invoke-direct {v0, v1}, Lwb4;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lm56;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lwb4;->c:I

    invoke-virtual {v0, v2, p0}, Lwb4;->e(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Lwb4;->c:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-static {p0}, Ly66;->w(Lm56;)Z

    move-result v2

    iget-object v3, p0, Lm56;->d:Lg56;

    iget-object v4, v3, Lg56;->a:Lmb4;

    if-nez v2, :cond_0

    sget-object v2, Lr56;->i:Lu56;

    invoke-virtual {v4, v2}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lm56;->d()Lfh4;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v6

    invoke-static {v6}, Lt70;->e0(Lwq5;)Lh13;

    move-result-object v6

    iget v7, v6, Lh13;->a:I

    iget v8, v6, Lh13;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lh13;->b:I

    iget v8, v6, Lh13;->d:I

    if-lt v7, v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, Le56;->e:Lu56;

    iget-object v3, v3, Lg56;->a:Lmb4;

    invoke-virtual {v3, v7}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, Lif2;

    sget-object v8, Lr56;->v:Lu56;

    invoke-virtual {v4, v8}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast v7, La26;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/2addr v5, p1

    new-instance v3, Lc26;

    invoke-direct {v3, p0, v5, v6, v2}, Lc26;-><init>(Lm56;ILh13;Lfh4;)V

    invoke-virtual {p2, v3}, Lb26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lku4;->Q(Lm56;ILb26;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, Lm56;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static final a(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;Lb61;II)V
    .locals 27

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p7

    check-cast v12, Lh61;

    const v0, 0x283c7723

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-virtual {v12, v9}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v8, 0x6000

    const/16 v11, 0x4000

    if-nez v10, :cond_b

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v10, v11

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    :cond_b
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_d

    invoke-virtual {v12, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v0, v10

    :cond_d
    and-int/lit8 v10, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v10, :cond_e

    :goto_9
    or-int/2addr v0, v13

    goto :goto_b

    :cond_e
    and-int/2addr v13, v8

    if-nez v13, :cond_11

    if-nez p6, :cond_f

    const/4 v13, -0x1

    goto :goto_a

    :cond_f
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_a
    invoke-virtual {v12, v13}, Lh61;->e(I)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v13, 0x80000

    goto :goto_9

    :cond_11
    :goto_b
    const v13, 0x92493

    and-int/2addr v13, v0

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_12

    const/4 v13, 0x1

    goto :goto_c

    :cond_12
    move v13, v15

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v12, v14, v13}, Lh61;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_22

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    goto :goto_d

    :cond_13
    move-object v3, v4

    :goto_d
    if-eqz v7, :cond_14

    move v4, v15

    goto :goto_e

    :cond_14
    move v4, v9

    :goto_e
    if-eqz v10, :cond_15

    sget-object v7, Les3;->Companion:Lds3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Les3;->a:Les3;

    goto :goto_f

    :cond_15
    move-object/from16 v7, p6

    :goto_f
    sget-object v9, Ls47;->p:La80;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    const/high16 v14, 0x425c0000    # 55.0f

    invoke-static {v13, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/high16 v17, 0x41880000    # 17.0f

    const/16 v18, 0x0

    const/high16 v19, 0x40a00000    # 5.0f

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v13

    sget-object v14, Lx33;->c:Liu;

    const/16 v10, 0x30

    invoke-static {v14, v9, v12, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v9

    move/from16 v20, v0

    iget-wide v0, v12, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v12, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v12, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_10
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v12, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v12, v9, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v12, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v12, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v12, v0, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f080092

    invoke-static {v0, v12, v15}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v9

    const v0, 0x7f1101ff

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v0, v13}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v21

    const v0, 0xe000

    and-int v0, v20, v0

    if-ne v0, v11, :cond_17

    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    move v0, v15

    :goto_11
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_18

    sget-object v0, La61;->a:Lxj0;

    if-ne v11, v0, :cond_19

    :cond_18
    new-instance v11, Ly90;

    const/16 v0, 0xf

    invoke-direct {v11, v0, v5}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v25, v11

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v11

    const/16 v17, 0x6008

    const/16 v18, 0x68

    move-object/from16 v16, v12

    const/4 v12, 0x0

    sget-object v13, Lrb1;->b:Lxj0;

    const/4 v14, 0x0

    move v0, v15

    const/4 v15, 0x0

    move/from16 v0, v19

    const/16 p7, 0x1

    invoke-static/range {v9 .. v18}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v12, v16

    invoke-static {v1, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v12, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v9

    if-gtz v2, :cond_1a

    goto :goto_12

    :cond_1a
    cmpg-float v10, v9, v0

    if-gez v10, :cond_1b

    move v9, v0

    :cond_1b
    int-to-float v10, v2

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    invoke-static {v9, v0, v1}, Lfr4;->B(FFF)F

    move-result v0

    :goto_12
    move v9, v0

    goto :goto_14

    :cond_1c
    if-gez p0, :cond_1d

    const/4 v15, 0x0

    goto :goto_13

    :cond_1d
    move/from16 v15, p0

    :goto_13
    add-int/lit8 v15, v15, 0x1

    int-to-float v9, v15

    if-gtz v2, :cond_1e

    goto :goto_12

    :cond_1e
    cmpg-float v10, v9, v0

    if-gez v10, :cond_1f

    move v9, v0

    :cond_1f
    int-to-float v10, v2

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    invoke-static {v9, v0, v1}, Lfr4;->B(FFF)F

    move-result v0

    goto :goto_12

    :goto_14
    new-instance v11, Lae3;

    move/from16 v1, p7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v0, v1}, Lae3;-><init>(FZ)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_21

    if-ne v0, v1, :cond_20

    const v0, 0x2f481afc

    invoke-virtual {v12, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v20, 0x6

    and-int/lit8 v13, v0, 0x70

    const/4 v14, 0x0

    move v10, v4

    invoke-static/range {v9 .. v14}, Lf60;->p(FILu84;Lb61;II)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    const v1, 0x2f480559

    invoke-static {v12, v1, v0}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_21
    move v10, v4

    const/4 v0, 0x0

    const v1, 0x2f480bb6

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    shr-int/lit8 v1, v20, 0x6

    and-int/lit8 v13, v1, 0x70

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lku4;->b(FILu84;Lb61;II)V

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_15

    :goto_16
    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    move v4, v10

    goto :goto_17

    :cond_22
    invoke-virtual {v12}, Lh61;->X()V

    move-object/from16 v7, p6

    move-object v3, v4

    move v4, v9

    :goto_17
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Lrn5;

    move/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lrn5;-><init>(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_23
    return-void
.end method

.method public static final b(FILu84;Lb61;II)V
    .locals 18

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p4

    move-object/from16 v7, p3

    check-cast v7, Lh61;

    const v0, -0x3c03b13d

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lh61;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :goto_4
    and-int/lit16 v9, v0, 0x93

    const/16 v10, 0x92

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v7, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v4, :cond_8

    sget-object v4, Lr84;->b:Lr84;

    move-object v8, v4

    :cond_8
    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v7, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La61;->a:Lxj0;

    if-ne v9, v10, :cond_9

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v9, "progress_bar.riv"

    invoke-virtual {v4, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v7, v9}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    :goto_6
    check-cast v9, [B

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    new-instance v4, Ltd5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ltd5;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-ne v13, v10, :cond_b

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v7, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ltb4;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lapp/rive/runtime/kotlin/RiveAnimationView;

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v3, :cond_c

    const/16 v17, 0x1

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    :goto_7
    or-int v16, v16, v17

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    new-instance v3, Lwd5;

    invoke-direct {v3, v4, v1, v13, v14}, Lwd5;-><init>(Ltd5;FLtb4;Lic1;)V

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lif2;

    sget-object v16, Lapp/rive/runtime/kotlin/RiveAnimationView;->Companion:Lapp/rive/runtime/kotlin/RiveAnimationView$Companion;

    invoke-static {v15, v11, v3, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/rive/runtime/kotlin/RiveAnimationView;

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_f

    const/16 v16, 0x1

    goto :goto_8

    :cond_f
    const/16 v16, 0x0

    :goto_8
    or-int v15, v15, v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_10

    if-ne v5, v10, :cond_11

    :cond_10
    new-instance v5, Lld5;

    invoke-direct {v5, v4, v2, v13, v14}, Lld5;-><init>(Ltd5;ILtb4;Lic1;)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lif2;

    invoke-static {v3, v11, v5, v7}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v10, :cond_13

    :cond_12
    new-instance v5, Lk55;

    const/4 v3, 0x3

    invoke-direct {v5, v4, v3}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lue2;

    sget-object v3, Lui7;->a:Lui7;

    invoke-static {v3, v5, v7}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/4 v5, 0x4

    if-ne v12, v5, :cond_14

    const/4 v5, 0x1

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v3, v5

    const/16 v5, 0x20

    if-ne v0, v5, :cond_15

    const/4 v11, 0x1

    goto :goto_a

    :cond_15
    const/4 v11, 0x0

    :goto_a
    or-int v0, v3, v11

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v10, :cond_17

    :cond_16
    new-instance v0, Lvd5;

    move-object v3, v4

    move v4, v2

    move-object v2, v3

    move v3, v1

    move-object v1, v9

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lvd5;-><init>([BLtd5;FILtb4;)V

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_17
    move-object v0, v3

    check-cast v0, Lue2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x425c0000    # 55.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    goto :goto_b

    :cond_18
    move-object v3, v7

    invoke-virtual {v3}, Lh61;->X()V

    :goto_b
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lzr3;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p5

    move v3, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lzr3;-><init>(FIIIILu84;)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final c(IIFILkotlin/jvm/functions/Function0;Lu84;Lb61;II)V
    .locals 18

    move/from16 v7, p7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p6

    check-cast v15, Lh61;

    const v0, -0x20d80249

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v8}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move/from16 v9, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v9}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v3}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v2, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_6

    move/from16 v2, p3

    invoke-virtual {v15, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit16 v4, v7, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_a

    invoke-virtual {v15, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    and-int/lit8 v4, p8, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_c

    or-int/2addr v0, v5

    :cond_b
    move-object/from16 v5, p5

    goto :goto_8

    :cond_c
    and-int/2addr v5, v7

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v0, v6

    :goto_8
    const v6, 0x12493

    and-int/2addr v6, v0

    const v10, 0x12492

    const/4 v11, 0x0

    if-eq v6, v10, :cond_e

    const/4 v6, 0x1

    goto :goto_9

    :cond_e
    move v6, v11

    :goto_9
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v15, v10, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    move v11, v2

    :goto_a
    if-eqz v4, :cond_10

    sget-object v1, Lr84;->b:Lr84;

    move-object v13, v1

    goto :goto_b

    :cond_10
    move-object v13, v5

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v1, 0x7fffe

    and-int v16, v0, v1

    const/16 v17, 0x40

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lku4;->a(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;Lb61;II)V

    move v4, v11

    move-object v6, v13

    goto :goto_c

    :cond_11
    invoke-virtual {v15}, Lh61;->X()V

    move v4, v2

    move-object v6, v5

    :goto_c
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lsn5;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsn5;-><init>(IIFILkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final d(IILb61;Lu84;)V
    .locals 6

    check-cast p2, Lh61;

    const v0, 0xab84679

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_7

    if-eqz v0, :cond_4

    sget-object p3, Lr84;->b:Lr84;

    :cond_4
    const v0, 0x3f4e739d

    invoke-static {p3, v0, v4}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v0

    invoke-static {v0}, Lm34;->A(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_5

    new-instance v1, Lzm6;

    invoke-direct {v1, v2}, Lzm6;-><init>(I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lue2;

    invoke-static {v0, v1}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    new-instance v1, Ls41;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Ls41;-><init>(I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkf2;

    const/16 v3, 0x30

    invoke-static {v0, v1, p2, v3}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lr71;

    invoke-direct {v0, p3, p0, p1, v2}, Lr71;-><init>(Lu84;III)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, 0x2952f646

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-virtual {p1, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3f4e739d

    invoke-static {p2, v1, v4}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v1

    invoke-static {v1}, Lm34;->A(Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, La61;->a:Lxj0;

    if-ne v3, v6, :cond_5

    new-instance v3, Lzm6;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, Lzm6;-><init>(I)V

    invoke-virtual {p1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move v5, v4

    :goto_4
    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    new-instance v0, Lfv0;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p3}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkf2;

    invoke-static {v1, v0, p1, v4}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lh61;->X()V

    :goto_5
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lcj3;

    invoke-direct {v0, p2, p3, p0}, Lcj3;-><init>(Lu84;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final f(Lu84;Lmn6;ZLb61;II)V
    .locals 12

    move/from16 v4, p4

    move-object v0, p3

    check-cast v0, Lh61;

    const v1, 0x682537a6

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, p5, 0x2

    if-nez v5, :cond_3

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_4
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_7

    invoke-virtual {v0, p2}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :cond_7
    :goto_4
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_5

    :cond_8
    move v8, v10

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v8, v4, 0x1

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_a

    and-int/lit8 v3, v3, -0x71

    :cond_a
    move v7, p2

    goto :goto_7

    :cond_b
    :goto_6
    if-eqz v1, :cond_c

    sget-object p0, Lr84;->b:Lr84;

    :cond_c
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_d

    new-instance p1, Lmn6;

    const/4 v1, 0x0

    const/16 v8, 0xff

    invoke-direct {p1, v1, v8}, Lmn6;-><init>(Lnn6;I)V

    and-int/lit8 v3, v3, -0x71

    :cond_d
    if-eqz v5, :cond_a

    move v7, v11

    :goto_7
    invoke-virtual {v0}, Lh61;->r()V

    invoke-static {v0}, Lku4;->I(Lb61;)Z

    move-result v1

    sget-object v5, La61;->a:Lxj0;

    if-eqz v7, :cond_13

    if-nez v1, :cond_13

    const v1, -0x7cf549bf

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    const/4 v1, 0x3

    invoke-static {v10, v1, v0, v10}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v3, 0x70

    xor-int/lit8 v9, v9, 0x30

    if-le v9, v6, :cond_e

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_e
    and-int/lit8 v9, v3, 0x30

    if-ne v9, v6, :cond_f

    goto :goto_8

    :cond_f
    move v11, v10

    :cond_10
    :goto_8
    or-int v6, v8, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    if-ne v8, v5, :cond_12

    :cond_11
    new-instance v8, Lrv5;

    invoke-direct {v8, v2, v1, p1}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v1, v0, p0, v8}, Lku4;->e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    goto :goto_a

    :cond_13
    const v1, -0x7cf178c3

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    and-int/lit8 v1, v3, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v6, :cond_14

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_14
    and-int/lit8 v1, v3, 0x30

    if-ne v1, v6, :cond_15

    goto :goto_9

    :cond_15
    move v11, v10

    :cond_16
    :goto_9
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_17

    if-ne v1, v5, :cond_18

    :cond_17
    new-instance v1, Lnf4;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v3, 0xe

    invoke-static {v2, v0, p0, v1}, Lku4;->e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    :goto_a
    move v3, v7

    :goto_b
    move-object v1, p0

    move-object v2, p1

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Lh61;->X()V

    move v3, p2

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_1a

    new-instance v0, Lnl5;

    const/4 v6, 0x2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lnl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static g(Ljava/lang/String;)Lkm7;
    .locals 6

    sget-object v2, Lhw4;->b:Ljava/lang/String;

    new-instance v0, Lkm7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lkm7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final h(Lj26;FLbo;Lnk1;Lue2;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lie6;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lie6;

    iget v1, v0, Lie6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie6;

    invoke-direct {v0, p5}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p5, v0, Lie6;->d:Ljava/lang/Object;

    iget v1, v0, Lie6;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lie6;->a:F

    iget-object p0, v0, Lie6;->c:Lcr5;

    iget-object p2, v0, Lie6;->b:Lbo;

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v5, Lcr5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lbo;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    move p5, v2

    goto :goto_1

    :cond_3
    const/4 p5, 0x0

    :goto_1
    xor-int/2addr p5, v2

    new-instance v3, Lhe6;

    const/4 v8, 0x0

    move-object v6, p0

    move v4, p1

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lhe6;-><init>(FLcr5;Lj26;Lue2;I)V

    iput-object p2, v0, Lie6;->b:Lbo;

    iput-object v5, v0, Lie6;->c:Lcr5;

    iput v4, v0, Lie6;->a:F

    iput v2, v0, Lie6;->e:I

    invoke-static {p2, p3, p5, v3, v0}, Lwt4;->p(Lbo;Lnk1;ZLue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move p1, v4

    move-object p0, v5

    :goto_2
    new-instance p3, Lxn;

    iget p0, p0, Lcr5;->a:F

    sub-float/2addr p1, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-direct {p3, p0, p2}, Lxn;-><init>(Ljava/lang/Float;Lbo;)V

    return-object p3
.end method

.method public static final i(Lj26;FFLbo;Lvg6;Lue2;Ljc1;)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p6

    instance-of v2, v1, Lje6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lje6;

    iget v3, v2, Lje6;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lje6;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lje6;

    invoke-direct {v2, v1}, Ljc1;-><init>(Lic1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lje6;->e:Ljava/lang/Object;

    iget v2, v8, Lje6;->f:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v8, Lje6;->b:F

    iget v2, v8, Lje6;->a:F

    iget-object v3, v8, Lje6;->d:Lcr5;

    iget-object v4, v8, Lje6;->c:Lbo;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v1, v0

    move v0, v2

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v12, Lcr5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lbo;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {p3 .. p3}, Lbo;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v6, v2, 0x1

    new-instance v10, Lhe6;

    const/4 v15, 0x1

    move-object/from16 v13, p0

    move/from16 v11, p2

    move-object/from16 v14, p5

    invoke-direct/range {v10 .. v15}, Lhe6;-><init>(FLcr5;Lj26;Lue2;I)V

    move-object/from16 v2, p3

    iput-object v2, v8, Lje6;->c:Lbo;

    iput-object v12, v8, Lje6;->d:Lcr5;

    iput v0, v8, Lje6;->a:F

    iput v1, v8, Lje6;->b:F

    iput v3, v8, Lje6;->f:I

    move-object/from16 v5, p4

    move-object v3, v2

    move-object v7, v10

    invoke-static/range {v3 .. v8}, Lwt4;->q(Lbo;Ljava/lang/Float;Lao;ZLue2;Ljc1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lud1;->a:Lud1;

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v4, p3

    move-object v3, v12

    :goto_3
    invoke-virtual {v4}, Lbo;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v1}, Lku4;->o(FF)F

    move-result v1

    new-instance v2, Lxn;

    iget v3, v3, Lcr5;->a:F

    sub-float/2addr v0, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v4, v9, v1, v0}, Lrh;->B(Lbo;FFI)Lbo;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lxn;-><init>(Ljava/lang/Float;Lbo;)V

    return-object v2
.end method

.method public static final j(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Le83;->E(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lj75;Z[Llr2;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lj75;->c(Llr2;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static final l(Lzn;Lj26;Lue2;F)V
    .locals 1

    :try_start_0
    invoke-interface {p1, p3}, Lj26;->a(F)F

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lzn;->a()V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lzn;->a()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final n(Lkotlinx/serialization/descriptors/SerialDescriptor;Ls53;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/annotation/Annotation;

    instance-of v1, v0, Lv53;

    if-eqz v1, :cond_0

    check-cast v0, Lv53;

    invoke-interface {v0}, Lv53;->discriminator()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p1, Ls53;->a:Lw53;

    iget-object p0, p0, Lw53;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final o(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_1
    cmpg-float v0, p0, p1

    if-gez v0, :cond_2

    :goto_0
    return p1

    :cond_2
    return p0
.end method

.method public static p(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :goto_2
    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static q(Lmh2;Lm55;)V
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v11, v10, Lm55;->c:[I

    sget v1, Lc65;->a:I

    const-wide v18, 0x406f400000000000L    # 250.0

    const-wide/high16 v20, 0x4038000000000000L    # 24.0

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    const-wide v16, 0x4075e00000000000L    # 350.0

    invoke-static/range {v12 .. v21}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xd9c3a8    # 1.9998491E-38f

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v20, 0x406f400000000000L    # 250.0

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x4075e00000000000L    # 350.0

    invoke-static/range {v14 .. v23}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v14, 0xf2714b

    invoke-static {v14, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v21, 0x4069c00000000000L    # 206.0

    const-wide/high16 v23, 0x4038000000000000L    # 24.0

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x4046000000000000L    # 44.0

    const-wide v19, 0x4075e00000000000L    # 350.0

    invoke-static/range {v15 .. v24}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v15, 0xfff6ec

    invoke-static {v15, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    const-wide/16 v24, 0x0

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4046000000000000L    # 44.0

    const-wide v20, 0x4075e00000000000L    # 350.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v15, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const v2, 0xf4e6d2

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    iget v3, v10, Lm55;->b:I

    const v4, 0xffffff

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    if-nez v3, :cond_0

    iget-wide v5, v10, Lm55;->e:D

    cmpl-double v3, v5, v20

    if-lez v3, :cond_0

    const-wide v28, 0x4040800000000000L    # 33.0

    const-wide/high16 v30, 0x4022000000000000L    # 9.0

    const-wide/high16 v22, 0x4066000000000000L    # 176.0

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    const-wide v26, 0x4064800000000000L    # 164.0

    invoke-static/range {v22 .. v31}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    iget-wide v7, v10, Lm55;->e:D

    mul-double/2addr v7, v5

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v3, v5}, Lmh2;->i(Lpv;I)V

    :cond_0
    sget-object v1, Lv55;->a:Landroid/content/Context;

    const-string v1, "=== PET CARD ==="

    const-wide/high16 v5, 0x402e000000000000L    # 15.0

    sget-object v8, Lb65;->c:Lb65;

    sget-object v3, Lr55;->a:Lr55;

    invoke-static {v1, v5, v6, v8, v3}, Lv55;->b(Ljava/lang/String;DLb65;Lr55;)D

    move-result-wide v5

    aget v7, v11, v2

    invoke-static {v7, v1}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    if-lez v1, :cond_1

    const-wide v16, 0x4070200000000000L    # 258.0

    div-double v5, v5, v22

    sub-double v16, v16, v5

    move v1, v4

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    sget v6, Lc65;->a:I

    move/from16 v18, v2

    move-object v7, v3

    const-wide v2, 0x4036800000000000L    # 22.5

    move-object/from16 v32, v7

    move/from16 v14, v18

    move-object v7, v0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v9}, Lc65;->b(DDDILmh2;Lb65;Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :cond_1
    move v14, v2

    move-object/from16 v32, v3

    :goto_0
    const-wide/high16 v40, 0x406a000000000000L    # 208.0

    const-wide/high16 v42, 0x4034000000000000L    # 20.0

    const-wide/high16 v34, 0x4030000000000000L    # 16.0

    const-wide/high16 v36, 0x403a000000000000L    # 26.0

    const-wide v38, 0x4062c00000000000L    # 150.0

    invoke-static/range {v34 .. v43}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    const-wide v36, 0x403d800000000000L    # 29.5

    invoke-static/range {v34 .. v43}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    const v3, 0x8c3a1e

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const v2, 0xffc83d

    invoke-static {v2, v12, v13}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    invoke-virtual {v2, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v24, 0x4024000000000000L    # 10.0

    move-wide/from16 v34, v24

    :goto_1
    const-wide v16, 0x4062c00000000000L    # 150.0

    cmpg-double v3, v34, v16

    if-gez v3, :cond_2

    sget v3, Lc65;->a:I

    const-wide v40, 0x4061c00000000000L    # 142.0

    const-wide/16 v42, 0x0

    const-wide/16 v36, 0x0

    const-wide/high16 v38, 0x4020000000000000L    # 8.0

    invoke-static/range {v34 .. v43}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v15, 0xffce52

    invoke-static {v15, v12, v13}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v2, v3, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    add-double v34, v34, v17

    const v15, 0xfff6ec

    goto :goto_1

    :cond_2
    sget v3, Lc65;->a:I

    const-wide/high16 v28, 0x404f000000000000L    # 62.0

    const-wide/high16 v30, 0x404e000000000000L    # 60.0

    const-wide/high16 v26, 0x4052000000000000L    # 72.0

    invoke-static/range {v26 .. v31}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const v15, 0xffdc78

    invoke-static {v15, v12, v13}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v2, v3, v15}, Lmh2;->i(Lpv;I)V

    const-wide v40, 0x4051800000000000L    # 70.0

    const-wide/16 v42, 0x0

    const-wide/16 v34, 0x0

    const-wide v36, 0x4061c00000000000L    # 142.0

    const-wide v38, 0x4062c00000000000L    # 150.0

    invoke-static/range {v34 .. v43}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v15, 0xeba524

    invoke-static {v15, v12, v13}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v2, v3, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v40, 0x400c000000000000L    # 3.5

    invoke-static/range {v34 .. v43}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const v15, 0xd48f12

    invoke-static {v15, v12, v13}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v2, v3, v15}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v38, 0x4046000000000000L    # 44.0

    const-wide/high16 v40, 0x4023000000000000L    # 9.5

    const-wide v34, 0x405b400000000000L    # 109.0

    const-wide v36, 0x4068900000000000L    # 196.5

    invoke-static/range {v34 .. v41}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    const v15, 0xf6c860

    invoke-static {v12, v13, v15, v3, v2}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v3

    invoke-virtual {v3, v1}, Lpv;->h(Lpv;)V

    const-wide v39, 0x4062c00000000000L    # 150.0

    const-wide/high16 v41, 0x404e000000000000L    # 60.0

    const-wide/high16 v35, 0x4030000000000000L    # 16.0

    const-wide/16 v37, 0x0

    move-object/from16 v34, v3

    invoke-virtual/range {v34 .. v42}, Lpv;->k(DDDD)V

    move-object/from16 v1, v34

    sget v3, Lz55;->a:I

    invoke-virtual {v0, v1, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v6, v7, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    iget-object v15, v10, Lm55;->h:Lp55;

    new-instance v6, Luj5;

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    const-wide/high16 v12, 0x4064000000000000L    # 160.0

    invoke-direct {v6, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    const-wide v8, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v3, v15, v6, v8, v9}, Lz55;->a(Lmh2;Lp55;Luj5;D)V

    const-wide v34, 0x405b400000000000L    # 109.0

    iget-wide v6, v10, Lm55;->n:D

    add-double v6, v34, v6

    iget-wide v12, v10, Lm55;->o:D

    const-wide v36, 0x4066e00000000000L    # 183.0

    add-double v12, v36, v12

    invoke-virtual {v2, v6, v7, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide/16 v12, 0x0

    invoke-virtual {v3, v12, v13, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v12, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v3, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    move-wide/from16 v40, v12

    const-wide/high16 v12, -0x8000000000000000L

    invoke-virtual {v3, v12, v13, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    sget-object v12, Ls55;->a:Lpv;

    const-wide/high16 v46, 0x4041000000000000L    # 34.0

    const-wide/high16 v48, 0x4016000000000000L    # 5.5

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v44, 0x402b000000000000L    # 13.5

    invoke-static/range {v42 .. v49}, Lc65;->i(DDDD)Lpv;

    move-result-object v12

    const v13, 0x7a4a00

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v3, v12, v4}, Lmh2;->i(Lpv;I)V

    sget-object v4, Ls55;->b:Lpv;

    const v5, 0xf58d66

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v12, v13}, Llv;->l(ID)I

    move-result v15

    invoke-virtual {v3, v4, v15}, Lmh2;->i(Lpv;I)V

    sget-object v15, Ls55;->c:Lpv;

    move-wide/from16 v42, v8

    const v8, 0xb04426

    invoke-static {v8, v12, v13}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v3, v15, v8}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v3, v15, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const-wide/high16 v48, 0x4036000000000000L    # 22.0

    const-wide/high16 v50, 0x4018000000000000L    # 6.0

    const-wide/high16 v44, -0x3fde000000000000L    # -9.0

    const-wide/high16 v46, 0x4014000000000000L    # 5.0

    invoke-static/range {v44 .. v51}, Lc65;->i(DDDD)Lpv;

    move-result-object v9

    const v14, 0xc6522e

    invoke-static {v14, v12, v13}, Llv;->l(ID)I

    move-result v14

    invoke-virtual {v8, v9, v14}, Lmh2;->i(Lpv;I)V

    iget-object v8, v10, Lm55;->j:Lw55;

    const-wide v44, 0x3fc999999999999aL    # 0.2

    move-object v9, v15

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    sget-object v5, Lw55;->b:Lw55;

    if-eq v8, v5, :cond_3

    iget-wide v12, v10, Lm55;->k:D

    sub-double v12, v36, v12

    invoke-virtual {v2, v6, v7, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v6, v10, Lm55;->l:D

    mul-double v6, v6, v40

    iget-wide v12, v10, Lm55;->m:D

    move-wide/from16 v18, v6

    move-object v7, v9

    const/4 v6, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v19}, Lu10;->y(DDDD)D

    move-result-wide v8

    move-wide/from16 v40, v14

    move-wide/from16 v14, v44

    invoke-static/range {v12 .. v19}, Lgx4;->y(DDDD)D

    move-result-wide v12

    move-wide/from16 v69, v16

    move-wide/from16 v16, v14

    move-wide/from16 v14, v69

    invoke-virtual {v2, v8, v9, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    iget-object v8, v10, Lm55;->j:Lw55;

    invoke-static {v2, v8}, Ls55;->a(Lmh2;Lw55;)V

    goto :goto_2

    :cond_3
    move-object v7, v9

    move-wide/from16 v40, v14

    move-wide/from16 v16, v44

    const/4 v6, 0x0

    move-wide v14, v12

    :goto_2
    new-instance v2, Lpv;

    new-instance v52, Lae0;

    const-wide/high16 v57, 0x4054000000000000L    # 80.0

    const-wide/high16 v59, 0x403e000000000000L    # 30.0

    const-wide/high16 v53, -0x3fbc000000000000L    # -40.0

    const-wide v55, 0x3fd999999999999aL    # 0.4

    invoke-direct/range {v52 .. v60}, Lae0;-><init>(DDDD)V

    move-object/from16 v8, v52

    invoke-direct {v2, v8}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v3, v2, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v3, Lpv;

    new-instance v52, Lae0;

    const-wide/high16 v57, 0x405e000000000000L    # 120.0

    const-wide/high16 v59, 0x405e000000000000L    # 120.0

    const-wide/high16 v53, -0x3fb2000000000000L    # -60.0

    const-wide/high16 v55, -0x3fb2000000000000L    # -60.0

    invoke-direct/range {v52 .. v60}, Lae0;-><init>(DDDD)V

    move-object/from16 v8, v52

    invoke-direct {v3, v8}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v3, v7}, Lpv;->h(Lpv;)V

    invoke-virtual {v3}, Lpv;->p()V

    invoke-virtual {v2, v3, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    const-wide/high16 v7, -0x3fc1000000000000L    # -31.0

    const-wide/16 v12, 0x0

    invoke-static {v7, v8, v12, v13}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide/high16 v7, 0x403f000000000000L    # 31.0

    invoke-virtual {v3, v7, v8, v12, v13}, Lpv;->f(DD)V

    const-wide/high16 v61, 0x4038000000000000L    # 24.0

    const-wide/high16 v63, 0x402b000000000000L    # 13.5

    const-wide/high16 v53, 0x402e000000000000L    # 15.0

    const-wide/high16 v55, 0x402b000000000000L    # 13.5

    const-wide/high16 v57, 0x403e000000000000L    # 30.0

    const-wide/high16 v59, 0x401e000000000000L    # 7.5

    move-object/from16 v52, v3

    invoke-virtual/range {v52 .. v64}, Lpv;->c(DDDDDD)V

    const-wide/high16 v7, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v12, 0x402b000000000000L    # 13.5

    invoke-virtual {v3, v7, v8, v12, v13}, Lpv;->f(DD)V

    const-wide/high16 v61, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v63, 0x401e000000000000L    # 7.5

    const-wide/high16 v53, -0x3fc1000000000000L    # -31.0

    const-wide/16 v55, 0x0

    const-wide/high16 v57, -0x3fc8000000000000L    # -24.0

    const-wide/high16 v59, 0x402b000000000000L    # 13.5

    invoke-virtual/range {v52 .. v64}, Lpv;->c(DDDDDD)V

    invoke-virtual {v3}, Lpv;->n()V

    const v7, 0xe2623a

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v2, v3, v7}, Lmh2;->i(Lpv;I)V

    const v7, 0xc44f2b

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v2, v3, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget-object v8, Ls55;->a:Lpv;

    invoke-virtual {v3, v8, v7}, Lmh2;->i(Lpv;I)V

    const v3, 0xf58d66

    invoke-static {v3, v14, v15}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    const v3, 0xec7b53

    invoke-static {v3, v14, v15}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v2, v4, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v8, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v55, -0x3fcd000000000000L    # -19.0

    const-wide/high16 v57, 0x4022000000000000L    # 9.0

    const-wide/high16 v53, -0x3fd0000000000000L    # -16.0

    move-object/from16 v52, v2

    invoke-static/range {v52 .. v58}, Lc65;->a(Lmh2;DDD)Lmh2;

    move-result-object v2

    const-wide v48, 0x400b333333333333L    # 3.4

    const-wide v50, 0x3ff3333333333333L    # 1.2

    const-wide/high16 v44, -0x3fcd000000000000L    # -19.0

    const-wide v46, 0x4022666666666666L    # 9.2

    invoke-static/range {v44 .. v51}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    const-wide v7, 0x3fd3333333333333L    # 0.3

    const v4, 0xffffff

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v0, v1, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    invoke-virtual {v1, v7, v8, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-object v2, v10, Lm55;->h:Lp55;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lp55;->r:D

    cmpl-double v3, v3, v20

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    if-gtz v3, :cond_4

    goto/16 :goto_3

    :cond_4
    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    invoke-virtual {v1, v7, v8, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    iget-wide v3, v2, Lp55;->s:D

    add-double/2addr v3, v14

    mul-double v3, v3, v42

    move-wide/from16 v7, v42

    invoke-virtual {v1, v7, v8, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    iget-wide v2, v2, Lp55;->r:D

    const-wide/high16 v26, 0x4030000000000000L    # 16.0

    mul-double v2, v2, v26

    sub-double v42, v18, v2

    add-double v44, v2, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v7, v44, v22

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v47

    new-instance v2, Lpv;

    new-instance v52, Lae0;

    const-wide/high16 v57, 0x4079000000000000L    # 400.0

    const-wide v59, 0x407f400000000000L    # 500.0

    const-wide/high16 v53, -0x3f97000000000000L    # -200.0

    const-wide v55, -0x3f8d400000000000L    # -300.0

    invoke-direct/range {v52 .. v60}, Lae0;-><init>(DDDD)V

    move-object/from16 v3, v52

    invoke-direct {v2, v3}, Lpv;-><init>(Lae0;)V

    sget-object v3, Lz55;->i:Lpv;

    invoke-virtual {v2, v3}, Lpv;->h(Lpv;)V

    invoke-virtual {v2}, Lpv;->p()V

    invoke-virtual {v1, v2, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v46

    sget v48, Lz55;->a:I

    const-wide/high16 v49, 0x4033000000000000L    # 19.0

    const/16 v51, 0x0

    invoke-static/range {v46 .. v51}, Lc65;->f(Lmh2;Lpv;ID[D)V

    move-object/from16 v4, v46

    move-object/from16 v2, v47

    move/from16 v7, v48

    const-wide/high16 v46, 0x402b000000000000L    # 13.5

    const-wide/high16 v48, 0x4023000000000000L    # 9.5

    invoke-static/range {v42 .. v49}, Lc65;->i(DDDD)Lpv;

    move-result-object v8

    invoke-virtual {v4, v8, v7}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1, v3, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v46

    sget v48, Lz55;->b:I

    const-wide/high16 v49, 0x4033000000000000L    # 19.0

    move-object/from16 v47, v2

    invoke-static/range {v46 .. v51}, Lc65;->f(Lmh2;Lpv;ID[D)V

    move-object/from16 v2, v46

    move/from16 v3, v48

    const-wide/high16 v46, 0x402b000000000000L    # 13.5

    const-wide/high16 v48, 0x4023000000000000L    # 9.5

    invoke-static/range {v42 .. v49}, Lc65;->i(DDDD)Lpv;

    move-result-object v4

    move-wide/from16 v7, v42

    invoke-virtual {v2, v4, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4010cccccccccccdL    # 4.2

    sub-double v42, v7, v2

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double v22, v44, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v28, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v4, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v30, 0x401c000000000000L    # 7.0

    add-double v30, v44, v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v9}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v43

    const v2, 0xc3ccd9

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v44

    const-wide/high16 v45, 0x3ff8000000000000L    # 1.5

    const/16 v47, 0x0

    move-object/from16 v42, v1

    invoke-static/range {v42 .. v47}, Lc65;->f(Lmh2;Lpv;ID[D)V

    add-double v3, v7, v28

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v43

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v44

    invoke-static/range {v42 .. v47}, Lc65;->f(Lmh2;Lpv;ID[D)V

    :goto_3
    const/4 v7, 0x3

    new-array v8, v7, [D

    fill-array-data v8, :array_0

    const/4 v1, 0x1

    :goto_4
    const/4 v3, 0x4

    const/4 v4, 0x2

    if-ge v1, v3, :cond_f

    add-int/lit8 v3, v1, -0x1

    int-to-double v6, v3

    const-wide/high16 v28, 0x4045000000000000L    # 42.0

    mul-double v6, v6, v28

    const-wide/high16 v28, 0x4056000000000000L    # 88.0

    add-double v44, v6, v28

    sget v6, Lc65;->a:I

    const-wide/high16 v28, 0x4067000000000000L    # 184.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    add-double v30, v44, v18

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v2, Lcv4;

    invoke-direct {v2, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4074d00000000000L    # 333.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v9}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v2

    const v6, 0xe3d0b6

    invoke-static {v6, v14, v15}, Llv;->l(ID)I

    move-result v6

    move-object v7, v5

    new-array v5, v4, [D

    fill-array-data v5, :array_1

    move v9, v3

    move/from16 v31, v4

    const-wide v3, 0x3ffb333333333333L    # 1.7

    move v12, v6

    move v6, v1

    move-object v1, v2

    move v2, v12

    move-object v12, v7

    move/from16 v13, v31

    const v7, 0xdcc9ae

    invoke-static/range {v0 .. v5}, Lc65;->f(Lmh2;Lpv;ID[D)V

    iget v0, v10, Lm55;->a:I

    const-wide/high16 v37, 0x402a000000000000L    # 13.0

    if-lt v6, v0, :cond_5

    sub-double v54, v44, v37

    aget-wide v56, v8, v9

    const-wide/high16 v58, 0x403a000000000000L    # 26.0

    const-wide/high16 v60, 0x4020000000000000L    # 8.0

    const-wide/high16 v52, 0x4067000000000000L    # 184.0

    invoke-static/range {v52 .. v61}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v2

    new-array v5, v13, [D

    fill-array-data v5, :array_2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc65;->f(Lmh2;Lpv;ID[D)V

    move-object/from16 v22, v8

    move-object/from16 v26, v11

    move-object/from16 v13, v32

    const v8, 0xf2714b

    const-wide/high16 v35, 0x4030000000000000L    # 16.0

    :goto_5
    const/16 v68, 0x0

    goto/16 :goto_d

    :cond_5
    move-object/from16 v0, p0

    iget-object v1, v10, Lm55;->i:Lw55;

    invoke-static {v6, v1}, Lku4;->K(ILw55;)Ll55;

    move-result-object v1

    iget v2, v10, Lm55;->b:I

    if-ne v6, v2, :cond_6

    const/16 v31, 0x1

    goto :goto_6

    :cond_6
    const/16 v31, 0x0

    :goto_6
    const v2, 0x1e8fe0

    if-eqz v31, :cond_7

    iget-wide v3, v10, Lm55;->e:D

    cmpl-double v3, v3, v20

    if-lez v3, :cond_7

    const-wide/high16 v26, 0x4030000000000000L    # 16.0

    sub-double v54, v44, v26

    const-wide/high16 v58, 0x4040000000000000L    # 32.0

    const-wide/high16 v60, 0x4022000000000000L    # 9.0

    const-wide v52, 0x4066200000000000L    # 177.0

    const-wide/high16 v56, 0x4064000000000000L    # 160.0

    invoke-static/range {v52 .. v61}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const-wide v42, 0x3fc47ae147ae147bL    # 0.16

    iget-wide v4, v10, Lm55;->e:D

    mul-double v4, v4, v42

    invoke-static {v2, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_7
    const-wide/high16 v26, 0x4030000000000000L    # 16.0

    :goto_7
    iget-object v3, v1, Ll55;->a:Ljava/lang/String;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv55;->a:Landroid/content/Context;

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    move-object v7, v8

    sget-object v8, Lb65;->b:Lb65;

    move-object/from16 v9, v32

    invoke-static {v3, v4, v5, v8, v9}, Lv55;->b(Ljava/lang/String;DLb65;Lr55;)D

    move-result-wide v42

    aget v13, v11, v6

    move-object/from16 v35, v9

    invoke-static {v13, v3}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v39

    if-lez v39, :cond_8

    const v2, 0x94816c

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    move-object/from16 v46, v1

    const-wide/high16 v0, 0x4067000000000000L    # 184.0

    move-wide/from16 v47, v4

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    move-object/from16 v23, v3

    move/from16 v65, v6

    move-object/from16 v22, v7

    move-object/from16 v67, v35

    move-object/from16 v66, v46

    move-object/from16 v7, p0

    move v6, v2

    move-wide/from16 v35, v26

    move-wide/from16 v2, v44

    move-object/from16 v26, v11

    const v11, 0x1e8fe0

    invoke-static/range {v0 .. v9}, Lc65;->b(DDDILmh2;Lb65;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    move-object/from16 v66, v1

    move-object/from16 v23, v3

    move/from16 v65, v6

    move-object/from16 v22, v7

    move-object/from16 v67, v35

    move-wide/from16 v35, v26

    move-object/from16 v26, v11

    move v11, v2

    move-wide/from16 v2, v44

    :goto_8
    add-double v0, v28, v42

    if-eqz v31, :cond_9

    iget-boolean v4, v10, Lm55;->d:Z

    if-eqz v4, :cond_9

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    sub-double v54, v2, v4

    const-wide/high16 v58, 0x4038000000000000L    # 24.0

    const-wide/high16 v60, 0x401c000000000000L    # 7.0

    const-wide/high16 v56, 0x404e000000000000L    # 60.0

    move-wide/from16 v52, v0

    invoke-static/range {v52 .. v61}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v11, v14, v15}, Llv;->l(ID)I

    move-result v2

    const/4 v13, 0x2

    new-array v5, v13, [D

    fill-array-data v5, :array_3

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc65;->f(Lmh2;Lpv;ID[D)V

    move/from16 v6, v65

    move-object/from16 v13, v67

    const v8, 0xf2714b

    goto/16 :goto_5

    :cond_9
    move-wide/from16 v52, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v66

    iget-object v1, v1, Ll55;->b:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v13, v4

    const/4 v4, 0x0

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v1}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    move/from16 v68, v4

    move/from16 v6, v65

    move-object/from16 v13, v67

    :cond_a
    const v8, 0xf2714b

    goto/16 :goto_d

    :cond_b
    if-eqz v31, :cond_c

    invoke-static {v11, v14, v15}, Llv;->l(ID)I

    move-result v1

    :goto_9
    move v6, v1

    move-object/from16 v13, v67

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    goto :goto_a

    :cond_c
    const v1, 0x2b2118

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    goto :goto_9

    :goto_a
    invoke-static {v9, v4, v5, v8, v13}, Lv55;->b(Ljava/lang/String;DLb65;Lr55;)D

    move-result-wide v27

    if-eqz v31, :cond_d

    iget-wide v4, v10, Lm55;->f:D

    cmpl-double v1, v4, v20

    if-lez v1, :cond_d

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    sub-double v42, v52, v4

    sub-double v44, v2, v37

    add-double v46, v27, v24

    const-wide/high16 v48, 0x403a000000000000L    # 26.0

    const-wide/high16 v50, 0x4020000000000000L    # 8.0

    invoke-static/range {v42 .. v51}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    iget-wide v4, v10, Lm55;->f:D

    mul-double v4, v4, v40

    invoke-static {v11, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    :cond_d
    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    move-object v7, v0

    move-wide/from16 v0, v52

    const/16 v68, 0x0

    invoke-static/range {v0 .. v9}, Lc65;->b(DDDILmh2;Lb65;Ljava/lang/String;)V

    move-object v0, v7

    move/from16 v6, v65

    const/4 v1, 0x2

    if-ne v6, v1, :cond_a

    add-double v4, v52, v27

    add-double v4, v4, v35

    move/from16 v1, v68

    :goto_b
    const/4 v8, 0x3

    if-ge v1, v8, :cond_a

    iget-object v7, v10, Lm55;->g:[D

    aget-wide v8, v7, v1

    cmpl-double v7, v8, v20

    if-lez v7, :cond_e

    mul-int/lit8 v7, v1, 0x11

    int-to-double v14, v7

    add-double/2addr v14, v4

    sget v7, Lc65;->a:I

    invoke-virtual {v0, v14, v15, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    invoke-virtual {v7, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v7

    neg-double v8, v14

    move v11, v1

    neg-double v0, v2

    invoke-virtual {v7, v8, v9, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v49

    const-wide v0, 0x3feb333333333333L    # 0.85

    const v8, 0xf2714b

    invoke-static {v8, v0, v1}, Llv;->l(ID)I

    move-result v48

    const-wide v46, 0x3ff0cccccccccccdL    # 1.05

    move-wide/from16 v44, v2

    move-wide/from16 v42, v14

    invoke-static/range {v42 .. v49}, Lc65;->j(DDDILmh2;)V

    goto :goto_c

    :cond_e
    move v11, v1

    const v8, 0xf2714b

    :goto_c
    add-int/lit8 v1, v11, 0x1

    move-object/from16 v0, p0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :goto_d
    add-int/lit8 v1, v6, 0x1

    move-object/from16 v0, p0

    move-object v5, v12

    move-object/from16 v32, v13

    move-object/from16 v8, v22

    move-object/from16 v11, v26

    move/from16 v6, v68

    const/4 v7, 0x3

    const-wide/high16 v12, 0x402c000000000000L    # 14.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_4

    :cond_f
    move-object v12, v5

    move/from16 v68, v6

    const v7, 0xdcc9ae

    move/from16 v8, v68

    :goto_e
    if-ge v8, v3, :cond_12

    sget v0, Lc65;->a:I

    rem-int/lit8 v9, v8, 0x2

    if-nez v9, :cond_10

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    move-wide v1, v0

    goto :goto_f

    :cond_10
    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    :goto_f
    int-to-double v4, v8

    const-wide/high16 v13, 0x4035000000000000L    # 21.0

    mul-double/2addr v4, v13

    const-wide/high16 v13, 0x4068000000000000L    # 192.0

    add-double v35, v4, v13

    const-wide v5, 0x406b400000000000L    # 218.0

    move-object/from16 v0, p0

    move v11, v3

    move-wide/from16 v3, v35

    invoke-static/range {v0 .. v6}, Lc65;->a(Lmh2;DDD)Lmh2;

    move-result-object v42

    if-nez v9, :cond_11

    const/4 v1, -0x3

    goto :goto_10

    :cond_11
    const/4 v1, 0x3

    :goto_10
    int-to-double v1, v1

    const-wide v5, 0x406b400000000000L    # 218.0

    add-double v37, v1, v5

    const v1, 0xeedfc9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v41

    const-wide v39, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v35, v3

    invoke-static/range {v35 .. v42}, Lc65;->j(DDDILmh2;)V

    add-int/lit8 v8, v8, 0x1

    move v3, v11

    goto :goto_e

    :cond_12
    move-object/from16 v0, p0

    iget-wide v1, v10, Lm55;->q:D

    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v3, v1, v3

    const-wide v33, 0x4072e00000000000L    # 302.0

    const-wide v35, 0x406ae00000000000L    # 215.0

    if-gez v3, :cond_13

    sget v3, Lc65;->a:I

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v1, v14, v1

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    invoke-static/range {v33 .. v38}, Lc65;->e(DDD)Lpv;

    move-result-object v38

    invoke-static {v7, v14, v15}, Llv;->l(ID)I

    move-result v39

    const/4 v13, 0x2

    new-array v2, v13, [D

    fill-array-data v2, :array_4

    const-wide v40, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 v37, v1

    move-object/from16 v42, v2

    invoke-static/range {v37 .. v42}, Lc65;->f(Lmh2;Lpv;ID[D)V

    :cond_13
    iget-object v1, v10, Lm55;->p:Lw55;

    if-eq v1, v12, :cond_17

    iget-wide v1, v10, Lm55;->q:D

    cmpl-double v1, v1, v20

    if-lez v1, :cond_17

    const v1, 0xd9502e

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v4

    sget v1, Lc65;->a:I

    iget-wide v1, v10, Lm55;->q:D

    const-wide v5, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    move-wide/from16 v38, v35

    move-wide/from16 v36, v33

    const-wide/high16 v34, -0x3fda000000000000L    # -11.0

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v39}, Lc65;->a(Lmh2;DDD)Lmh2;

    move-result-object v0

    move-wide/from16 v1, v36

    move-wide/from16 v5, v38

    iget-wide v7, v10, Lm55;->r:D

    invoke-virtual {v0, v1, v2, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v7, v8, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v7, -0x3f8d200000000000L    # -302.0

    const-wide v11, -0x3f95200000000000L    # -215.0

    invoke-virtual {v0, v7, v8, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v37, 0x4034000000000000L    # 20.0

    move-wide/from16 v33, v1

    move-wide/from16 v35, v5

    invoke-static/range {v33 .. v38}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lc65;->f(Lmh2;Lpv;ID[D)V

    const-wide/high16 v37, 0x402f000000000000L    # 15.5

    invoke-static/range {v33 .. v38}, Lc65;->e(DDD)Lpv;

    move-result-object v3

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v2 .. v7}, Lc65;->f(Lmh2;Lpv;ID[D)V

    sget-object v0, Ls55;->a:Lpv;

    iget-object v0, v10, Lm55;->p:Lw55;

    const v1, 0xfff6ec

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v13, 0x2

    if-eq v0, v13, :cond_15

    const/4 v8, 0x3

    if-ne v0, v8, :cond_14

    new-array v0, v13, [D

    fill-array-data v0, :array_5

    move/from16 v1, v68

    :goto_11
    if-ge v1, v13, :cond_17

    aget-wide v5, v0, v1

    sget v3, Lc65;->a:I

    const-wide/high16 v38, 0x406c000000000000L    # 224.0

    move-wide/from16 v36, v33

    move-object/from16 v33, v2

    move-wide/from16 v34, v5

    invoke-static/range {v33 .. v39}, Lc65;->a(Lmh2;DDD)Lmh2;

    move-result-object v5

    move-wide/from16 v33, v36

    const-wide v37, 0x4012666666666666L    # 4.6

    const-wide/high16 v39, 0x4023000000000000L    # 9.5

    const-wide v35, 0x406ac00000000000L    # 214.0

    invoke-static/range {v33 .. v40}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v8, 0x406a000000000000L    # 208.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v9, 0x406ba00000000000L    # 221.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lc65;->f(Lmh2;Lpv;ID[D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_14
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_15
    const-wide v0, 0x4072480000000000L    # 292.5

    const-wide v5, 0x406a8ccccccccccdL    # 212.4

    invoke-static {v0, v1, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v18

    const-wide v19, 0x4073780000000000L    # 311.5

    const-wide v25, 0x4069300000000000L    # 201.5

    move-wide/from16 v27, v19

    move-wide/from16 v29, v25

    move-wide/from16 v23, v0

    move-wide/from16 v21, v5

    invoke-virtual/range {v18 .. v30}, Lpv;->c(DDDDDD)V

    move-object/from16 v0, v18

    move-wide/from16 v18, v23

    invoke-virtual {v0}, Lpv;->n()V

    invoke-virtual {v2, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v26, 0x4010cccccccccccdL    # 4.2

    const-wide v28, 0x4000cccccccccccdL    # 2.1

    const-wide v20, 0x4072380000000000L    # 291.5

    const-wide v22, 0x406acccccccccccdL    # 214.4

    const-wide/high16 v24, 0x4035000000000000L    # 21.0

    invoke-static/range {v20 .. v29}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x4012666666666666L    # 4.6

    const-wide v26, 0x4002666666666666L    # 2.3

    const-wide v20, 0x406b933333333333L    # 220.6

    const-wide/high16 v22, 0x4033000000000000L    # 19.0

    invoke-static/range {v18 .. v27}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v0, -0x3ff3333333333333L    # -3.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, -0x3fe999999999999aL    # -5.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, -0x3fdf333333333333L    # -8.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x400e666666666666L    # 3.8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, -0x3fea666666666666L    # -5.4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v3, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget v1, Lc65;->a:I

    add-double v8, v33, v3

    add-double v10, v35, v5

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v8 .. v13}, Lc65;->e(DDD)Lpv;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lmh2;->i(Lpv;I)V

    goto :goto_12

    :cond_16
    const-wide/high16 v39, 0x4023000000000000L    # 9.5

    const-wide v41, 0x4014cccccccccccdL    # 5.2

    move-wide/from16 v5, v35

    const-wide v35, 0x4072c00000000000L    # 300.0

    move-wide/from16 v37, v5

    invoke-static/range {v35 .. v42}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    move-wide/from16 v35, v37

    invoke-virtual {v2, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x4073300000000000L    # 307.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v35 .. v36}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x4073a00000000000L    # 314.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v8, 0x406a300000000000L    # 209.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x406b900000000000L    # 220.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v8, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lmh2;->i(Lpv;I)V

    const-wide v10, 0x406ac00000000000L    # 214.0

    const-wide v12, 0x3ff3333333333333L    # 1.2

    const-wide v8, 0x4072780000000000L    # 295.5

    invoke-static/range {v8 .. v13}, Lc65;->e(DDD)Lpv;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Lmh2;->i(Lpv;I)V

    :cond_17
    return-void

    nop

    :array_0
    .array-data 8
        0x405f800000000000L    # 126.0
        0x4055800000000000L    # 86.0
        0x405b800000000000L    # 110.0
    .end array-data

    :array_1
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x4016000000000000L    # 5.5
    .end array-data

    :array_2
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4012000000000000L    # 4.5
    .end array-data

    :array_3
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data

    :array_4
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4012000000000000L    # 4.5
    .end array-data

    :array_5
    .array-data 8
        -0x3fbf000000000000L    # -34.0
        0x4041000000000000L    # 34.0
    .end array-data
.end method

.method public static final r(Lmh2;Luj5;DDDZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Luj5;->a:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    add-double v6, v2, v4

    iget-wide v4, v1, Luj5;->b:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double v8, v4, v14

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    div-double v12, p4, v10

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide v16, 0x3fd999999999999aL    # 0.4

    mul-double v12, v12, v16

    sub-double v12, v14, v12

    mul-double/2addr v10, v12

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    invoke-static/range {v6 .. v13}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v6, Llx4;->p:I

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    sub-double v4, v4, p4

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    mul-double v1, v1, p2

    add-double/2addr v1, v14

    sub-double v3, v14, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const v1, 0xffd23f

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    const v2, 0xf0b415

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    const v3, 0xf58a1f

    invoke-static {v3, v14, v15}, Llv;->l(ID)I

    move-result v3

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, -0x3fd2000000000000L    # -15.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, -0x3fc9000000000000L    # -23.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v8, -0x3fcd000000000000L    # -19.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Llv;->i([Lcv4;)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4040800000000000L    # 33.0

    const-wide/high16 v6, 0x4033000000000000L    # 19.0

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    const-wide/high16 v10, -0x3fdd000000000000L    # -9.5

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p0, v8

    move-wide/from16 p2, v10

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    const-wide v4, 0x4040800000000000L    # 33.0

    move-wide/from16 p4, v4

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    const-wide/high16 v8, 0x401c000000000000L    # 7.0

    const-wide/high16 v10, -0x3fdc000000000000L    # -10.0

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p0, v8

    move-wide/from16 p2, v10

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    const-wide/high16 v8, -0x3fcd000000000000L    # -19.0

    const-wide v10, -0x3fca800000000000L    # -21.5

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p0, v8

    move-wide/from16 p2, v10

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-wide/high16 v6, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v8, -0x3fc8000000000000L    # -24.0

    move-wide/from16 p4, v2

    move-wide/from16 p6, v4

    move-wide/from16 p0, v6

    move-wide/from16 p2, v8

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    const-wide v3, 0x400b333333333333L    # 3.4

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    const-wide/high16 v7, -0x3fc2000000000000L    # -30.0

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    const v2, 0xffe88a

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    if-eqz p8, :cond_0

    const-wide/high16 v1, -0x3fd6000000000000L    # -13.0

    const-wide v3, -0x3fc5800000000000L    # -26.5

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide/high16 v5, -0x3fde000000000000L    # -9.0

    invoke-virtual {v1, v5, v6, v3, v4}, Lpv;->f(DD)V

    sget v2, Llx4;->k:I

    const/4 v3, 0x0

    const/16 v4, 0x78

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-wide/from16 p3, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void

    :cond_0
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    const-wide v3, 0x401199999999999aL    # 4.4

    const-wide/high16 v5, -0x3fda000000000000L    # -11.0

    const-wide/high16 v7, -0x3fc5000000000000L    # -27.0

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->k:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3ff6666666666666L    # 1.4

    const-wide v3, 0x3ff6666666666666L    # 1.4

    const-wide v5, -0x3fd8cccccccccccdL    # -11.6

    const-wide/high16 v7, -0x3fc4000000000000L    # -28.0

    move-wide/from16 p4, v1

    move-wide/from16 p6, v3

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p7}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final s(Ljava/util/ArrayList;ZLjava/util/List;Ljava/util/List;D)Liy4;
    .locals 38

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    move-wide/from16 v2, p4

    invoke-static {v2, v3, v1}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v9

    iget-wide v10, v9, Liy4;->q:D

    const-wide v5, 0x4006cccccccccccdL    # 2.85

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v3, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v7, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v3, v7

    add-double/2addr v3, v10

    iput-wide v3, v9, Liy4;->q:D

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3}, Lku4;->t(DLjava/util/List;)D

    move-result-wide v3

    iget-wide v5, v9, Liy4;->c:D

    const-wide v10, 0x3f96872b020c49baL    # 0.022

    mul-double/2addr v10, v3

    add-double/2addr v10, v5

    iput-wide v10, v9, Liy4;->c:D

    iget-wide v5, v9, Liy4;->d:D

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v10, v3

    add-double/2addr v10, v5

    iput-wide v10, v9, Liy4;->d:D

    iget-wide v5, v9, Liy4;->u:D

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    mul-double/2addr v3, v10

    add-double/2addr v3, v5

    iput-wide v3, v9, Liy4;->u:D

    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v16, 0x3fa1eb851eb851ecL    # 0.035

    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    move-wide v14, v7

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    if-nez p1, :cond_0

    const-wide v2, 0x400a666666666666L    # 3.3

    cmpl-double v0, p4, v2

    if-lez v0, :cond_3

    cmpg-double v0, p4, v10

    if-gez v0, :cond_3

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lj12;->B(DDDD)D

    move-result-wide v6

    div-double v0, v6, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const-wide v2, 0x400a666666666666L    # 3.3

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v30

    iget-wide v0, v9, Liy4;->b:D

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    move-wide/from16 v32, v0

    invoke-static/range {v26 .. v33}, Lpp3;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->b:D

    iget-wide v0, v9, Liy4;->c:D

    sub-double v14, v12, v28

    move-wide/from16 v18, v14

    move-wide/from16 v22, v0

    move-wide/from16 v20, v30

    invoke-static/range {v14 .. v23}, Lu10;->c(DDDDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->c:D

    iget-wide v0, v9, Liy4;->u:D

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v24

    mul-double v2, v2, v30

    add-double/2addr v2, v0

    iput-wide v2, v9, Liy4;->u:D

    return-object v9

    :cond_0
    move-wide/from16 v18, v4

    move-wide v7, v6

    const-wide v1, 0x400a3d70a3d70a3dL    # 3.28

    cmpl-double v1, p4, v1

    if-lez v1, :cond_3

    const-wide v20, 0x4012666666666666L    # 4.6

    cmpg-double v1, p4, v20

    if-gez v1, :cond_3

    const-wide v3, 0x400a3d70a3d70a3dL    # 3.28

    const-wide v5, 0x400bd70a3d70a3d7L    # 3.48

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-virtual {v1, v3, v4}, Lhx4;->a(D)D

    move-result-wide v22

    move-wide v3, v10

    move-wide/from16 v5, v20

    move-object v10, v1

    move-wide/from16 v1, p4

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v5

    sub-double v1, v12, v5

    mul-double v30, v1, v22

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v2, p4, v5

    if-lez v2, :cond_2

    cmpg-double v2, p4, v3

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p4, v0

    const-wide v5, 0x3fd28f5c28f5c28fL    # 0.29

    rem-double/2addr v0, v5

    div-double/2addr v0, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    mul-double v32, v0, v18

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v36, v34

    invoke-static/range {v32 .. v37}, Lcf0;->a(DDD)D

    move-result-wide v0

    :goto_0
    move-wide/from16 v28, v0

    move-wide v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_2
    const-wide v2, 0x400b333333333333L    # 3.4

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lhx4;->a(D)D

    move-result-wide v22

    iget-wide v0, v9, Liy4;->b:D

    move-wide/from16 v26, v30

    move-wide/from16 v30, v28

    const-wide/high16 v28, 0x400c000000000000L    # 3.5

    move-wide/from16 v32, v0

    invoke-static/range {v26 .. v33}, Lpp3;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v30

    iput-wide v0, v9, Liy4;->b:D

    iget-wide v0, v9, Liy4;->c:D

    sub-double/2addr v12, v2

    mul-double v12, v12, v16

    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    sub-double/2addr v12, v4

    mul-double v12, v12, v26

    add-double/2addr v12, v0

    iput-wide v12, v9, Liy4;->c:D

    iget-wide v0, v9, Liy4;->q:D

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    mul-double v28, v2, v14

    add-double v28, v28, v4

    move-wide/from16 v30, v26

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v31}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide/from16 v26, v30

    iput-wide v0, v9, Liy4;->q:D

    iget-wide v0, v9, Liy4;->F:D

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    mul-double v30, v26, v4

    add-double v0, v30, v0

    iput-wide v0, v9, Liy4;->F:D

    iget-wide v0, v9, Liy4;->G:D

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double v11, v4, v22

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    add-double/2addr v11, v13

    mul-double v28, v24, v2

    add-double v28, v28, v11

    mul-double v28, v28, v26

    sub-double v0, v0, v28

    iput-wide v0, v9, Liy4;->G:D

    iget-wide v0, v9, Liy4;->d:D

    mul-double v6, v7, v22

    add-double v6, v6, v24

    mul-double v6, v6, v26

    sub-double/2addr v0, v6

    iput-wide v0, v9, Liy4;->d:D

    iget-wide v0, v9, Liy4;->a:D

    move-wide/from16 v20, v24

    move-wide/from16 v18, v26

    move-wide/from16 v24, v0

    invoke-static/range {v18 .. v25}, Lcf0;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->a:D

    iget-wide v0, v9, Liy4;->g:D

    const-wide/high16 v6, 0x4042000000000000L    # 36.0

    mul-double v28, v13, v2

    sub-double v28, v6, v28

    move-wide/from16 v30, v26

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v31}, Lop4;->e0(DDD)D

    move-result-wide v0

    move-wide/from16 v26, v30

    iput-wide v0, v9, Liy4;->g:D

    iget-wide v0, v9, Liy4;->f:D

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    mul-double v6, v6, v22

    add-double v30, v6, v4

    move-wide/from16 v34, v0

    move-wide/from16 v28, v2

    move-wide/from16 v32, v26

    move-wide/from16 v26, v4

    invoke-static/range {v26 .. v35}, Lgx4;->e(DDDDD)D

    move-result-wide v0

    move-wide/from16 v26, v32

    iput-wide v0, v9, Liy4;->f:D

    iget-wide v6, v9, Liy4;->C:D

    mul-double v28, v26, v13

    const-wide v2, 0x4010147ae147ae14L    # 4.02

    const-wide v4, 0x401199999999999aL    # 4.4

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v26

    move-wide/from16 v30, v6

    move-object/from16 v32, v10

    invoke-static/range {v26 .. v32}, Lgx4;->g(DDDLhx4;)D

    move-result-wide v0

    iput-wide v0, v9, Liy4;->C:D

    :cond_3
    return-object v9
.end method

.method public static final t(DLjava/util/List;)D
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v8, v2, v4

    const-wide v4, 0x3fbc28f5c28f5c29L    # 0.11

    add-double v10, v2, v4

    move-wide v6, p0

    invoke-static/range {v6 .. v11}, Lop4;->v(DDD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-wide p0, v6

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final u(DLjava/util/List;)Liy4;
    .locals 15

    invoke-static/range {p0 .. p2}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v0

    iget-wide v5, v0, Liy4;->v:D

    const-wide v11, 0x3ff75c28f5c28f5cL    # 1.46

    const-wide v13, 0x3faeb851eb851eb8L    # 0.06

    const-wide v9, 0x3ff23d70a3d70a3dL    # 1.14

    move-wide v7, p0

    invoke-static/range {v7 .. v14}, Lop4;->R(DDDD)D

    move-result-wide v3

    const-wide v1, 0x3feae147ae147ae1L    # 0.84

    sub-double v1, p0, v1

    const-wide v7, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v1, v7

    const-wide v7, 0x403399999999999aL    # 19.6

    mul-double/2addr v1, v7

    invoke-static/range {v1 .. v6}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->v:D

    return-object v0
.end method

.method public static final v(Lmh2;DD)V
    .locals 152

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lju4;->j0()Lp05;

    move-result-object v3

    iget-object v9, v3, Lp05;->a:Luj5;

    iget-object v3, v3, Lp05;->b:Liy4;

    sget-object v4, Lo05;->k:Lo05;

    invoke-virtual {v4}, Lo05;->a()D

    move-result-wide v4

    const v80, -0x4020063

    const/16 v81, 0x1f

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x403b000000000000L    # 27.0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide v27, 0x4064400000000000L    # 162.0

    const-wide/high16 v29, 0x4032000000000000L    # 18.0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    sget-object v49, Lix4;->a:Lix4;

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide v66, 0x3fe999999999999aL    # 0.8

    const-wide/16 v68, 0x0

    const-wide/16 v70, 0x0

    const-wide/16 v72, 0x0

    const-wide/16 v74, 0x0

    const-wide/16 v76, 0x0

    const-wide/16 v78, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v82

    const/16 v146, -0x67

    const/16 v147, 0x1f

    const-wide/16 v83, 0x0

    const-wide/high16 v85, 0x4045000000000000L    # 42.0

    const-wide v87, -0x4048f5c28f5c28f6L    # -0.09

    const-wide/16 v89, 0x0

    const-wide/16 v91, 0x0

    const-wide v93, 0x4068800000000000L    # 196.0

    const-wide/high16 v95, -0x3fd0000000000000L    # -16.0

    const-wide/16 v97, 0x0

    const-wide/16 v99, 0x0

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const/16 v115, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    invoke-static/range {v82 .. v147}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v3

    const v146, -0x10065

    const-wide/16 v85, 0x0

    const-wide v87, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/high16 v93, 0x405e000000000000L    # 120.0

    const-wide/high16 v95, 0x404e000000000000L    # 60.0

    const-wide v113, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v82 .. v147}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v6

    move-object/from16 v7, v82

    const v80, -0x20003

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v66, 0x0

    invoke-static/range {v16 .. v81}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    move-object/from16 v10, v16

    new-instance v11, Lmx4;

    const/4 v12, 0x0

    sget-object v13, Lhx4;->d:Lhx4;

    invoke-direct {v11, v12, v10, v13}, Lmx4;-><init>(ILiy4;Lhx4;)V

    new-instance v14, Lmx4;

    move-wide/from16 v25, v4

    const-wide v4, 0x3fd3333333333334L    # 0.30000000000000004

    invoke-direct {v14, v4, v5, v10, v13}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    move-object v5, v13

    const-wide v12, 0x3fdc28f5c28f5c2aL    # 0.44000000000000006

    move-object/from16 v16, v5

    sget-object v5, Lhx4;->b:Lhx4;

    invoke-direct {v4, v12, v13, v3, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v12, 0x3fe47ae147ae147bL    # 0.64

    move-object/from16 v18, v4

    sget-object v4, Lhx4;->c:Lhx4;

    invoke-direct {v3, v12, v13, v7, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    const-wide v12, 0x3ff23d70a3d70a3dL    # 1.14

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    invoke-direct {v4, v12, v13, v7, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    move-object v13, v10

    move-object/from16 v16, v11

    const-wide v10, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-direct {v12, v10, v11, v6, v5}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x3ff6666666666666L    # 1.4

    invoke-direct {v5, v10, v11, v7, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide v10, 0x3ff851eb851eb852L    # 1.52

    invoke-direct {v6, v10, v11, v7, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    const-wide v5, 0x3ffc7ae147ae147bL    # 1.78

    invoke-direct {v7, v5, v6, v8, v3}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object/from16 v20, v4

    move-object/from16 v24, v7

    move-object/from16 v21, v12

    move-object/from16 v17, v14

    filled-new-array/range {v16 .. v24}, [Lmx4;

    move-result-object v3

    invoke-static {v3}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v21, 0x0

    const-wide v17, 0x3ffdc28f5c28f5c3L    # 1.86

    move-object/from16 v16, v13

    move-wide/from16 v19, v25

    invoke-static/range {v16 .. v21}, Lju4;->i0(Liy4;DDZ)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v2, v3}, Lop4;->s0(DLjava/util/List;)Liy4;

    move-result-object v12

    iget-wide v13, v12, Liy4;->s:D

    const-wide v7, 0x3fa999999999999aL    # 0.05

    move-wide v3, v10

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v5

    const-wide/high16 v24, 0x4008000000000000L    # 3.0

    mul-double v20, v24, v5

    const-wide v7, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v3, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v5, 0x3fe3d70a3d70a3d8L    # 0.6200000000000001

    invoke-static/range {v1 .. v8}, Lop4;->R(DDDD)D

    move-result-wide v16

    move-wide/from16 v28, v3

    move-wide/from16 v30, v5

    const-wide v18, 0x3ff3333333333333L    # 1.2

    move-wide/from16 v22, v13

    invoke-static/range {v16 .. v23}, Lu10;->s(DDDD)D

    move-result-wide v1

    iput-wide v1, v12, Liy4;->s:D

    const-wide v3, 0x40028f5c28f5c290L    # 2.3200000000000003

    const-wide v5, 0x40047ae147ae147bL    # 2.56

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-wide/from16 v7, p3

    invoke-static {v7, v8, v3, v4, v12}, Lht4;->k(DDLiy4;)V

    cmpg-double v1, p1, v28

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v16, 0x0

    if-gez v1, :cond_0

    move-wide/from16 v1, v16

    goto :goto_0

    :cond_0
    const-wide v3, 0x3ff8a3d70a3d70a4L    # 1.54

    const-wide v5, 0x3ffc28f5c28f5c29L    # 1.76

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lop4;->m0(DDD)D

    move-result-wide v3

    sub-double v1, v13, v3

    :goto_0
    cmpl-double v3, v1, v16

    const v4, 0xffffff

    if-lez v3, :cond_1

    invoke-static {v1, v2}, Lj05;->f(D)Landroid/graphics/ColorMatrix;

    move-result-object v3

    const v5, 0x8e949c

    invoke-static {v1, v2, v4, v5}, Lop4;->A0(DII)I

    move-result v5

    invoke-static {v5}, Lj05;->e(I)Landroid/graphics/ColorMatrix;

    move-result-object v5

    filled-new-array {v3, v5}, [Landroid/graphics/ColorMatrix;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    move-object/from16 v20, v3

    goto :goto_2

    :cond_1
    sget-object v3, Lfy1;->a:Lfy1;

    goto :goto_1

    :goto_2
    const-wide/high16 v36, 0x4071000000000000L    # 272.0

    const-wide v38, 0x406ec00000000000L    # 246.0

    const-wide/high16 v32, -0x3fbc000000000000L    # -40.0

    const-wide/high16 v34, -0x3fac000000000000L    # -80.0

    invoke-static/range {v32 .. v39}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v41

    new-instance v3, Luj5;

    move-wide/from16 v21, v10

    iget-wide v10, v9, Luj5;->a:D

    const-wide/high16 v26, 0x403e000000000000L    # 30.0

    sub-double v4, v10, v26

    const-wide v6, 0x4064800000000000L    # 164.0

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sub-double v43, p1, v28

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double v32, v43, v4

    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    const/16 v40, 0x3

    const-wide v34, 0x3ff199999999999aL    # 1.1

    const-wide v36, 0x3fe3333333333333L    # 0.6

    move-object/from16 v42, v3

    invoke-static/range {v32 .. v42}, Lj05;->k(DDDDILmh2;Luj5;)V

    new-instance v3, Luj5;

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    add-double/2addr v4, v10

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v32, v43, v4

    move-object/from16 v42, v3

    invoke-static/range {v32 .. v42}, Lj05;->k(DDDDILmh2;Luj5;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v6, 0x0

    const/16 v7, 0x70

    const/4 v5, 0x0

    move-wide v3, v1

    move-object v1, v9

    move-wide v8, v3

    move-wide/from16 v3, p3

    move-object v2, v12

    move-object/from16 v45, v15

    move-object/from16 v12, v41

    const v15, 0xffffff

    const/16 v23, 0x0

    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V

    move-object v6, v2

    move-wide/from16 v48, v10

    move-wide/from16 v46, v13

    move-object v11, v1

    goto/16 :goto_4

    :cond_2
    move-wide/from16 v150, v1

    move-object v1, v9

    move-wide/from16 v8, v150

    move-object v2, v12

    move-object/from16 v45, v15

    move-object/from16 v12, v41

    const v15, 0xffffff

    const/16 v23, 0x0

    new-instance v3, Landroid/graphics/ColorMatrix;

    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/ColorMatrix;

    invoke-virtual {v3, v5}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_3

    :cond_3
    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v4, v3}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v3, v0, Lmh2;->a:Lwv;

    iget-object v5, v3, Lwv;->l:Landroid/graphics/Paint;

    iget-object v3, v3, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v6

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v32, v7

    const/16 v7, 0x70

    move-object/from16 v33, v5

    const/4 v5, 0x0

    move-object v15, v4

    move-wide/from16 v48, v10

    move-wide/from16 v46, v13

    move-object/from16 v10, v32

    move-object/from16 v13, v33

    move-object v14, v3

    move-wide/from16 v3, p3

    :try_start_0
    invoke-static/range {v0 .. v7}, Lju4;->F(Lmh2;Luj5;Liy4;DLg05;Lfs4;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v11, v1

    move-object v6, v2

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_4
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v8, v0

    const-wide/high16 v37, -0x3fae000000000000L    # -72.0

    const-wide v13, 0x4066800000000000L    # 180.0

    const-wide v39, 0x400921fb54442d18L    # Math.PI

    if-lez v0, :cond_a

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    const-wide v4, 0x3ff051eb851eb852L    # 1.02

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v33

    const-wide v2, 0x3ff1eb851eb851ecL    # 1.12

    const-wide v4, 0x3ff3d70a3d70a3d7L    # 1.24

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    add-double v33, v33, v2

    const-wide v2, 0x3ff5c28f5c28f5c3L    # 1.36

    const-wide v4, 0x3ff7ae147ae147aeL    # 1.48

    invoke-static/range {v0 .. v5}, Lop4;->v(DDD)D

    move-result-wide v2

    add-double v0, v33, v2

    invoke-virtual {v12, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [D

    fill-array-data v4, :array_0

    move/from16 v5, v23

    :goto_5
    if-ge v5, v3, :cond_a

    aget-wide v7, v4, v5

    sget-object v9, Loa6;->a:Lna6;

    iget-boolean v9, v9, Lna6;->a:Z

    sget-object v10, Ljy4;->a:Luj5;

    const-wide/high16 v41, 0x403a000000000000L    # 26.0

    if-eqz v9, :cond_4

    const-wide v33, 0x403acccccccccccdL    # 26.8

    mul-double v7, v7, v33

    add-double v7, v7, v46

    :goto_6
    move-wide/from16 v35, v7

    goto :goto_7

    :cond_4
    mul-double v7, v7, v41

    goto :goto_6

    :goto_7
    iget-wide v7, v6, Liy4;->u:D

    mul-double v7, v7, v39

    div-double v50, v7, v13

    new-instance v7, Luj5;

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->cos(D)D

    move-result-wide v33

    mul-double v54, v33, v35

    const-wide/high16 v52, -0x4000000000000000L    # -2.0

    move-object v8, v4

    invoke-static/range {v50 .. v55}, Lcf0;->t(DDD)D

    move-result-wide v3

    move-wide/from16 v33, v50

    invoke-static/range {v33 .. v38}, Lhd1;->A(DDD)D

    move-result-wide v54

    move-wide/from16 v33, v13

    invoke-static/range {v50 .. v55}, Lhd1;->x(DDD)D

    move-result-wide v13

    invoke-direct {v7, v3, v4, v13, v14}, Luj5;-><init>(DD)V

    invoke-static {v6, v7, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v3

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v35, v0

    sub-double v0, v46, v35

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    if-eqz v9, :cond_5

    const-wide v13, 0x4039800000000000L    # 25.5

    goto :goto_8

    :cond_5
    const-wide/high16 v13, 0x4038000000000000L    # 24.0

    :goto_8
    if-eqz v9, :cond_6

    const-wide v41, 0x403b800000000000L    # 27.5

    :cond_6
    if-eqz v9, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-wide v9, v3, Luj5;->a:D

    move-wide/from16 v58, v0

    iget-wide v0, v3, Luj5;->b:D

    move-wide/from16 v52, v0

    iget-wide v0, v6, Liy4;->t:D

    mul-double v54, v13, v0

    mul-double v56, v41, v0

    move-wide/from16 v50, v9

    invoke-static/range {v50 .. v57}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->a:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_7
    move-wide/from16 v58, v0

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorMatrix;

    invoke-virtual {v0, v4}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_9

    :cond_8
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v0, v2, Lmh2;->a:Lwv;

    iget-object v4, v0, Lwv;->l:Landroid/graphics/Paint;

    iget-object v7, v0, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v9

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v10

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :try_start_1
    iget-wide v0, v3, Luj5;->a:D

    move-wide/from16 v50, v0

    iget-wide v0, v3, Luj5;->b:D

    move-wide/from16 v52, v0

    iget-wide v0, v6, Liy4;->t:D

    mul-double v54, v13, v0

    mul-double v56, v41, v0

    invoke-static/range {v50 .. v57}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->a:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    throw v0

    :cond_9
    move-wide/from16 v58, v0

    :goto_a
    iget-wide v0, v3, Luj5;->a:D

    iget-wide v9, v3, Luj5;->b:D

    move-wide/from16 v50, v0

    iget-wide v0, v6, Liy4;->t:D

    mul-double v54, v13, v0

    mul-double v41, v41, v0

    mul-double v56, v41, v58

    move-wide/from16 v52, v9

    invoke-static/range {v50 .. v57}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    move-wide/from16 v9, v46

    const v15, 0xffffff

    invoke-static {v15, v9, v10}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v0, v3, Luj5;->a:D

    iget-wide v3, v3, Luj5;->b:D

    iget-wide v9, v6, Liy4;->t:D

    const-wide/high16 v13, 0x401e000000000000L    # 7.5

    mul-double v54, v9, v13

    const-wide/high16 v13, 0x4021000000000000L    # 8.5

    mul-double/2addr v9, v13

    mul-double v56, v9, v58

    move-wide/from16 v50, v0

    move-wide/from16 v52, v3

    invoke-static/range {v50 .. v57}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v1, Llx4;->k:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v5, 0x1

    move-object v4, v8

    move-wide/from16 v13, v33

    move-wide/from16 v0, v35

    const/4 v3, 0x2

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_5

    :cond_a
    move-wide/from16 v33, v13

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v6, Liy4;->u:D

    mul-double v0, v0, v39

    div-double v50, v0, v33

    new-instance v0, Luj5;

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v54, v1, v16

    const-wide/high16 v52, 0x4034000000000000L    # 20.0

    invoke-static/range {v50 .. v55}, Lcf0;->t(DDD)D

    move-result-wide v8

    move-object v1, v6

    move-wide/from16 v4, v16

    move-wide/from16 v6, v37

    move-wide/from16 v2, v50

    invoke-static/range {v2 .. v7}, Lhd1;->A(DDD)D

    move-result-wide v54

    move-wide v15, v4

    invoke-static/range {v50 .. v55}, Lhd1;->x(DDD)D

    move-result-wide v2

    invoke-direct {v0, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    invoke-static {v1, v0, v11}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    new-instance v2, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    sub-double v3, v3, v24

    iget-wide v5, v0, Luj5;->b:D

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    sub-double v32, p1, v18

    const-wide v38, 0x3fe3333333333333L    # 0.6

    const/16 v40, 0x3

    const-wide v34, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    move-object/from16 v42, v2

    move-object/from16 v41, v12

    invoke-static/range {v32 .. v42}, Lj05;->k(DDDDILmh2;Luj5;)V

    new-instance v0, Luj5;

    iget-wide v2, v11, Luj5;->b:D

    iget-wide v4, v1, Liy4;->b:D

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    sub-double/2addr v2, v4

    move-wide/from16 v4, v48

    invoke-direct {v0, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    sub-double v1, p1, v21

    const-wide v6, 0x3fa47ae147ae147bL    # 0.04

    sub-double v2, v1, v6

    const v1, 0x6b7480

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v6

    const-wide v12, 0x4006666666666666L    # 2.8

    const/16 v14, 0x100

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    const/16 v7, 0xa

    move-wide/from16 v46, v9

    const-wide/high16 v8, 0x4041000000000000L    # 34.0

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    move-object v1, v0

    move-wide/from16 p3, v15

    move-object/from16 v15, v41

    move-wide/from16 v148, v48

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lht4;->m(Lmh2;Luj5;DDIIDDDI)V

    cmpl-double v0, p1, v28

    if-ltz v0, :cond_d

    cmpg-double v0, p1, v30

    if-gez v0, :cond_d

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    const-wide/high16 v0, -0x3fe8000000000000L    # -6.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lcv4;

    move-object/from16 v1, v45

    invoke-direct {v7, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, -0x3fd8000000000000L    # -12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x405b800000000000L    # 110.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, 0x405d000000000000L    # 116.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x4064c00000000000L    # 166.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v12, v23

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    add-int/lit8 v1, v12, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v7, v148

    add-double/2addr v3, v7

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    if-nez v12, :cond_b

    invoke-virtual {v6, v3, v4, v9, v10}, Lpv;->s(DD)V

    goto :goto_c

    :cond_b
    invoke-virtual {v6, v3, v4, v9, v10}, Lpv;->f(DD)V

    :goto_c
    move v12, v1

    move-wide/from16 v148, v7

    goto :goto_b

    :cond_c
    move-wide/from16 v7, v148

    const-wide v2, 0x3fdae147ae147ae2L    # 0.42000000000000004

    move-wide/from16 v0, p1

    move-wide/from16 v4, v30

    invoke-static/range {v0 .. v5}, Lop4;->m0(DDD)D

    move-result-wide v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v13, v9, v0

    invoke-virtual {v15, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const v1, 0xffc21a

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v1, v6, v0}, Lj05;->h(DILpv;Lmh2;)V

    const v1, 0xfff3b0

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v1

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v2, v3, v1, v6, v0}, Lj05;->h(DILpv;Lmh2;)V

    goto :goto_d

    :cond_d
    move-wide/from16 v7, v148

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_d
    new-instance v1, Luj5;

    const-wide v2, 0x4064400000000000L    # 162.0

    invoke-direct {v1, v7, v8, v2, v3}, Luj5;-><init>(DD)V

    const v0, 0xffe27a

    invoke-static {v0, v9, v10}, Llv;->l(ID)I

    move-result v6

    new-instance v12, Low0;

    const-wide v2, 0x4067c00000000000L    # 190.0

    const-wide v4, 0x4075e00000000000L    # 350.0

    invoke-direct {v12, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    const/16 v7, 0x8

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    move-object/from16 v0, p0

    move-wide/from16 v2, v43

    invoke-static/range {v0 .. v14}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    throw v0

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static w(Lhv1;Lt97;JJFI)V
    .locals 19

    move-object/from16 v0, p1

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_0

    sget-wide v1, Lb11;->i:J

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p2

    :goto_0
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p4

    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_2

    const/high16 v5, 0x7fc00000    # Float.NaN

    goto :goto_2

    :cond_2
    move/from16 v5, p6

    :goto_2
    iget-object v6, v0, Lt97;->a:Ls97;

    iget-object v6, v6, Ls97;->b:Loa7;

    iget-object v6, v6, Loa7;->a:Leg6;

    iget-object v7, v6, Leg6;->n:Lf86;

    iget-object v8, v6, Leg6;->m:Ls77;

    iget-object v6, v6, Leg6;->p:Liv1;

    invoke-interface/range {p0 .. p0}, Lhv1;->q0()Lir;

    move-result-object v9

    invoke-virtual {v9}, Lir;->Q()J

    move-result-wide v10

    invoke-virtual {v9}, Lir;->G()Lxn0;

    move-result-object v12

    invoke-interface {v12}, Lxn0;->h()V

    :try_start_0
    iget-object v12, v9, Lir;->b:Ljava/lang/Object;

    check-cast v12, Lu21;

    const/16 v13, 0x20

    shr-long v14, v3, v13

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v15, 0xffffffffL

    and-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v12, v14, v3}, Lu21;->x(FF)V

    invoke-virtual {v0}, Lt97;->d()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lt97;->b:Lz94;

    iget-object v14, v0, Lt97;->a:Ls97;

    if-eqz v3, :cond_3

    :try_start_1
    iget v3, v14, Ls97;->f:I

    move/from16 p2, v13

    const/4 v13, 0x3

    if-ne v3, v13, :cond_4

    :cond_3
    move-wide/from16 v17, v1

    goto :goto_3

    :cond_4
    move-wide/from16 v17, v1

    iget-wide v0, v0, Lt97;->c:J

    shr-long v2, v0, p2

    long-to-int v2, v2

    int-to-float v2, v2

    and-long/2addr v0, v15

    long-to-int v0, v0

    int-to-float v0, v0

    const/16 v1, 0x10

    invoke-static {v12, v2, v0, v1}, Lu21;->h(Lu21;FFI)V

    :goto_3
    iget-object v0, v14, Ls97;->b:Loa7;

    iget-object v1, v0, Loa7;->a:Leg6;

    iget-object v1, v1, Leg6;->a:Le97;

    invoke-interface {v1}, Le97;->c()Lvf0;

    move-result-object v1

    const-wide/16 v2, 0x10

    if-eqz v1, :cond_6

    cmp-long v12, v17, v2

    if-nez v12, :cond_6

    invoke-interface/range {p0 .. p0}, Lhv1;->q0()Lir;

    move-result-object v2

    invoke-virtual {v2}, Lir;->G()Lxn0;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_4
    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p0, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    goto :goto_5

    :cond_5
    iget-object v0, v0, Loa7;->a:Leg6;

    iget-object v0, v0, Leg6;->a:Le97;

    invoke-interface {v0}, Le97;->a()F

    move-result v5

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p6}, Lz94;->j(Lxn0;Lvf0;FLf86;Ls77;Liv1;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    move-object v1, v7

    move-object v7, v4

    move-object v4, v8

    invoke-interface/range {p0 .. p0}, Lhv1;->q0()Lir;

    move-result-object v8

    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v8

    cmp-long v2, v17, v2

    if-eqz v2, :cond_7

    move-wide/from16 v2, v17

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Loa7;->b()J

    move-result-wide v2

    :goto_6
    invoke-static {v2, v3, v5}, Lwt4;->L(JF)J

    move-result-wide v2

    move-object/from16 p4, v1

    move-wide/from16 p2, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    invoke-virtual/range {p0 .. p6}, Lz94;->i(Lxn0;JLf86;Ls77;Liv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {v9, v10, v11}, Lu10;->p(Lir;J)V

    return-void

    :goto_8
    invoke-static {v9, v10, v11}, Lu10;->p(Lir;J)V

    throw v0
.end method

.method public static final x(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Lkm7;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, Lku4;->A(Lkm7;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lkm7;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Lkm7;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lkm7;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lnu4;)I
    .locals 4

    iget-object v0, p0, Lnu4;->e:Lnr4;

    sget-object v1, Lnr4;->a:Lnr4;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnu4;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lnu4;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method


# virtual methods
.method public C(Landroid/view/View;)F
    .locals 0

    sget-boolean p0, Lku4;->f:Z

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1}, Ltg7;->a(Landroid/view/View;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lku4;->f:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    return p0
.end method

.method public N(Landroid/view/View;F)V
    .locals 0

    sget-boolean p0, Lku4;->f:Z

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Ltg7;->p(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    sput-boolean p0, Lku4;->f:Z

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
