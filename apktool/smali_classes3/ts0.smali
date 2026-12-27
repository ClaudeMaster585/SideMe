.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lnt0;Lov4;Lpt0;Ltb4;ZZ)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput v0, p0, Lts0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lts0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lts0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lts0;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lts0;->f:Z

    iput-boolean p6, p0, Lts0;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnt0;Ltb4;Lov4;Lpt0;ZZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lts0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lts0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lts0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lts0;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lts0;->f:Z

    iput-boolean p6, p0, Lts0;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V
    .locals 0

    .line 20
    iput p7, p0, Lts0;->a:I

    iput-object p1, p0, Lts0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lts0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lts0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lts0;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lts0;->f:Z

    iput-boolean p6, p0, Lts0;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Le47;Lkotlin/jvm/functions/Function0;ZLpa4;)V
    .locals 1

    .line 21
    const/4 v0, 0x5

    iput v0, p0, Lts0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lts0;->f:Z

    iput-object p2, p0, Lts0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lts0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lts0;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lts0;->k:Z

    iput-object p6, p0, Lts0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lts0;->a:I

    iget-object v1, p0, Lts0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lts0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lts0;->c:Ljava/lang/Object;

    iget-object v4, p0, Lts0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Le47;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lpa4;

    iget-boolean v0, p0, Lts0;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/16 v2, 0x1c

    const-string v3, "user tapped on same tab button"

    sget-object v5, Lvy3;->m:Lvy3;

    invoke-static {v3, v5, v0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean p0, p0, Lts0;->k:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lqv4;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lgx4;->v(Lqv4;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lcv4;

    invoke-direct {v0, v3, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Ldr4;->b:Lcv4;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lnt0;

    check-cast v4, Lxh6;

    move-object v1, v3

    check-cast v1, Lpt0;

    check-cast v2, Ltb4;

    iget v6, v0, Lnt0;->d:I

    move-object v3, v4

    iget-boolean v4, p0, Lts0;->f:Z

    iget-boolean v5, p0, Lts0;->k:Z

    invoke-static/range {v0 .. v5}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget-boolean p0, p0, Lps0;->r:Z

    add-int/2addr v6, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lnt0;

    check-cast v2, Ltb4;

    check-cast v4, Lxh6;

    move-object v1, v3

    check-cast v1, Lpt0;

    iget v6, v0, Lnt0;->c:I

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt0;

    iget-object v3, v3, Llt0;->a:Ljt0;

    iget v3, v3, Ljt0;->a:I

    int-to-double v7, v3

    move-object v3, v4

    iget-boolean v4, p0, Lts0;->f:Z

    iget-boolean v5, p0, Lts0;->k:Z

    invoke-static/range {v0 .. v5}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget-wide v0, p0, Lps0;->q:D

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ln44;->S(D)I

    move-result p0

    add-int/2addr p0, v6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v4, Lxh6;

    check-cast v3, Lpt0;

    check-cast v2, Ltb4;

    move-object v0, v1

    check-cast v0, Lnt0;

    move-object v1, v3

    move-object v3, v4

    iget-boolean v4, p0, Lts0;->f:Z

    iget-boolean v5, p0, Lts0;->k:Z

    invoke-static/range {v0 .. v5}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget p0, p0, Lps0;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v4, Lxh6;

    check-cast v3, Lpt0;

    check-cast v2, Ltb4;

    move-object v0, v1

    check-cast v0, Lnt0;

    move-object v1, v3

    move-object v3, v4

    iget-boolean v4, p0, Lts0;->f:Z

    iget-boolean v5, p0, Lts0;->k:Z

    invoke-static/range {v0 .. v5}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget-wide v0, p0, Lps0;->t:D

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v4, Lxh6;

    check-cast v3, Lpt0;

    check-cast v2, Ltb4;

    move-object v0, v1

    check-cast v0, Lnt0;

    move-object v1, v3

    move-object v3, v4

    iget-boolean v4, p0, Lts0;->f:Z

    iget-boolean v5, p0, Lts0;->k:Z

    invoke-static/range {v0 .. v5}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget-wide v0, p0, Lps0;->s:D

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
