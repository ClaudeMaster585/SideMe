.class public abstract Lv55;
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

    sput-object v0, Lv55;->b:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lv55;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(Lb65;Lr55;)Landroid/graphics/Typeface;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lv55;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    move-object v2, v3

    goto :goto_2

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    const/4 v6, 0x3

    if-ne v2, v6, :cond_2

    const/high16 v2, 0x7f090000

    goto :goto_0

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return-object v3

    :cond_3
    const v2, 0x7f090002

    goto :goto_0

    :cond_4
    const v2, 0x7f090001

    goto :goto_0

    :cond_5
    const v2, 0x7f090006

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    sget-object v2, Lu55;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-ne v2, v5, :cond_7

    const v2, 0x7f090030

    goto :goto_1

    :cond_7
    const v2, 0x7f090026

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_9

    :cond_8
    move-object v2, v3

    goto :goto_4

    :cond_9
    sget-object v6, Lv55;->a:Landroid/content/Context;

    if-eqz v6, :cond_8

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v6, v2}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    new-instance v6, Lfu5;

    invoke-direct {v6, v2}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    :goto_3
    nop

    instance-of v6, v2, Lfu5;

    if-eqz v6, :cond_a

    move-object v2, v3

    :cond_a
    check-cast v2, Landroid/graphics/Typeface;

    :goto_4
    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_e

    if-eq p1, v5, :cond_d

    if-ne p1, v4, :cond_c

    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_c
    invoke-static {}, Lqz1;->b()V

    return-object v3

    :cond_d
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_e
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_f

    iget p0, p0, Lb65;->a:I

    invoke-static {p1, p0}, Ls00;->d(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_f
    invoke-static {p1, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    move-object v2, p0

    :goto_7
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v2, Landroid/graphics/Typeface;

    return-object v2
.end method

.method public static b(Ljava/lang/String;DLb65;Lr55;)D
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object p3

    sget-object p4, Lv55;->c:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float p1, p1

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {p4, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method
