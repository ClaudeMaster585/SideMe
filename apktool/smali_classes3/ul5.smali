.class public final Lul5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:[I

.field public final synthetic k:Law5;

.field public final synthetic l:Lcy;

.field public final synthetic m:Ltm;


# direct methods
.method public synthetic constructor <init>([ILaw5;Lcy;Ltm;Lic1;I)V
    .locals 0

    iput p6, p0, Lul5;->a:I

    iput-object p1, p0, Lul5;->f:[I

    iput-object p2, p0, Lul5;->k:Law5;

    iput-object p3, p0, Lul5;->l:Lcy;

    iput-object p4, p0, Lul5;->m:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Lul5;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lul5;

    iget-object v5, p0, Lul5;->m:Ltm;

    const/4 v7, 0x1

    iget-object v2, p0, Lul5;->f:[I

    iget-object v3, p0, Lul5;->k:Law5;

    iget-object v4, p0, Lul5;->l:Lcy;

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lul5;-><init>([ILaw5;Lcy;Ltm;Lic1;I)V

    iput-object p1, v1, Lul5;->e:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lul5;

    move-object v7, v6

    iget-object v6, p0, Lul5;->m:Ltm;

    const/4 v8, 0x0

    iget-object v3, p0, Lul5;->f:[I

    iget-object v4, p0, Lul5;->k:Law5;

    iget-object v5, p0, Lul5;->l:Lcy;

    invoke-direct/range {v2 .. v8}, Lul5;-><init>([ILaw5;Lcy;Ltm;Lic1;I)V

    iput-object p1, v2, Lul5;->e:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lul5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lul5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lul5;

    invoke-virtual {p0, v1}, Lul5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lul5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lul5;

    invoke-virtual {p0, v1}, Lul5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, Lul5;->a:I

    const/4 v8, 0x3

    iget-object v9, v4, Lul5;->m:Ltm;

    const/16 v10, 0xe

    const/4 v11, 0x0

    iget-object v12, v4, Lul5;->l:Lcy;

    iget-object v13, v4, Lul5;->k:Law5;

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v15, Lud1;->a:Lud1;

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, v4, Lul5;->f:[I

    const/16 v16, 0x0

    sget-object v17, Lui7;->a:Lui7;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lul5;->e:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v6, v4, Lul5;->d:I

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_2

    if-ne v6, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object/from16 v15, v17

    goto :goto_2

    :cond_1
    invoke-static {v14}, Lqz1;->o(Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_2

    :cond_2
    iget v0, v4, Lul5;->c:I

    iget v1, v4, Lul5;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    aget v6, v3, v16

    iget-object v7, v13, Law5;->h:Lqv4;

    invoke-virtual {v7}, Lqv4;->h()I

    move-result v7

    aput v7, v3, v16

    if-gt v7, v6, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lux;->y:Lux;

    invoke-static {v12, v3, v11, v10}, Lcy;->g(Lcy;Lux;FI)J

    new-instance v3, Lqi3;

    const/16 v10, 0x1c

    invoke-direct {v3, v10, v9, v5}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v5, v3, v8}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v4, Lul5;->e:Ljava/lang/Object;

    iput v6, v4, Lul5;->b:I

    iput v7, v4, Lul5;->c:I

    iput v1, v4, Lul5;->d:I

    const-wide/16 v0, 0x5a

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    goto :goto_2

    :cond_5
    move v1, v6

    move v0, v7

    :goto_1
    new-instance v3, Ljava/lang/Float;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x4

    const v7, 0x43fbc000    # 503.5f

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v7, v5, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v6

    iput-object v5, v4, Lul5;->e:Ljava/lang/Object;

    iput v1, v4, Lul5;->b:I

    iput v0, v4, Lul5;->c:I

    iput v2, v4, Lul5;->d:I

    iget-object v0, v4, Lul5;->m:Ltm;

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_0

    :goto_2
    return-object v15

    :pswitch_0
    iget-object v0, v4, Lul5;->e:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v6, v4, Lul5;->d:I

    if-eqz v6, :cond_9

    if-eq v6, v1, :cond_8

    if-ne v6, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    move-object/from16 v15, v17

    goto :goto_5

    :cond_7
    invoke-static {v14}, Lqz1;->o(Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_5

    :cond_8
    iget v0, v4, Lul5;->c:I

    iget v1, v4, Lul5;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    aget v6, v3, v16

    iget-object v7, v13, Law5;->g:Lqv4;

    invoke-virtual {v7}, Lqv4;->h()I

    move-result v7

    aput v7, v3, v16

    if-gt v7, v6, :cond_a

    goto :goto_3

    :cond_a
    sget-object v3, Lux;->x:Lux;

    invoke-static {v12, v3, v11, v10}, Lcy;->g(Lcy;Lux;FI)J

    new-instance v3, Lqi3;

    const/16 v10, 0x1b

    invoke-direct {v3, v10, v9, v5}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v5, v3, v8}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v5, v4, Lul5;->e:Ljava/lang/Object;

    iput v6, v4, Lul5;->b:I

    iput v7, v4, Lul5;->c:I

    iput v1, v4, Lul5;->d:I

    const-wide/16 v0, 0x5a

    invoke-static {v0, v1, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_b

    goto :goto_5

    :cond_b
    move v1, v6

    move v0, v7

    :goto_4
    new-instance v3, Ljava/lang/Float;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x4

    const v7, 0x43fbc000    # 503.5f

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v8, v7, v5, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v6

    iput-object v5, v4, Lul5;->e:Ljava/lang/Object;

    iput v1, v4, Lul5;->b:I

    iput v0, v4, Lul5;->c:I

    iput v2, v4, Lul5;->d:I

    iget-object v0, v4, Lul5;->m:Ltm;

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    :goto_5
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
