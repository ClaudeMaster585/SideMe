.class public abstract Lwr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lwr0;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwr0;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static final a()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static final b(Lmh2;Landroid/graphics/Bitmap;DDDD)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    const-wide/16 v0, 0x0

    cmpg-double v2, p6, v0

    if-lez v2, :cond_2

    cmpg-double v0, p8, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lwr0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Landroid/graphics/BitmapShader;

    invoke-virtual {p0, p2, p3, p4, p5}, Lmh2;->s(DD)Lmh2;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-double v2, p3

    div-double v2, p6, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-double v4, p3

    div-double v4, p8, v4

    invoke-virtual {p2, v2, v3, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object p2

    iget-object p0, p0, Lmh2;->a:Lwv;

    iget-object p0, p0, Lwv;->l:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p3

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v6, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-double v8, p1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object p1

    const v0, 0xffffff

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(ILb61;II)Ltb4;
    .locals 11

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/16 p3, 0x200

    goto :goto_0

    :cond_0
    const/16 p3, 0x100

    :goto_0
    sget-object v1, Lyh;->b:Lmi6;

    check-cast p1, Lh61;

    invoke-virtual {p1, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, p0}, Lh61;->e(I)Z

    move-result v2

    and-int/lit8 v3, p2, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-le v3, v4, :cond_1

    invoke-virtual {p1, p3}, Lh61;->e(I)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    and-int/lit8 v7, p2, 0x30

    if-ne v7, v4, :cond_3

    :cond_2
    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    sget-object v2, La61;->a:Lxj0;

    if-ne v7, v2, :cond_5

    :cond_4
    sget-object v2, Lwr0;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p1, p0}, Lh61;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    if-le v3, v4, :cond_6

    invoke-virtual {p1, p3}, Lh61;->e(I)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v4, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    or-int p2, v9, v5

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p2, :cond_9

    sget-object p2, La61;->a:Lxj0;

    if-ne v3, p2, :cond_a

    :cond_9
    new-instance v3, Lvr0;

    invoke-direct {v3, v1, p0, p3, v4}, Lvr0;-><init>(Landroid/content/Context;IILic1;)V

    invoke-virtual {p1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lif2;

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La61;->a:Lxj0;

    if-ne p0, p2, :cond_b

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast p0, Ltb4;

    invoke-virtual {p1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_c

    if-ne v5, p2, :cond_d

    :cond_c
    new-instance v5, Ldf6;

    invoke-direct {v5, v3, p0, v4, v0}, Ldf6;-><init>(Lif2;Ltb4;Lic1;I)V

    invoke-virtual {p1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lif2;

    invoke-static {v1, v2, v8, v5, p1}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
