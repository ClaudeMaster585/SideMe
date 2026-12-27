.class public final Lqg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;
.implements Lcu;
.implements Lzq7;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lqg6;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Lq62;

    const v1, 0x3c23d70a    # 0.01f

    .line 54
    invoke-direct {v0, p1, p2, v1}, Lq62;-><init>(FFF)V

    .line 55
    iput-object v0, p0, Lqg6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLho;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lqg6;->a:I

    .line 46
    sget-object v0, Lxq7;->a:[I

    if-eqz p3, :cond_0

    .line 47
    new-instance v0, Lqg6;

    invoke-direct {v0, p3, p1, p2}, Lqg6;-><init>(Lho;FF)V

    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lqg6;

    invoke-direct {v0, p1, p2}, Lqg6;-><init>(FF)V

    .line 49
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance p1, Ljd2;

    invoke-direct {p1, v0}, Ljd2;-><init>(Lqg6;)V

    iput-object p1, p0, Lqg6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqg6;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 38
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Lvm1;

    invoke-direct {p1}, Lvm1;-><init>()V

    .line 40
    iput-object p1, p0, Lqg6;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Le06;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lqg6;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqg6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgo1;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lqg6;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ld62;

    .line 34
    sget v1, Lrg6;->a:F

    .line 35
    invoke-direct {v0, v1, p1}, Ld62;-><init>(FLgo1;)V

    iput-object v0, p0, Lqg6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lho;FF)V
    .locals 5

    const/4 v0, 0x7

    iput v0, p0, Lqg6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lho;->b()I

    move-result v0

    new-array v1, v0, [Lq62;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lq62;

    invoke-virtual {p1, v2}, Lho;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lq62;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lqg6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 51
    iput p2, p0, Lqg6;->a:I

    iput-object p1, p0, Lqg6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lqg6;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-static {p1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqg6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lng6;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lqg6;->a:I

    .line 43
    invoke-static {p1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {p1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqg6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public b(Lho;Lho;Lho;)J
    .locals 0

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    invoke-virtual {p0, p1, p2, p3}, Ljd2;->b(Lho;Lho;Lho;)J

    move-result-wide p0

    return-wide p0
.end method

.method public c(Lj26;Ljava/lang/Float;Ljava/lang/Float;Lue2;Lfe6;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {v0, p3, p2}, Lrh;->h(IFF)Lbo;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lvg6;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lku4;->i(Lj26;FFLbo;Lvg6;Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lxn;

    return-object p0
.end method

.method public d(J)J
    .locals 2

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Lvm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcr7;->b(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lcr7;->c(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcr7;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lvm1;->b:Ljava/lang/Object;

    check-cast v0, Ler7;

    invoke-static {p1, p2}, Lcr7;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ler7;->b(F)F

    move-result v0

    iget-object p0, p0, Lvm1;->c:Ljava/lang/Object;

    check-cast p0, Ler7;

    invoke-static {p1, p2}, Lcr7;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ler7;->b(F)F

    move-result p0

    invoke-static {v0, p0}, Lcr4;->i(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public e(I)Lh62;
    .locals 1

    iget v0, p0, Lqg6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Lh62;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Lq62;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, [Lq62;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lqg6;D)Lqg6;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqg6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lqg6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-wide/16 v4, 0x0

    cmpg-double v4, p2, v4

    if-gtz v4, :cond_0

    return-object v0

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p2, v4

    if-ltz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lng6;

    iget v1, v1, Lng6;->e:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lng6;

    iget v6, v6, Lng6;->e:I

    if-ne v1, v6, :cond_2

    new-instance v1, Lqg6;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lng6;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lng6;

    iget-wide v4, v2, Lng6;->a:D

    iget-wide v6, v0, Lng6;->a:D

    move-wide/from16 v8, p2

    invoke-static/range {v4 .. v9}, Lnb0;->b0(DDD)D

    move-result-wide v4

    iget-wide v6, v2, Lng6;->b:D

    iget-wide v8, v0, Lng6;->b:D

    move-wide/from16 v10, p2

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v12

    iget-wide v6, v2, Lng6;->c:D

    iget-wide v8, v0, Lng6;->c:D

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v14

    iget-wide v6, v2, Lng6;->d:D

    iget-wide v8, v0, Lng6;->d:D

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v16

    move-wide/from16 v18, v12

    iget v12, v2, Lng6;->e:I

    new-instance v13, Lc47;

    iget-object v6, v2, Lng6;->f:Lc47;

    iget-wide v6, v6, Lc47;->a:D

    iget-object v8, v0, Lng6;->f:Lc47;

    iget-wide v8, v8, Lc47;->a:D

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v6

    iget-object v8, v2, Lng6;->f:Lc47;

    iget-wide v8, v8, Lc47;->b:D

    iget-object v10, v0, Lng6;->f:Lc47;

    iget-wide v10, v10, Lc47;->b:D

    move-object/from16 p0, v3

    move-wide/from16 v20, v4

    move-wide v3, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide/from16 v10, p2

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v5

    invoke-direct {v13, v3, v4, v5, v6}, Lc47;-><init>(DD)V

    iget-wide v6, v2, Lng6;->g:D

    iget-wide v8, v0, Lng6;->g:D

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v3

    iget-wide v6, v2, Lng6;->h:D

    iget-wide v8, v0, Lng6;->h:D

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v22

    iget-wide v6, v2, Lng6;->i:D

    iget-wide v8, v0, Lng6;->i:D

    invoke-static/range {v6 .. v11}, Lnb0;->b0(DDD)D

    move-result-wide v5

    move-wide/from16 v8, v18

    move-wide/from16 v18, v5

    move-wide v6, v8

    move-wide v8, v14

    move-wide/from16 v10, v16

    move-wide/from16 v16, v22

    move-wide v14, v3

    move-wide/from16 v4, v20

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v19}, Lng6;-><init>(DDDDILc47;DDD)V

    invoke-direct {v1, v3}, Lqg6;-><init>(Lng6;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0x17f

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lng6;

    sub-double v8, v4, p2

    iget-wide v10, v6, Lng6;->h:D

    mul-double/2addr v10, v8

    invoke-static {v6, v10, v11, v7}, Lng6;->a(Lng6;DI)Lng6;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lng6;

    iget-wide v4, v3, Lng6;->h:D

    mul-double v4, v4, p2

    invoke-static {v3, v4, v5, v7}, Lng6;->a(Lng6;DI)Lng6;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lqg6;

    invoke-direct {v1, v0}, Lqg6;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public h(JLho;Lho;Lho;)Lho;
    .locals 6

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljd2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ljd2;->h(JLho;Lho;Lho;)Lho;

    move-result-object p0

    return-object p0
.end method

.method public onBillingServiceDisconnected()V
    .locals 4

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Loj6;

    iget-object v0, p0, Loj6;->B:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lty3;->c:Lty3;

    const/16 v1, 0x18

    const-string v2, "Billing service disconnected \u2014 reconnecting"

    sget-object v3, Lvy3;->v:Lvy3;

    invoke-static {v2, v3, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p0}, Loj6;->e()V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Loj6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const/16 v1, 0x18

    sget-object v2, Lvy3;->v:Lvy3;

    if-nez v0, :cond_0

    iget-object p1, p0, Loj6;->B:Lai6;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Loj6;->j()V

    iget-object p0, p0, Loj6;->a:Lcom/android/billingclient/api/BillingClient;

    invoke-static {}, Lcom/android/billingclient/api/GetBillingConfigParams;->newBuilder()Lcom/android/billingclient/api/GetBillingConfigParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/GetBillingConfigParams$Builder;->build()Lcom/android/billingclient/api/GetBillingConfigParams;

    move-result-object p1

    new-instance v0, Ls46;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Ls46;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/billingclient/api/BillingClient;->getBillingConfigAsync(Lcom/android/billingclient/api/GetBillingConfigParams;Lcom/android/billingclient/api/BillingConfigResponseListener;)V

    const-string p0, "Billing client connected"

    sget-object p1, Lty3;->b:Lty3;

    invoke-static {p0, v2, p1, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Billing setup failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v2, p1, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public p(JLho;Lho;Lho;)Lho;
    .locals 6

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljd2;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ljd2;->p(JLho;Lho;Lho;)Lho;

    move-result-object p0

    return-object p0
.end method

.method public q(Lho;Lho;Lho;)Lho;
    .locals 0

    iget-object p0, p0, Lqg6;->b:Ljava/lang/Object;

    check-cast p0, Ljd2;

    invoke-virtual {p0, p1, p2, p3}, Ljd2;->q(Lho;Lho;Lho;)Lho;

    move-result-object p0

    return-object p0
.end method
