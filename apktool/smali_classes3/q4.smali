.class public final Lq4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex4;Ljava/util/Map;Ljava/util/Map;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lq4;->a:I

    .line 16
    iput-object p1, p0, Lq4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lq4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 19
    iput p6, p0, Lq4;->a:I

    iput-object p1, p0, Lq4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq4;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;Ltb4;Lic1;I)V
    .locals 0

    .line 18
    iput p6, p0, Lq4;->a:I

    iput-object p1, p0, Lq4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lm95;Lw77;Lv87;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq4;->a:I

    .line 17
    iput-object p1, p0, Lq4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq4;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ln91;Ll5;Ljava/util/List;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq4;->a:I

    iput-object p1, p0, Lq4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lq4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    iget v0, p0, Lq4;->a:I

    iget-object v1, p0, Lq4;->e:Ljava/lang/Object;

    iget-object v2, p0, Lq4;->d:Ljava/lang/Object;

    iget-object v3, p0, Lq4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/android/billingclient/api/ProductDetails;

    move-object v6, v3

    check-cast v6, Loj6;

    move-object v7, v2

    check-cast v7, Landroid/app/Activity;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x8

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Log5;

    move-object v7, v1

    check-cast v7, Ljava/util/Set;

    move-object v8, v3

    check-cast v8, Ltb4;

    move-object v9, v2

    check-cast v9, Ltb4;

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v11}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;Ltb4;Lic1;I)V

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lq45;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lz25;

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v11}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lex4;

    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    move-object v9, v3

    check-cast v9, Ltb4;

    invoke-direct/range {v5 .. v10}, Lq4;-><init>(Lex4;Ljava/util/Map;Ljava/util/Map;Ltb4;Lic1;)V

    return-object v5

    :pswitch_3
    move-object v10, p2

    new-instance v5, Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    move-object v7, v3

    check-cast v7, Ltb4;

    move-object v8, v2

    check-cast v8, Ltb4;

    move-object v9, v1

    check-cast v9, Ltb4;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v5

    :pswitch_4
    move-object v10, p2

    new-instance v5, Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyg2;

    move-object v7, v1

    check-cast v7, Lcy;

    move-object v8, v3

    check-cast v8, Ltb4;

    move-object v9, v2

    check-cast v9, Ltb4;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;Ltb4;Lic1;I)V

    return-object v5

    :pswitch_5
    move-object v10, p2

    new-instance p0, Lq4;

    check-cast v3, Lm95;

    check-cast v2, Lw77;

    check-cast v1, Lv87;

    invoke-direct {p0, v3, v2, v1, v10}, Lq4;-><init>(Lm95;Lw77;Lv87;Lic1;)V

    iput-object p1, p0, Lq4;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v10, p2

    new-instance v5, Lq4;

    move-object v6, v2

    check-cast v6, Ln91;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ll5;

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    move-object v9, v3

    check-cast v9, Ltb4;

    invoke-direct/range {v5 .. v10}, Lq4;-><init>(Ln91;Ll5;Ljava/util/List;Ltb4;Lic1;)V

    return-object v5

    :pswitch_7
    move-object v10, p2

    new-instance v5, Lq4;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ll5;

    move-object v7, v3

    check-cast v7, Ltb4;

    move-object v8, v2

    check-cast v8, Ltb4;

    move-object v9, v1

    check-cast v9, Lcy;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lq4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lq4;

    invoke-virtual {p0, v1}, Lq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lq4;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, p0, Lq4;->e:Ljava/lang/Object;

    iget-object v5, p0, Lq4;->d:Ljava/lang/Object;

    iget-object v6, p0, Lq4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Loj6;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/ProductDetails;

    if-eqz p0, :cond_0

    check-cast v5, Landroid/app/Activity;

    sget-object p1, Loj6;->Companion:Ldj6;

    invoke-virtual {v6, v5, p0}, Loj6;->h(Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;)V

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/String;

    const-string p0, "Cannot purchase "

    const-string p1, ": ProductDetails not returned by Play Billing"

    invoke-static {p0, v4, p1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->v:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Loj6;->Companion:Ldj6;

    sget-object p0, Lej6;->c:Lej6;

    invoke-virtual {v6, p0}, Loj6;->i(Lej6;)V

    :goto_0
    return-object v3

    :pswitch_0
    check-cast v6, Ltb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Log5;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    check-cast v4, Ljava/util/Set;

    iget-object p0, p0, Log5;->a:Ljava/lang/String;

    invoke-interface {v4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    sget p0, Lng5;->a:F

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    iget-object p0, p0, Lc97;->a:Lmo;

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    const-string p1, "\n"

    invoke-static {p0, p1, v1}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lc97;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Lop4;->k(II)J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-direct {p0, p1, v0, v1, v2}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v6, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ltb4;

    invoke-interface {v5, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v3

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Lq45;

    iget-object p1, p0, Lq45;->c:Ljava/lang/String;

    iget-object v0, p0, Lq45;->a:Lj45;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, v0, Lj45;->c:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, Lj45;->c:Ltv4;

    invoke-virtual {p1, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lz25;

    iput-object v4, p0, Lq45;->h:Lz25;

    invoke-virtual {p0}, Lq45;->d()V

    :goto_3
    return-object v3

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    iget-object p1, p0, Lex4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lex4;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lex4;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lex4;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lex4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    check-cast v6, Ltb4;

    sget-object p0, Lbm3;->a:Ltf1;

    invoke-interface {v6, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    goto/16 :goto_7

    :cond_7
    sget-object v0, Lfr2;->Companion:Lpq2;

    check-cast v5, Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v4, Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lpq2;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lom3;

    invoke-virtual {v5}, Lom3;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_9
    move-object v4, v2

    :goto_4
    check-cast v4, Lom3;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lom3;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    move-object p1, v2

    :goto_5
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, Lho6;->Companion:Lbo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "sideme_streak_notif_prefs"

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "streakNextLevelTitle"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {p1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    const-string p1, ""

    :cond_d
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_e
    invoke-interface {v1, v6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/content/Context;)Lho6;

    move-result-object p0

    invoke-virtual {p0}, Lho6;->c()V

    :cond_f
    :goto_7
    return-object v3

    :pswitch_4
    check-cast v4, Lcy;

    check-cast v5, Ltb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Lyg2;

    if-nez p0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p0}, Lyg2;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Lyg2;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lyg2;->getAudioUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v4, p0}, Lcy;->f(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    :goto_8
    invoke-virtual {v4}, Lcy;->i()V

    :goto_9
    return-object v3

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Ltd1;

    new-instance p1, Lzc1;

    check-cast v6, Lm95;

    check-cast v5, Lw77;

    invoke-direct {p1, v6, v5, v2, v1}, Lzc1;-><init>(Lm95;Lw77;Lic1;I)V

    const/4 v0, 0x1

    invoke-static {p0, v2, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p1, Lt4;

    check-cast v4, Lv87;

    const/16 v1, 0x13

    invoke-direct {p1, v6, v4, v2, v1}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p0, v2, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v3

    :pswitch_6
    check-cast v6, Ltb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v7, v5

    check-cast v7, Ln91;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Ll5;

    iget-object p1, p0, Ll5;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    move-object v8, p1

    goto :goto_a

    :cond_15
    move-object v8, v2

    :goto_a
    iget-object p1, p0, Ll5;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    move-object v9, p1

    goto :goto_b

    :cond_16
    move-object v9, v2

    :goto_b
    move-object v11, v4

    check-cast v11, Ljava/util/List;

    sget-object p1, Ln91;->Companion:Le91;

    iget-object v0, p0, Ll5;->b:Lq01;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le91;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Ln91;->h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    sget-object p1, Lg5;->a:Lvg6;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_18

    iget-object p0, p0, Ll5;->c:Ljava/util/List;

    invoke-static {p0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh5;

    if-eqz p0, :cond_17

    iget p0, p0, Lh5;->a:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p0}, Ljava/lang/Integer;-><init>(I)V

    :cond_17
    invoke-interface {v6, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_18
    return-object v3

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v6, Ltb4;

    sget-object p1, Lg5;->a:Lvg6;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg43;

    sget-object v0, Lg43;->c:Lg43;

    if-ne p1, v0, :cond_19

    check-cast v5, Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_19

    check-cast v4, Lcy;

    iget-object p0, p0, Lq4;->b:Ljava/lang/Object;

    check-cast p0, Ll5;

    iget-object p0, p0, Ll5;->i:Ljava/lang/String;

    invoke-static {v4, p0}, Lg5;->v(Lcy;Ljava/lang/String;)V

    :cond_19
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
