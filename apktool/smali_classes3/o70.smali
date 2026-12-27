.class public final Lo70;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lfo2;

.field public final synthetic e:D

.field public final synthetic f:Lpa4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;


# direct methods
.method public constructor <init>(ZLfo2;DLpa4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lo70;->c:Z

    iput-object p2, p0, Lo70;->d:Lfo2;

    iput-wide p3, p0, Lo70;->e:D

    iput-object p5, p0, Lo70;->f:Lpa4;

    iput-object p6, p0, Lo70;->k:Ltb4;

    iput-object p7, p0, Lo70;->l:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lo70;

    iget-object v6, p0, Lo70;->k:Ltb4;

    iget-object v7, p0, Lo70;->l:Ltb4;

    iget-boolean v1, p0, Lo70;->c:Z

    iget-object v2, p0, Lo70;->d:Lfo2;

    iget-wide v3, p0, Lo70;->e:D

    iget-object v5, p0, Lo70;->f:Lpa4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lo70;-><init>(ZLfo2;DLpa4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lo70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lo70;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lo70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lo70;->b:I

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    iget-object v5, v0, Lo70;->d:Lfo2;

    const/4 v6, 0x1

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, v0, Lo70;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lo70;->c:Z

    if-eqz v1, :cond_3

    goto/16 :goto_6

    :cond_3
    iput v6, v0, Lo70;->b:I

    const-wide/16 v8, 0x208

    invoke-static {v8, v9, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    sget-object v1, Lp70;->a:Ljava/util/List;

    iget-object v1, v0, Lo70;->f:Lpa4;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v1, v8}, Lqv4;->i(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lfo2;->k:J

    cmp-long v1, v8, v10

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcv4;

    sget-object v9, Lyn2;->k:Lyn2;

    invoke-direct {v8, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lfo2;->e(Ljava/util/List;)V

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/16 v8, 0x8

    if-ge v1, v8, :cond_9

    int-to-double v9, v1

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    const-wide v15, 0x3fa999999999999aL    # 0.05

    const-wide v13, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v9 .. v16}, Lu10;->s(DDDD)D

    move-result-wide v8

    invoke-static {}, Lu05;->c()D

    move-result-wide v10

    iget-wide v12, v0, Lo70;->e:D

    sub-double/2addr v10, v12

    sub-double/2addr v8, v10

    const-wide v10, -0x4046666666666666L    # -0.1

    cmpg-double v10, v8, v10

    if-lez v10, :cond_8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    double-to-long v8, v8

    iput v1, v0, Lo70;->a:I

    iput v2, v0, Lo70;->b:I

    invoke-static {v8, v9, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    :goto_3
    return-object v7

    :cond_6
    :goto_4
    sget-object v8, Lp70;->a:Ljava/util/List;

    iget-object v8, v0, Lo70;->k:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v0, Lo70;->l:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lfo2;->k:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_7

    goto :goto_5

    :cond_7
    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v3, v4}, Ljava/lang/Double;-><init>(D)V

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x3fa66666    # 1.3f

    sget-object v10, Lyn2;->f:Lyn2;

    invoke-virtual {v10, v9}, Lyn2;->b(F)Lyn2;

    move-result-object v9

    new-instance v11, Lcv4;

    invoke-direct {v11, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Double;

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-direct {v8, v12, v13}, Ljava/lang/Double;-><init>(D)V

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual {v10, v9}, Lyn2;->b(F)Lyn2;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v10}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5, v8}, Lfo2;->e(Ljava/util/List;)V

    :cond_8
    :goto_5
    add-int/2addr v1, v6

    goto/16 :goto_2

    :cond_9
    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
