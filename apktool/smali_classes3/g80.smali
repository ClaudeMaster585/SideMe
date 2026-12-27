.class public final synthetic Lg80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p1, p0, Lg80;->a:I

    iput-boolean p5, p0, Lg80;->b:Z

    iput-object p2, p0, Lg80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg80;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLtb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lg80;->b:Z

    iput-object p3, p0, Lg80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg80;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcy;Luc4;Ltb4;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Lg80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg80;->b:Z

    iput-object p2, p0, Lg80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg80;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg80;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLtb4;Lov4;Ltb4;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lg80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg80;->b:Z

    iput-object p2, p0, Lg80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg80;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg80;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lg80;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lg80;->e:Ljava/lang/Object;

    iget-object v3, p0, Lg80;->d:Ljava/lang/Object;

    iget-object v4, p0, Lg80;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lg80;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Landroid/content/Context;

    check-cast v3, Ltb4;

    check-cast v2, Lsb5;

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Lsb5;->h(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v3, Ltb4;

    check-cast v4, Lov4;

    check-cast v2, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led;

    sget-object v5, Led;->b:Led;

    if-ne v0, v5, :cond_4

    invoke-static {}, Lu05;->c()D

    move-result-wide v5

    invoke-virtual {v4}, Lov4;->h()D

    move-result-wide v7

    sub-double/2addr v5, v7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p0, :cond_3

    sget-object p0, Lye;->a:Lye;

    invoke-virtual {p0}, Lye;->q()V

    :cond_3
    invoke-static {}, Lu05;->c()D

    move-result-wide v4

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Led;->c:Led;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1

    :pswitch_1
    check-cast v4, Lcy;

    check-cast v2, Luc4;

    check-cast v3, Ltb4;

    if-eqz p0, :cond_6

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcy;->i()V

    invoke-virtual {v2}, Luc4;->d()V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Ltd1;

    check-cast v2, Lpa4;

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lqv4;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Lqv4;->i(I)V

    new-instance p0, Lug2;

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-direct {p0, v4, v2, v0}, Lug2;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {v3, v2, p0, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_3
    return-object v1

    :pswitch_3
    check-cast v4, Lov4;

    check-cast v3, Loy4;

    check-cast v2, Lov4;

    if-eqz p0, :cond_9

    invoke-virtual {v4}, Lov4;->h()D

    move-result-wide v0

    invoke-virtual {v2}, Lov4;->h()D

    move-result-wide v2

    sub-double/2addr v0, v2

    goto :goto_4

    :cond_9
    iget-wide v0, v3, Loy4;->c:D

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Ltb4;

    check-cast v2, Ltb4;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v1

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
