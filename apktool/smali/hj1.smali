.class public final Lhj1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    iput p3, p0, Lhj1;->a:I

    iput-object p1, p0, Lhj1;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 2

    iget v0, p0, Lhj1;->a:I

    iget-object p0, p0, Lhj1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhj1;

    check-cast p0, Lvc7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhj1;

    check-cast p0, Lv87;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lhj1;

    check-cast p0, Lzo4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lhj1;

    check-cast p0, Lcu3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lhj1;

    check-cast p0, Lbk1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lhj1;

    check-cast p0, Lx86;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhj1;-><init>(Ljava/lang/Object;Lic1;I)V

    return-object v0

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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhj1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lhj1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhj1;

    invoke-virtual {p0, v1}, Lhj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lhj1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhj1;

    invoke-virtual {p0, v1}, Lhj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lhj1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhj1;

    invoke-virtual {p0, v1}, Lhj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lhj1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhj1;

    invoke-virtual {p0, v1}, Lhj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lhj1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhj1;

    invoke-virtual {p0, v1}, Lhj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lhj1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lhj1;

    invoke-virtual {p0, v1}, Lhj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lhj1;->a:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lhj1;->c:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lhj1;->b:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lvc7;

    iput v7, v0, Lhj1;->b:I

    new-instance v1, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v1}, Lrn0;->t()V

    iget-object v0, v4, Lvc7;->b:Lvb4;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lvb4;->p(Ljava/lang/Boolean;)V

    iput-object v1, v4, Lvc7;->c:Lrn0;

    invoke-virtual {v1}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v3, v6

    :cond_2
    :goto_0
    return-object v3

    :pswitch_0
    check-cast v4, Lv87;

    iget v1, v0, Lhj1;->b:I

    const/4 v9, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-ne v1, v9, :cond_3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v7, v0, Lhj1;->b:I

    invoke-virtual {v4, v0}, Lv87;->s(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    invoke-static {v4}, Lv87;->a(Lv87;)Lcv4;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcv4;->a:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Lea7;

    iget-wide v11, v1, Lea7;->a:J

    iget-object v14, v4, Lv87;->j:Lo85;

    if-eqz v14, :cond_a

    iput v9, v0, Lhj1;->b:I

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v11, v12}, Lea7;->c(J)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_8
    new-instance v10, Le7;

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Le7;-><init>(JLic1;Lo85;Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lo85;->a:Lkd1;

    new-instance v5, Ll85;

    invoke-direct {v5, v14, v10, v8, v2}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v5, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v3

    :goto_4
    if-ne v0, v6, :cond_a

    :goto_5
    move-object v3, v6

    goto :goto_7

    :cond_a
    :goto_6
    iput-boolean v7, v4, Lv87;->B:Z

    :goto_7
    return-object v3

    :pswitch_1
    iget v1, v0, Lhj1;->b:I

    if-eqz v1, :cond_c

    if-ne v1, v7, :cond_b

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_8

    :cond_b
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lzo4;

    iput v7, v0, Lhj1;->b:I

    invoke-virtual {v4, v0}, Lzo4;->a(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    move-object v0, v6

    :cond_d
    :goto_8
    return-object v0

    :pswitch_2
    iget v1, v0, Lhj1;->b:I

    if-eqz v1, :cond_f

    if-ne v1, v7, :cond_e

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lcu3;

    iput v7, v0, Lhj1;->b:I

    iget-object v1, v4, Lcu3;->N0:Lfh6;

    if-nez v1, :cond_10

    invoke-static {v4}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v5, Lst3;

    invoke-direct {v5, v4, v8, v2}, Lst3;-><init>(Lcu3;Lic1;I)V

    const/4 v2, 0x3

    invoke-static {v1, v8, v5, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    iput-object v1, v4, Lcu3;->N0:Lfh6;

    :cond_10
    invoke-virtual {v1, v0}, Lo53;->join(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    goto :goto_9

    :cond_11
    move-object v0, v3

    :goto_9
    if-ne v0, v6, :cond_12

    move-object v3, v6

    :cond_12
    :goto_a
    return-object v3

    :pswitch_3
    iget v1, v0, Lhj1;->b:I

    if-eqz v1, :cond_14

    if-ne v1, v7, :cond_13

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_13
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lbk1;

    iput v7, v0, Lhj1;->b:I

    invoke-virtual {v4, v0}, Lbk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    move-object v0, v6

    :cond_15
    :goto_b
    return-object v0

    :pswitch_4
    iget v1, v0, Lhj1;->b:I

    if-eqz v1, :cond_17

    if-ne v1, v7, :cond_16

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    :goto_c
    move-object v3, v8

    goto :goto_f

    :cond_17
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lx86;

    iput v7, v0, Lhj1;->b:I

    iget-object v0, v4, Lx86;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, v4, Lx86;->f:Ljava/util/Set;

    if-nez v1, :cond_18

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_e

    :cond_18
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_d

    :cond_19
    :goto_e
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lx86;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lx86;->c:Landroid/content/Context;

    iget-object v2, v4, Lx86;->d:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v0, v2}, Lv86;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_1b
    if-ne v3, v6, :cond_1d

    move-object v3, v6

    goto :goto_f

    :cond_1c
    const-string v0, "Unable to delete migrated keys from SharedPreferences."

    invoke-static {v0}, Lt32;->h(Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    :goto_f
    return-object v3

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
