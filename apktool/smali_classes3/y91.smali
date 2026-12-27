.class public final synthetic Ly91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ly91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 8
    iput p2, p0, Ly91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sideme/MainActivity;)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Ly91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Ly91;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->a(Lb61;I)V

    return-object v3

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->w(Lb61;I)V

    return-object v3

    :pswitch_1
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb5;->t(Lb61;I)V

    return-object v3

    :pswitch_2
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lcr4;->c(Lb61;I)V

    return-object v3

    :pswitch_3
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lcr4;->c(Lb61;I)V

    return-object v3

    :pswitch_4
    check-cast p1, Lp44;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lp44;->p(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lp44;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lp44;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lp44;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lp44;->x(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lp44;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lp44;->Y(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lcp4;->a(Lb61;I)V

    return-object v3

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Ljg4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljg4;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ld06;

    check-cast p2, Lyd4;

    iget-object p0, p2, Lyd4;->b:Lgd4;

    iget-object p1, p0, Lgd4;->m:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lgd4;->f:Lqu;

    iget-object v3, p0, Lgd4;->l:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-array v5, v1, [Lcv4;

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcv4;

    invoke-static {v5}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v5

    iget-object p0, p0, Lgd4;->s:Lue4;

    iget-object p0, p0, Lue4;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lte4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v1, [Lcv4;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v2

    const-string p0, "android-support-nav:controller:navigatorState:names"

    invoke-static {v4, p0, v5}, Lor4;->Q(Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p0, "android-support-nav:controller:navigatorState"

    invoke-virtual {v2, p0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {v0}, Lqu;->isEmpty()Z

    move-result p0

    const-string v4, "nav-entry-state:saved-state"

    const-string v5, "nav-entry-state:args"

    const-string v6, "nav-entry-state:destination-id"

    const-string v7, "nav-entry-state:id"

    if-nez p0, :cond_5

    if-nez v2, :cond_2

    new-array p0, v1, [Lcv4;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object p0

    move-object v2, p0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lzc4;->b:Lod4;

    iget-object v9, v9, Lod4;->b:Lju2;

    iget v9, v9, Lju2;->b:I

    iget-object v10, v8, Lzc4;->f:Ljava/lang/String;

    iget-object v8, v8, Lzc4;->l:Lbd4;

    invoke-virtual {v8}, Lbd4;->a()Landroid/os/Bundle;

    move-result-object v11

    new-array v12, v1, [Lcv4;

    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcv4;

    invoke-static {v12}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v8, v8, Lbd4;->h:Lt06;

    invoke-virtual {v8, v12}, Lt06;->b(Landroid/os/Bundle;)V

    new-array v8, v1, [Lcv4;

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcv4;

    invoke-static {v8}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez v11, :cond_3

    new-array v9, v1, [Lcv4;

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcv4;

    invoke-static {v9}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v11

    :cond_3
    invoke-virtual {v8, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v4, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    if-nez v2, :cond_6

    new-array p0, v1, [Lcv4;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object p0

    move-object v2, p0

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result p0

    new-array p0, p0, [I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v1

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    add-int/lit8 v11, v8, 0x1

    aput v10, p0, v8

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_2

    :cond_8
    const-string v3, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string p0, "android-support-nav:controller:backStackIds"

    invoke-static {v0, p0, v2}, Lor4;->Q(Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    if-nez v2, :cond_a

    new-array p0, v1, [Lcv4;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object p0

    move-object v2, p0

    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcd4;

    iget-object v9, v9, Lcd4;->a:La04;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v10, v1, [Lcv4;

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcv4;

    invoke-static {v10}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v11, v9, La04;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v11, v9, La04;->b:I

    invoke-virtual {v10, v6, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v11, v9, La04;->d:Ljava/lang/Object;

    check-cast v11, Landroid/os/Bundle;

    if-nez v11, :cond_b

    new-array v11, v1, [Lcv4;

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcv4;

    invoke-static {v11}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object v11

    :cond_b
    invoke-virtual {v10, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v9, v9, La04;->e:Ljava/lang/Object;

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "android-support-nav:controller:backStackStates:"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_d
    const-string p1, "android-support-nav:controller:backStackStates"

    invoke-static {p0, p1, v2}, Lor4;->Q(Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    iget-boolean p0, p2, Lyd4;->e:Z

    if-eqz p0, :cond_10

    if-nez v2, :cond_f

    new-array p0, v1, [Lcv4;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv4;

    invoke-static {p0}, Lo60;->y([Lcv4;)Landroid/os/Bundle;

    move-result-object p0

    move-object v2, p0

    :cond_f
    const-string p0, "android-support-nav:controller:deepLinkHandled"

    iget-boolean p1, p2, Lyd4;->e:Z

    invoke-virtual {v2, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10
    return-object v2

    :pswitch_b
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lxl2;->w(Lb61;I)V

    return-object v3

    :pswitch_c
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p2, Lcom/sideme/MainActivity;->Companion:Lh04;

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v0, :cond_11

    move p2, v4

    goto :goto_5

    :cond_11
    move p2, v1

    :goto_5
    and-int/2addr p0, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, p2}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, -0x1603bc98

    invoke-virtual {p1, p0}, Lh61;->e0(I)V

    invoke-static {v2, p1, v1}, Ly42;->h(Lcz;Lb61;I)V

    invoke-virtual {p1, v1}, Lh61;->q(Z)V

    invoke-static {p1, v1}, Lcr4;->c(Lb61;I)V

    invoke-static {p1, v1}, Lz71;->g(Lb61;I)V

    goto :goto_6

    :cond_12
    invoke-virtual {p1}, Lh61;->X()V

    :goto_6
    return-object v3

    :pswitch_d
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p2, Lcom/sideme/MainActivity;->Companion:Lh04;

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v0, :cond_13

    move v1, v4

    :cond_13
    and-int/2addr p0, v4

    check-cast p1, Lh61;

    invoke-virtual {p1, p0, v1}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Ly91;

    const/16 p2, 0x10

    invoke-direct {p0, p2}, Ly91;-><init>(I)V

    const p2, 0x5826e1f5

    invoke-static {p2, p0, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lua7;->a(Lg41;Lb61;I)V

    goto :goto_7

    :cond_14
    invoke-virtual {p1}, Lh61;->X()V

    :goto_7
    return-object v3

    :pswitch_e
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lpb0;->l(Lb61;I)V

    return-object v3

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, Lcv4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcv4;->a:Ljava/lang/Object;

    check-cast p0, Lfq0;

    invoke-virtual {p0}, Lfq0;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lxj3;->e(Lb61;I)V

    return-object v3

    :pswitch_11
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lxj3;->f(Lb61;I)V

    return-object v3

    :pswitch_12
    check-cast p1, Ld06;

    check-cast p2, Lih3;

    invoke-virtual {p2}, Lih3;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_8

    :cond_15
    move-object v2, p0

    :goto_8
    return-object v2

    :pswitch_13
    check-cast p1, Ld06;

    check-cast p2, Lfh3;

    iget-object p0, p2, Lfh3;->e:Lse3;

    iget-object p0, p0, Lse3;->b:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lfh3;->e:Lse3;

    iget-object p1, p1, Lse3;->c:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ld06;

    check-cast p2, Lze3;

    iget-object p0, p2, Lze3;->d:Lse3;

    iget-object p0, p0, Lse3;->b:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p2, Lze3;->d:Lse3;

    iget-object p1, p1, Lse3;->c:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lve3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v4}, Lw70;->h(I)J

    move-result-wide p0

    new-instance p2, Lcn2;

    invoke-direct {p2, p0, p1}, Lcn2;-><init>(J)V

    return-object p2

    :pswitch_16
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lxl2;->i(Lb61;I)V

    return-object v3

    :pswitch_17
    check-cast p1, Ld06;

    check-cast p2, Lyl1;

    iget-object p0, p2, Luu4;->d:Lpu4;

    iget-object p0, p0, Lpu4;->b:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Luu4;->l()F

    move-result p1

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2}, Lyl1;->n()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lkd1;

    check-cast p2, Lid1;

    invoke-interface {p1, p2}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lkd1;

    check-cast p2, Lid1;

    invoke-interface {p1, p2}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lid1;

    return-object p1

    :pswitch_1b
    check-cast p1, Lkd1;

    check-cast p2, Lid1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lid1;->getKey()Ljd1;

    move-result-object p0

    invoke-interface {p1, p0}, Lkd1;->minusKey(Ljd1;)Lkd1;

    move-result-object p0

    sget-object p1, Ldy1;->a:Ldy1;

    if-ne p0, p1, :cond_16

    goto :goto_a

    :cond_16
    sget-object v0, Ls47;->H:Ls47;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v1

    check-cast v1, Lmd1;

    if-nez v1, :cond_17

    new-instance p1, Lh21;

    invoke-direct {p1, p2, p0}, Lh21;-><init>(Lid1;Lkd1;)V

    :goto_9
    move-object p2, p1

    goto :goto_a

    :cond_17
    invoke-interface {p0, v0}, Lkd1;->minusKey(Ljd1;)Lkd1;

    move-result-object p0

    if-ne p0, p1, :cond_18

    new-instance p0, Lh21;

    invoke-direct {p0, v1, p2}, Lh21;-><init>(Lid1;Lkd1;)V

    move-object p2, p0

    goto :goto_a

    :cond_18
    new-instance p1, Lh21;

    new-instance v0, Lh21;

    invoke-direct {v0, p2, p0}, Lh21;-><init>(Lid1;Lkd1;)V

    invoke-direct {p1, v1, v0}, Lh21;-><init>(Lid1;Lkd1;)V

    goto :goto_9

    :goto_a
    return-object p2

    :pswitch_1c
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result p0

    invoke-static {p1, p0}, Lda1;->a(Lb61;I)V

    return-object v3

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
