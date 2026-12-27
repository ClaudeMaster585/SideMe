.class public final Lnq2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltm;

.field public final synthetic d:Lfo2;

.field public final synthetic e:Lf35;

.field public final synthetic f:Ltm;

.field public final synthetic k:Lpa4;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Ltm;Lfo2;Lf35;Ltm;Lpa4;FLic1;)V
    .locals 0

    iput-object p1, p0, Lnq2;->c:Ltm;

    iput-object p2, p0, Lnq2;->d:Lfo2;

    iput-object p3, p0, Lnq2;->e:Lf35;

    iput-object p4, p0, Lnq2;->f:Ltm;

    iput-object p5, p0, Lnq2;->k:Lpa4;

    iput p6, p0, Lnq2;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lnq2;

    iget-object v5, p0, Lnq2;->k:Lpa4;

    iget v6, p0, Lnq2;->l:F

    iget-object v1, p0, Lnq2;->c:Ltm;

    iget-object v2, p0, Lnq2;->d:Lfo2;

    iget-object v3, p0, Lnq2;->e:Lf35;

    iget-object v4, p0, Lnq2;->f:Ltm;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lnq2;-><init>(Ltm;Lfo2;Lf35;Ltm;Lpa4;FLic1;)V

    iput-object p1, v0, Lnq2;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lnq2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnq2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lnq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lnq2;->b:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v1, p0, Lnq2;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lnq2;->c:Ltm;

    const/4 v6, 0x4

    const/4 v7, 0x0

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lz2;

    const/16 v1, 0x15

    invoke-direct {p1, v1, v5, v7}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v7, p1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v0, p0, Lnq2;->b:Ljava/lang/Object;

    iput v4, p0, Lnq2;->a:I

    const-wide/16 v9, 0x1c2

    invoke-static {v9, v10, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, p0, Lnq2;->b:Ljava/lang/Object;

    iput v3, p0, Lnq2;->a:I

    invoke-virtual {v5, p0, p1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p1, p0, Lnq2;->d:Lfo2;

    invoke-virtual {p1}, Lfo2;->C()V

    iget-object p1, p0, Lnq2;->e:Lf35;

    iget p1, p1, Lf35;->a:I

    sget v1, Loq2;->b:I

    iget-object v1, p0, Lnq2;->k:Lpa4;

    check-cast v1, Lqv4;

    invoke-virtual {v1, p1}, Lqv4;->i(I)V

    new-instance p1, Lz2;

    iget-object v1, p0, Lnq2;->f:Ltm;

    const/16 v3, 0x16

    invoke-direct {p1, v3, v1, v7}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-static {v0, v7, p1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p1, Lmp;

    iget v1, p0, Lnq2;->l:F

    const/4 v3, 0x5

    invoke-direct {p1, v5, v1, v7, v3}, Lmp;-><init>(Ltm;FLic1;I)V

    invoke-static {v0, v7, p1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    iput-object v7, p0, Lnq2;->b:Ljava/lang/Object;

    iput v2, p0, Lnq2;->a:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v1, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x3f333333    # 0.7f

    const v0, 0x43db4ccd    # 438.6f

    invoke-static {p1, v0, v7, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput-object v7, p0, Lnq2;->b:Ljava/lang/Object;

    iput v6, p0, Lnq2;->a:I

    iget-object v0, p0, Lnq2;->f:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_8

    :goto_3
    return-object v8

    :cond_8
    return-object p0
.end method
