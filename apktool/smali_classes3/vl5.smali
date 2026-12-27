.class public final Lvl5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:Lao;

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic k:[Z

.field public final synthetic l:Ltm;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZZI[ZLtm;ZLic1;)V
    .locals 0

    iput-boolean p1, p0, Lvl5;->d:Z

    iput-boolean p2, p0, Lvl5;->e:Z

    iput p3, p0, Lvl5;->f:I

    iput-object p4, p0, Lvl5;->k:[Z

    iput-object p5, p0, Lvl5;->l:Ltm;

    iput-boolean p6, p0, Lvl5;->m:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lvl5;

    iget-object v5, p0, Lvl5;->l:Ltm;

    iget-boolean v6, p0, Lvl5;->m:Z

    iget-boolean v1, p0, Lvl5;->d:Z

    iget-boolean v2, p0, Lvl5;->e:Z

    iget v3, p0, Lvl5;->f:I

    iget-object v4, p0, Lvl5;->k:[Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvl5;-><init>(ZZI[ZLtm;ZLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lvl5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lvl5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lvl5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lvl5;->c:I

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    sget-object v4, Lud1;->a:Lud1;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    iget v0, p0, Lvl5;->a:I

    iget-object v5, p0, Lvl5;->b:Lao;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, p0

    :cond_0
    move-object v7, v5

    goto/16 :goto_5

    :pswitch_2
    iget v0, p0, Lvl5;->a:I

    iget-object v5, p0, Lvl5;->b:Lao;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_4

    :pswitch_3
    iget v0, p0, Lvl5;->a:I

    iget-object v5, p0, Lvl5;->b:Lao;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    iget v0, p0, Lvl5;->a:I

    iget-object v5, p0, Lvl5;->b:Lao;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_0
    move-object v7, v5

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lvl5;->d:Z

    iget-object v0, p0, Lvl5;->l:Ltm;

    iget-object v5, p0, Lvl5;->k:[Z

    iget v6, p0, Lvl5;->f:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lvl5;->e:Z

    if-eqz p1, :cond_2

    :cond_1
    move-object v9, p0

    goto/16 :goto_6

    :cond_2
    if-nez v6, :cond_3

    goto/16 :goto_8

    :cond_3
    aget-boolean p1, v5, v8

    aput-boolean v7, v5, v8

    iget-boolean v5, p0, Lvl5;->m:Z

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_4

    const/16 v5, 0x2bc

    sget-object v8, Ljw1;->a:Ltf1;

    invoke-static {v5, v7, v8}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v5

    goto :goto_1

    :cond_4
    const v5, 0x3f2e147b    # 0.68f

    const v8, 0x43028000    # 130.5f

    invoke-static {v5, v8, v3, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v5

    :goto_1
    if-nez p1, :cond_6

    iput-object v5, p0, Lvl5;->b:Lao;

    iput p1, p0, Lvl5;->a:I

    iput v7, p0, Lvl5;->c:I

    const-wide/16 v6, 0x96

    invoke-static {v6, v7, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto/16 :goto_7

    :cond_5
    move v0, p1

    goto :goto_0

    :goto_2
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, p0, Lvl5;->b:Lao;

    iput v0, p0, Lvl5;->a:I

    const/4 p1, 0x3

    iput p1, p0, Lvl5;->c:I

    iget-object v5, p0, Lvl5;->l:Ltm;

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    goto/16 :goto_7

    :cond_6
    move-object v9, p0

    new-instance p0, Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v9, Lvl5;->b:Lao;

    iput p1, v9, Lvl5;->a:I

    iput v6, v9, Lvl5;->c:I

    invoke-virtual {v0, v9, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_7

    :cond_7
    move v0, p1

    :goto_3
    new-instance p0, Loq3;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Loq3;-><init>(I)V

    iput-object v5, v9, Lvl5;->b:Lao;

    iput v0, v9, Lvl5;->a:I

    const/4 p1, 0x5

    iput p1, v9, Lvl5;->c:I

    invoke-interface {v9}, Lic1;->getContext()Lkd1;

    move-result-object p1

    invoke-static {p1}, Lu90;->U(Lkd1;)La94;

    move-result-object p1

    invoke-interface {p1, p0, v9}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    iput-object v5, v9, Lvl5;->b:Lao;

    iput v0, v9, Lvl5;->a:I

    const/4 p0, 0x6

    iput p0, v9, Lvl5;->c:I

    const-wide/16 p0, 0x64

    invoke-static {p0, p1, v9}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_0

    goto :goto_7

    :goto_5
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, v9, Lvl5;->b:Lao;

    iput v0, v9, Lvl5;->a:I

    const/4 p0, 0x7

    iput p0, v9, Lvl5;->c:I

    iget-object v5, v9, Lvl5;->l:Ltm;

    const/4 v8, 0x0

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    goto :goto_7

    :goto_6
    if-lez v6, :cond_9

    aput-boolean v7, v5, v8

    :cond_9
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v7, v9, Lvl5;->c:I

    invoke-virtual {v0, v9, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    :goto_7
    return-object v4

    :cond_a
    :goto_8
    return-object v2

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
