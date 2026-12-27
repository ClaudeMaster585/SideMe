.class public final synthetic Lvm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll25;ZLtd1;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lsb5;Loj6;Ltb4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvm0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lvm0;->b:Z

    iput-object p3, p0, Lvm0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvm0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvm0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lvm0;->l:Ljava/lang/Object;

    iput-object p7, p0, Lvm0;->m:Ljava/lang/Object;

    iput-object p8, p0, Lvm0;->c:Ltb4;

    iput-object p9, p0, Lvm0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/ArrayList;Ljava/util/List;Lif2;Lif6;Lfk6;Ltb4;Ltb4;Lpa4;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lvm0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvm0;->b:Z

    iput-object p2, p0, Lvm0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvm0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvm0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvm0;->k:Ljava/lang/Object;

    iput-object p6, p0, Lvm0;->l:Ljava/lang/Object;

    iput-object p7, p0, Lvm0;->c:Ltb4;

    iput-object p8, p0, Lvm0;->m:Ljava/lang/Object;

    iput-object p9, p0, Lvm0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lvm0;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lvm0;->n:Ljava/lang/Object;

    iget-object v5, v0, Lvm0;->c:Ltb4;

    iget-object v6, v0, Lvm0;->m:Ljava/lang/Object;

    iget-object v7, v0, Lvm0;->l:Ljava/lang/Object;

    iget-object v8, v0, Lvm0;->k:Ljava/lang/Object;

    iget-object v9, v0, Lvm0;->f:Ljava/lang/Object;

    iget-object v10, v0, Lvm0;->e:Ljava/lang/Object;

    iget-boolean v11, v0, Lvm0;->b:Z

    iget-object v0, v0, Lvm0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll25;

    check-cast v10, Ltd1;

    check-cast v9, Landroid/content/Context;

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lsb5;

    move-object v13, v6

    check-cast v13, Loj6;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ll25;->a()Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ll25;->c()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Ll25;->i:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ll25;->f()V

    :cond_1
    invoke-static {}, Lis4;->z()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v4, v0, Ll25;->k:Ltv4;

    invoke-virtual {v4, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    if-eqz v1, :cond_2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x3

    const/4 v4, 0x0

    if-eqz v11, :cond_3

    new-instance v5, Lc27;

    invoke-direct {v5, v0, v4, v2}, Lc27;-><init>(Ll25;Lic1;I)V

    invoke-static {v10, v4, v5, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v0, v0, Ll25;->o:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz5;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcz5;->a:Lkq1;

    iget-object v5, v7, Lsb5;->h:Lwo5;

    iget-object v5, v5, Lwo5;->a:Lai6;

    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr75;

    invoke-virtual {v5, v0}, Lr75;->a(Lkq1;)Lcs6;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcs6;->b:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    iget-object v0, v0, Lkq1;->a:Ljava/lang/String;

    invoke-virtual {v7, v2, v5, v0}, Lsb5;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v7, v2}, Lsb5;->h(Landroid/app/Activity;)V

    :goto_1
    iget-object v0, v13, Loj6;->w:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v13, Loj6;->A:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v12, Lfg4;

    const/16 v17, 0x14

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v12, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_8
    :goto_2
    return-object v3

    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/List;

    check-cast v9, Lif2;

    check-cast v8, Lif6;

    check-cast v7, Lfk6;

    check-cast v6, Ltb4;

    check-cast v4, Lpa4;

    if-eqz v11, :cond_9

    invoke-static {v10, v9, v8}, Ljn0;->c(Ljava/util/List;Lif2;Lif6;)V

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql0;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lql0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lfk6;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_a

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0}, Lql0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0}, Lql0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    check-cast v4, Lqv4;

    invoke-static {v4, v2}, Lgx4;->v(Lqv4;I)V

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
