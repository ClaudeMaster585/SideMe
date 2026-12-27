.class public final Ldp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lvg6;


# direct methods
.method public constructor <init>(Ltm;FIZFIIFIILvg6;Lic1;)V
    .locals 0

    iput-object p1, p0, Ldp;->b:Ltm;

    iput p2, p0, Ldp;->c:F

    iput p3, p0, Ldp;->d:I

    iput-boolean p4, p0, Ldp;->e:Z

    iput p5, p0, Ldp;->f:F

    iput p6, p0, Ldp;->k:I

    iput p7, p0, Ldp;->l:I

    iput p8, p0, Ldp;->m:F

    iput p9, p0, Ldp;->n:I

    iput p10, p0, Ldp;->o:I

    iput-object p11, p0, Ldp;->p:Lvg6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    new-instance v0, Ldp;

    iget v10, p0, Ldp;->o:I

    iget-object v11, p0, Ldp;->p:Lvg6;

    iget-object v1, p0, Ldp;->b:Ltm;

    iget v2, p0, Ldp;->c:F

    iget v3, p0, Ldp;->d:I

    iget-boolean v4, p0, Ldp;->e:Z

    iget v5, p0, Ldp;->f:F

    iget v6, p0, Ldp;->k:I

    iget v7, p0, Ldp;->l:I

    iget v8, p0, Ldp;->m:F

    iget v9, p0, Ldp;->n:I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Ldp;-><init>(Ltm;FIZFIIFIILvg6;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldp;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ldp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ldp;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, Lud1;->a:Lud1;

    packed-switch v0, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_2

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/Float;

    iget p1, p0, Ldp;->c:F

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iget p1, p0, Ldp;->d:I

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-static {p1, v2, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/4 p1, 0x1

    iput p1, p0, Ldp;->a:I

    iget-object v4, p0, Ldp;->b:Ltm;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget p0, v8, Ldp;->k:I

    iget p1, v8, Ldp;->f:F

    iget-boolean v0, v8, Ldp;->e:Z

    iget-object v4, v8, Ldp;->b:Ltm;

    if-eqz v0, :cond_5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Ljw1;->c:Ltf1;

    invoke-static {p0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    iput v2, v8, Ldp;->a:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    iget p0, v8, Ldp;->l:I

    sget-object p1, Ljw1;->b:Ltf1;

    invoke-static {p0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/4 p0, 0x3

    iput p0, v8, Ldp;->a:I

    iget-object v4, v8, Ldp;->b:Ltm;

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    goto :goto_6

    :cond_2
    :goto_2
    new-instance v5, Ljava/lang/Float;

    iget p0, v8, Ldp;->m:F

    invoke-direct {v5, p0}, Ljava/lang/Float;-><init>(F)V

    iget p0, v8, Ldp;->n:I

    sget-object p1, Ljw1;->a:Ltf1;

    invoke-static {p0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/4 p0, 0x4

    iput p0, v8, Ldp;->a:I

    iget-object v4, v8, Ldp;->b:Ltm;

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_6

    :cond_3
    :goto_3
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    iget p0, v8, Ldp;->o:I

    sget-object p1, Ljw1;->b:Ltf1;

    invoke-static {p0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/4 p0, 0x5

    iput p0, v8, Ldp;->a:I

    iget-object v4, v8, Ldp;->b:Ltm;

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto :goto_6

    :cond_4
    :goto_4
    check-cast p1, Lyn;

    goto :goto_8

    :cond_5
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Lkw1;->b:Ltf1;

    invoke-static {p0, v2, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/4 p0, 0x6

    iput p0, v8, Ldp;->a:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 p0, 0x7

    iput p0, v8, Ldp;->a:I

    iget-object v4, v8, Ldp;->b:Ltm;

    iget-object v6, v8, Ldp;->p:Lvg6;

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    :goto_6
    return-object v3

    :cond_7
    :goto_7
    check-cast p1, Lyn;

    :goto_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    nop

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
