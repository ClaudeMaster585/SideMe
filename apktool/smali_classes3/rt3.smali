.class public final Lrt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcu3;


# direct methods
.method public synthetic constructor <init>(Lcu3;I)V
    .locals 0

    iput p2, p0, Lrt3;->a:I

    iput-object p1, p0, Lrt3;->b:Lcu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lrt3;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lrt3;->b:Lcu3;

    iget-object p0, p0, Lcu3;->C0:Lai6;

    invoke-virtual {p0, p1}, Lai6;->h(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lui7;

    iget-object p0, p0, Lrt3;->b:Lcu3;

    iget-boolean p1, p0, Lcu3;->H0:Z

    if-eqz p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lcu3;->N:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmt3;->b:Lmt3;

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Lcu3;->P:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ler3;->b:Ler3;

    if-eq p1, p2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p1, p0, Lcu3;->J:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Lcu3;->v:Llt3;

    iget-object p1, p1, Llt3;->r:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcu3;->g0:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lv74;->a:Lv74;

    if-eq p1, p2, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lcu3;->v:Llt3;

    iget-object p1, p1, Llt3;->j:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lcu3;->j()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lcu3;->D:Lm50;

    iget-object p1, p1, Lm50;->d:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lcu3;->E:Lsm7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lsm7;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v2, p2, Lsm7;->f:Lc20;

    iget-object p2, p2, Lsm7;->k:Lai6;

    invoke-virtual {p2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lc20;->d:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean v3, v2, Lc20;->c:Z

    if-eqz v3, :cond_7

    goto/16 :goto_2

    :cond_7
    sget-object v3, Lc20;->Companion:Lb20;

    invoke-virtual {v2, v1, p2}, Lc20;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lb20;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_8
    :goto_0
    if-ge v5, v4, :cond_9

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, La20;

    invoke-virtual {v7}, La20;->isReveal()Z

    move-result v8

    if-nez v8, :cond_8

    sget-object v8, Lc20;->Companion:Lb20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, La20;->getCriteriaType()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lt20;->CORRECT_STREAK:Lt20;

    invoke-virtual {v8}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lb20;->a(Ljava/util/ArrayList;)La20;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_a

    monitor-exit v2

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v2, Lc20;->c:Z

    invoke-virtual {p2}, La20;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v2, Lc20;->a:Lu21;

    const-string v4, "announced."

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lu21;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    sget-object v6, Ljy1;->a:Ljy1;

    invoke-interface {v4, v1, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    move-object v6, v1

    :goto_1
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lu21;->B(Lu21;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move-object v0, p2

    goto :goto_3

    :cond_c
    :goto_2
    monitor-exit v2

    :goto_3
    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object p0, p0, Lcu3;->G:Lt40;

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lt40;->b(Ljava/util/List;Ljava/util/List;)V

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_e
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lrt3;->b:Lcu3;

    iget-object p1, p0, Lcu3;->v:Llt3;

    iget-object p0, p0, Lcu3;->A:Ljp7;

    invoke-virtual {p0}, Ljp7;->b()Lhp7;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lhp7;->isActive()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lrt3;->b:Lcu3;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    iget-object p0, p0, Lcu3;->v:Llt3;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Llt3;->d:Lai6;

    invoke-static {p1, p2, v0}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    iget-object p1, p0, Llt3;->c:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gez p1, :cond_10

    invoke-virtual {p0}, Llt3;->o()V

    :cond_10
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
