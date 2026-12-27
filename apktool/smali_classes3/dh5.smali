.class public final Ldh5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lue2;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltm;

.field public final synthetic e:J

.field public final synthetic f:Ltm;

.field public final synthetic k:Ltm;

.field public final synthetic l:Ltm;

.field public final synthetic m:Ltm;

.field public final synthetic n:Lpa4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltm;

.field public final synthetic q:Lfo2;

.field public final synthetic r:Ltb4;


# direct methods
.method public constructor <init>(Ltm;JLtm;Ltm;Ltm;Ltm;Lpa4;Ltb4;Ltm;Lfo2;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Ldh5;->d:Ltm;

    iput-wide p2, p0, Ldh5;->e:J

    iput-object p4, p0, Ldh5;->f:Ltm;

    iput-object p5, p0, Ldh5;->k:Ltm;

    iput-object p6, p0, Ldh5;->l:Ltm;

    iput-object p7, p0, Ldh5;->m:Ltm;

    iput-object p8, p0, Ldh5;->n:Lpa4;

    iput-object p9, p0, Ldh5;->o:Ltb4;

    iput-object p10, p0, Ldh5;->p:Ltm;

    iput-object p11, p0, Ldh5;->q:Lfo2;

    iput-object p12, p0, Ldh5;->r:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 14

    new-instance v0, Ldh5;

    iget-object v11, p0, Ldh5;->q:Lfo2;

    iget-object v12, p0, Ldh5;->r:Ltb4;

    iget-object v1, p0, Ldh5;->d:Ltm;

    iget-wide v2, p0, Ldh5;->e:J

    iget-object v4, p0, Ldh5;->f:Ltm;

    iget-object v5, p0, Ldh5;->k:Ltm;

    iget-object v6, p0, Ldh5;->l:Ltm;

    iget-object v7, p0, Ldh5;->m:Ltm;

    iget-object v8, p0, Ldh5;->n:Lpa4;

    iget-object v9, p0, Ldh5;->o:Ltb4;

    iget-object v10, p0, Ldh5;->p:Ltm;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Ldh5;-><init>(Ltm;JLtm;Ltm;Ltm;Ltm;Lpa4;Ltb4;Ltm;Lfo2;Ltb4;Lic1;)V

    iput-object p1, v0, Ldh5;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldh5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldh5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ldh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Ldh5;->b:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    iget-object v4, p0, Ldh5;->p:Ltm;

    iget-object v5, p0, Ldh5;->f:Ltm;

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, p0, Ldh5;->d:Ltm;

    const/4 v8, 0x0

    sget-object v9, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v1, p0, Ldh5;->a:Lue2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, Ldh5;->a:Lue2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v6

    :pswitch_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lqi3;

    const/16 v1, 0x11

    invoke-direct {p1, v1, v7, v8}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v8, p1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-object p1, p0, Ldh5;->n:Lpa4;

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    if-nez p1, :cond_0

    iget-wide v10, p0, Ldh5;->e:J

    goto :goto_0

    :cond_0
    const-wide/16 v10, 0x0

    :goto_0
    const-wide/16 v12, 0xc8

    add-long/2addr v10, v12

    iput-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Ldh5;->b:I

    invoke-static {v10, v11, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/Float;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    iput v3, p0, Ldh5;->b:I

    invoke-virtual {v5, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_2
    new-instance p1, Lqi3;

    const/16 v1, 0x12

    invoke-direct {p1, v1, v7, v8}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v8, p1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iget-object p1, p0, Ldh5;->o:Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lqi3;

    const/16 v1, 0x13

    invoke-direct {p1, v1, v4, v8}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v8, p1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    iput v2, p0, Ldh5;->b:I

    const-wide/16 v10, 0x3c

    invoke-static {v10, v11, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    goto :goto_8

    :cond_3
    :goto_3
    new-instance p1, Lqi3;

    const/16 v1, 0x14

    invoke-direct {p1, v1, v5, v8}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v8, p1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Ldh5;->b:I

    const-wide/16 v10, 0x50

    invoke-static {v10, v11, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto :goto_8

    :cond_4
    :goto_4
    new-instance p1, Lqi3;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v4, v8}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v8, p1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Ldh5;->b:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    goto :goto_8

    :cond_5
    :goto_5
    new-instance p1, Lvi3;

    iget-object v1, p0, Ldh5;->q:Lfo2;

    invoke-direct {p1, v1, v2}, Lvi3;-><init>(Lfo2;I)V

    iput-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    iput-object p1, p0, Ldh5;->a:Lue2;

    const/4 v1, 0x7

    iput v1, p0, Ldh5;->b:I

    iget-object v1, p0, Ldh5;->k:Ltm;

    invoke-static {v0, v1, p1, p0}, Ly33;->A(Ltd1;Ltm;Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto :goto_8

    :cond_6
    move-object v1, p1

    :goto_6
    iput-object v0, p0, Ldh5;->c:Ljava/lang/Object;

    iput-object v1, p0, Ldh5;->a:Lue2;

    const/16 p1, 0x8

    iput p1, p0, Ldh5;->b:I

    iget-object p1, p0, Ldh5;->l:Ltm;

    invoke-static {v0, p1, v1, p0}, Ly33;->A(Ltd1;Ltm;Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    iput-object v8, p0, Ldh5;->c:Ljava/lang/Object;

    iput-object v8, p0, Ldh5;->a:Lue2;

    const/16 p1, 0x9

    iput p1, p0, Ldh5;->b:I

    iget-object p1, p0, Ldh5;->m:Ltm;

    invoke-static {v0, p1, v1, p0}, Ly33;->A(Ltd1;Ltm;Lue2;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_8

    :goto_8
    return-object v9

    :cond_8
    :goto_9
    iget-object p0, p0, Ldh5;->r:Ltb4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
