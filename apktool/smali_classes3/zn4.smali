.class public final synthetic Lzn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lzn4;->a:I

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x10

    const/16 v4, 0xa

    sget-object v5, Lwr4;->b:Ljz1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxr4;->a:Luj5;

    sget-object p0, Lxr4;->f:Liy4;

    new-instance v0, Lfs4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfs4;-><init>(I)V

    invoke-static {p0, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v6}, Les4;->c(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {v2}, Les4;->c(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lxr4;->a:Luj5;

    sget-object p0, Lxr4;->f:Liy4;

    new-instance v0, Las4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Las4;-><init>(I)V

    invoke-static {p0, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v6}, Lds4;->c(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {v2}, Lds4;->c(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lxr4;->a:Luj5;

    sget-object p0, Lxr4;->f:Liy4;

    new-instance v0, Las4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Las4;-><init>(I)V

    invoke-static {p0, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {v6}, Lbs4;->c(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {v2}, Lbs4;->c(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lxr4;->a:Luj5;

    sget-object p0, Lxr4;->f:Liy4;

    new-instance v0, Las4;

    invoke-direct {v0, v6}, Las4;-><init>(I)V

    invoke-static {p0, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {v6}, Lyr4;->b(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {v2}, Lyr4;->b(Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lxr4;->a:Luj5;

    sget-object p0, Lxr4;->f:Liy4;

    new-instance v0, Lpn4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpn4;-><init>(I)V

    invoke-static {p0, v0}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwr4;

    sget-object v5, Lxr4;->a:Luj5;

    invoke-static {v4, v0, v1}, Lxr4;->c(Lwr4;D)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p0

    :pswitch_d
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwr4;

    sget-object v5, Lxr4;->a:Luj5;

    invoke-static {v4, v0, v1}, Lxr4;->c(Lwr4;D)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    return-object p0

    :pswitch_e
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lm34;->R(I)I

    move-result v0

    if-ge v0, v3, :cond_4

    goto :goto_4

    :cond_4
    move v3, v0

    :goto_4
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwr4;

    sget-object v3, Lxr4;->a:Luj5;

    invoke-static {v2}, Lxr4;->b(Lwr4;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    return-object p0

    :pswitch_f
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lm34;->R(I)I

    move-result v0

    if-ge v0, v3, :cond_6

    goto :goto_6

    :cond_6
    move v3, v0

    :goto_6
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwr4;

    sget-object v3, Lxr4;->a:Luj5;

    invoke-static {v2}, Lxr4;->b(Lwr4;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    return-object p0

    :pswitch_10
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lm34;->R(I)I

    move-result v0

    if-ge v0, v3, :cond_8

    goto :goto_8

    :cond_8
    move v3, v0

    :goto_8
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwr4;

    sget-object v3, Lxr4;->a:Luj5;

    invoke-static {v2}, Lxr4;->v(Lwr4;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-static {v5, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lm34;->R(I)I

    move-result v0

    if-ge v0, v3, :cond_a

    goto :goto_a

    :cond_a
    move v3, v0

    :goto_a
    invoke-direct {p0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwr4;

    sget-object v3, Lxr4;->a:Luj5;

    invoke-static {v2}, Lxr4;->v(Lwr4;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_b
    return-object p0

    :pswitch_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide v2, 0x41cd27e440000000L    # 9.783072E8

    sub-double/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_13
    new-instance p0, Lqv4;

    invoke-direct {p0, v6}, Lqv4;-><init>(I)V

    return-object p0

    :pswitch_14
    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
