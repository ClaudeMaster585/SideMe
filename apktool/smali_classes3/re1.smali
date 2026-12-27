.class public final Lre1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ltm;

.field public final synthetic k:Lcy;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;


# direct methods
.method public constructor <init>(ZZLtm;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lre1;->d:Z

    iput-boolean p2, p0, Lre1;->e:Z

    iput-object p3, p0, Lre1;->f:Ltm;

    iput-object p4, p0, Lre1;->k:Lcy;

    iput-object p5, p0, Lre1;->l:Ltb4;

    iput-object p6, p0, Lre1;->m:Ltb4;

    iput-object p7, p0, Lre1;->n:Ltb4;

    iput-object p8, p0, Lre1;->o:Ltb4;

    iput-object p9, p0, Lre1;->p:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    new-instance v0, Lre1;

    iget-object v8, p0, Lre1;->o:Ltb4;

    iget-object v9, p0, Lre1;->p:Ltb4;

    iget-boolean v1, p0, Lre1;->d:Z

    iget-boolean v2, p0, Lre1;->e:Z

    iget-object v3, p0, Lre1;->f:Ltm;

    iget-object v4, p0, Lre1;->k:Lcy;

    iget-object v5, p0, Lre1;->l:Ltb4;

    iget-object v6, p0, Lre1;->m:Ltb4;

    iget-object v7, p0, Lre1;->n:Ltb4;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lre1;-><init>(ZZLtm;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Lre1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lre1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lre1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lre1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lre1;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lre1;->b:I

    const/16 v2, 0xf

    const/4 v3, 0x3

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, p0, Lre1;->f:Ltm;

    iget-object v6, p0, Lre1;->p:Ltb4;

    iget-object v7, p0, Lre1;->o:Ltb4;

    iget-object v8, p0, Lre1;->n:Ltb4;

    iget-object v9, p0, Lre1;->m:Ltb4;

    const/4 v10, 0x0

    sget-object v11, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object p0, p0, Lre1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    iget-object v0, p0, Lre1;->a:Ljava/lang/Object;

    check-cast v0, Ld53;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, Lre1;->a:Ljava/lang/Object;

    check-cast v0, Ld53;

    :try_start_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lre1;->d:Z

    if-eqz p1, :cond_7

    sget p1, Lve1;->b:F

    iget-object p1, p0, Lre1;->l:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lre1;->e:Z

    if-eqz p1, :cond_1

    invoke-interface {v9, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v10, p0, Lre1;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lre1;->b:I

    invoke-virtual {v5, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_7

    goto/16 :goto_5

    :cond_1
    :try_start_2
    invoke-interface {v7, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lre1;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lre1;->b:I

    const-wide/16 v12, 0x3c

    invoke-static {v12, v13, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_0
    sget p1, Lve1;->b:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lre1;->c:Ljava/lang/Object;

    iput v3, p0, Lre1;->b:I

    const-wide/16 v12, 0x12c

    invoke-static {v12, v13, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object p1, p0, Lre1;->k:Lcy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lux;->V:Lux;

    const v12, 0x3d4ccccd    # 0.05f

    const/16 v13, 0x8

    invoke-static {p1, v1, v12, v13}, Lcy;->g(Lcy;Lux;FI)J

    sget p1, Lve1;->b:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lz2;

    const/16 v1, 0x10

    invoke-direct {p1, v1, v5, v10}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v10, p1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v10, p0, Lre1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lre1;->a:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lre1;->b:I

    const-wide/16 v12, 0xb4

    invoke-static {v12, v13, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    sget p1, Lve1;->b:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput-object v10, p0, Lre1;->c:Ljava/lang/Object;

    iput-object v10, p0, Lre1;->a:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lre1;->b:I

    invoke-interface {v0, p0}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v11, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    sget p1, Lve1;->b:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Llh4;->b:Llh4;

    new-instance v0, Lz2;

    invoke-direct {v0, v2, v5, v10}, Lz2;-><init>(ILtm;Lic1;)V

    iput-object v10, p0, Lre1;->c:Ljava/lang/Object;

    iput-object v10, p0, Lre1;->a:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Lre1;->b:I

    invoke-static {p1, v0, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_7

    goto :goto_5

    :goto_4
    sget v0, Lve1;->b:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Llh4;->b:Llh4;

    new-instance v1, Lz2;

    invoke-direct {v1, v2, v5, v10}, Lz2;-><init>(ILtm;Lic1;)V

    iput-object v10, p0, Lre1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lre1;->a:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, p0, Lre1;->b:I

    invoke-static {v0, v1, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_6

    :goto_5
    return-object v11

    :cond_6
    move-object p0, p1

    :goto_6
    throw p0

    :cond_7
    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
