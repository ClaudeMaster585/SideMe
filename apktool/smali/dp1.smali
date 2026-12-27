.class public final Ldp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lxc5;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldp1;->a:Z

    iput-object p2, p0, Ldp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldp1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldp1;->g:Ljava/lang/Object;

    iput-object p5, p0, Ldp1;->f:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    sget-object p1, Lxl2;->w:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object p1, Lxl2;->x:[B

    goto :goto_0

    :pswitch_1
    sget-object p1, Lxl2;->y:[B

    goto :goto_0

    :pswitch_2
    sget-object p1, Lxl2;->z:[B

    :goto_0
    iput-object p1, p0, Ldp1;->d:Ljava/io/Serializable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lg36;Lu21;Lf41;Lgo1;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ldp1;->b:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Ldp1;->c:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Ldp1;->d:Ljava/io/Serializable;

    .line 44
    iput-object p4, p0, Ldp1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 45
    invoke-static {p3, p2, p1}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object p1

    iput-object p1, p0, Ldp1;->f:Ljava/lang/Object;

    .line 46
    new-instance p1, Lte3;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lte3;-><init>(I)V

    iput-object p1, p0, Ldp1;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ldp1;Lg36;Lp94;FFLjc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lq94;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq94;

    iget v3, v2, Lq94;->f:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq94;->f:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lq94;

    invoke-direct {v2, v5, v1}, Lq94;-><init>(Ldp1;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lq94;->d:Ljava/lang/Object;

    iget v2, v9, Lq94;->f:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lui7;->a:Lui7;

    const/4 v13, 0x2

    const/4 v14, 0x1

    sget-object v15, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v9, Lq94;->c:F

    iget-object v2, v9, Lq94;->b:Lcr5;

    iget-object v3, v9, Lq94;->a:Lg36;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v3, Lfr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ldp1;->h(Lp94;)V

    iget-object v0, v5, Ldp1;->f:Ljava/lang/Object;

    check-cast v0, Ljg0;

    invoke-static {v0}, Ldp1;->g(Ljg0;)Lp94;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ldp1;->h(Lp94;)V

    iget-object v1, v3, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lp94;

    invoke-virtual {v1, v0}, Lp94;->a(Lp94;)Lp94;

    move-result-object v0

    iput-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lcr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Lp94;

    move-object/from16 v16, v12

    iget-wide v11, v0, Lp94;->a:J

    invoke-virtual {v7, v11, v12}, Lg36;->e(J)J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lg36;->g(J)F

    move-result v0

    iput v0, v1, Lcr5;->a:F

    invoke-static {v0}, Lpb0;->r(F)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_5
    new-instance v2, Lfr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v0, v10, v10}, Lrh;->h(IFF)Lbo;

    move-result-object v0

    iput-object v0, v2, Lfr5;->a:Ljava/lang/Object;

    new-instance v0, Lr94;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lr94;-><init>(Lcr5;Lfr5;Lfr5;FLdp1;FLg36;Lic1;)V

    iput-object v7, v9, Lq94;->a:Lg36;

    iput-object v1, v9, Lq94;->b:Lcr5;

    iput v6, v9, Lq94;->c:F

    iput v14, v9, Lq94;->f:I

    invoke-virtual {v5, v7, v0, v9}, Ldp1;->i(Lg36;Lr94;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v5, Ldp1;->h:Ljava/lang/Object;

    check-cast v1, Lte3;

    iget-object v4, v1, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Ler7;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v6}, Ler7;->b(F)F

    move-result v4

    iget-object v1, v1, Lte3;->c:Ljava/lang/Object;

    check-cast v1, Ler7;

    invoke-virtual {v1, v6}, Ler7;->b(F)F

    move-result v1

    invoke-static {v4, v1}, Lcr4;->i(FF)J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v1, v6, v11

    if-nez v1, :cond_9

    iget v1, v2, Lcr5;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lcr5;->a:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lg36;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-nez v0, :cond_7

    move-wide v6, v11

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lg36;->d:Lnr4;

    sget-object v2, Lnr4;->b:Lnr4;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v10}, Lcr4;->i(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v10, v1}, Lcr4;->i(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v0, v5, Ldp1;->d:Ljava/io/Serializable;

    check-cast v0, Lf41;

    new-instance v1, Lcr7;

    invoke-direct {v1, v6, v7}, Lcr7;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v9, Lq94;->a:Lg36;

    iput-object v2, v9, Lq94;->b:Lcr5;

    iput v13, v9, Lq94;->f:I

    invoke-virtual {v0, v1, v9}, Lf41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v15, :cond_a

    :goto_5
    return-object v15

    :cond_a
    :goto_6
    return-object v0
.end method

.method public static final b(Ldp1;Lfr5;Lcr5;Lg36;Lfr5;JLjc1;)Ljava/lang/Object;
    .locals 11

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Ls94;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls94;

    iget v4, v3, Ls94;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls94;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Ls94;

    invoke-direct {v3, v2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v2, v3, Ls94;->f:Ljava/lang/Object;

    iget v4, v3, Ls94;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v3, Ls94;->e:Lfr5;

    iget-object p1, v3, Ls94;->d:Lg36;

    iget-object v0, v3, Ls94;->c:Lcr5;

    iget-object v1, v3, Ls94;->b:Lfr5;

    iget-object v3, v3, Ls94;->a:Ldp1;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v7, p0

    move-object v5, p1

    move-object p1, v1

    move-object p0, v3

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, Lk40;

    const/16 v4, 0x12

    invoke-direct {v2, p0, v5, v4}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p0, v3, Ls94;->a:Ldp1;

    iput-object p1, v3, Ls94;->b:Lfr5;

    iput-object p2, v3, Ls94;->c:Lcr5;

    iput-object p3, v3, Ls94;->d:Lg36;

    iput-object p4, v3, Ls94;->e:Lfr5;

    iput v6, v3, Ls94;->k:I

    invoke-static {v0, v1, v2, v3}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lud1;->a:Lud1;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p2

    move-object v5, p3

    move-object v7, p4

    :goto_1
    check-cast v2, Lp94;

    if-eqz v2, :cond_5

    iget-object v1, p1, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lp94;

    iget-boolean v1, v1, Lp94;->c:Z

    iget-wide v3, v2, Lp94;->a:J

    iget-wide v8, v2, Lp94;->b:J

    new-instance v10, Lp94;

    move/from16 p7, v1

    move-wide p3, v3

    move-wide/from16 p5, v8

    move-object p2, v10

    invoke-direct/range {p2 .. p7}, Lp94;-><init>(JJZ)V

    move-object v1, p2

    iput-object v1, p1, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lg36;->e(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lg36;->i(J)F

    move-result p1

    iput p1, v0, Lcr5;->a:F

    const/16 p1, 0x1e

    const/4 v1, 0x0

    invoke-static {p1, v1, v1}, Lrh;->h(IFF)Lbo;

    move-result-object p1

    iput-object p1, v7, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ldp1;->h(Lp94;)V

    iget p0, v0, Lcr5;->a:F

    invoke-static {p0}, Lpb0;->r(F)Z

    move-result p0

    xor-int/2addr p0, v6

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljg0;)Lp94;
    .locals 3

    new-instance v0, Ltk;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Ltk;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Llb2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Llb2;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {p0}, Lop4;->c0(Lif2;)Lg66;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lg66;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg66;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp94;

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lp94;->a(Lp94;)Lp94;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public c(Le36;F)F
    .locals 3

    iget-object p0, p0, Ldp1;->b:Ljava/lang/Object;

    check-cast p0, Lg36;

    invoke-virtual {p0, p2}, Lg36;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lg36;->h(F)J

    move-result-wide v0

    iget-object p1, p1, Le36;->a:Lg36;

    iget-object p2, p1, Lg36;->k:Lj26;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lg36;->c(Lj26;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lg36;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lg36;->g(J)F

    move-result p0

    return p0
.end method

.method public d(Lz85;)Z
    .locals 11

    iget-object v0, p0, Ldp1;->c:Ljava/lang/Object;

    check-cast v0, Lu21;

    iget-object v1, p0, Ldp1;->e:Ljava/lang/Object;

    check-cast v1, Lgo1;

    iget-object v0, v0, Lu21;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v3, 0x42800000    # 64.0f

    const/16 v4, 0x1a

    if-le v2, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v5

    :goto_0
    neg-float v5, v5

    if-le v2, v4, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v0

    :goto_1
    neg-float v0, v0

    iget-object v1, p1, Lz85;->a:Ljava/util/List;

    new-instance v2, Ltj4;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ltj4;-><init>(J)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    iget-wide v7, v2, Ltj4;->a:J

    if-ge v6, v3, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg95;

    iget-wide v9, v2, Lg95;->j:J

    invoke-static {v7, v8, v9, v10}, Ltj4;->e(JJ)J

    move-result-wide v7

    new-instance v2, Ltj4;

    invoke-direct {v2, v7, v8}, Ltj4;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    shr-long v2, v7, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long v6, v7, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v0, v2, v1

    and-long v2, v5, v9

    or-long v6, v0, v2

    iget-object v0, p0, Ldp1;->b:Ljava/lang/Object;

    check-cast v0, Lg36;

    invoke-virtual {v0, v6, v7}, Lg36;->e(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lg36;->i(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v2

    iget-object v0, v0, Lg36;->a:Lz26;

    if-lez v1, :cond_4

    invoke-interface {v0}, Lz26;->d()Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lz26;->b()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    iget-object p0, p0, Ldp1;->f:Ljava/lang/Object;

    check-cast p0, Ljg0;

    new-instance v5, Lp94;

    iget-object p1, p1, Lz85;->a:Ljava/util/List;

    invoke-static {p1}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg95;

    iget-wide v8, p1, Lg95;->b:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lp94;-><init>(JJZ)V

    invoke-interface {p0, v5}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lzo0;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_5
    iget-boolean p0, p0, Ldp1;->a:Z

    return p0
.end method

.method public e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldp1;->c:Ljava/lang/Object;

    check-cast p0, Lxc5;

    invoke-interface {p0}, Lxc5;->b()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(ILjava/io/Serializable;)V
    .locals 3

    iget-object v0, p0, Ldp1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lp31;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lp31;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Lp94;)V
    .locals 6

    iget-object p0, p0, Ldp1;->h:Ljava/lang/Object;

    check-cast p0, Lte3;

    iget-wide v0, p1, Lp94;->b:J

    iget-wide v2, p1, Lp94;->a:J

    iget-object p1, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p1, Ler7;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p1, v0, v1, v4}, Ler7;->a(JF)V

    iget-object p0, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p0, Ler7;

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Ler7;->a(JF)V

    return-void
.end method

.method public i(Lg36;Lr94;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lt94;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt94;

    iget v1, v0, Lt94;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt94;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt94;

    invoke-direct {v0, p0, p3}, Lt94;-><init>(Ldp1;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lt94;->a:Ljava/lang/Object;

    iget v1, v0, Lt94;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-boolean v3, p0, Ldp1;->a:Z

    new-instance p3, Ldg3;

    const/16 v1, 0x16

    invoke-direct {p3, p1, p2, v2, v1}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput v3, v0, Lt94;->c:I

    new-instance p1, Lw62;

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object p2

    invoke-direct {p1, p2, v0, v3}, Lw62;-><init>(Lkd1;Lic1;I)V

    invoke-static {p1, v3, p1, p3}, Lcr4;->k0(Ly16;ZLy16;Lif2;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lud1;->a:Lud1;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldp1;->a:Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
