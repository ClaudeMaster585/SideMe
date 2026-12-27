.class public final Lpp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ltm;FIFIIFIILic1;)V
    .locals 0

    iput-object p1, p0, Lpp;->b:Ltm;

    iput p2, p0, Lpp;->c:F

    iput p3, p0, Lpp;->d:I

    iput p4, p0, Lpp;->e:F

    iput p5, p0, Lpp;->f:I

    iput p6, p0, Lpp;->k:I

    iput p7, p0, Lpp;->l:F

    iput p8, p0, Lpp;->m:I

    iput p9, p0, Lpp;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    new-instance v0, Lpp;

    iget v8, p0, Lpp;->m:I

    iget v9, p0, Lpp;->n:I

    iget-object v1, p0, Lpp;->b:Ltm;

    iget v2, p0, Lpp;->c:F

    iget v3, p0, Lpp;->d:I

    iget v4, p0, Lpp;->e:F

    iget v5, p0, Lpp;->f:I

    iget v6, p0, Lpp;->k:I

    iget v7, p0, Lpp;->l:F

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lpp;-><init>(Ltm;FIFIIFIILic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lpp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lpp;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lpp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lpp;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/Float;

    iget p1, p0, Lpp;->c:F

    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    iget p1, p0, Lpp;->d:I

    sget-object v0, Ljw1;->a:Ltf1;

    invoke-static {p1, v6, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    iput v5, p0, Lpp;->a:I

    iget-object v8, p0, Lpp;->b:Ltm;

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    new-instance v9, Ljava/lang/Float;

    iget p0, v12, Lpp;->e:F

    invoke-direct {v9, p0}, Ljava/lang/Float;-><init>(F)V

    iget p0, v12, Lpp;->f:I

    sget-object p1, Ljw1;->c:Ltf1;

    invoke-static {p0, v6, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    iput v6, v12, Lpp;->a:I

    iget-object v8, v12, Lpp;->b:Ltm;

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    iget p0, v12, Lpp;->k:I

    sget-object p1, Ljw1;->b:Ltf1;

    invoke-static {p0, v6, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    iput v4, v12, Lpp;->a:I

    iget-object v8, v12, Lpp;->b:Ltm;

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    new-instance v9, Ljava/lang/Float;

    iget p0, v12, Lpp;->l:F

    invoke-direct {v9, p0}, Ljava/lang/Float;-><init>(F)V

    iget p0, v12, Lpp;->m:I

    sget-object p1, Ljw1;->a:Ltf1;

    invoke-static {p0, v6, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    iput v3, v12, Lpp;->a:I

    iget-object v8, v12, Lpp;->b:Ltm;

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    iget p0, v12, Lpp;->n:I

    sget-object p1, Ljw1;->b:Ltf1;

    invoke-static {p0, v6, p1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v10

    iput v2, v12, Lpp;->a:I

    iget-object v8, v12, Lpp;->b:Ltm;

    const/4 v11, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
