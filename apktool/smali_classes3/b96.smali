.class public Lb96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh96;
.implements Lx64;
.implements Lyq7;
.implements Lbf1;
.implements Ljd1;


# static fields
.field public static b:Lb96;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb96;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(ILjava/lang/String;)Lqm;
    .locals 1

    sget-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    new-instance v0, Lqm;

    invoke-direct {v0, p0, p1}, Lqm;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final e(IJ)I
    .locals 1

    sget v0, Lbd7;->b:I

    mul-int/lit8 p0, p0, 0xf

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static final i(ILjava/lang/String;)Lnq7;
    .locals 2

    sget-object p0, Lcx7;->w:Ljava/util/WeakHashMap;

    new-instance p0, Lnq7;

    new-instance v0, Lm03;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lm03;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lnq7;-><init>(Lm03;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Los7;Lls7;I)Lu21;
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    instance-of p1, p0, Ljo2;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljo2;

    invoke-interface {p1}, Ljo2;->getDefaultViewModelProviderFactory()Lls7;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lwm1;->b:Lwm1;

    :cond_1
    :goto_0
    instance-of p2, p0, Ljo2;

    if-eqz p2, :cond_2

    move-object p2, p0

    check-cast p2, Ljo2;

    invoke-interface {p2}, Ljo2;->getDefaultViewModelCreationExtras()Lcf1;

    move-result-object p2

    goto :goto_1

    :cond_2
    sget-object p2, Laf1;->b:Laf1;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu21;

    invoke-interface {p0}, Los7;->getViewModelStore()Lns7;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lu21;-><init>(Lns7;Lls7;Lcf1;)V

    return-object v0
.end method

.method public static k(Lb61;)Lcx7;
    .locals 4

    sget-object v0, Lyh;->f:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lb96;->l(Landroid/view/View;)Lcx7;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, La61;->a:Lxj0;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lud7;

    const/16 v2, 0x8

    invoke-direct {v3, v2, v1, v0}, Lud7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lue2;

    invoke-static {v1, v3, p0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    return-object v1
.end method

.method public static l(Landroid/view/View;)Lcx7;
    .locals 2

    sget-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcx7;

    invoke-direct {v1, p0}, Lcx7;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lcx7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static m(FFFF)Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method

.method public static r(I)V
    .locals 2

    sget-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lb96;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "lib"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".so"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p0, p1, 0x7fff

    int-to-long p0, p0

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long v0, p2

    const/16 p2, 0x1e

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    and-int/lit16 p2, p3, 0x7fff

    int-to-long p2, p2

    const/16 v0, 0x2d

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    const-wide/high16 p2, -0x8000000000000000L

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public c(Las6;)Lu62;
    .locals 2

    iget p0, p0, Lb96;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lld5;

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-direct {p0, p1, v0, v1}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance p1, Luj1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Luj1;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    new-instance p0, Lx62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)[B
    .locals 0

    check-cast p1, Lqi6;

    iget-object p0, p1, Lqi6;->a:Lpi6;

    iget-object p0, p0, Lpi6;->b:[B

    return-object p0
.end method

.method public g([B)Ljava/lang/Object;
    .locals 5

    array-length p0, p1

    const/16 v0, 0x30

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    aget-byte p0, p1, v1

    if-ne p0, v0, :cond_0

    sget-object p0, Lqi6;->e:Lqi6;

    return-object p0

    :cond_0
    array-length p0, p1

    const/16 v3, 0x39

    if-eq p0, v2, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_1

    goto :goto_1

    :cond_1
    aget-byte p0, p1, v1

    if-lt p0, v0, :cond_5

    if-le p0, v3, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr p0, v0

    mul-int/lit8 v1, p0, 0xa

    move p0, v1

    move v1, v2

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    aget-byte v1, p1, v1

    if-lt v1, v0, :cond_5

    if-le v1, v3, :cond_4

    goto :goto_1

    :cond_4
    sub-int/2addr v1, v0

    add-int/2addr v1, p0

    sget-object p0, Lqi6;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqi6;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Lqi6;->g:Lqi6;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljr0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Unknown code "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    return-object p0
.end method

.method public h(JLho;Lho;Lho;)Lho;
    .locals 0

    return-object p5
.end method

.method public n()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public p(JLho;Lho;Lho;)Lho;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    return-object p3

    :cond_0
    return-object p4
.end method

.method public s()J
    .locals 2

    iget p0, p0, Lb96;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/CharSequence;)Z
    .locals 0

    instance-of p0, p1, Lia5;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lb96;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "ReusedSlotId"

    return-object p0

    :pswitch_2
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :pswitch_3
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
