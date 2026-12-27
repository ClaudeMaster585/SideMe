.class public final Lmn3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Luc4;

.field public final synthetic f:Ltb4;


# direct methods
.method public constructor <init>(ZIZLuc4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lmn3;->b:Z

    iput p2, p0, Lmn3;->c:I

    iput-boolean p3, p0, Lmn3;->d:Z

    iput-object p4, p0, Lmn3;->e:Luc4;

    iput-object p5, p0, Lmn3;->f:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Lmn3;

    iget-object v4, p0, Lmn3;->e:Luc4;

    iget-object v5, p0, Lmn3;->f:Ltb4;

    iget-boolean v1, p0, Lmn3;->b:Z

    iget v2, p0, Lmn3;->c:I

    iget-boolean v3, p0, Lmn3;->d:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmn3;-><init>(ZIZLuc4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmn3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmn3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lmn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmn3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const-wide/16 v2, 0x96

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lmn3;->b:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lmn3;->c:I

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lmn3;->d:Z

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    iput v5, p0, Lmn3;->a:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    sget p1, Lpn3;->b:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lmn3;->f:Ltb4;

    invoke-interface {v0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v4, p0, Lmn3;->a:I

    invoke-static {v2, v3, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    :goto_1
    return-object v6

    :cond_5
    :goto_2
    iget-object p0, p0, Lmn3;->e:Luc4;

    invoke-static {p0}, Luc4;->a(Luc4;)V

    :cond_6
    :goto_3
    return-object v1
.end method
