.class public final Lyu1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lyu1;->a:I

    iput-wide p2, p0, Lyu1;->c:J

    iput-object p5, p0, Lyu1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lyu1;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lrv4;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyu1;->a:I

    .line 15
    iput-object p1, p0, Lyu1;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lwb6;JLyb6;Lic1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyu1;->a:I

    iput-object p1, p0, Lyu1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lyu1;->c:J

    iput-object p4, p0, Lyu1;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lzu1;JLic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyu1;->a:I

    .line 14
    iput-object p1, p0, Lyu1;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lyu1;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lyu1;->a:I

    iget-object v1, p0, Lyu1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lyu1;

    iget-object p1, p0, Lyu1;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lwb6;

    iget-wide v4, p0, Lyu1;->c:J

    move-object v6, v1

    check-cast v6, Lyb6;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lyu1;-><init>(Lwb6;JLyb6;Lic1;)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance p0, Lyu1;

    check-cast v1, Lrv4;

    invoke-direct {p0, v1, v7}, Lyu1;-><init>(Lrv4;Lic1;)V

    return-object p0

    :pswitch_1
    move-object v7, p2

    new-instance v3, Lyu1;

    iget-wide v5, p0, Lyu1;->c:J

    iget-object p0, p0, Lyu1;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lrv4;

    move-object v9, v1

    check-cast v9, Ltb4;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v9}, Lyu1;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object v7, p2

    new-instance v3, Lyu1;

    iget-wide v5, p0, Lyu1;->c:J

    iget-object p0, p0, Lyu1;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lcu3;

    move-object v9, v1

    check-cast v9, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v9}, Lyu1;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move-object v7, p2

    new-instance p2, Lyu1;

    check-cast v1, Lzu1;

    iget-wide v2, p0, Lyu1;->c:J

    invoke-direct {p2, v1, v2, v3, v7}, Lyu1;-><init>(Lzu1;JLic1;)V

    iput-object p1, p2, Lyu1;->d:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyu1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyu1;

    invoke-virtual {p0, v1}, Lyu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyu1;

    invoke-virtual {p0, v1}, Lyu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyu1;

    invoke-virtual {p0, v1}, Lyu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lyu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyu1;

    invoke-virtual {p0, v1}, Lyu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lyu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyu1;

    invoke-virtual {p0, v1}, Lyu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, Lyu1;->a:I

    sget-object v6, Lui7;->a:Lui7;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v2, 0x1

    iget-object v3, v4, Lyu1;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lyb6;

    iget-object v0, v4, Lyu1;->d:Ljava/lang/Object;

    check-cast v0, Lwb6;

    iget v8, v4, Lyu1;->b:I

    if-eqz v8, :cond_1

    if-ne v8, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v0, Lwb6;->a:Ltm;

    iget-wide v8, v4, Lyu1;->c:J

    new-instance v1, Ll13;

    invoke-direct {v1, v8, v9}, Ll13;-><init>(J)V

    iget-object v3, v3, Lyb6;->t:Lao;

    iput v2, v4, Lyu1;->b:I

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lyn;

    iget-object v0, v0, Lyn;->b:Lwn;

    :goto_1
    return-object v6

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lrv4;

    iget v3, v4, Lyu1;->b:I

    const/4 v8, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    if-ne v3, v8, :cond_3

    iget-wide v1, v4, Lyu1;->c:J

    iget-object v3, v4, Lyu1;->d:Ljava/lang/Object;

    check-cast v3, Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_4

    :cond_4
    iget-object v1, v4, Lyu1;->d:Ljava/lang/Object;

    check-cast v1, Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Lnv;

    invoke-direct {v1}, Lnv;-><init>()V

    new-instance v3, Lzc5;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lzc5;-><init>(I)V

    iput-object v1, v4, Lyu1;->d:Ljava/lang/Object;

    iput v2, v4, Lyu1;->b:I

    invoke-virtual {v1, v3, v4}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-wide/from16 v16, v2

    move-object v3, v1

    move-wide/from16 v1, v16

    :cond_7
    :goto_3
    new-instance v5, Ly40;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v1, v2, v6}, Ly40;-><init>(Ljava/lang/Object;JI)V

    iput-object v3, v4, Lyu1;->d:Ljava/lang/Object;

    iput-wide v1, v4, Lyu1;->c:J

    iput v8, v4, Lyu1;->b:I

    invoke-virtual {v3, v5, v4}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    :goto_4
    return-object v7

    :pswitch_1
    iget v0, v4, Lyu1;->b:I

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_a
    iget-wide v0, v4, Lyu1;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v0, v8

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-gez v5, :cond_b

    move-wide v0, v8

    :cond_b
    iget-object v5, v4, Lyu1;->d:Ljava/lang/Object;

    check-cast v5, Lrv4;

    invoke-virtual {v5, v0, v1}, Lrv4;->i(J)V

    cmp-long v0, v0, v8

    if-gtz v0, :cond_c

    check-cast v3, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iput v2, v4, Lyu1;->b:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    move-object v6, v7

    :goto_6
    return-object v6

    :pswitch_2
    iget-object v0, v4, Lyu1;->d:Ljava/lang/Object;

    check-cast v0, Lcu3;

    iget-object v8, v0, Lcu3;->g0:Lai6;

    iget v9, v4, Lyu1;->b:I

    if-eqz v9, :cond_e

    if-ne v9, v2, :cond_d

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto/16 :goto_9

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v10, v4, Lyu1;->c:J

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x15e

    invoke-static/range {v10 .. v15}, Lfr4;->E(JJJ)J

    move-result-wide v9

    const-wide/16 v11, 0xc8

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput v2, v4, Lyu1;->b:I

    invoke-static {v9, v10, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    move-object v6, v7

    goto :goto_9

    :cond_f
    :goto_7
    invoke-virtual {v8}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lv74;->b:Lv74;

    if-eq v1, v2, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, v0, Lcu3;->v:Llt3;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    iget-object v2, v0, Llt3;->s:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Llt3;->u:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Llt3;->w:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Llt3;->y:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Llt3;->q:Lai6;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llt3;->q()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "mistake review started with "

    const-string v2, " question(s)"

    invoke-static {v0, v1, v2}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->o:Lvy3;

    const/16 v2, 0x1c

    invoke-static {v0, v1, v5, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv74;->c:Lv74;

    invoke-virtual {v8, v5, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    return-object v6

    :pswitch_3
    iget v0, v4, Lyu1;->b:I

    if-eqz v0, :cond_13

    if-ne v0, v2, :cond_12

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v1}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lyu1;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    check-cast v3, Lzu1;

    iget-object v1, v3, Lzu1;->P:Lkf2;

    iget-wide v8, v4, Lyu1;->c:J

    new-instance v3, Ltj4;

    invoke-direct {v3, v8, v9}, Ltj4;-><init>(J)V

    iput v2, v4, Lyu1;->b:I

    invoke-interface {v1, v0, v3, v4}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    move-object v6, v7

    :cond_14
    :goto_a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
