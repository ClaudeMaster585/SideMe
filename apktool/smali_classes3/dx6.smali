.class public abstract Ldx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldx6;->b:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ldx6;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public static a()Landroid/graphics/Typeface;
    .locals 5

    const v0, 0x7f090026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldx6;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    sget-object v3, Ldx6;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {v3, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lfu5;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    check-cast v4, Landroid/graphics/Typeface;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object v4
.end method
