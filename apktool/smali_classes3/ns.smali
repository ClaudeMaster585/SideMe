.class public final synthetic Lns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltb4;Ltb4;I)V
    .locals 0

    iput p3, p0, Lns;->a:I

    iput-object p1, p0, Lns;->b:Ltb4;

    iput-object p2, p0, Lns;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lns;->a:I

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lu96;->a:Lu96;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, p0, Lns;->c:Ltb4;

    iget-object p0, p0, Lns;->b:Ltb4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu96;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v5, :cond_1

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v6, v7

    :cond_1
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v0

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Lv70;->Q(J)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lat4;->b(JJ)Lwq5;

    move-result-object p0

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v8

    :pswitch_1
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1, v2, v3}, Lbc3;->V(J)J

    move-result-wide v0

    invoke-interface {p1}, Lbc3;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Lv70;->Q(J)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lat4;->b(JJ)Lwq5;

    move-result-object p0

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v8

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    check-cast p1, Lu96;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v5, :cond_5

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v6, v7

    :cond_5
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi3;

    iget-object p0, p0, Lsi3;->a:Ljava/util/List;

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-object v8

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi3;

    iget-boolean p0, p0, Lsi3;->e:Z

    if-eqz p0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v9, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v8

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-object v8

    :pswitch_7
    check-cast p1, Lu96;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v5, :cond_a

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    move v6, v7

    :cond_a
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v7

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz0;

    invoke-virtual {v4}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v7

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltz0;

    invoke-virtual {v10}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v10}, Ltz0;->isEditable()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v10}, Ltz0;->getText()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, v5, p0}, Lwg2;->o(Lex0;IILjava/lang/String;)Lex0;

    move-result-object v0

    goto :goto_5

    :cond_c
    move v5, v6

    goto :goto_4

    :cond_d
    move v2, v3

    goto :goto_3

    :cond_e
    :goto_5
    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-object v8

    :pswitch_9
    check-cast p1, Ltz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-static {v0, p1, v6}, Lhr4;->R(Lex0;Ltz0;Z)Lcv4;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Lex0;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lhy7;

    invoke-interface {p0, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    iget-object v0, v4, Lhy7;->c:Ltz0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v1

    :cond_11
    invoke-static {p0, v0}, Lv76;->g0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p1}, Ltz0;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_7

    :cond_12
    move-object v1, p1

    :goto_7
    invoke-static {p0, v1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_8
    return-object v4

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lkz0;->j(Ljava/lang/String;Ljava/lang/String;Lex0;)Lex0;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lkz0;->j(Ljava/lang/String;Ljava/lang/String;Lex0;)Lex0;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_c
    check-cast p1, Ltz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-static {v0, p1, v7}, Lhr4;->R(Lex0;Ltz0;Z)Lcv4;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Lex0;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lhy7;

    invoke-interface {p0, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {p1}, Ltz0;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    move-object v1, p1

    :goto_9
    invoke-static {p0, v1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_a
    return-object v4

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lkz0;->j(Ljava/lang/String;Ljava/lang/String;Lex0;)Lex0;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_e
    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc3;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lbc3;->j()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0, p1, v7}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p0

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-object v8

    :pswitch_f
    check-cast p1, Lu96;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v5, :cond_17

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_b

    :cond_16
    move v6, v7

    :cond_17
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor;

    if-nez v0, :cond_18

    invoke-static {}, Lu05;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_18
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
