.class public final Le27;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ll25;

.field public final synthetic c:Z

.field public final synthetic d:Lfo2;

.field public final synthetic e:Z

.field public final synthetic f:Lp93;

.field public final synthetic k:Z

.field public final synthetic l:Lbx6;

.field public final synthetic m:D

.field public final synthetic n:Lov4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;


# direct methods
.method public constructor <init>(Ll25;ZLfo2;ZLp93;ZLbx6;DLov4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Le27;->b:Ll25;

    iput-boolean p2, p0, Le27;->c:Z

    iput-object p3, p0, Le27;->d:Lfo2;

    iput-boolean p4, p0, Le27;->e:Z

    iput-object p5, p0, Le27;->f:Lp93;

    iput-boolean p6, p0, Le27;->k:Z

    iput-object p7, p0, Le27;->l:Lbx6;

    iput-wide p8, p0, Le27;->m:D

    iput-object p10, p0, Le27;->n:Lov4;

    iput-object p11, p0, Le27;->o:Ltb4;

    iput-object p12, p0, Le27;->p:Ltb4;

    iput-object p13, p0, Le27;->q:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 15

    new-instance v0, Le27;

    iget-object v12, p0, Le27;->p:Ltb4;

    iget-object v13, p0, Le27;->q:Ltb4;

    iget-object v1, p0, Le27;->b:Ll25;

    iget-boolean v2, p0, Le27;->c:Z

    iget-object v3, p0, Le27;->d:Lfo2;

    iget-boolean v4, p0, Le27;->e:Z

    iget-object v5, p0, Le27;->f:Lp93;

    iget-boolean v6, p0, Le27;->k:Z

    iget-object v7, p0, Le27;->l:Lbx6;

    iget-wide v8, p0, Le27;->m:D

    iget-object v10, p0, Le27;->n:Lov4;

    iget-object v11, p0, Le27;->o:Ltb4;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Le27;-><init>(Ll25;ZLfo2;ZLp93;ZLbx6;DLov4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le27;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le27;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Le27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Le27;->a:I

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iget-boolean v4, v0, Le27;->e:Z

    iget-boolean v5, v0, Le27;->c:Z

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Le27;->b:Ll25;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ll25;->h()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v6

    :cond_4
    iget-wide v13, v0, Le27;->m:D

    iget-object v1, v0, Le27;->l:Lbx6;

    if-eqz v5, :cond_5

    sget-object v15, Lbt6;->a:Loz6;

    invoke-static {}, Lis4;->z()D

    move-result-wide v8

    invoke-static {v1, v13, v14, v8, v9}, Lx33;->g(Lbx6;DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Lwt4;->B(D)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Le27;->d:Lfo2;

    invoke-virtual {v9, v8}, Lfo2;->r(Ljava/util/ArrayList;)J

    :cond_5
    iget-object v8, v0, Le27;->f:Lp93;

    if-eqz v4, :cond_6

    iput v11, v0, Le27;->a:I

    invoke-virtual {v8, v2, v3, v0}, Lp93;->a(DLjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    goto/16 :goto_4

    :cond_6
    sget-object v9, Lbt6;->a:Loz6;

    invoke-static {}, Lis4;->z()D

    move-result-wide v2

    invoke-static {v1, v13, v14, v2, v3}, Lx33;->g(Lbx6;DD)D

    move-result-wide v1

    const-wide v13, 0x4001333333333333L    # 2.15

    sub-double/2addr v13, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput v10, v0, Le27;->a:I

    invoke-virtual {v8, v1, v2, v0}, Lp93;->a(DLjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    goto :goto_4

    :cond_7
    :goto_0
    sget-object v1, Ln93;->Companion:Lm93;

    invoke-static {}, Lu05;->c()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lm93;->a(D)D

    move-result-wide v1

    iget-object v3, v0, Le27;->n:Lov4;

    invoke-virtual {v3, v1, v2}, Lov4;->i(D)V

    if-nez v5, :cond_9

    iget-boolean v1, v0, Le27;->k:Z

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    const-wide v2, 0x3fb999999999999aL    # 0.1

    goto :goto_2

    :cond_9
    :goto_1
    const-wide v2, 0x3f947ae147ae1480L    # 0.020000000000000018

    :goto_2
    invoke-static {}, Lis4;->z()D

    move-result-wide v8

    iput-wide v8, v7, Ll25;->y:D

    add-double/2addr v8, v2

    iput-wide v8, v7, Ll25;->p:D

    iget-object v1, v7, Ll25;->q:Lov4;

    invoke-virtual {v1, v8, v9}, Lov4;->i(D)V

    iget-object v1, v7, Ll25;->x:Ltv4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_a

    iget-object v1, v0, Le27;->o:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/4 v1, 0x3

    iput v1, v0, Le27;->a:I

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iget-object v1, v0, Le27;->p:Ltb4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v15, 0x4

    iput v15, v0, Le27;->a:I

    const-wide/16 v1, 0x352

    invoke-static {v1, v2, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c

    :goto_4
    return-object v12

    :cond_c
    :goto_5
    iget-object v0, v0, Le27;->q:Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v6
.end method
