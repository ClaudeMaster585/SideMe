.class public final Ll6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ltm;


# direct methods
.method public synthetic constructor <init>(ZLtm;Lic1;I)V
    .locals 0

    iput p4, p0, Ll6;->a:I

    iput-boolean p1, p0, Ll6;->d:Z

    iput-object p2, p0, Ll6;->e:Ltm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    iget v0, p0, Ll6;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll6;

    iget-object v1, p0, Ll6;->e:Ltm;

    const/4 v2, 0x2

    iget-boolean p0, p0, Ll6;->d:Z

    invoke-direct {v0, p0, v1, p2, v2}, Ll6;-><init>(ZLtm;Lic1;I)V

    iput-object p1, v0, Ll6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ll6;

    iget-object v1, p0, Ll6;->e:Ltm;

    const/4 v2, 0x1

    iget-boolean p0, p0, Ll6;->d:Z

    invoke-direct {v0, p0, v1, p2, v2}, Ll6;-><init>(ZLtm;Lic1;I)V

    iput-object p1, v0, Ll6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ll6;

    iget-object v1, p0, Ll6;->e:Ltm;

    const/4 v2, 0x0

    iget-boolean p0, p0, Ll6;->d:Z

    invoke-direct {v0, p0, v1, p2, v2}, Ll6;-><init>(ZLtm;Lic1;I)V

    iput-object p1, v0, Ll6;->c:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ll6;

    invoke-virtual {p0, v1}, Ll6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ll6;->a:I

    iget-object v6, p0, Ll6;->e:Ltm;

    const/high16 v7, 0x3f800000    # 1.0f

    iget-boolean v1, p0, Ll6;->d:Z

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    const/4 v9, 0x1

    const/4 v10, 0x3

    sget-object v11, Lui7;->a:Lui7;

    const/4 v12, 0x2

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll6;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v3, p0, Ll6;->b:I

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_0

    if-eq v3, v12, :cond_3

    if-ne v3, v10, :cond_2

    :cond_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v11

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    iget-object v0, p0, Ll6;->e:Ltm;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x43a12666    # 322.3f

    const/4 v3, 0x4

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v2, v13, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput-object v13, p0, Ll6;->c:Ljava/lang/Object;

    iput v9, p0, Ll6;->b:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_5
    new-instance v1, Lqi3;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v0, v13}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-static {v2, v13, v1, v10}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v13, p0, Ll6;->c:Ljava/lang/Object;

    iput v12, p0, Ll6;->b:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/Float;

    const v0, 0x3a83126f    # 0.001f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xdc

    sget-object v2, Ljw1;->b:Ltf1;

    invoke-static {v0, v12, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v13, p0, Ll6;->c:Ljava/lang/Object;

    iput v10, p0, Ll6;->b:I

    iget-object v0, p0, Ll6;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    :goto_1
    return-object v8

    :pswitch_0
    iget-object v0, p0, Ll6;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v3, p0, Ll6;->b:I

    if-eqz v3, :cond_a

    if-eq v3, v9, :cond_8

    if-ne v3, v12, :cond_7

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v0

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    move-object v8, v11

    goto :goto_4

    :cond_b
    :goto_2
    iput-object v0, p0, Ll6;->c:Ljava/lang/Object;

    iput v9, p0, Ll6;->b:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x8c

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v0, v12, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput-object v11, p0, Ll6;->c:Ljava/lang/Object;

    iput v12, p0, Ll6;->b:I

    iget-object v0, p0, Ll6;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :goto_4
    return-object v8

    :cond_c
    move-object v0, v11

    :goto_5
    new-instance v1, Lz2;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v6, v13}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v13, v1, v10}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Ll6;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v3, p0, Ll6;->b:I

    if-eqz v3, :cond_11

    if-eq v3, v9, :cond_d

    if-eq v3, v12, :cond_10

    if-ne v3, v10, :cond_f

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v11

    goto :goto_7

    :cond_f
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v13

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v1, :cond_12

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object v13, p0, Ll6;->c:Ljava/lang/Object;

    iput v9, p0, Ll6;->b:I

    invoke-virtual {v6, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    goto :goto_7

    :cond_12
    new-instance v1, Lz2;

    invoke-direct {v1, v12, v6, v13}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v13, v1, v10}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v13, p0, Ll6;->c:Ljava/lang/Object;

    iput v12, p0, Ll6;->b:I

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    goto :goto_7

    :cond_13
    :goto_6
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lm6;->c:Lvg6;

    iput-object v13, p0, Ll6;->c:Ljava/lang/Object;

    iput v10, p0, Ll6;->b:I

    iget-object v0, p0, Ll6;->e:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    :goto_7
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
