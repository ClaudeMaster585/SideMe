.class public final synthetic Lhr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcu3;


# direct methods
.method public synthetic constructor <init>(Lcu3;I)V
    .locals 0

    iput p2, p0, Lhr3;->a:I

    iput-object p1, p0, Lhr3;->b:Lcu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lhr3;->a:I

    const/4 v2, 0x2

    const-string v3, "unit_number"

    const-string v4, "unknown"

    const-string v5, "level_id"

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-boolean v1, v0, Lcu3;->v0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v8, v0, Lcu3;->v0:Z

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lst3;

    invoke-direct {v2, v0, v9, v8}, Lst3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v9, v2, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lhr3;->b:Lcu3;

    sget-object v1, Lye;->a:Lye;

    iget-object v1, v0, Lcu3;->I0:Lgs6;

    iget-object v1, v1, Lgs6;->a:Ljava/lang/String;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v4, "ad"

    invoke-virtual {v3, v4, v1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "super_ad_continued"

    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lcu3;->N:Lai6;

    sget-object v1, Lmt3;->r:Lmt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lhr3;->b:Lcu3;

    invoke-virtual {v0}, Lcu3;->k()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v1, v0, Lcu3;->L:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hasSeenLeagueWelcome"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v0, Lcu3;->N:Lai6;

    sget-object v1, Lmt3;->p:Lmt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v1, v0, Lcu3;->v:Llt3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, v0, Lcu3;->N:Lai6;

    invoke-virtual {v8}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lmt3;->n:Lmt3;

    if-eq v10, v11, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v10, Lye;->a:Lye;

    iget-object v10, v0, Lcu3;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcu3;->n()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v12

    new-instance v13, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v13}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v10

    :goto_1
    invoke-virtual {v13, v5, v4}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    int-to-long v4, v4

    invoke-virtual {v13, v3, v4, v5}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v13}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "skip_level_attempted"

    invoke-virtual {v12, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v1, Llt3;->e:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v6, v1, Llt3;->a0:I

    iget-object v3, v1, Llt3;->m:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->b:Lai6;

    const/4 v4, -0x1

    invoke-static {v4, v3, v9}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    iget-object v3, v1, Llt3;->g:Lai6;

    sget-object v4, Lfy1;->a:Lfy1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->i:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->o:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->k:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->D:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->q:Lai6;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->s:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->u:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->w:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->y:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->A:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v3, v1, Llt3;->B:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v1, Llt3;->G:Lai6;

    invoke-static {v7, v3, v9}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    iput-object v9, v1, Llt3;->Y:Ljava/util/Date;

    iput-object v9, v1, Llt3;->Z:Ljava/util/Date;

    invoke-virtual {v1}, Llt3;->q()V

    iget-object v3, v0, Lcu3;->R:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v9, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lcu3;->w0:Lwo5;

    iget-object v2, v2, Lwo5;->a:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Llt3;->o()V

    :cond_4
    iget-object v0, v0, Lcu3;->X:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmt3;->b:Lmt3;

    invoke-virtual {v8, v9, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lhr3;->b:Lcu3;

    invoke-virtual {v0}, Lcu3;->x()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v1, v0, Lcu3;->c0:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v0, v0, Lcu3;->N:Lai6;

    sget-object v1, Lmt3;->m:Lmt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcu3;->x()V

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v1, v0, Lcu3;->b0:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcu3;->p()V

    goto :goto_5

    :cond_6
    iput-boolean v8, v0, Lcu3;->q0:Z

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v1, v0, Lcu3;->x:Ld00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luk6;->a:Lai6;

    invoke-virtual {v1, v9}, Lai6;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcu3;->q()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v0, v0, Lcu3;->N:Lai6;

    sget-object v1, Lmt3;->c:Lmt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v0, v0, Lcu3;->N:Lai6;

    sget-object v1, Lmt3;->c:Lmt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lhr3;->b:Lcu3;

    invoke-virtual {v0}, Lcu3;->r()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-boolean v1, v0, Lcu3;->u0:Z

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    iput-boolean v8, v0, Lcu3;->u0:Z

    invoke-static {v0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v3, Lst3;

    invoke-direct {v3, v0, v9, v2}, Lst3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v1, v9, v3, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lhr3;->b:Lcu3;

    invoke-virtual {v0}, Lcu3;->m()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lhr3;->b:Lcu3;

    sget-object v1, Ler3;->b:Ler3;

    invoke-virtual {v0, v1}, Lcu3;->y(Ler3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_e
    iget-object v15, v0, Lhr3;->b:Lcu3;

    sget-object v0, Lcy;->Companion:Ltx;

    iget-object v1, v15, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v1

    sget-object v10, Lux;->d:Lux;

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-static {v1, v10, v11, v12}, Lcy;->g(Lcy;Lux;FI)J

    move-result-wide v12

    iget-object v1, v15, Lcu3;->v:Llt3;

    iget-object v1, v1, Llt3;->r:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v10, v15, Lcu3;->v:Llt3;

    const/16 v11, 0x1e

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Llt3;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ">next mistake to review"

    invoke-static {v0, v9, v9, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v10, Llt3;->u:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10}, Llt3;->q()V

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v10, Llt3;->s:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mistakeReviewIndex: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v9, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto/16 :goto_14

    :cond_8
    const-string v0, ">mistake review finished"

    invoke-static {v0, v9, v9, v11}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, v10, Llt3;->E:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v10, Llt3;->j:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iget-boolean v1, v15, Lcu3;->i:Z

    if-nez v1, :cond_b

    iget-object v1, v10, Llt3;->x:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_b

    iget-object v0, v15, Lcu3;->H:Lx40;

    iget-object v1, v15, Lcu3;->E:Lsm7;

    iget-object v1, v1, Lsm7;->n:Lwo5;

    iget-object v1, v1, Lwo5;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnm7;

    invoke-virtual {v1}, Lnm7;->getTrusted()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lgy1;->a:Lgy1;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx40;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    new-instance v3, Lux3;

    invoke-direct {v3, v0, v2, v1}, Lux3;-><init>(Lx40;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lt20;->CLEAN_MISTAKE_REVIEW:Lt20;

    invoke-virtual {v3, v0}, Lux3;->k(Lt20;)V

    invoke-virtual {v3}, Lux3;->i()V

    :cond_b
    :goto_7
    invoke-virtual {v15}, Lcu3;->m()V

    goto/16 :goto_14

    :cond_c
    iget-boolean v1, v10, Llt3;->F:Z

    if-eqz v1, :cond_11

    iget-object v1, v10, Llt3;->G:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_11

    iget-object v0, v15, Lcu3;->v:Llt3;

    iget-object v1, v15, Lcu3;->X:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_14

    :cond_d
    iget-object v2, v0, Llt3;->Z:Ljava/util/Date;

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iput-object v2, v0, Llt3;->Z:Ljava/util/Date;

    :goto_8
    iget-object v0, v0, Llt3;->j:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v15, Lmm;->b:Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v8}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    iget-object v10, v15, Lcu3;->g:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_f

    goto :goto_9

    :cond_f
    move-object v4, v10

    :goto_9
    invoke-virtual {v8, v5, v4}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcu3;->n()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_10
    int-to-long v4, v6

    invoke-virtual {v8, v3, v4, v5}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    const-string v3, "questions_answered"

    int-to-long v4, v0

    invoke-virtual {v8, v3, v4, v5}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v8}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "skip_level_failed"

    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v15}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v1, Lmr3;

    const/16 v2, 0xd

    invoke-direct {v1, v15, v9, v2}, Lmr3;-><init>(Lcu3;Lic1;I)V

    invoke-static {v0, v9, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto/16 :goto_14

    :cond_11
    iget-object v1, v15, Lcu3;->n0:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    goto/16 :goto_14

    :cond_12
    iget-object v1, v15, Lcu3;->R:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v15, Lcu3;->l0:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq;

    if-nez v3, :cond_13

    goto/16 :goto_f

    :cond_13
    iget-object v4, v3, Laq;->c:Ljava/lang/Double;

    if-nez v4, :cond_17

    iget-object v4, v15, Lcu3;->w0:Lwo5;

    iget-object v4, v4, Lwo5;->a:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    if-lt v1, v4, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-object v4, v15, Lcu3;->l0:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lu05;->c()D

    move-result-wide v10

    const-wide v12, 0x3fd3333333333333L    # 0.3

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v11, v3, Laq;->a:I

    iget-object v12, v3, Laq;->b:Ll05;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Laq;

    invoke-direct {v13, v11, v12, v10}, Laq;-><init>(ILl05;Ljava/lang/Double;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v6, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_15
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v10

    :goto_a
    invoke-virtual {v4, v9, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v15, Lcu3;->p0:Ljd2;

    iget-object v3, v3, Laq;->b:Ll05;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljd2;->D()V

    iget-object v5, v4, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    iget-boolean v0, v0, Lcy;->c:Z

    if-nez v0, :cond_16

    goto/16 :goto_e

    :cond_16
    new-instance v5, Landroid/media/MediaPlayer;

    invoke-direct {v5}, Landroid/media/MediaPlayer;-><init>()V

    :try_start_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, v4, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    new-instance v0, Lb31;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_f
    const v3, 0x7f100042

    goto :goto_b

    :pswitch_10
    const v3, 0x7f100041

    goto :goto_b

    :pswitch_11
    const v3, 0x7f100045

    goto :goto_b

    :pswitch_12
    const v3, 0x7f10003f

    goto :goto_b

    :pswitch_13
    const v3, 0x7f100043

    goto :goto_b

    :pswitch_14
    const v3, 0x7f10003e

    goto :goto_b

    :pswitch_15
    const v3, 0x7f100040

    goto :goto_b

    :pswitch_16
    const v3, 0x7f100044

    :goto_b
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v17

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v18

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v5

    :try_start_2
    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v5, v16

    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    new-instance v0, Lox;

    invoke-direct {v0, v4, v2}, Lox;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v5}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iput-object v5, v4, Ljd2;->c:Ljava/lang/Object;

    iget-object v0, v4, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Lhc1;

    new-instance v2, Lg7;

    const/4 v3, 0x6

    invoke-direct {v2, v4, v5, v9, v3}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, v9, v2, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, v4, Ljd2;->d:Ljava/lang/Object;

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object/from16 v5, v16

    :goto_c
    move-object v2, v0

    goto :goto_d

    :catchall_1
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v3, v2}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :goto_e
    iget-object v0, v15, Lcu3;->n0:Lai6;

    invoke-static {v1, v0, v9}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_17
    :goto_f
    iget-object v0, v15, Lcu3;->v:Llt3;

    invoke-virtual {v0}, Llt3;->m()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v15, Lcu3;->v:Llt3;

    invoke-virtual {v0}, Llt3;->o()V

    iget-object v0, v15, Lcu3;->R:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v15}, Lcu3;->t()Z

    move-result v0

    iget-object v1, v15, Lcu3;->v:Llt3;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Llt3;->o()V

    iget-object v0, v15, Lcu3;->P:Lai6;

    sget-object v1, Ler3;->c:Ler3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_19
    invoke-virtual {v1}, Llt3;->f()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v1}, Llt3;->i()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Lcu3;->w0:Lwo5;

    iget-object v4, v4, Lwo5;->a:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltm5;

    invoke-virtual {v6}, Ltm5;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_11

    :cond_1d
    move-object v5, v9

    :goto_11
    check-cast v5, Ltm5;

    if-eqz v5, :cond_1b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_12
    invoke-virtual {v15}, Lcu3;->m()V

    goto :goto_14

    :cond_1f
    iget-object v0, v1, Llt3;->Z:Ljava/util/Date;

    if-eqz v0, :cond_20

    goto :goto_13

    :cond_20
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, v1, Llt3;->Z:Ljava/util/Date;

    :goto_13
    iget-object v0, v15, Lcu3;->g0:Lai6;

    sget-object v1, Lv74;->b:Lv74;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v15}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v10, Lyu1;

    const/4 v14, 0x0

    move v1, v11

    const/4 v11, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lyu1;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v10, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    const-string v0, ">reviewing mistakes before finishing"

    invoke-static {v0, v9, v9, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_14
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v0, v0, Lcu3;->V:Lai6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v0, v0, Lcu3;->V:Lai6;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lhr3;->b:Lcu3;

    sget-object v1, Ler3;->c:Ler3;

    invoke-virtual {v0, v1}, Lcu3;->y(Ler3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v1, v0, Lcu3;->v:Llt3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Llt3;->b(ILjava/util/List;)V

    invoke-virtual {v0}, Lcu3;->m()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lhr3;->b:Lcu3;

    invoke-virtual {v0}, Lcu3;->m()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lhr3;->b:Lcu3;

    invoke-virtual {v0}, Lcu3;->m()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1d
    iget-object v0, v0, Lhr3;->b:Lcu3;

    iget-object v0, v0, Lcu3;->g0:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lv74;->c:Lv74;

    if-eq v1, v2, :cond_21

    goto :goto_15

    :cond_21
    sget-object v1, Lv74;->a:Lv74;

    invoke-virtual {v0, v9, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_15
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
