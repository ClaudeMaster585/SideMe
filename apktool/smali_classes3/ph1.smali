.class public final Lph1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:D

.field public final synthetic d:Ltm;


# direct methods
.method public synthetic constructor <init>(DLtm;Lic1;I)V
    .locals 0

    iput p5, p0, Lph1;->a:I

    iput-wide p1, p0, Lph1;->c:D

    iput-object p3, p0, Lph1;->d:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lph1;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lph1;

    iget-object v3, p0, Lph1;->d:Ltm;

    const/4 v5, 0x2

    iget-wide v1, p0, Lph1;->c:D

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lph1;-><init>(DLtm;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lph1;

    iget-object v4, p0, Lph1;->d:Ltm;

    const/4 v6, 0x1

    iget-wide v2, p0, Lph1;->c:D

    invoke-direct/range {v1 .. v6}, Lph1;-><init>(DLtm;Lic1;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lph1;

    iget-object v4, p0, Lph1;->d:Ltm;

    const/4 v6, 0x0

    iget-wide v2, p0, Lph1;->c:D

    invoke-direct/range {v1 .. v6}, Lph1;-><init>(DLtm;Lic1;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lph1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lph1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lph1;

    invoke-virtual {p0, v1}, Lph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lph1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lph1;

    invoke-virtual {p0, v1}, Lph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lph1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lph1;

    invoke-virtual {p0, v1}, Lph1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, Lph1;->a:I

    sget-object v6, Lui7;->a:Lui7;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide v2, 0x408f400000000000L    # 1000.0

    iget-wide v7, v4, Lph1;->c:D

    const/4 v5, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lud1;->a:Lud1;

    const/4 v11, 0x1

    const/4 v12, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lph1;->b:I

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    mul-double/2addr v7, v2

    double-to-long v2, v7

    iput v11, v4, Lph1;->b:I

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const-wide v1, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v7, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static {v1, v2, v7, v8}, Lx07;->o(DD)Lvg6;

    move-result-object v2

    iput v12, v4, Lph1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lph1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    :goto_1
    move-object v6, v10

    :cond_4
    :goto_2
    return-object v6

    :pswitch_0
    iget v0, v4, Lph1;->b:I

    if-eqz v0, :cond_7

    if-eq v0, v11, :cond_6

    if-ne v0, v12, :cond_5

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    add-double/2addr v7, v13

    mul-double/2addr v7, v2

    double-to-long v2, v7

    iput v11, v4, Lph1;->b:I

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x12c

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v1, v12, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v12, v4, Lph1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lph1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :goto_4
    move-object v6, v10

    :cond_9
    :goto_5
    return-object v6

    :pswitch_1
    iget v0, v4, Lph1;->b:I

    if-eqz v0, :cond_c

    if-eq v0, v11, :cond_b

    if-ne v0, v12, :cond_a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    mul-double/2addr v7, v2

    double-to-long v2, v7

    iput v11, v4, Lph1;->b:I

    invoke-static {v2, v3, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v18, 0x0

    const/16 v17, 0x4

    const-wide v13, 0x3fd47ae147ae147bL    # 0.32

    const-wide v15, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v13 .. v18}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v2

    iput v12, v4, Lph1;->b:I

    move-object v1, v0

    iget-object v0, v4, Lph1;->d:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    :goto_7
    move-object v6, v10

    :cond_e
    :goto_8
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
