.class public final Lrd0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ltm;

.field public final synthetic e:Z

.field public final synthetic f:Lvg6;

.field public final synthetic k:Ltb4;


# direct methods
.method public constructor <init>(ZZLtm;ZLvg6;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lrd0;->b:Z

    iput-boolean p2, p0, Lrd0;->c:Z

    iput-object p3, p0, Lrd0;->d:Ltm;

    iput-boolean p4, p0, Lrd0;->e:Z

    iput-object p5, p0, Lrd0;->f:Lvg6;

    iput-object p6, p0, Lrd0;->k:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lrd0;

    iget-object v5, p0, Lrd0;->f:Lvg6;

    iget-object v6, p0, Lrd0;->k:Ltb4;

    iget-boolean v1, p0, Lrd0;->b:Z

    iget-boolean v2, p0, Lrd0;->c:Z

    iget-object v3, p0, Lrd0;->d:Ltm;

    iget-boolean v4, p0, Lrd0;->e:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lrd0;-><init>(ZZLtm;ZLvg6;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lrd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrd0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lrd0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lrd0;->b:Z

    if-nez p1, :cond_3

    iget-object v0, p0, Lrd0;->k:Ltb4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    if-nez p1, :cond_6

    iget-boolean p1, p0, Lrd0;->c:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lrd0;->d:Ltm;

    invoke-virtual {p1}, Ltm;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lud1;->a:Lud1;

    iget-boolean v3, p0, Lrd0;->e:Z

    iget-object v4, p0, Lrd0;->d:Ltm;

    if-eqz v3, :cond_5

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lrd0;->a:I

    invoke-virtual {v4, p0, v1}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_6

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iput v1, p0, Lrd0;->a:I

    iget-object v6, p0, Lrd0;->f:Lvg6;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_6

    :goto_1
    return-object p1

    :cond_6
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
