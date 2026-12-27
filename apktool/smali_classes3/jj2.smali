.class public final Ljj2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;


# direct methods
.method public constructor <init>(ZZLtb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Ljj2;->b:Z

    iput-boolean p2, p0, Ljj2;->c:Z

    iput-object p3, p0, Ljj2;->d:Ltb4;

    iput-object p4, p0, Ljj2;->e:Ltb4;

    iput-object p5, p0, Ljj2;->f:Ltb4;

    iput-object p6, p0, Ljj2;->k:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Ljj2;

    iget-object v5, p0, Ljj2;->f:Ltb4;

    iget-object v6, p0, Ljj2;->k:Ltb4;

    iget-boolean v1, p0, Ljj2;->b:Z

    iget-boolean v2, p0, Ljj2;->c:Z

    iget-object v3, p0, Ljj2;->d:Ltb4;

    iget-object v4, p0, Ljj2;->e:Ltb4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljj2;-><init>(ZZLtb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ljj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ljj2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ljj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljj2;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljj2;->k:Ltb4;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ljj2;->f:Ltb4;

    iget-object v0, p0, Ljj2;->d:Ltb4;

    iget-boolean v4, p0, Ljj2;->b:Z

    if-eqz v4, :cond_2

    sget v5, Lrj2;->b:I

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    iget-boolean v5, p0, Ljj2;->c:Z

    if-eqz v5, :cond_4

    :cond_3
    invoke-static {}, Lu05;->c()D

    move-result-wide v5

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v5, v6}, Ljava/lang/Double;-><init>(D)V

    sget v5, Lrj2;->b:I

    iget-object v5, p0, Ljj2;->e:Ltb4;

    invoke-interface {v5, v7}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget v1, Lrj2;->b:I

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v4, :cond_5

    invoke-static {}, Lu05;->c()D

    move-result-wide v5

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {p1, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-nez v4, :cond_7

    iput v3, p0, Ljj2;->a:I

    const-wide/16 v0, 0xa28

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_1
    sget p0, Lrj2;->b:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
