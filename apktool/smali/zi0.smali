.class public final Lzi0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Laj0;

.field public final synthetic f:Lo13;


# direct methods
.method public constructor <init>(Ltm;FZLaj0;Lo13;Lic1;)V
    .locals 0

    iput-object p1, p0, Lzi0;->b:Ltm;

    iput p2, p0, Lzi0;->c:F

    iput-boolean p3, p0, Lzi0;->d:Z

    iput-object p4, p0, Lzi0;->e:Laj0;

    iput-object p5, p0, Lzi0;->f:Lo13;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Lzi0;

    iget-object v4, p0, Lzi0;->e:Laj0;

    iget-object v5, p0, Lzi0;->f:Lo13;

    iget-object v1, p0, Lzi0;->b:Ltm;

    iget v2, p0, Lzi0;->c:F

    iget-boolean v3, p0, Lzi0;->d:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lzi0;-><init>(Ltm;FZLaj0;Lo13;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lzi0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lzi0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lzi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lzi0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lzi0;->b:Ltm;

    iget-object v0, p1, Ltm;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    iget v5, p0, Lzi0;->c:F

    invoke-static {v0, v5}, Let1;->b(FF)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lzi0;->d:Z

    sget-object v6, Lud1;->a:Lud1;

    if-nez v0, :cond_3

    new-instance v0, Let1;

    invoke-direct {v0, v5}, Let1;-><init>(F)V

    iput v3, p0, Lzi0;->a:I

    invoke-virtual {p1, p0, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_11

    goto/16 :goto_6

    :cond_3
    iget-object p1, p1, Ltm;->e:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Let1;

    iget p1, p1, Let1;->a:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Let1;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance p1, Lyb5;

    const-wide/16 v7, 0x0

    invoke-direct {p1, v7, v8}, Lyb5;-><init>(J)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lzi0;->e:Laj0;

    iget v3, v3, Laj0;->a:F

    invoke-static {p1, v3}, Let1;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Lpr2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    invoke-static {p1, v0}, Let1;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lp82;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_6
    move-object p1, v4

    :goto_0
    iput v2, p0, Lzi0;->a:I

    sget-object v0, Lbx1;->b:Lng7;

    sget-object v2, Lbx1;->a:Lng7;

    iget-object v3, p0, Lzi0;->f:Lo13;

    if-eqz v3, :cond_b

    instance-of p1, v3, Lyb5;

    if-eqz p1, :cond_7

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_7
    instance-of p1, v3, Lru1;

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    instance-of p1, v3, Lpr2;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    instance-of p1, v3, Lp82;

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    :goto_2
    move-object v9, v4

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_a

    instance-of v2, p1, Lyb5;

    if-eqz v2, :cond_c

    :goto_3
    move-object v4, v0

    goto :goto_2

    :cond_c
    instance-of v2, p1, Lru1;

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    instance-of v2, p1, Lpr2;

    if-eqz v2, :cond_e

    sget-object v4, Lbx1;->c:Lng7;

    goto :goto_2

    :cond_e
    instance-of p1, p1, Lp82;

    if-eqz p1, :cond_a

    goto :goto_3

    :goto_4
    iget-object v7, p0, Lzi0;->b:Ltm;

    if-eqz v9, :cond_10

    new-instance v8, Let1;

    invoke-direct {v8, v5}, Let1;-><init>(F)V

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    goto :goto_5

    :cond_f
    move-object p0, v1

    goto :goto_5

    :cond_10
    move-object v11, p0

    new-instance p0, Let1;

    invoke-direct {p0, v5}, Let1;-><init>(F)V

    invoke-virtual {v7, v11, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    :goto_5
    if-ne p0, v6, :cond_11

    :goto_6
    return-object v6

    :cond_11
    return-object v1
.end method
