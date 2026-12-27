.class public final Lkl3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lfh3;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(ZLfh3;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;FLic1;)V
    .locals 0

    iput-boolean p1, p0, Lkl3;->b:Z

    iput-object p2, p0, Lkl3;->c:Lfh3;

    iput-object p3, p0, Lkl3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkl3;->e:Ltb4;

    iput-object p5, p0, Lkl3;->f:Ltb4;

    iput p6, p0, Lkl3;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lkl3;

    iget-object v5, p0, Lkl3;->f:Ltb4;

    iget v6, p0, Lkl3;->k:F

    iget-boolean v1, p0, Lkl3;->b:Z

    iget-object v2, p0, Lkl3;->c:Lfh3;

    iget-object v3, p0, Lkl3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkl3;->e:Ltb4;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkl3;-><init>(ZLfh3;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;FLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lkl3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkl3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lkl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkl3;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lkl3;->f:Ltb4;

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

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

    sget-object p1, Lbm3;->a:Ltf1;

    iget-object p1, p0, Lkl3;->e:Ltb4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lkl3;->b:Z

    if-nez p1, :cond_3

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    :goto_0
    return-object v4

    :cond_3
    iget-object p1, p0, Lkl3;->c:Lfh3;

    iget-object v0, p1, Lfh3;->e:Lse3;

    iget-object v0, v0, Lse3;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    iget-object v5, p1, Lfh3;->e:Lse3;

    iget-object v5, v5, Lse3;->c:Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v5

    new-instance v6, Lfi3;

    invoke-direct {v6, p1, v0, v5}, Lfi3;-><init>(Lfh3;II)V

    invoke-static {v6}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object p1

    new-instance v0, Ljl3;

    iget v5, p0, Lkl3;->k:F

    invoke-direct {v0, v5, v1}, Ljl3;-><init>(FLic1;)V

    iput v3, p0, Lkl3;->a:I

    invoke-static {p1, v0, p0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lkl3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lbm3;->a:Ltf1;

    invoke-interface {v2, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method
