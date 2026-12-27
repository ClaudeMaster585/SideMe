.class public final synthetic Lrv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lrv5;->a:I

    iput-object p2, p0, Lrv5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrv5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx97;Llo;Lyl;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Lrv5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrv5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrv5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lrv5;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, p0, Lrv5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrv5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lez7;

    check-cast v7, Lcz7;

    iget-wide v0, v7, Lcz7;->a:J

    invoke-virtual {p0}, Lez7;->f()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcz7;

    iget-wide v7, v4, Lcz7;->a:J

    cmp-long v7, v7, v0

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v4, Lcz7;->h:Z

    if-eqz v7, :cond_2

    const/16 v7, 0xff

    invoke-static {v4, v5, v7}, Lcz7;->a(Lcz7;Lwq5;I)Lcz7;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lez7;->m(Ljava/util/List;)V

    return-object v6

    :pswitch_0
    check-cast p0, Lcy;

    check-cast v7, Lcv7;

    iget-object v0, v7, Lcv7;->b:Lux;

    iget v1, v7, Lcv7;->c:F

    const/16 v2, 0xc

    invoke-static {p0, v0, v1, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-object v6

    :pswitch_1
    check-cast p0, Ltb4;

    check-cast v7, Lpa4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v7, Lqv4;

    invoke-static {v7, v4}, Lgx4;->v(Lqv4;I)V

    :cond_4
    return-object v6

    :pswitch_2
    check-cast p0, Lhu7;

    check-cast v7, Ltb4;

    iget-object v0, p0, Lhu7;->y:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhu7;->A:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_3
    check-cast p0, Llo;

    check-cast v7, Lyl;

    iget-object p0, p0, Llo;->a:Ljava/lang/Object;

    check-cast p0, Luv3;

    instance-of v0, p0, Ltv3;

    if-eqz v0, :cond_5

    :try_start_0
    check-cast p0, Ltv3;

    iget-object p0, p0, Ltv3;->a:Ljava/lang/String;

    invoke-virtual {v7, p0}, Lyl;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v6

    :pswitch_4
    check-cast p0, Lv87;

    check-cast v7, Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll13;

    iget-wide v6, v0, Ll13;->a:J

    invoke-virtual {p0}, Lv87;->i()Ltj4;

    move-result-object v0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_d

    iget-wide v10, v0, Ltj4;->a:J

    invoke-virtual {p0}, Lv87;->m()Lmo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    iget-object v0, p0, Lv87;->r:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon2;

    const/4 v12, -0x1

    if-nez v0, :cond_7

    move v0, v12

    goto :goto_2

    :cond_7
    sget-object v13, Lx87;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    :goto_2
    if-eq v0, v12, :cond_d

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-eq v0, v4, :cond_9

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iget-wide v0, v0, Lc97;->b:J

    sget v4, Lea7;->c:I

    and-long/2addr v0, v12

    :goto_3
    long-to-int v0, v0

    goto :goto_4

    :cond_8
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iget-wide v0, v0, Lc97;->b:J

    sget v4, Lea7;->c:I

    shr-long/2addr v0, v14

    goto :goto_3

    :goto_4
    iget-object v1, p0, Lv87;->d:Lim3;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lim3;->d()Lu97;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lv87;->d:Lim3;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lim3;->a:Lu77;

    iget-object v4, v4, Lu77;->a:Lmo;

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    iget-object p0, p0, Lv87;->b:Lwj4;

    invoke-interface {p0, v0}, Lwj4;->s(I)I

    move-result p0

    iget-object v0, v4, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v3, v0}, Lfr4;->C(III)I

    move-result p0

    invoke-virtual {v1, v10, v11}, Lu97;->d(J)J

    move-result-wide v3

    shr-long/2addr v3, v14

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v1, Lu97;->a:Lt97;

    iget-object v3, v1, Lt97;->b:Lz94;

    invoke-virtual {v3, p0}, Lz94;->d(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lt97;->f(I)F

    move-result v4

    invoke-virtual {v1, p0}, Lt97;->g(I)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v5, v1}, Lfr4;->B(FFF)F

    move-result v1

    const-wide/16 v4, 0x0

    invoke-static {v6, v7, v4, v5}, Ll13;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long v4, v6, v14

    long-to-int v4, v4

    div-int/2addr v4, v2

    int-to-float v2, v4

    cmpl-float v0, v0, v2

    if-lez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v3, p0}, Lz94;->f(I)F

    move-result v0

    invoke-virtual {v3, p0}, Lz94;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    add-float/2addr p0, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v14

    and-long/2addr v2, v12

    or-long v8, v0, v2

    :cond_d
    :goto_5
    new-instance v5, Ltj4;

    invoke-direct {v5, v8, v9}, Ltj4;-><init>(J)V

    :goto_6
    return-object v5

    :pswitch_5
    check-cast p0, Ltd1;

    check-cast v7, Lue2;

    new-instance v0, Ldo3;

    invoke-direct {v0, v7, v5, v4}, Ldo3;-><init>(Lue2;Lic1;I)V

    invoke-static {p0, v5, v0, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v6

    :pswitch_6
    check-cast p0, Landroid/content/Context;

    check-cast v7, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_e
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {p0, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_f

    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0}, Lm13;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p0, v0}, Lm13;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending pendingIntent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " error: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextClassification"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_7
    return-object v6

    :pswitch_7
    check-cast p0, Lue2;

    check-cast v7, Lx35;

    invoke-interface {p0, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_8
    check-cast p0, Landroid/content/Context;

    check-cast v7, Lsb5;

    invoke-static {p0}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {v7, p0}, Lsb5;->h(Landroid/app/Activity;)V

    :cond_10
    return-object v6

    :pswitch_9
    check-cast p0, Ll25;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ll25;->l:Ltv4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_a
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v7, Lj04;

    invoke-interface {p0, v7}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-object v6

    :pswitch_b
    check-cast p0, Lxh6;

    check-cast v7, Lmn6;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Lmn6;->d(D)Ljn6;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lyo6;

    check-cast v7, Ltb4;

    invoke-virtual {p0}, Lyo6;->e()Lcv4;

    move-result-object v0

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v5, "result"

    const-string v6, "streak_freeze_offer_buy"

    if-nez v1, :cond_11

    const-string p0, "not_enough_gems"

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-object p0, Lye;->a:Lye;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    new-instance v0, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v1, "no_gems"

    invoke-virtual {v0, v5, v1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    sget-object v0, Lye;->a:Lye;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "bought"

    invoke-virtual {v1, v5, v3}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lzm6;

    invoke-direct {v0, v2}, Lzm6;-><init>(I)V

    invoke-virtual {p0, v0}, Lyo6;->f(Lue2;)V

    move v3, v4

    :cond_12
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lrd5;

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, Lrd5;->e:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v0, "contact_us_tapped"

    invoke-virtual {p0, v0, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.SENDTO"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "mailto:contact@sideme.ai"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.SUBJECT"

    const-string v1, "SideMe"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    invoke-virtual {v7, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v6

    :pswitch_e
    check-cast p0, Lrd5;

    check-cast v7, Lxh6;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v2, Lkd5;

    invoke-direct {v2, p0, v5, v3}, Lkd5;-><init>(Lrd5;Lic1;I)V

    invoke-static {v0, v5, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_13
    return-object v6

    :pswitch_f
    check-cast p0, Law5;

    check-cast v7, Lvv5;

    iget-wide v0, v7, Lvv5;->a:J

    iget-object v2, p0, Law5;->d:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv5;

    if-eqz v2, :cond_14

    iget-wide v2, v2, Lvv5;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_14

    iget-object p0, p0, Law5;->d:Ltv4;

    invoke-virtual {p0, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_14
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
