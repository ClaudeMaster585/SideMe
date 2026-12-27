.class public final Lwd5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lnv;

.field public b:J

.field public c:I

.field public final synthetic d:Ltd5;

.field public final synthetic e:F

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(Ltd5;FLtb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lwd5;->d:Ltd5;

    iput p2, p0, Lwd5;->e:F

    iput-object p3, p0, Lwd5;->f:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance p1, Lwd5;

    iget v0, p0, Lwd5;->e:F

    iget-object v1, p0, Lwd5;->f:Ltb4;

    iget-object p0, p0, Lwd5;->d:Ltd5;

    invoke-direct {p1, p0, v0, v1, p2}, Lwd5;-><init>(Ltd5;FLtb4;Lic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lwd5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lwd5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lwd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, Lwd5;->c:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    iget-object v4, p0, Lwd5;->d:Ltd5;

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lui7;->a:Lui7;

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-wide v9, p0, Lwd5;->b:J

    iget-object v1, p0, Lwd5;->a:Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, p0, Lwd5;->a:Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, p0, Lwd5;->f:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/runtime/kotlin/RiveAnimationView;

    if-eqz v1, :cond_a

    iget-boolean v1, v4, Ltd5;->a:Z

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v4, Ltd5;->b:Z

    iget v9, p0, Lwd5;->e:F

    if-nez v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v9, v0}, Ltd5;->b(Ltd5;FZ)V

    return-object v7

    :cond_4
    invoke-static {v4, v9, v6}, Ltd5;->b(Ltd5;FZ)V

    new-instance v1, Lnv;

    invoke-direct {v1}, Lnv;-><init>()V

    new-instance v9, Lh50;

    invoke-direct {v9, v2}, Lh50;-><init>(I)V

    iput-object v1, p0, Lwd5;->a:Lnv;

    iput v6, p0, Lwd5;->c:I

    invoke-virtual {v1, v9, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_1
    iget-object v6, v4, Ltd5;->f:Lsd5;

    if-eqz v6, :cond_a

    new-instance v6, Lh50;

    invoke-direct {v6, v2}, Lh50;-><init>(I)V

    iput-object v1, p0, Lwd5;->a:Lnv;

    iput-wide v9, p0, Lwd5;->b:J

    iput v5, p0, Lwd5;->c:I

    invoke-virtual {v1, v6, p0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    :goto_2
    return-object v8

    :cond_6
    :goto_3
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v9, v11, v9

    long-to-double v9, v9

    const-wide v13, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v9, v13

    double-to-float v6, v9

    iget-object v9, v4, Ltd5;->f:Lsd5;

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    iget v10, v9, Lsd5;->c:F

    add-float/2addr v10, v6

    iput v10, v9, Lsd5;->c:F

    const v6, 0x3ecccccd    # 0.4f

    div-float/2addr v10, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-float v13, v6, v10

    float-to-double v13, v13

    move/from16 p1, v6

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float v6, p1, v5

    iget v5, v9, Lsd5;->a:F

    iget v9, v9, Lsd5;->b:F

    invoke-static {v9, v5, v6, v5}, Lhd1;->f(FFFF)F

    move-result v5

    iput v5, v4, Ltd5;->e:F

    iget-object v6, v4, Ltd5;->d:Lapp/rive/runtime/kotlin/core/ViewModelInstance;

    if-eqz v6, :cond_8

    const-string v9, "progress"

    invoke-virtual {v6, v9}, Lapp/rive/runtime/kotlin/core/ViewModelInstance;->getNumberProperty(Ljava/lang/String;)Lapp/rive/runtime/kotlin/core/ViewModelNumberProperty;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v5}, Lapp/rive/runtime/kotlin/core/ViewModelProperty;->setValue(Ljava/lang/Object;)V

    :cond_8
    cmpl-float v5, v10, p1

    if-ltz v5, :cond_9

    iput-object v3, v4, Ltd5;->f:Lsd5;

    :cond_9
    invoke-virtual {v4}, Ltd5;->a()V

    :goto_4
    move-wide v9, v11

    const/4 v5, 0x2

    goto :goto_1

    :cond_a
    :goto_5
    return-object v7
.end method
