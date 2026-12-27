.class public final Lkv;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:D

.field public d:D

.field public e:I

.field public final synthetic f:Z

.field public k:Ljava/io/Serializable;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ltb4;


# direct methods
.method public constructor <init>(ZLg15;Ltm;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkv;->a:I

    iput-boolean p1, p0, Lkv;->f:Z

    iput-object p2, p0, Lkv;->k:Ljava/io/Serializable;

    iput-object p3, p0, Lkv;->l:Ljava/lang/Object;

    iput-object p4, p0, Lkv;->m:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLov4;DLic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkv;->a:I

    .line 16
    iput-boolean p1, p0, Lkv;->f:Z

    iput-object p2, p0, Lkv;->m:Ltb4;

    iput-wide p3, p0, Lkv;->d:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lkv;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lkv;

    iget-object p1, p0, Lkv;->k:Ljava/io/Serializable;

    move-object v2, p1

    check-cast v2, Lg15;

    iget-object p1, p0, Lkv;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ltm;

    iget-object v4, p0, Lkv;->m:Ltb4;

    iget-boolean v1, p0, Lkv;->f:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkv;-><init>(ZLg15;Ltm;Ltb4;Lic1;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lkv;

    iget-object p1, p0, Lkv;->m:Ltb4;

    move-object v3, p1

    check-cast v3, Lov4;

    move-object v6, v5

    iget-wide v4, p0, Lkv;->d:D

    iget-boolean v2, p0, Lkv;->f:Z

    invoke-direct/range {v1 .. v6}, Lkv;-><init>(ZLov4;DLic1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkv;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkv;

    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkv;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkv;

    invoke-virtual {p0, v1}, Lkv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, Lkv;->a:I

    iget-boolean v1, v4, Lkv;->f:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v3, 0x1

    sget-object v7, Lui7;->a:Lui7;

    iget-object v5, v4, Lkv;->m:Ltb4;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lkv;->e:I

    const/4 v9, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v9, :cond_1

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v6, v7

    goto/16 :goto_4

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    :goto_1
    move-object v6, v8

    goto/16 :goto_4

    :cond_2
    iget-wide v0, v4, Lkv;->d:D

    iget-wide v2, v4, Lkv;->c:D

    iget-wide v10, v4, Lkv;->b:J

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Le15;->a:Lmi6;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lkv;->k:Ljava/io/Serializable;

    check-cast v0, Lg15;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    if-ne v0, v9, :cond_5

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    goto :goto_2

    :cond_5
    invoke-static {}, Lqz1;->b()V

    goto :goto_1

    :cond_6
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    goto :goto_2

    :cond_7
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    :goto_2
    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v10

    long-to-double v12, v12

    div-double v14, v12, v0

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, Lfr4;->A(DDD)D

    move-result-wide v12

    iget-object v2, v4, Lkv;->l:Ljava/lang/Object;

    check-cast v2, Ltm;

    double-to-float v5, v12

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    iput-wide v10, v4, Lkv;->b:J

    iput-wide v0, v4, Lkv;->c:D

    iput-wide v12, v4, Lkv;->d:D

    iput v3, v4, Lkv;->e:I

    invoke-virtual {v2, v4, v8}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    goto :goto_4

    :cond_8
    move-wide v2, v0

    move-wide v0, v12

    :goto_3
    iget-object v5, v4, Lkv;->l:Ljava/lang/Object;

    check-cast v5, Ltm;

    new-instance v8, Ljava/lang/Float;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v8, v12}, Ljava/lang/Float;-><init>(F)V

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v0

    mul-double/2addr v12, v2

    double-to-int v12, v12

    sget-object v13, Lkw1;->d:Liw1;

    invoke-static {v12, v9, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v12

    iput-wide v10, v4, Lkv;->b:J

    iput-wide v2, v4, Lkv;->c:D

    iput-wide v0, v4, Lkv;->d:D

    iput v9, v4, Lkv;->e:I

    const/4 v3, 0x0

    move-object v0, v5

    const/16 v5, 0xc

    move-object v1, v8

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :goto_4
    return-object v6

    :pswitch_0
    iget v0, v4, Lkv;->e:I

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_a

    iget-wide v0, v4, Lkv;->b:J

    iget-wide v7, v4, Lkv;->c:D

    iget-object v2, v4, Lkv;->l:Ljava/lang/Object;

    check-cast v2, Ler5;

    iget-object v9, v4, Lkv;->k:Ljava/io/Serializable;

    check-cast v9, Ler5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v13, v9

    :cond_9
    move-wide v15, v0

    move-wide/from16 v18, v7

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    move-object v6, v7

    goto :goto_6

    :cond_c
    move-object v0, v5

    check-cast v0, Lov4;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v0

    iget-wide v7, v4, Lkv;->d:D

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v7, v9

    double-to-long v7, v7

    const-wide/32 v9, 0x2625a0

    sub-long/2addr v7, v9

    const-wide/32 v9, 0xa037a0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v2, Ler5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, -0x1

    iput-wide v9, v2, Ler5;->a:J

    new-instance v11, Ler5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, Ler5;->a:J

    move-wide/from16 v18, v0

    move-object v13, v2

    move-wide v15, v7

    move-object v14, v11

    :goto_5
    move-object/from16 v17, v5

    check-cast v17, Lov4;

    new-instance v12, Ljv;

    invoke-direct/range {v12 .. v19}, Ljv;-><init>(Ler5;Ler5;JLov4;D)V

    move-wide v0, v15

    move-wide/from16 v7, v18

    iput-object v13, v4, Lkv;->k:Ljava/io/Serializable;

    iput-object v14, v4, Lkv;->l:Ljava/lang/Object;

    iput-wide v7, v4, Lkv;->c:D

    iput-wide v0, v4, Lkv;->b:J

    iput v3, v4, Lkv;->e:I

    invoke-interface {v4}, Lic1;->getContext()Lkd1;

    move-result-object v2

    invoke-static {v2}, Lu90;->U(Lkd1;)La94;

    move-result-object v2

    invoke-interface {v2, v12, v4}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
