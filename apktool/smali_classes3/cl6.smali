.class public abstract Lcl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Typeface;

.field public static b:Landroid/graphics/Typeface;

.field public static c:D

.field public static d:D

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcl6;->a:Landroid/graphics/Typeface;

    sput-object v0, Lcl6;->b:Landroid/graphics/Typeface;

    invoke-static {v0}, Lcl6;->a(Landroid/graphics/Typeface;)D

    move-result-wide v0

    sput-wide v0, Lcl6;->c:D

    sget-object v0, Lcl6;->b:Landroid/graphics/Typeface;

    invoke-static {v0}, Lcl6;->a(Landroid/graphics/Typeface;)D

    move-result-wide v0

    sput-wide v0, Lcl6;->d:D

    return-void
.end method

.method public static a(Landroid/graphics/Typeface;)D
    .locals 8

    new-instance v0, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "H"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6, p0, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide v0, 0x3fe6666666666666L    # 0.7

    return-wide v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcl6;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcl6;->e:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f090001

    :try_start_0
    invoke-static {p0, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Lfu5;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    sput-object v0, Lcl6;->a:Landroid/graphics/Typeface;

    const v0, 0x7f090009

    :try_start_1
    invoke-static {p0, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lfu5;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    check-cast v2, Landroid/graphics/Typeface;

    if-nez v2, :cond_4

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    sput-object v2, Lcl6;->b:Landroid/graphics/Typeface;

    sget-object p0, Lcl6;->a:Landroid/graphics/Typeface;

    invoke-static {p0}, Lcl6;->a(Landroid/graphics/Typeface;)D

    move-result-wide v0

    sput-wide v0, Lcl6;->c:D

    sget-object p0, Lcl6;->b:Landroid/graphics/Typeface;

    invoke-static {p0}, Lcl6;->a(Landroid/graphics/Typeface;)D

    move-result-wide v0

    sput-wide v0, Lcl6;->d:D

    return-void
.end method
