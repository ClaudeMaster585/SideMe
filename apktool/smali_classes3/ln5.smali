.class public final Lln5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltm5;

.field public final synthetic e:Llt3;

.field public final synthetic f:Lcy;


# direct methods
.method public constructor <init>(ZLtm5;Llt3;Lcy;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lln5;->c:Z

    iput-object p2, p0, Lln5;->d:Ltm5;

    iput-object p3, p0, Lln5;->e:Llt3;

    iput-object p4, p0, Lln5;->f:Lcy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 6

    new-instance v0, Lln5;

    iget-object v3, p0, Lln5;->e:Llt3;

    iget-object v4, p0, Lln5;->f:Lcy;

    iget-boolean v1, p0, Lln5;->c:Z

    iget-object v2, p0, Lln5;->d:Ltm5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lln5;-><init>(ZLtm5;Llt3;Lcy;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lln5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lln5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lln5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lln5;->b:I

    iget-object v1, p0, Lln5;->e:Llt3;

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lln5;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lln5;->c:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lln5;->d:Ltm5;

    invoke-virtual {p1}, Ltm5;->isTheory()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v1, Llt3;->E:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lln5;->a:I

    iput v2, p0, Lln5;->b:I

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lud1;->a:Lud1;

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    iget-object p1, v1, Llt3;->E:Lwo5;

    iget-object p1, p1, Lwo5;->a:Lai6;

    invoke-virtual {p1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lln5;->f:Lcy;

    iget-object p0, p0, Lcy;->e:Lwo5;

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lx34;->a:Lx34;

    sget-object p1, Lw34;->f:Lw34;

    invoke-static {p0, p1}, Lx34;->a(Lx34;Lw34;)V

    :cond_6
    :goto_1
    return-object v3
.end method
