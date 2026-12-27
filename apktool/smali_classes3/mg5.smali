.class public final Lmg5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Ltm;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Ltm;ZFLic1;)V
    .locals 0

    iput-object p1, p0, Lmg5;->b:Ltm;

    iput-boolean p2, p0, Lmg5;->c:Z

    iput p3, p0, Lmg5;->d:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance p1, Lmg5;

    iget-boolean v0, p0, Lmg5;->c:Z

    iget v1, p0, Lmg5;->d:F

    iget-object p0, p0, Lmg5;->b:Ltm;

    invoke-direct {p1, p0, v0, v1, p2}, Lmg5;-><init>(Ltm;ZFLic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmg5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmg5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lmg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmg5;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmg5;->c:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lmg5;->d:F

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lng5;->f:Lvg6;

    iput v1, p0, Lmg5;->a:I

    iget-object v2, p0, Lmg5;->b:Ltm;

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, p0

    invoke-static/range {v2 .. v7}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
