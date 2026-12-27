.class public final Lyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx1;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyi;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyi;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lc70;)V
    .locals 8

    new-instance v7, Lh71;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Lh71;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lml;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v0, v2}, Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ldg1;
    .locals 10

    iget-object p0, p0, Lyi;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Ldg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ly66;->n:Lxj0;

    invoke-static {v1}, Lys1;->a(Lv12;)Lrj5;

    move-result-object v1

    iput-object v1, v0, Ldg1;->a:Lrj5;

    new-instance v1, Ls12;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, v0, Ldg1;->b:Ls12;

    new-instance p0, Lu21;

    const/16 v3, 0x14

    invoke-direct {p0, v1, v3}, Lu21;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lte3;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v1, p0}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lys1;->a(Lv12;)Lrj5;

    move-result-object p0

    iput-object p0, v0, Ldg1;->c:Lrj5;

    iget-object p0, v0, Ldg1;->b:Ls12;

    new-instance v1, Lxz1;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lxz1;-><init>(Lrj5;I)V

    iput-object v1, v0, Ldg1;->d:Lxz1;

    new-instance v1, Lxz1;

    invoke-direct {v1, p0, v2}, Lxz1;-><init>(Lrj5;I)V

    invoke-static {v1}, Lys1;->a(Lv12;)Lrj5;

    move-result-object p0

    iput-object p0, v0, Ldg1;->e:Lrj5;

    iget-object v1, v0, Ldg1;->d:Lxz1;

    new-instance v2, Lte3;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1, p0}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lys1;->a(Lv12;)Lrj5;

    move-result-object v8

    iput-object v8, v0, Ldg1;->f:Lrj5;

    new-instance p0, Lxg4;

    const/16 v1, 0x19

    invoke-direct {p0, v1}, Lxg4;-><init>(I)V

    iget-object v1, v0, Ldg1;->b:Ls12;

    new-instance v7, Luu5;

    const/4 v2, 0x3

    invoke-direct {v7, v1, v8, p0, v2}, Luu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v0, Ldg1;->a:Lrj5;

    iget-object v6, v0, Ldg1;->c:Lrj5;

    new-instance v4, Lux3;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, Lux3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lg00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lg00;->a:Ljava/lang/Object;

    iput-object v6, p0, Lg00;->b:Ljava/lang/Object;

    iput-object v8, p0, Lg00;->c:Ljava/lang/Object;

    iput-object v7, p0, Lg00;->d:Ljava/lang/Object;

    iput-object v5, p0, Lg00;->e:Ljava/lang/Object;

    iput-object v8, p0, Lg00;->f:Ljava/lang/Object;

    iput-object v8, p0, Lg00;->k:Ljava/lang/Object;

    new-instance v1, Ljd2;

    invoke-direct {v1, v5, v8, v7, v8}, Ljd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luu5;

    const/16 v3, 0x8

    invoke-direct {v2, v4, p0, v1, v3}, Luu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lys1;->a(Lv12;)Lrj5;

    move-result-object p0

    iput-object p0, v0, Ldg1;->k:Lrj5;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lnt5;)Landroid/graphics/Typeface;
    .locals 7

    iget-object p0, p0, Lyi;->a:Landroid/content/Context;

    instance-of v0, p1, Lnt5;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v0, p1, Lnt5;->a:I

    invoke-static {p0, v0}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lnt5;->c:Ldb2;

    sget-object v2, Lvg7;->a:Ljava/lang/ThreadLocal;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p1, Ldb2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    sget-object v2, Lvg7;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p0}, Le83;->c(Landroid/content/Context;)Lko1;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-lt v2, v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Lmg;->a(Landroid/content/res/Configuration;)I

    move-result v2

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_4

    :cond_3
    move p0, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lmg;->a(Landroid/content/res/Configuration;)I

    move-result p0

    :goto_0
    if-nez p0, :cond_5

    new-instance p0, Lfs4;

    invoke-direct {p0, v0}, Lfs4;-><init>(Lko1;)V

    invoke-static {p1, v1, p0, v4}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_7

    const/high16 v0, 0x43c80000    # 400.0f

    int-to-float p0, p0

    add-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x447a0000    # 1000.0f

    invoke-static {p0, v0, v1}, Lfr4;->B(FFF)F

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v0, ""

    if-nez p1, :cond_6

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'wght\' "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln64;->b()V

    :cond_8
    :goto_2
    return-object v1
.end method
