.class public final Lsf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lya;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lfs;

.field public final d:Lue2;

.field public final e:Ls23;

.field public final f:Lrf;

.field public final g:Ltv4;

.field public final h:Lbp1;

.field public final i:Lbp1;

.field public final j:Lpv4;

.field public final k:Lpv4;

.field public final l:Ltv4;

.field public final m:Ltv4;

.field public final n:Lof;


# direct methods
.method public constructor <init>(Lu96;Lya;Lkotlin/jvm/functions/Function0;Lfs;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsf;->a:Lya;

    iput-object p3, p0, Lsf;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lsf;->c:Lfs;

    iput-object p5, p0, Lsf;->d:Lue2;

    new-instance p2, Ls23;

    invoke-direct {p2}, Ls23;-><init>()V

    iput-object p2, p0, Lsf;->e:Ls23;

    new-instance p2, Lrf;

    invoke-direct {p2, p0}, Lrf;-><init>(Lsf;)V

    iput-object p2, p0, Lsf;->f:Lrf;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lsf;->g:Ltv4;

    new-instance p1, Ljf;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ljf;-><init>(Lsf;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Lsf;->h:Lbp1;

    new-instance p1, Ljf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljf;-><init>(Lsf;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Lsf;->i:Lbp1;

    new-instance p1, Lpv4;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, Lpv4;-><init>(F)V

    iput-object p1, p0, Lsf;->j:Lpv4;

    sget-object p1, Lke6;->d:Lke6;

    new-instance p2, Ljf;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ljf;-><init>(Lsf;I)V

    invoke-static {p1, p2}, Lhr4;->w(Lbf6;Lkotlin/jvm/functions/Function0;)Lbp1;

    new-instance p1, Lpv4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpv4;-><init>(F)V

    iput-object p1, p0, Lsf;->k:Lpv4;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lsf;->l:Ltv4;

    new-instance p1, Lr24;

    sget-object p2, Lgy1;->a:Lgy1;

    invoke-direct {p1, p2}, Lr24;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lsf;->m:Ltv4;

    new-instance p1, Lof;

    invoke-direct {p1, p0}, Lof;-><init>(Lsf;)V

    iput-object p1, p0, Lsf;->n:Lof;

    return-void
.end method


# virtual methods
.method public final a(Lzb4;Lpf;Ljc1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lkf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkf;

    iget v1, v0, Lkf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkf;

    invoke-direct {v0, p0, p3}, Lkf;-><init>(Lsf;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lkf;->a:Ljava/lang/Object;

    iget v1, v0, Lkf;->c:I

    iget-object v2, p0, Lsf;->d:Lue2;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    iget-object v5, p0, Lsf;->j:Lpv4;

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Lsf;->e:Ls23;

    new-instance v9, Llf;

    const/4 p3, 0x0

    const/4 v10, 0x0

    invoke-direct {v9, p0, p2, v10, p3}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v4, v0, Lkf;->c:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lz4;

    const/4 v11, 0x4

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lz4;-><init>(Lzb4;Ljava/lang/Object;Lue2;Lic1;I)V

    invoke-static {v6, v0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object p1

    invoke-virtual {v5}, Lpv4;->h()F

    move-result p2

    invoke-virtual {p1, p2}, Lr24;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lpv4;->h()F

    move-result p2

    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object p3

    invoke-virtual {p3, p1}, Lr24;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    invoke-interface {v2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lsf;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object p2

    invoke-virtual {v5}, Lpv4;->h()F

    move-result p3

    invoke-virtual {p2, p3}, Lr24;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v5}, Lpv4;->h()F

    move-result p3

    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object v0

    invoke-virtual {v0, p2}, Lr24;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    invoke-interface {v2, p2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Lsf;->g(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lzb4;Lmf2;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lmf;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lmf;

    iget v3, v2, Lmf;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmf;->c:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmf;

    invoke-direct {v2, v1, v0}, Lmf;-><init>(Lsf;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lmf;->a:Ljava/lang/Object;

    iget v2, v6, Lmf;->c:I

    iget-object v7, v1, Lsf;->d:Lue2;

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/4 v14, 0x0

    iget-object v10, v1, Lsf;->j:Lpv4;

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-object v2, v10

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsf;->d()Lr24;

    move-result-object v0

    iget-object v0, v0, Lr24;->a:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v12, v1, Lsf;->e:Ls23;

    new-instance v13, Lnf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object v0, v13

    move-object v4, v14

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput v9, v6, Lmf;->c:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v10

    :try_start_4
    new-instance v10, Lz4;

    const/4 v15, 0x4

    move-object/from16 v11, p2

    invoke-direct/range {v10 .. v15}, Lz4;-><init>(Lzb4;Ljava/lang/Object;Lue2;Lic1;I)V

    invoke-static {v10, v6}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object v3, Lud1;->a:Lud1;

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_3
    invoke-virtual {v1, v14}, Lsf;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsf;->d()Lr24;

    move-result-object v0

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v3

    invoke-virtual {v0, v3}, Lr24;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v2

    invoke-virtual {v1}, Lsf;->d()Lr24;

    move-result-object v3

    invoke-virtual {v3, v0}, Lr24;->d(Ljava/lang/Object;)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_6

    invoke-interface {v7, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0}, Lsf;->g(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v4

    goto :goto_2

    :goto_4
    invoke-virtual {v1, v14}, Lsf;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsf;->d()Lr24;

    move-result-object v3

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v4

    invoke-virtual {v3, v4}, Lr24;->a(F)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v2

    invoke-virtual {v1}, Lsf;->d()Lr24;

    move-result-object v4

    invoke-virtual {v4, v3}, Lr24;->d(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_4

    invoke-interface {v7, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v3}, Lsf;->g(Ljava/lang/Object;)V

    :cond_4
    throw v0

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lsf;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object v0

    invoke-virtual {v0, p3}, Lr24;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Lsf;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lsf;->a:Lya;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {v0, p1, v2}, Lr24;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v2}, Lr24;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lr24;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_5

    invoke-virtual {v0, p1, v2}, Lr24;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {v0, p1, v2}, Lr24;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lr24;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_7

    goto :goto_0

    :cond_6
    cmpl-float p0, p1, p0

    if-lez p0, :cond_7

    :goto_0
    return-object p3

    :cond_7
    return-object p2
.end method

.method public final d()Lr24;
    .locals 0

    iget-object p0, p0, Lsf;->m:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr24;

    return-object p0
.end method

.method public final e(F)F
    .locals 3

    iget-object v0, p0, Lsf;->j:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object p1

    invoke-virtual {p1}, Lr24;->c()F

    move-result p1

    invoke-virtual {p0}, Lsf;->d()Lr24;

    move-result-object p0

    iget-object p0, p0, Lr24;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v0, p1, p0}, Lfr4;->B(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lsf;->j:Lpv4;

    invoke-virtual {p0}, Lpv4;->h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsf;->g:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lsf;->l:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
