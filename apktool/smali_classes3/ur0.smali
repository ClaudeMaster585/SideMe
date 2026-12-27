.class public final Lur0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lur0;->a:I

    iput-object p1, p0, Lur0;->d:Ljava/lang/Object;

    iput p2, p0, Lur0;->b:I

    iput p3, p0, Lur0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILic1;I)V
    .locals 0

    .line 14
    iput p4, p0, Lur0;->a:I

    iput-object p1, p0, Lur0;->d:Ljava/lang/Object;

    iput p2, p0, Lur0;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lur0;->a:I

    iget v0, p0, Lur0;->c:I

    iget-object v1, p0, Lur0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lur0;

    check-cast v1, Luu4;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v0, p2, p1}, Lur0;-><init>(Ljava/lang/Object;ILic1;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lur0;

    check-cast v1, Lnp3;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v0, p2, p1}, Lur0;-><init>(Ljava/lang/Object;ILic1;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lur0;

    check-cast v1, Ltg3;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v0, p2, p1}, Lur0;-><init>(Ljava/lang/Object;ILic1;I)V

    return-object p0

    :pswitch_2
    new-instance p1, Lur0;

    check-cast v1, Landroid/content/Context;

    iget p0, p0, Lur0;->b:I

    invoke-direct {p1, v1, p0, v0, p2}, Lur0;-><init>(Landroid/content/Context;IILic1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lur0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj26;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lur0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v1}, Lur0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lur0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v1}, Lur0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lur0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v1}, Lur0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lur0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lur0;

    invoke-virtual {p0, v1}, Lur0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lur0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lur0;->d:Ljava/lang/Object;

    check-cast v0, Luu4;

    sget-object v3, Lud1;->a:Lud1;

    iget v4, p0, Lur0;->b:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v2, p0, Lur0;->b:I

    invoke-virtual {v0, p0}, Luu4;->i(Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget p0, p0, Lur0;->c:I

    invoke-virtual {v0, p0}, Luu4;->k(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0, v2}, Luu4;->u(FIZ)V

    sget-object v1, Lui7;->a:Lui7;

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lur0;->d:Ljava/lang/Object;

    check-cast v0, Lnp3;

    sget-object v3, Lud1;->a:Lud1;

    iget v4, p0, Lur0;->b:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, v0, Lnp3;->e:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lup3;

    iget-object v1, v0, Lnp3;->l:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop3;

    iget v1, v1, Lop3;->a:I

    invoke-static {p1, v1}, Lr63;->A(Lup3;I)Ljava/util/ArrayList;

    move-result-object p1

    iget v1, p0, Lur0;->c:I

    iput v2, p0, Lur0;->b:I

    invoke-static {v0, p1, v1, p0}, Lnp3;->b(Lnp3;Ljava/util/List;ILjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lui7;->a:Lui7;

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v0, Lud1;->a:Lud1;

    iget v3, p0, Lur0;->b:I

    if-eqz v3, :cond_7

    if-ne v3, v2, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lur0;->d:Ljava/lang/Object;

    check-cast p1, Ltg3;

    iget-object p1, p1, Ltg3;->t:Lmg3;

    iget v1, p0, Lur0;->c:I

    iput v2, p0, Lur0;->b:I

    invoke-interface {p1, v1, p0}, Lmg3;->b(ILur0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v1, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v1, Lui7;->a:Lui7;

    :goto_5
    return-object v1

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lur0;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lur0;->b:I

    iget p0, p0, Lur0;->c:I

    sget-object v3, Lwr0;->b:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-eqz v4, :cond_9

    goto :goto_9

    :cond_9
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4, v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move v4, v2

    :goto_6
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/lit8 v6, v4, 0x2

    div-int/2addr v5, v6

    if-lt v5, p0, :cond_a

    move v4, v6

    goto :goto_6

    :cond_a
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    new-instance v3, Lfu5;

    invoke-direct {v3, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v3

    :goto_7
    nop

    instance-of v3, p1, Lfu5;

    if-eqz v3, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1, v2}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    sget-object v1, Lwr0;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    move-object v1, p1

    :goto_8
    move-object v4, v1

    :goto_9
    return-object v4

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
