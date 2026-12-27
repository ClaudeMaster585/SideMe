.class public final Lqd0;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ltm;

.field public final synthetic f:Lvg6;


# direct methods
.method public constructor <init>(ZFZLtm;Lvg6;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lqd0;->b:Z

    iput p2, p0, Lqd0;->c:F

    iput-boolean p3, p0, Lqd0;->d:Z

    iput-object p4, p0, Lqd0;->e:Ltm;

    iput-object p5, p0, Lqd0;->f:Lvg6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Lqd0;

    iget-object v4, p0, Lqd0;->e:Ltm;

    iget-object v5, p0, Lqd0;->f:Lvg6;

    iget-boolean v1, p0, Lqd0;->b:Z

    iget v2, p0, Lqd0;->c:F

    iget-boolean v3, p0, Lqd0;->d:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lqd0;-><init>(ZFZLtm;Lvg6;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqd0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqd0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lqd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lqd0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lqd0;->b:Z

    if-eqz p1, :cond_3

    iget v0, p0, Lqd0;->c:F

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lud1;->a:Lud1;

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lqd0;->d:Z

    if-eqz p1, :cond_5

    :cond_4
    move-object v8, p0

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iput v1, p0, Lqd0;->a:I

    iget-object v4, p0, Lqd0;->e:Ltm;

    iget-object v6, p0, Lqd0;->f:Lvg6;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_2

    :goto_1
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    iput v2, v8, Lqd0;->a:I

    iget-object p1, v8, Lqd0;->e:Ltm;

    invoke-virtual {p1, v8, p0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
