.class public final synthetic Lda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lda2;->a:I

    iput-object p2, p0, Lda2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lda2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lda2;->b:Ljava/lang/Object;

    check-cast v0, Ls96;

    iget-object p0, p0, Lda2;->c:Ljava/lang/Object;

    check-cast p0, Ltm;

    check-cast p1, Lgv5;

    iget-object v0, v0, Ls96;->d:Lsf;

    iget-object v0, v0, Lsf;->j:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    iget-wide v1, p1, Lgv5;->v:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lk84;->d(Lgv5;F)F

    move-result v2

    invoke-virtual {p1, v2}, Lgv5;->q(F)V

    invoke-static {p1, p0}, Lk84;->e(Lgv5;F)F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lop4;->n(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lgv5;->C(J)V

    :cond_1
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lda2;->b:Ljava/lang/Object;

    check-cast v0, Lod4;

    iget-object p0, p0, Lda2;->c:Ljava/lang/Object;

    check-cast p0, Lyd4;

    iget-object p0, p0, Lyd4;->b:Lgd4;

    check-cast p1, Lee4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lee4;->a:Lt21;

    const/4 v2, 0x0

    iput v2, v1, Lt21;->a:I

    iput v2, v1, Lt21;->b:I

    instance-of v1, v0, Lsd4;

    if-eqz v1, :cond_4

    sget v1, Lod4;->e:I

    invoke-static {v0}, Ln80;->R(Lod4;)Lf66;

    move-result-object v0

    invoke-interface {v0}, Lf66;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lod4;

    invoke-virtual {p0}, Lgd4;->f()Lod4;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, Lod4;->c:Lsd4;

    :cond_1
    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    sget v0, Lsd4;->k:I

    iget-object p0, p0, Lgd4;->c:Lsd4;

    if-eqz p0, :cond_3

    new-instance v0, Led4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Led4;-><init>(I)V

    invoke-static {v0, p0}, Lh66;->F0(Lue2;Ljava/lang/Object;)Lf66;

    move-result-object p0

    invoke-static {p0}, Lh66;->H0(Lf66;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod4;

    iget-object p0, p0, Lod4;->b:Lju2;

    iget p0, p0, Lju2;->b:I

    iput p0, p1, Lee4;->b:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Lee4;->c:Z

    goto :goto_0

    :cond_3
    const-string p0, "You must call setGraph() before calling getGraph()"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lda2;->b:Ljava/lang/Object;

    check-cast v0, Lyd4;

    iget-object p0, p0, Lda2;->c:Ljava/lang/Object;

    check-cast p0, Lsu3;

    check-cast p1, Lnr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lyd4;->b:Lgd4;

    iget-object v0, p1, Lgd4;->r:Lwg1;

    iget-object v1, p1, Lgd4;->n:Lsu3;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lgd4;->n:Lsu3;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lsu3;->getLifecycle()Lku3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lku3;->b(Lru3;)V

    :cond_1
    iput-object p0, p1, Lgd4;->n:Lsu3;

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lku3;->a(Lru3;)V

    :goto_0
    new-instance p0, Lhk;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lhk;-><init>(I)V

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lda2;->b:Ljava/lang/Object;

    check-cast v0, Lig4;

    iget-object p0, p0, Lda2;->c:Ljava/lang/Object;

    check-cast p0, Lpa4;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Lqv4;

    invoke-virtual {p0, p1}, Lqv4;->i(I)V

    if-nez p1, :cond_0

    const-string p0, "NEWS"

    goto :goto_0

    :cond_0
    const-string p0, "GIFTS"

    :goto_0
    new-instance p1, Lcv4;

    const-string v1, "tab"

    invoke-direct {p1, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lcv4;

    move-result-object p0

    const-string p1, "news_gifts_tab_switched"

    invoke-virtual {v0, p1, p0}, Lig4;->e(Ljava/lang/String;[Lcv4;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lda2;->b:Ljava/lang/Object;

    check-cast v0, Lxh6;

    iget-object p0, p0, Lda2;->c:Ljava/lang/Object;

    check-cast p0, Lig4;

    check-cast p1, Lwg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ly91;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ly91;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lb70;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v2, v1}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lb90;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v5}, Lb90;-><init>(Ljava/util/List;I)V

    new-instance v5, Lng4;

    invoke-direct {v5, v1, p0, v0}, Lng4;-><init>(Ljava/util/List;Lig4;Lxh6;)V

    new-instance p0, Lg41;

    const/4 v0, 0x1

    const v1, 0x799532c4

    invoke-direct {p0, v5, v0, v1}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v3, v4, v2, p0}, Lwg3;->v0(ILue2;Lue2;Lg41;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lda2;->b:Ljava/lang/Object;

    check-cast v0, Ltm;

    iget-object p0, p0, Lda2;->c:Ljava/lang/Object;

    check-cast p0, Lgo1;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    invoke-interface {p0}, Lgo1;->a()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p1, v2}, Lgv5;->D(F)V

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0, v0, p1}, Lu10;->q(Lgo1;FLgv5;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lda2;->b:Ljava/lang/Object;

    check-cast v0, Lxj4;

    iget-object p0, p0, Lda2;->c:Ljava/lang/Object;

    check-cast p0, Lk75;

    check-cast p1, Lj75;

    iget-boolean v1, v0, Lxj4;->u:Z

    iget v2, v0, Lxj4;->s:F

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1, v2}, Lgo1;->x0(F)I

    move-result v1

    iget v0, v0, Lxj4;->t:F

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    invoke-virtual {p1, v3, v1, v0, p0}, Lj75;->n(FIILk75;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Lgo1;->x0(F)I

    move-result v1

    iget v0, v0, Lxj4;->t:F

    invoke-interface {p1, v0}, Lgo1;->x0(F)I

    move-result v0

    invoke-virtual {p1, v3, v1, v0, p0}, Lj75;->j(FIILk75;)V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v1, v0, Lda2;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v6, 0xa

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/16 v10, 0x20

    const-wide v11, 0xffffffffL

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lak4;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lk75;

    move-object/from16 v2, p1

    check-cast v2, Lj75;

    iget-object v0, v1, Lak4;->s:Lue2;

    invoke-interface {v0, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld13;

    iget-wide v4, v0, Ld13;->a:J

    iget-boolean v0, v1, Lak4;->t:Z

    if-eqz v0, :cond_0

    shr-long v0, v4, v10

    long-to-int v0, v0

    and-long/2addr v4, v11

    long-to-int v5, v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    move v4, v0

    invoke-static/range {v2 .. v7}, Lj75;->q(Lj75;Lk75;IILb1;I)V

    goto :goto_0

    :cond_0
    shr-long v0, v4, v10

    long-to-int v0, v0

    and-long/2addr v4, v11

    long-to-int v5, v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    move v4, v0

    invoke-static/range {v2 .. v7}, Lj75;->x(Lj75;Lk75;IILue2;I)V

    :goto_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lda2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lda2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lda2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lda2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lda2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lxh6;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lh51;

    move-object/from16 v2, p1

    check-cast v2, Lnr1;

    new-instance v2, Lm4;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, v0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lda2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lda2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    move-object/from16 v2, p1

    check-cast v2, Lnr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj04;

    invoke-direct {v2, v13, v0, v1}, Lj04;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v0, Lm4;

    const/16 v3, 0xc

    invoke-direct {v0, v3, v1, v2}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lj6;

    move-object/from16 v2, p1

    check-cast v2, Lj75;

    iget-object v0, v0, Lj6;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lo60;->p(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v13, v1, :cond_2

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Lk75;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld13;

    iget-wide v5, v3, Ld13;->a:J

    goto :goto_2

    :cond_1
    move-wide v5, v7

    :goto_2
    invoke-static {v2, v4, v5, v6}, Lj75;->m(Lj75;Lk75;J)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lsu3;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lcu3;

    move-object/from16 v2, p1

    check-cast v2, Lnr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwg1;

    invoke-direct {v2, v0, v14}, Lwg1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    invoke-virtual {v0, v2}, Lku3;->a(Lru3;)V

    new-instance v0, Lm4;

    invoke-direct {v0, v6, v1, v2}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lnp3;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Ldp3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v14, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v0, v1, Lnp3;->o:Lqv4;

    invoke-virtual {v0, v2}, Lqv4;->i(I)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lqz1;->b()V

    goto :goto_4

    :cond_4
    iget-object v0, v1, Lnp3;->n:Lqv4;

    invoke-virtual {v0, v2}, Lqv4;->i(I)V

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lnp3;->m:Lqv4;

    invoke-virtual {v0, v2}, Lqv4;->i(I)V

    :goto_3
    sget-object v15, Lui7;->a:Lui7;

    :goto_4
    return-object v15

    :pswitch_c
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lpv4;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lpv4;

    move-object/from16 v2, p1

    check-cast v2, Lbc3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v7, v8}, Lbc3;->V(J)J

    move-result-wide v3

    and-long/2addr v3, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3}, Lpv4;->i(F)V

    invoke-interface {v2}, Lbc3;->n()J

    move-result-wide v1

    and-long/2addr v1, v11

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lpv4;->i(F)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lxh6;

    move-object/from16 v2, p1

    check-cast v2, Lgv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lgv5;->c(F)V

    iget-object v1, v2, Lgv5;->w:Lgo1;

    invoke-interface {v1}, Lgo1;->a()F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    neg-float v1, v1

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lgv5;->E(F)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, [B

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lapp/rive/runtime/kotlin/RiveAnimationView;

    invoke-direct {v8, v1, v15, v9, v15}, Lapp/rive/runtime/kotlin/RiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILxk1;)V

    new-instance v17, Lapp/rive/runtime/kotlin/core/File;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lapp/rive/runtime/kotlin/core/File;-><init>([BLapp/rive/runtime/kotlin/core/RendererType;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ILxk1;)V

    const-string v18, "league"

    const-string v20, "State Machine 1"

    const/16 v26, 0x1f4

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v27}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveFile$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;ILjava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lh06;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Le06;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lih3;

    invoke-direct {v3, v1, v2, v0}, Lih3;-><init>(Lh06;Ljava/util/Map;Le06;)V

    return-object v3

    :pswitch_10
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lih3;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lnr1;

    iget-object v2, v1, Lih3;->c:Lnb4;

    invoke-virtual {v2, v0}, Lnb4;->i(Ljava/lang/Object;)V

    new-instance v2, Lm4;

    invoke-direct {v2, v5, v1, v0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_11
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lqm2;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lnf3;

    move-object/from16 v2, p1

    check-cast v2, Ltm;

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lqm2;->g(F)V

    iget-object v0, v0, Lnf3;->c:Ltk;

    invoke-virtual {v0}, Ltk;->invoke()Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lcw4;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lme3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v1, Lcw4;->e:Ljava/lang/Object;

    check-cast v0, Lwe3;

    iget v4, v0, Lwe3;->i:I

    invoke-virtual {v0, v3}, Lwe3;->e(I)I

    move-result v7

    invoke-virtual {v1, v13, v7}, Lcw4;->b(II)J

    move-result-wide v4

    const/4 v6, 0x0

    iget v8, v2, Lme3;->d:I

    invoke-virtual/range {v2 .. v8}, Lme3;->p(IJIII)Lqe3;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lwe3;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lcw4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lwe3;->b(I)Lhb2;

    move-result-object v1

    iget v2, v1, Lhb2;->a:I

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lhb2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v13

    :goto_5
    if-ge v13, v4, :cond_6

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn2;

    iget-wide v6, v6, Lcn2;->a:J

    long-to-int v6, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5, v6}, Lcw4;->b(II)J

    move-result-wide v8

    new-instance v10, Lxa1;

    invoke-direct {v10, v8, v9}, Lxa1;-><init>(J)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v14

    add-int/2addr v5, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    return-object v3

    :pswitch_14
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Ltm;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Ln93;

    move-object/from16 v2, p1

    check-cast v2, Lvc3;

    sget-object v3, Lui7;->a:Lui7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lvc3;->a:Lzn0;

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v1, v6

    if-ltz v7, :cond_7

    invoke-virtual {v2}, Lvc3;->b()V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v5}, Lzn0;->a()F

    move-result v7

    float-to-double v7, v7

    const-wide/high16 v13, 0x403c000000000000L    # 28.0

    mul-double/2addr v7, v13

    double-to-float v7, v7

    sub-float/2addr v6, v1

    mul-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v7

    new-instance v13, Lwq5;

    iget-object v0, v0, Ln93;->a:Lae0;

    iget-wide v8, v0, Lae0;->a:D

    invoke-static {v2, v1, v8, v9, v4}, Lpb0;->Q(Lvc3;FDF)F

    move-result v8

    iget-wide v14, v0, Lae0;->b:D

    invoke-static {v2, v1, v14, v15, v4}, Lpb0;->Q(Lvc3;FDF)F

    move-result v4

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v14

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v16

    move/from16 v18, v10

    move-wide/from16 v19, v11

    shr-long v10, v16, v18

    long-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2, v1, v14, v15, v9}, Lpb0;->Q(Lvc3;FDF)F

    move-result v9

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v10

    invoke-interface {v5}, Lhv1;->d()J

    move-result-wide v14

    and-long v14, v14, v19

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2, v1, v10, v11, v0}, Lpb0;->Q(Lvc3;FDF)F

    move-result v0

    invoke-direct {v13, v8, v4, v9, v0}, Lwq5;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v0, v0, v18

    and-long v8, v8, v19

    or-long v14, v0, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v0, v0, v18

    and-long v8, v8, v19

    or-long v16, v0, v8

    const-wide/16 v20, 0x0

    const/16 v22, 0x18

    const-wide/16 v18, 0x0

    invoke-static/range {v13 .. v22}, Lzs4;->j(Lwq5;JJJJI)Lvx5;

    move-result-object v0

    invoke-static {v7, v0}, Lwj;->b(Lwj;Lvx5;)V

    iget-object v1, v5, Lzn0;->b:Lir;

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v4

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->h()V

    :try_start_0
    iget-object v0, v1, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    invoke-virtual {v0, v7}, Lu21;->f(Lwj;)V

    invoke-virtual {v2}, Lvc3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Lu10;->p(Lir;J)V

    :goto_6
    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Lu10;->p(Lir;J)V

    throw v0

    :pswitch_15
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lov4;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lp93;

    move-object/from16 v2, p1

    check-cast v2, Lhv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lov4;->h()D

    iget v1, v0, Lp93;->a:I

    add-int/2addr v1, v14

    iput v1, v0, Lp93;->a:I

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lq93;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lsb5;

    move-object/from16 v2, p1

    check-cast v2, Lnr1;

    const-string v3, "keys"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lq93;->c:Z

    if-nez v2, :cond_9

    iget-object v0, v0, Lsb5;->e:Loj6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Loj6;->l:Ljava/lang/String;

    sget-object v0, Lye;->a:Lye;

    invoke-static {v3}, Lye;->l(Ljava/lang/String;)V

    iget-boolean v0, v1, Lq93;->b:Z

    if-eqz v0, :cond_8

    sget-object v2, Lwe;->f:Lwe;

    goto :goto_7

    :cond_8
    sget-object v2, Lwe;->d:Lwe;

    :goto_7
    const/16 v4, 0x18

    invoke-static {v3, v2, v0, v4}, Lye;->y(Ljava/lang/String;Lwe;ZI)V

    :cond_9
    new-instance v0, Ljc;

    invoke-direct {v0, v1, v6}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lyy2;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lwy2;

    move-object/from16 v2, p1

    check-cast v2, Lnr1;

    iget-object v2, v1, Lyy2;->a:Lwb4;

    invoke-virtual {v2, v0}, Lwb4;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lyy2;->b:Ltv4;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lm4;

    invoke-direct {v2, v3, v1, v0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_18
    move/from16 v18, v10

    move-wide/from16 v19, v11

    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lqr3;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    move-object/from16 v5, p1

    check-cast v5, Lvc3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj4;

    iget-wide v2, v0, Ltj4;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqr3;->a:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpr3;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, Lvc3;->l0(F)F

    move-result v6

    new-instance v7, Lwq5;

    neg-float v8, v6

    iget-object v9, v5, Lvc3;->a:Lzn0;

    invoke-interface {v9}, Lhv1;->d()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v6

    invoke-interface {v9}, Lhv1;->d()J

    move-result-wide v11

    and-long v11, v11, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v6

    invoke-direct {v7, v8, v8, v10, v11}, Lwq5;-><init>(FFFF)V

    iget-object v1, v1, Lqr3;->b:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq5;

    if-eqz v1, :cond_a

    shr-long v10, v2, v18

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v1, v6, v2}, Lwq5;->i(FF)Lwq5;

    move-result-object v15

    :cond_a
    if-eqz v0, :cond_e

    if-eqz v15, :cond_e

    iget v1, v15, Lwq5;->b:F

    iget v2, v15, Lwq5;->c:F

    iget v3, v15, Lwq5;->a:F

    invoke-virtual {v15, v7}, Lwq5;->h(Lwq5;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v6, v0, Lpr3;->f:Lxh6;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v8, v6, v4

    if-gtz v8, :cond_c

    invoke-virtual {v5}, Lvc3;->b()V

    goto/16 :goto_b

    :cond_c
    iget-object v8, v0, Lpr3;->e:Lxh6;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float v21, v2, v3

    iget v2, v15, Lwq5;->d:F

    sub-float v22, v2, v1

    iget-boolean v2, v0, Lpr3;->b:Z

    iget v10, v0, Lpr3;->c:F

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-virtual {v5, v11}, Lvc3;->l0(F)F

    move-result v26

    if-eqz v2, :cond_d

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v5, v2}, Lvc3;->l0(F)F

    move-result v23

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2}, Lvc3;->l0(F)F

    move-result v24

    const/16 v27, 0x0

    move/from16 v25, v10

    invoke-static/range {v21 .. v27}, Lpb0;->U(FFFFFFF)Lwj;

    move-result-object v2

    goto :goto_8

    :cond_d
    move/from16 v25, v10

    move/from16 v2, v22

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v5, v10}, Lvc3;->l0(F)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v5, v12}, Lvc3;->l0(F)F

    move-result v12

    div-float v11, v21, v11

    add-float v11, v11, v25

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v13

    invoke-virtual {v13, v11, v4}, Lwj;->g(FF)V

    add-float v14, v11, v10

    invoke-virtual {v13, v14, v12}, Lwj;->f(FF)V

    sub-float/2addr v11, v10

    invoke-virtual {v13, v11, v12}, Lwj;->f(FF)V

    invoke-virtual {v13}, Lwj;->c()V

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v24

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v10, v10, v18

    and-long v14, v14, v19

    or-long v25, v10, v14

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v22, v12

    invoke-static/range {v21 .. v26}, Lzs4;->k(FFFFJ)Lvx5;

    move-result-object v2

    move/from16 v21, v23

    invoke-static {v13, v2}, Lwj;->b(Lwj;Lvx5;)V

    move-object v2, v13

    :goto_8
    iget-object v10, v9, Lzn0;->b:Lir;

    invoke-virtual {v10}, Lir;->G()Lxn0;

    move-result-object v13

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v10

    invoke-interface {v13, v7, v10}, Lxn0;->s(Lwq5;Lpj;)V

    invoke-virtual {v5}, Lvc3;->b()V

    iget-object v14, v9, Lzn0;->b:Lir;

    invoke-virtual {v14}, Lir;->Q()J

    move-result-wide v9

    invoke-virtual {v14}, Lir;->G()Lxn0;

    move-result-object v7

    invoke-interface {v7}, Lxn0;->h()V

    :try_start_1
    iget-object v7, v14, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lu21;

    invoke-virtual {v7, v3, v1}, Lu21;->x(FF)V

    iget v0, v0, Lpr3;->d:F

    mul-float v21, v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v18

    and-long v3, v3, v19

    or-long/2addr v0, v3

    invoke-virtual {v7, v8, v8, v0, v1}, Lu21;->v(FFJ)V

    sget-wide v7, Lb11;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v11, 0x8

    const/16 v12, 0x18

    move-wide v3, v9

    const/4 v10, 0x0

    move v9, v6

    move-object v6, v2

    :try_start_2
    invoke-static/range {v5 .. v12}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v14}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->q()V

    invoke-virtual {v14, v3, v4}, Lir;->B0(J)V

    invoke-interface {v13}, Lxn0;->q()V

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-wide v3, v9

    :goto_9
    invoke-static {v14, v3, v4}, Lu10;->p(Lir;J)V

    throw v0

    :cond_e
    :goto_a
    invoke-virtual {v5}, Lvc3;->b()V

    :goto_b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sget-object v2, Lwo2;->b:Lir;

    invoke-virtual {v2}, Lir;->O()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v7, v8, v3}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v11

    const-wide v3, 0x4002666666666666L    # 2.3

    const-wide v5, 0x4002a3d70a3d70a3L    # 2.3299999999999996

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v9, v14, v3

    const-wide v3, 0x401ef5c28f5c28f6L    # 7.74

    const-wide v5, 0x402047ae147ae148L    # 8.14

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide v3

    add-double v20, v9, v3

    sget-object v3, Luo2;->e:Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v56, v7

    move-wide v7, v3

    move-wide/from16 v3, v56

    invoke-static/range {v3 .. v10}, Lma3;->q(DDDD)D

    move-result-wide v5

    move-wide v7, v3

    const-wide v16, 0x3feb333333333333L    # 0.85

    move-wide/from16 v18, v14

    move-wide v14, v5

    invoke-static/range {v14 .. v21}, Lgx4;->y(DDDD)D

    move-result-wide v9

    move-wide/from16 v14, v18

    const-wide v3, 0x4002666666666666L    # 2.3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    sub-double v5, v5, v16

    move-wide/from16 p0, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    mul-double/2addr v5, v5

    const-wide v16, 0x3ffffffffffffffeL    # 1.9999999999999996

    div-double v5, v5, v16

    add-double/2addr v5, v7

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v5, v5, v16

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    div-double v24, v5, v16

    move-wide v5, v3

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 v16, v5

    const-wide v5, 0x4002666666666666L    # 2.3

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v3, v5

    cmpg-double v5, v7, v16

    if-gez v5, :cond_f

    move-wide/from16 v5, p0

    goto :goto_c

    :cond_f
    move-wide v5, v14

    :goto_c
    mul-double/2addr v3, v5

    add-double v3, v3, p0

    iget-wide v5, v11, Liy4;->c:D

    const-wide v16, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v16, v16, v9

    mul-double v20, v16, v3

    move-object v12, v2

    move-wide/from16 v26, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    move-wide/from16 v22, v5

    move-wide/from16 v18, v30

    invoke-static/range {v16 .. v23}, Lcf0;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->c:D

    iget-wide v2, v11, Liy4;->u:D

    const-wide/high16 v36, 0x401c000000000000L    # 7.0

    mul-double v18, v36, v9

    div-double v16, v24, v30

    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v2

    move-wide/from16 v4, v18

    iput-wide v2, v11, Liy4;->u:D

    iget-wide v2, v11, Liy4;->d:D

    const-wide/high16 v44, 0x4008000000000000L    # 3.0

    mul-double v40, v44, v9

    move-wide/from16 v42, v2

    move-wide/from16 v38, v16

    invoke-static/range {v38 .. v43}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->d:D

    iget-wide v2, v11, Liy4;->f:D

    const-wide/high16 v46, 0x4024000000000000L    # 10.0

    mul-double v40, v46, v9

    move-wide/from16 v42, v2

    invoke-static/range {v38 .. v43}, Lhd1;->A(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->f:D

    iget-wide v2, v11, Liy4;->g:D

    const-wide v18, 0x3fe3333333333333L    # 0.6

    add-double v18, v16, v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    mul-double v18, v18, v40

    sub-double v2, v2, v18

    iput-wide v2, v11, Liy4;->g:D

    iget-wide v2, v11, Liy4;->B:D

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v20, v18, v9

    move-wide/from16 v22, v2

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v23}, Lpp3;->x(DDDD)D

    move-result-wide v2

    move-wide/from16 v16, v18

    iput-wide v2, v11, Liy4;->B:D

    iget-wide v2, v11, Liy4;->C:D

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    neg-double v14, v14

    move-wide/from16 v22, v2

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v23}, Lgx4;->w(DDDD)D

    move-result-wide v2

    move-wide/from16 v14, v16

    iput-wide v2, v11, Liy4;->C:D

    sget-object v2, Loa6;->a:Lna6;

    iget-boolean v2, v2, Lna6;->b:Z

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    if-eqz v2, :cond_10

    iget-wide v2, v11, Liy4;->G:D

    mul-double v32, v4, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v28

    move-wide/from16 v34, v2

    invoke-static/range {v28 .. v35}, Lcf0;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Liy4;->G:D

    iget-wide v2, v11, Liy4;->F:D

    mul-double v9, v9, v22

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v44

    invoke-static {v4, v5}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v4

    mul-double/2addr v4, v9

    add-double/2addr v4, v2

    iput-wide v4, v11, Liy4;->F:D

    :cond_10
    sget-object v2, Luo2;->a:Ljava/util/List;

    const-wide v3, 0x40147ae147ae147bL    # 5.12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v44, 0x400921fb54442d18L    # Math.PI

    if-eqz v3, :cond_14

    add-int/lit8 v9, v13, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sget-object v10, Lhx4;->b:Lhx4;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    sub-double v5, v3, v5

    move-wide/from16 v56, v7

    move-wide v7, v3

    move-wide/from16 v3, v56

    invoke-static/range {v3 .. v8}, Lma3;->r(DDD)D

    move-result-wide v5

    move-wide/from16 v56, v7

    move-wide v7, v3

    move-wide/from16 v3, v56

    invoke-virtual {v10, v5, v6}, Lhx4;->a(D)D

    move-result-wide v16

    const-wide v5, 0x3fb999999999999aL    # 0.1

    add-double/2addr v5, v3

    const-wide v18, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double v3, v3, v18

    move-wide/from16 v56, v5

    move-wide v5, v3

    move-wide/from16 v3, v56

    invoke-static/range {v3 .. v8}, Lma3;->w(DDD)D

    move-result-wide v3

    sub-double v3, p0, v3

    mul-double v52, v3, v16

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v52, v3

    if-lez v3, :cond_13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v4, v11, Liy4;->e:D

    const-wide/high16 v16, 0x4042000000000000L    # 36.0

    mul-double v16, v16, v4

    const-wide/high16 v18, -0x3fbc000000000000L    # -40.0

    add-double v16, v16, v18

    const-wide v18, -0x3fb1800000000000L    # -61.0

    mul-double v4, v4, v46

    add-double v4, v4, v18

    iget-wide v14, v11, Liy4;->n:D

    add-double/2addr v4, v14

    iget-wide v13, v3, Luj5;->a:D

    move-wide/from16 v20, v4

    iget-wide v4, v1, Luj5;->a:D

    sub-double/2addr v13, v4

    iget-wide v4, v11, Liy4;->a:D

    sub-double/2addr v13, v4

    iget-wide v3, v3, Luj5;->b:D

    iget-wide v5, v1, Luj5;->b:D

    sub-double/2addr v3, v5

    iget-wide v5, v11, Liy4;->b:D

    add-double v26, v3, v5

    iget-wide v3, v11, Liy4;->d:D

    neg-double v3, v3

    mul-double v3, v3, v44

    const-wide v42, 0x4066800000000000L    # 180.0

    div-double v24, v3, v42

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v28, v3, v13

    invoke-static/range {v24 .. v29}, Lcf0;->t(DDD)D

    move-result-wide v3

    iget-wide v5, v11, Liy4;->c:D

    add-double v5, p0, v5

    move-object/from16 v32, v0

    move-object v10, v1

    iget-wide v0, v11, Liy4;->t:D

    mul-double/2addr v5, v0

    div-double/2addr v3, v5

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v28, v0, v13

    invoke-static/range {v24 .. v29}, Lhd1;->x(DDD)D

    move-result-wide v0

    iget-wide v5, v11, Liy4;->c:D

    sub-double v14, p0, v5

    iget-wide v5, v11, Liy4;->t:D

    mul-double/2addr v14, v5

    div-double/2addr v0, v14

    iget-wide v5, v11, Liy4;->z:D

    mul-double v5, v5, v36

    sub-double/2addr v0, v5

    sub-double v40, v3, v16

    sub-double v38, v0, v20

    invoke-static/range {v38 .. v45}, Lpp3;->a(DDDD)D

    move-result-wide v0

    mul-double v40, v40, v40

    mul-double v38, v38, v38

    add-double v38, v38, v40

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    div-double/2addr v3, v5

    :goto_e
    iget-wide v5, v11, Liy4;->f:D

    sub-double v5, v5, v42

    cmpg-double v5, v0, v5

    const-wide v13, 0x4076800000000000L    # 360.0

    if-gez v5, :cond_11

    add-double/2addr v0, v13

    goto :goto_e

    :cond_11
    move-wide/from16 v48, v0

    :goto_f
    iget-wide v0, v11, Liy4;->f:D

    add-double v5, v0, v42

    cmpl-double v5, v48, v5

    if-lez v5, :cond_12

    sub-double v48, v48, v13

    goto :goto_f

    :cond_12
    move-wide/from16 v54, v0

    move-wide/from16 v50, v0

    invoke-static/range {v48 .. v55}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->f:D

    iget-wide v0, v11, Liy4;->h:D

    const-wide v5, 0x3ff3333333333333L    # 1.2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v48

    iget-wide v3, v11, Liy4;->h:D

    move-wide/from16 v54, v0

    move-wide/from16 v50, v3

    invoke-static/range {v48 .. v55}, Lgx4;->z(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->h:D

    iget-wide v0, v11, Liy4;->j:D

    move-wide/from16 v20, v0

    move-wide/from16 v14, p0

    move-wide/from16 v16, v0

    move-wide/from16 v18, v52

    const-wide/16 v0, 0x0

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v11, Liy4;->j:D

    goto :goto_10

    :cond_13
    move-object/from16 v32, v0

    move-object v10, v1

    move-wide v0, v14

    move-wide/from16 v14, p0

    :goto_10
    move v13, v9

    move-wide/from16 p0, v14

    move-wide v14, v0

    move-object v1, v10

    move-object/from16 v0, v32

    goto/16 :goto_d

    :cond_14
    move-wide v0, v14

    move-wide/from16 v14, p0

    invoke-virtual {v12}, Lir;->O()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    add-double v5, v7, v3

    invoke-static {v5, v6, v2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v2

    iget-wide v5, v2, Liy4;->a:D

    invoke-virtual {v12}, Lir;->O()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sub-double v3, v7, v3

    invoke-static {v3, v4, v2}, Lop4;->r0(DLjava/util/List;)Liy4;

    move-result-object v2

    iget-wide v2, v2, Liy4;->a:D

    sub-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    div-double/2addr v2, v4

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v2, v4

    if-lez v4, :cond_15

    const-wide v4, 0x401c28f5c28f5c29L    # 7.04

    cmpg-double v4, v7, v4

    if-gez v4, :cond_15

    iget-wide v4, v11, Liy4;->a:D

    mul-double v4, v4, v44

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    div-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    iget-wide v4, v11, Liy4;->B:D

    mul-double v20, v22, v2

    move-wide/from16 v16, v0

    move-wide/from16 v22, v4

    invoke-static/range {v16 .. v23}, Lgx4;->w(DDDD)D

    move-result-wide v0

    move-wide/from16 v4, v18

    iput-wide v0, v11, Liy4;->B:D

    iget-wide v0, v11, Liy4;->C:D

    neg-double v9, v4

    move-wide/from16 v22, v0

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v23}, Lgx4;->w(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->C:D

    iget-wide v0, v11, Liy4;->b:D

    const-wide v9, 0x400199999999999aL    # 2.2

    mul-double/2addr v2, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    iput-wide v4, v11, Liy4;->b:D

    goto :goto_11

    :cond_15
    move-wide/from16 v16, v0

    :goto_11
    sget-object v0, Luo2;->a:Ljava/util/List;

    move-wide v3, v7

    const-wide v7, 0x400ccccccccccccdL    # 3.6

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    const-wide v5, 0x4007333333333333L    # 2.9

    invoke-static/range {v3 .. v10}, Lma3;->q(DDDD)D

    move-result-wide v0

    move-wide v7, v3

    iget-wide v2, v11, Liy4;->C:D

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    mul-double v20, v0, v4

    const-wide v0, 0x4007333333333333L    # 2.9

    sub-double/2addr v7, v0

    mul-double v7, v7, v30

    mul-double v7, v7, v44

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    div-double/2addr v7, v0

    move-wide/from16 v22, v2

    move-wide/from16 v18, v16

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v23}, Lpp3;->x(DDDD)D

    move-result-wide v0

    iput-wide v0, v11, Liy4;->C:D

    return-object v11

    :pswitch_1a
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lsn2;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lmc;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lsn2;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Ltb4;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lig4;

    move-object/from16 v4, p1

    check-cast v4, Lwg3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v5, Lgh2;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lgh2;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lb70;

    invoke-direct {v7, v3, v5, v1}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lb90;

    invoke-direct {v3, v1, v2}, Lb90;-><init>(Ljava/util/List;I)V

    new-instance v2, Lxk2;

    invoke-direct {v2, v1, v0}, Lxk2;-><init>(Ljava/util/List;Lig4;)V

    new-instance v0, Lg41;

    const v1, 0x2fd4df92

    invoke-direct {v0, v2, v14, v1}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v6, v7, v3, v0}, Lwg3;->v0(ILue2;Lue2;Lg41;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lda2;->b:Ljava/lang/Object;

    check-cast v1, Lea2;

    iget-object v0, v0, Lda2;->c:Ljava/lang/Object;

    check-cast v0, Lch7;

    move-object/from16 v21, p1

    check-cast v21, Lue2;

    iget-object v3, v1, Lea2;->d:Lja2;

    iget-object v4, v1, Lea2;->a:Lyi;

    iget-object v6, v1, Lea2;->f:La0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lch7;->a:Lca2;

    instance-of v8, v7, Lha2;

    if-nez v8, :cond_16

    move-object v3, v15

    goto/16 :goto_2c

    :cond_16
    check-cast v7, Lha2;

    iget-object v7, v7, Lha2;->e:Ljava/util/List;

    iget-object v8, v0, Lch7;->b:Lfb2;

    iget v11, v0, Lch7;->c:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    move v2, v13

    :goto_12
    if-ge v2, v5, :cond_18

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnt5;

    iget-object v10, v10, Lnt5;->b:Lfb2;

    invoke-static {v10, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    if-nez v11, :cond_17

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x2

    goto :goto_12

    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    goto/16 :goto_24

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    move v9, v13

    :goto_13
    if-ge v9, v5, :cond_1b

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lnt5;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_1a

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_14

    :cond_1c
    move-object v7, v2

    :goto_14
    sget-object v2, Lfb2;->b:Lfb2;

    invoke-virtual {v8, v2}, Lfb2;->a(Lfb2;)I

    move-result v2

    iget v5, v8, Lfb2;->a:I

    if-gez v2, :cond_25

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v8, v13

    move-object v9, v15

    move-object v10, v9

    :goto_15
    if-ge v8, v2, :cond_22

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnt5;

    iget-object v11, v11, Lnt5;->b:Lfb2;

    iget v12, v11, Lfb2;->a:I

    invoke-static {v12, v5}, Ly33;->F(II)I

    move-result v16

    if-gez v16, :cond_1e

    if-eqz v9, :cond_1d

    iget v14, v9, Lfb2;->a:I

    invoke-static {v12, v14}, Ly33;->F(II)I

    move-result v12

    if-lez v12, :cond_20

    :cond_1d
    move-object v9, v11

    goto :goto_16

    :cond_1e
    invoke-static {v12, v5}, Ly33;->F(II)I

    move-result v14

    if-lez v14, :cond_21

    if-eqz v10, :cond_1f

    iget v14, v10, Lfb2;->a:I

    invoke-static {v12, v14}, Ly33;->F(II)I

    move-result v12

    if-gez v12, :cond_20

    :cond_1f
    move-object v10, v11

    :cond_20
    :goto_16
    add-int/lit8 v8, v8, 0x1

    const/4 v14, 0x1

    goto :goto_15

    :cond_21
    move-object v9, v11

    move-object v10, v9

    :cond_22
    if-nez v9, :cond_23

    move-object v9, v10

    :cond_23
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v13

    :goto_17
    if-ge v5, v2, :cond_42

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lnt5;

    iget-object v10, v10, Lnt5;->b:Lfb2;

    invoke-static {v10, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_25
    sget-object v2, Lfb2;->c:Lfb2;

    invoke-virtual {v8, v2}, Lfb2;->a(Lfb2;)I

    move-result v8

    if-lez v8, :cond_2e

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v8, v13

    move-object v9, v15

    move-object v10, v9

    :goto_18
    if-ge v8, v2, :cond_2b

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnt5;

    iget-object v11, v11, Lnt5;->b:Lfb2;

    iget v12, v11, Lfb2;->a:I

    invoke-static {v12, v5}, Ly33;->F(II)I

    move-result v14

    if-gez v14, :cond_27

    if-eqz v9, :cond_26

    iget v14, v9, Lfb2;->a:I

    invoke-static {v12, v14}, Ly33;->F(II)I

    move-result v12

    if-lez v12, :cond_29

    :cond_26
    move-object v9, v11

    goto :goto_19

    :cond_27
    invoke-static {v12, v5}, Ly33;->F(II)I

    move-result v14

    if-lez v14, :cond_2a

    if-eqz v10, :cond_28

    iget v14, v10, Lfb2;->a:I

    invoke-static {v12, v14}, Ly33;->F(II)I

    move-result v12

    if-gez v12, :cond_29

    :cond_28
    move-object v10, v11

    :cond_29
    :goto_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_2a
    move-object v9, v11

    move-object v10, v9

    :cond_2b
    if-nez v10, :cond_2c

    goto :goto_1a

    :cond_2c
    move-object v9, v10

    :goto_1a
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v13

    :goto_1b
    if-ge v5, v2, :cond_42

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lnt5;

    iget-object v10, v10, Lnt5;->b:Lfb2;

    invoke-static {v10, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_2e
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v13

    move-object v10, v15

    move-object v11, v10

    :goto_1c
    if-ge v9, v8, :cond_35

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnt5;

    iget-object v12, v12, Lnt5;->b:Lfb2;

    iget v14, v12, Lfb2;->a:I

    iget v15, v2, Lfb2;->a:I

    invoke-static {v14, v15}, Ly33;->F(II)I

    move-result v14

    if-lez v14, :cond_2f

    goto :goto_1d

    :cond_2f
    iget v14, v12, Lfb2;->a:I

    invoke-static {v14, v5}, Ly33;->F(II)I

    move-result v15

    if-gez v15, :cond_31

    if-eqz v10, :cond_30

    iget v15, v10, Lfb2;->a:I

    invoke-static {v14, v15}, Ly33;->F(II)I

    move-result v14

    if-lez v14, :cond_33

    :cond_30
    move-object v10, v12

    goto :goto_1d

    :cond_31
    invoke-static {v14, v5}, Ly33;->F(II)I

    move-result v15

    if-lez v15, :cond_34

    if-eqz v11, :cond_32

    iget v15, v11, Lfb2;->a:I

    invoke-static {v14, v15}, Ly33;->F(II)I

    move-result v14

    if-gez v14, :cond_33

    :cond_32
    move-object v11, v12

    :cond_33
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x0

    goto :goto_1c

    :cond_34
    move-object v10, v12

    move-object v11, v10

    :cond_35
    if-nez v11, :cond_36

    goto :goto_1e

    :cond_36
    move-object v10, v11

    :goto_1e
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v8, v13

    :goto_1f
    if-ge v8, v2, :cond_38

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lnt5;

    iget-object v11, v11, Lnt5;->b:Lfb2;

    invoke-static {v11, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v2, Lfb2;->c:Lfb2;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v13

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_20
    if-ge v11, v8, :cond_3f

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnt5;

    iget-object v12, v12, Lnt5;->b:Lfb2;

    if-eqz v2, :cond_39

    iget v14, v12, Lfb2;->a:I

    iget v15, v2, Lfb2;->a:I

    invoke-static {v14, v15}, Ly33;->F(II)I

    move-result v14

    if-gez v14, :cond_39

    goto :goto_21

    :cond_39
    iget v14, v12, Lfb2;->a:I

    invoke-static {v14, v5}, Ly33;->F(II)I

    move-result v15

    if-gez v15, :cond_3b

    if-eqz v9, :cond_3a

    iget v15, v9, Lfb2;->a:I

    invoke-static {v14, v15}, Ly33;->F(II)I

    move-result v14

    if-lez v14, :cond_3d

    :cond_3a
    move-object v9, v12

    goto :goto_21

    :cond_3b
    invoke-static {v14, v5}, Ly33;->F(II)I

    move-result v15

    if-lez v15, :cond_3e

    if-eqz v10, :cond_3c

    iget v15, v10, Lfb2;->a:I

    invoke-static {v14, v15}, Ly33;->F(II)I

    move-result v14

    if-gez v14, :cond_3d

    :cond_3c
    move-object v10, v12

    :cond_3d
    :goto_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_3e
    move-object v9, v12

    move-object v10, v9

    :cond_3f
    if-nez v10, :cond_40

    goto :goto_22

    :cond_40
    move-object v9, v10

    :goto_22
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v13

    :goto_23
    if-ge v5, v2, :cond_42

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lnt5;

    iget-object v10, v10, Lnt5;->b:Lfb2;

    invoke-static {v10, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_42
    :goto_24
    iget-object v2, v3, Lja2;->a:Lir;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v5

    if-lez v5, :cond_47

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnt5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lir;->d:Ljava/lang/Object;

    check-cast v7, Lb96;

    monitor-enter v7

    :try_start_3
    new-instance v8, Lfx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v5}, Lfx;-><init>(Lnt5;)V

    iget-object v9, v2, Lir;->b:Ljava/lang/Object;

    check-cast v9, Lyz3;

    invoke-virtual {v9, v8}, Lyz3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lex;

    if-nez v9, :cond_43

    iget-object v9, v2, Lir;->c:Ljava/lang/Object;

    check-cast v9, Lmb4;

    invoke-virtual {v9, v8}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lex;

    goto :goto_25

    :catchall_3
    move-exception v0

    goto :goto_2a

    :cond_43
    :goto_25
    if-eqz v9, :cond_44

    iget-object v2, v9, Lex;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v7

    goto :goto_28

    :cond_44
    monitor-exit v7

    :try_start_4
    invoke-virtual {v4, v5}, Lyi;->c(Lnt5;)Landroid/graphics/Typeface;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_26

    :catch_0
    invoke-virtual {v6, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v5}, Lfx;-><init>(Lnt5;)V

    iget-object v9, v2, Lir;->d:Ljava/lang/Object;

    check-cast v9, Lb96;

    monitor-enter v9

    if-nez v7, :cond_45

    :try_start_5
    iget-object v2, v2, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lmb4;

    new-instance v10, Lex;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lex;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v10}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :catchall_4
    move-exception v0

    goto :goto_29

    :cond_45
    iget-object v2, v2, Lir;->b:Ljava/lang/Object;

    check-cast v2, Lyz3;

    new-instance v10, Lex;

    invoke-direct {v10, v7}, Lex;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v10}, Lyz3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_27
    monitor-exit v9

    move-object v2, v7

    :goto_28
    if-nez v2, :cond_46

    invoke-virtual {v6, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_46
    iget v6, v0, Lch7;->d:I

    iget-object v7, v0, Lch7;->b:Lfb2;

    iget v8, v0, Lch7;->c:I

    invoke-static {v6, v2, v5, v7, v8}, Ln80;->j0(ILjava/lang/Object;Lnt5;Lfb2;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lcv4;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :goto_29
    monitor-exit v9

    throw v0

    :goto_2a
    monitor-exit v7

    throw v0

    :cond_47
    invoke-virtual {v6, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lcv4;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2b
    iget-object v2, v5, Lcv4;->a:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/List;

    iget-object v2, v5, Lcv4;->b:Ljava/lang/Object;

    if-nez v17, :cond_48

    new-instance v3, Leh7;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5}, Leh7;-><init>(Ljava/lang/Object;Z)V

    goto :goto_2c

    :cond_48
    const/4 v5, 0x1

    new-instance v16, Lfw;

    iget-object v6, v3, Lja2;->a:Lir;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v22, v4

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v22}, Lfw;-><init>(Ljava/util/List;Ljava/lang/Object;Lch7;Lir;Lue2;Lyi;)V

    move-object/from16 v2, v16

    iget-object v3, v3, Lja2;->b:Lhc1;

    new-instance v4, Lk40;

    const/4 v6, 0x5

    const/4 v11, 0x0

    invoke-direct {v4, v2, v11, v6}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v3, v11, v4, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v3, Ldh7;

    invoke-direct {v3, v2}, Ldh7;-><init>(Lfw;)V

    :goto_2c
    if-nez v3, :cond_58

    iget-object v1, v1, Lea2;->e:Lbo2;

    iget-object v1, v1, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lxg4;

    iget-object v2, v0, Lch7;->a:Lca2;

    iget v3, v0, Lch7;->c:I

    iget-object v0, v0, Lch7;->b:Lfb2;

    if-eqz v2, :cond_56

    instance-of v4, v2, Lil1;

    if-eqz v4, :cond_49

    goto/16 :goto_30

    :cond_49
    instance-of v4, v2, Lnk2;

    if-eqz v4, :cond_55

    check-cast v2, Lnk2;

    iget v1, v1, Lxg4;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v1, v2, Lnk2;->e:Ljava/lang/String;

    iget v4, v0, Lfb2;->a:I

    div-int/lit8 v4, v4, 0x64

    const/4 v5, 0x2

    if-ltz v4, :cond_4a

    if-ge v4, v5, :cond_4a

    const-string v4, "-thin"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_4a
    if-gt v5, v4, :cond_4b

    const/4 v5, 0x4

    if-ge v4, v5, :cond_4c

    const-string v4, "-light"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_4b
    const/4 v5, 0x4

    :cond_4c
    if-ne v4, v5, :cond_4d

    goto :goto_2d

    :cond_4d
    const/4 v6, 0x5

    if-ne v4, v6, :cond_4e

    const-string v4, "-medium"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_4e
    const/4 v5, 0x6

    if-gt v5, v4, :cond_4f

    const/16 v5, 0x8

    if-ge v4, v5, :cond_50

    goto :goto_2d

    :cond_4f
    const/16 v5, 0x8

    :cond_50
    if-gt v5, v4, :cond_51

    const/16 v5, 0xb

    if-ge v4, v5, :cond_51

    const-string v4, "-black"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_51
    :goto_2d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_53

    :cond_52
    const/4 v11, 0x0

    goto :goto_2e

    :cond_53
    invoke-static {v1, v0, v3}, Lxg4;->k(Ljava/lang/String;Lfb2;I)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v0}, Lqg7;->F(ILfb2;)I

    move-result v4

    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v11, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    const/4 v1, 0x0

    invoke-static {v1, v0, v3}, Lxg4;->k(Ljava/lang/String;Lfb2;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v11, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    :goto_2e
    if-nez v11, :cond_54

    iget-object v1, v2, Lnk2;->e:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lxg4;->k(Ljava/lang/String;Lfb2;I)Landroid/graphics/Typeface;

    move-result-object v11

    goto :goto_2f

    :pswitch_1d
    iget-object v1, v2, Lnk2;->e:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lxg4;->j(Ljava/lang/String;Lfb2;I)Landroid/graphics/Typeface;

    move-result-object v11

    :cond_54
    :goto_2f
    move-object v0, v11

    const/4 v11, 0x0

    goto :goto_31

    :cond_55
    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_32

    :cond_56
    :goto_30
    iget v1, v1, Lxg4;->a:I

    packed-switch v1, :pswitch_data_2

    const/4 v11, 0x0

    invoke-static {v11, v0, v3}, Lxg4;->k(Ljava/lang/String;Lfb2;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_31

    :pswitch_1e
    const/4 v11, 0x0

    invoke-static {v11, v0, v3}, Lxg4;->j(Ljava/lang/String;Lfb2;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_31
    new-instance v1, Leh7;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Leh7;-><init>(Ljava/lang/Object;Z)V

    :goto_32
    if-eqz v1, :cond_57

    move-object v15, v1

    goto :goto_33

    :cond_57
    const-string v0, "Could not load font"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    move-object v15, v11

    goto :goto_33

    :cond_58
    move-object v15, v3

    :goto_33
    return-object v15

    nop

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

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_1e
    .end packed-switch
.end method
