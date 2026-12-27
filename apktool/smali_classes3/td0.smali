.class public final Ltd0;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lg95;

.field public c:F

.field public d:F

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lue2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V
    .locals 0

    iput-object p1, p0, Ltd0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltd0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltd0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltd0;->n:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ltd0;->o:Lue2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Ltd0;

    iget-object v4, p0, Ltd0;->n:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ltd0;->o:Lue2;

    iget-object v1, p0, Ltd0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ltd0;->l:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ltd0;->m:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ltd0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V

    iput-object p1, v0, Ltd0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ltd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ltd0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ltd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ltd0;->f:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, Ltd0;->e:I

    sget-object v3, La95;->a:La95;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Ltd0;->o:Lue2;

    sget-object v10, Lui7;->a:Lui7;

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v2, v0, Ltd0;->d:F

    iget v5, v0, Ltd0;->c:F

    iget-object v8, v0, Ltd0;->b:Lg95;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, Ltd0;->f:Ljava/lang/Object;

    iput v8, v0, Ltd0;->e:I

    invoke-static {v1, v4, v3, v0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast v2, Lg95;

    iget-object v12, v0, Ltd0;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_5

    return-object v10

    :cond_5
    iget-object v12, v0, Ltd0;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v2}, Lg95;->a()V

    :cond_6
    iget-object v12, v0, Ltd0;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v0, Ltd0;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v5, 0x0

    move-object v8, v2

    move v2, v5

    :goto_1
    iput-object v1, v0, Ltd0;->f:Ljava/lang/Object;

    iput-object v8, v0, Ltd0;->b:Lg95;

    iput v5, v0, Ltd0;->c:F

    iput v2, v0, Ltd0;->d:F

    iput v6, v0, Ltd0;->e:I

    invoke-virtual {v1, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v12, Lz85;

    iget-object v12, v12, Lz85;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lg95;

    iget-wide v14, v14, Lg95;->a:J

    iget-wide v6, v8, Lg95;->a:J

    invoke-static {v14, v15, v6, v7}, Lwt4;->A(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x2

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const/4 v13, 0x0

    :goto_4
    check-cast v13, Lg95;

    if-nez v13, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_a
    iget-wide v6, v13, Lg95;->g:J

    iget-wide v14, v13, Lg95;->c:J

    iget-boolean v12, v13, Lg95;->d:Z

    if-nez v12, :cond_b

    iget-boolean v12, v13, Lg95;->h:Z

    if-eqz v12, :cond_b

    invoke-virtual {v13}, Lg95;->a()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_b
    invoke-static {v13, v4}, Lat4;->T(Lg95;Z)J

    move-result-wide v12

    move/from16 p1, v5

    const-wide/16 v4, 0x0

    invoke-static {v12, v13, v4, v5}, Ltj4;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_d

    const/16 v4, 0x20

    shr-long v12, v14, v4

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v6, v4

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v5, v4

    add-float v5, v5, p1

    const-wide v12, 0xffffffffL

    and-long/2addr v14, v12

    long-to-int v4, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v6, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v4, v6

    add-float/2addr v2, v4

    float-to-double v6, v5

    float-to-double v12, v2

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-virtual {v1}, Lk37;->h()Las7;

    move-result-object v6

    invoke-interface {v6}, Las7;->f()F

    move-result v6

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_c
    :goto_5
    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    move/from16 v5, p1

    goto :goto_5

    :cond_e
    move-object v2, v7

    iput-object v2, v0, Ltd0;->f:Ljava/lang/Object;

    iput-object v2, v0, Ltd0;->b:Lg95;

    iput v5, v0, Ltd0;->e:I

    invoke-static {v1, v3, v0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    :goto_6
    return-object v11

    :cond_f
    :goto_7
    check-cast v0, Lg95;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lg95;->a()V

    :cond_10
    if-eqz v0, :cond_11

    move v4, v8

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method
