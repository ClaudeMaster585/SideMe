.class public abstract Ltz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Landroid/graphics/Typeface;

.field public static final c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ltz6;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public static a()Landroid/graphics/Typeface;
    .locals 3

    sget-object v0, Ltz6;->b:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltz6;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x7f090026

    :try_start_0
    invoke-static {v0, v2}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lfu5;

    invoke-direct {v2, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Lfu5;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    check-cast v1, Landroid/graphics/Typeface;

    :cond_2
    if-eqz v1, :cond_3

    sput-object v1, Ltz6;->b:Landroid/graphics/Typeface;

    return-object v1

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
