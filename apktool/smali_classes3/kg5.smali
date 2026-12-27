.class public final Lkg5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILic1;)V
    .locals 0

    .line 13
    iput p2, p0, Lkg5;->a:I

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lo96;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkg5;->a:I

    iput-object p1, p0, Lkg5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkg5;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lqm5;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkg5;->a:I

    .line 12
    iput-object p1, p0, Lkg5;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkg5;->a:I

    const/4 v1, 0x3

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbp7;

    check-cast p2, Luo7;

    check-cast p3, Lic1;

    new-instance p0, Lkg5;

    invoke-direct {p0, v1, v1, p3}, Lkg5;-><init>(IILic1;)V

    iput-object p1, p0, Lkg5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkg5;->c:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lkg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La96;

    check-cast p2, Lua5;

    check-cast p3, Lic1;

    new-instance p0, Lkg5;

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, p3}, Lkg5;-><init>(IILic1;)V

    iput-object p1, p0, Lkg5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkg5;->c:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lkg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lic1;

    new-instance p1, Lkg5;

    iget-object p0, p0, Lkg5;->c:Ljava/lang/Object;

    check-cast p0, Lqm5;

    invoke-direct {p1, p0, p3}, Lkg5;-><init>(Lqm5;Lic1;)V

    check-cast p2, Ljava/util/Map;

    iput-object p2, p1, Lkg5;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lkg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ltd1;

    check-cast p2, Ltj4;

    iget-wide p1, p2, Ltj4;->a:J

    check-cast p3, Lic1;

    new-instance p1, Lkg5;

    iget-object p2, p0, Lkg5;->b:Ljava/lang/Object;

    check-cast p2, Lo96;

    iget-object p0, p0, Lkg5;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    invoke-direct {p1, p2, p0, p3}, Lkg5;-><init>(Lo96;Ltb4;Lic1;)V

    invoke-virtual {p1, v2}, Lkg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkg5;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkg5;->b:Ljava/lang/Object;

    check-cast v0, Lbp7;

    iget-object p0, p0, Lkg5;->c:Ljava/lang/Object;

    check-cast p0, Luo7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lkg5;->b:Ljava/lang/Object;

    check-cast p1, La96;

    iget-object p0, p0, Lkg5;->c:Ljava/lang/Object;

    check-cast p0, Lua5;

    invoke-virtual {p0}, Lua5;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa5;

    iget-object v3, v3, Lsa5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p1, La96;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, La96;->b:Ljava/util/Set;

    if-eqz v6, :cond_3

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lm34;->R(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/util/Set;

    if-eqz v4, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_5
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lua5;->c()Lfb4;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsa5;

    invoke-direct {v2, v1}, Lsa5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsa5;

    invoke-direct {v2, v1}, Lsa5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsa5;

    invoke-direct {v2, v1}, Lsa5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsa5;

    invoke-direct {v2, v1}, Lsa5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsa5;

    invoke-direct {v2, v1}, Lsa5;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsa5;

    invoke-direct {v2, v1}, Lsa5;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v2, v0}, Lfb4;->h(Lsa5;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lua5;->d()Lfb4;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkg5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lkg5;->c:Ljava/lang/Object;

    check-cast p0, Lqm5;

    sget-object p1, Lrm5;->Companion:Lrm5$a;

    iget-object p0, p0, Lqm5;->d:Lun5;

    invoke-virtual {p0}, Lun5;->d()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lrm5$a;->merge(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrm5;

    invoke-virtual {v1}, Lrm5;->getQuest()Lzj5;

    move-result-object v2

    invoke-virtual {v2}, Lzj5;->getGoalType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, La24;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, La24;-><init>(I)V

    invoke-static {v2, v1}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm5;

    invoke-virtual {v2}, Lrm5;->isClaimed()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v2}, Lrm5;->isCompleted()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance p1, La24;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, La24;-><init>(I)V

    invoke-static {p1, p0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, La24;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, La24;-><init>(I)V

    invoke-static {p1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lkg5;->b:Ljava/lang/Object;

    check-cast p1, Lo96;

    const/4 v0, 0x0

    iput v0, p1, Lo96;->a:F

    iget-object p0, p0, Lkg5;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget p1, Lng5;->a:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
