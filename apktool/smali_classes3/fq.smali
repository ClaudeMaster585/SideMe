.class public final Lfq;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:D

.field public c:I

.field public final synthetic d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic k:Ltb4;


# direct methods
.method public constructor <init>(ZLov4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfq;->a:I

    .line 16
    iput-boolean p1, p0, Lfq;->d:Z

    iput-object p2, p0, Lfq;->k:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLup;Landroid/content/Context;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfq;->a:I

    iput-boolean p1, p0, Lfq;->d:Z

    iput-object p2, p0, Lfq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfq;->f:Ljava/lang/Object;

    iput-object p4, p0, Lfq;->k:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lfq;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfq;

    iget-object v0, p0, Lfq;->k:Ltb4;

    check-cast v0, Lov4;

    iget-boolean p0, p0, Lfq;->d:Z

    invoke-direct {p1, p0, v0, p2}, Lfq;-><init>(ZLov4;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance v1, Lfq;

    iget-object p1, p0, Lfq;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lup;

    iget-object p1, p0, Lfq;->f:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lfq;->k:Ltb4;

    iget-boolean v2, p0, Lfq;->d:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lfq;-><init>(ZLup;Landroid/content/Context;Ltb4;Lic1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfq;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfq;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfq;

    invoke-virtual {p0, v1}, Lfq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfq;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfq;

    invoke-virtual {p0, v1}, Lfq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, Lfq;->a:I

    iget-object v2, v1, Lfq;->k:Ltb4;

    sget-object v3, Lui7;->a:Lui7;

    iget-boolean v4, v1, Lfq;->d:Z

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v1, Lfq;->c:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v3, v1, Lfq;->b:D

    iget-object v0, v1, Lfq;->f:Ljava/lang/Object;

    check-cast v0, Ler5;

    iget-object v5, v1, Lfq;->e:Ljava/lang/Object;

    check-cast v5, Ler5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, v0

    move-wide v14, v3

    move-object v11, v5

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Le15;->e()D

    move-result-wide v3

    new-instance v0, Ler5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Ler5;->a:J

    new-instance v5, Ler5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v5, Ler5;->a:J

    move-object v11, v0

    move-wide v14, v3

    move-object v12, v5

    :cond_3
    :goto_0
    move-object v13, v2

    check-cast v13, Lov4;

    new-instance v10, Lnu0;

    invoke-direct/range {v10 .. v15}, Lnu0;-><init>(Ler5;Ler5;Lov4;D)V

    iput-object v11, v1, Lfq;->e:Ljava/lang/Object;

    iput-object v12, v1, Lfq;->f:Ljava/lang/Object;

    iput-wide v14, v1, Lfq;->b:D

    iput v7, v1, Lfq;->c:I

    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object v0

    invoke-static {v0}, Lu90;->U(Lkd1;)La94;

    move-result-object v0

    invoke-interface {v0, v10, v1}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, v1, Lfq;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lup;

    iget v0, v1, Lfq;->c:I

    const/4 v14, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-ne v0, v14, :cond_4

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_b

    :cond_5
    const-wide v15, 0x3fd3333333333333L    # 0.3

    iget-wide v10, v1, Lfq;->b:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide v19, 0x408f400000000000L    # 1000.0

    goto :goto_3

    :cond_6
    const-wide v15, 0x3fd3333333333333L    # 0.3

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v4, :cond_7

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v9, Lup;->b:Lo05;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-wide v10, 0x3fc3333333333333L    # 0.15

    goto :goto_2

    :pswitch_1
    const-wide v10, 0x3fe7ae147ae147aeL    # 0.74

    goto :goto_2

    :pswitch_2
    const-wide v10, 0x3ffa3d70a3d70a3dL    # 1.64

    goto :goto_2

    :pswitch_3
    const-wide v10, 0x3feae147ae147ae1L    # 0.84

    goto :goto_2

    :pswitch_4
    const-wide v10, 0x3fe5c28f5c28f5c3L    # 0.68

    goto :goto_2

    :pswitch_5
    move-wide v10, v15

    goto :goto_2

    :pswitch_6
    const-wide v10, 0x400028f5c28f5c29L    # 2.02

    :goto_2
    add-double v17, v10, v15

    const-wide v19, 0x408f400000000000L    # 1000.0

    mul-double v12, v17, v19

    double-to-long v12, v12

    iput-wide v10, v1, Lfq;->b:D

    iput v7, v1, Lfq;->c:I

    invoke-static {v12, v13, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_3
    iget-object v0, v1, Lfq;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, v9, Lup;->b:Lo05;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyp;->Companion:Lwp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwp;->c:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v0, 0x7f10003d

    goto :goto_4

    :cond_9
    const v0, 0x7f10003c

    :goto_4
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v12, Lfu5;

    invoke-direct {v12, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_5
    nop

    instance-of v12, v0, Lfu5;

    if-eqz v12, :cond_a

    goto :goto_6

    :cond_a
    move-object v8, v0

    :goto_6
    const-string v0, "raw"

    invoke-static {v8, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0, v5}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    if-eqz v7, :cond_c

    sget-object v5, Lux;->m:Lux;

    goto :goto_7

    :cond_c
    sget-object v5, Lux;->l:Lux;

    :goto_7
    const v7, 0x3f19999a    # 0.6f

    const/16 v8, 0x8

    invoke-static {v0, v5, v7, v8}, Lcy;->g(Lcy;Lux;FI)J

    :goto_8
    if-eqz v4, :cond_d

    goto :goto_b

    :cond_d
    iget-object v0, v9, Lup;->b:Lo05;

    invoke-virtual {v0}, Lo05;->a()D

    move-result-wide v4

    add-double/2addr v4, v15

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v7

    sub-double/2addr v4, v10

    mul-double v4, v4, v19

    double-to-long v4, v4

    iput-wide v10, v1, Lfq;->b:D

    iput v14, v1, Lfq;->c:I

    invoke-static {v4, v5, v1}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_9
    move-object v3, v6

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v0, Lgq;->a:Lc71;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
