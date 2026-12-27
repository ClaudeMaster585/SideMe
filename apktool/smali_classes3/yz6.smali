.class public abstract Lyz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static final b:Ljava/util/HashMap;

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lyz6;->b:Ljava/util/HashMap;

    const-string v0, "CONTINUE"

    sput-object v0, Lyz6;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(La07;)Landroid/graphics/Typeface;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/high16 p0, 0x7f090000

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v0

    :cond_1
    const p0, 0x7f090002

    goto :goto_0

    :cond_2
    const p0, 0x7f090001

    goto :goto_0

    :cond_3
    const p0, 0x7f090006

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lyz6;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    sget-object v1, Lyz6;->a:Landroid/content/Context;

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v1, p0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v3, Lfu5;

    invoke-direct {v3, v1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    nop

    instance-of v3, v1, Lfu5;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast v0, Landroid/graphics/Typeface;

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
