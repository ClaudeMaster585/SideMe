.class public final Le6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:[Z

.field public final synthetic e:Lk26;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ZI[ZLk26;ILic1;)V
    .locals 0

    iput-boolean p1, p0, Le6;->b:Z

    iput p2, p0, Le6;->c:I

    iput-object p3, p0, Le6;->d:[Z

    iput-object p4, p0, Le6;->e:Lk26;

    iput p5, p0, Le6;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    new-instance v0, Le6;

    iget-object v4, p0, Le6;->e:Lk26;

    iget v5, p0, Le6;->f:I

    iget-boolean v1, p0, Le6;->b:Z

    iget v2, p0, Le6;->c:I

    iget-object v3, p0, Le6;->d:[Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le6;-><init>(ZI[ZLk26;ILic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Le6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Le6;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Le6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Le6;->a:I

    const/4 v1, 0x1

    sget-object v2, Lui7;->a:Lui7;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Le6;->b:Z

    if-eqz p1, :cond_5

    iget p1, p0, Le6;->c:I

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le6;->d:[Z

    const/4 v3, 0x0

    aget-boolean v4, v0, v3

    if-eqz v4, :cond_3

    aput-boolean v3, v0, v3

    return-object v2

    :cond_3
    iget-object v0, p0, Le6;->e:Lk26;

    iget-object v3, v0, Lk26;->g:Lem1;

    invoke-virtual {v3}, Lem1;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    iget v3, p0, Le6;->f:I

    mul-int/2addr v3, p1

    iget-object p1, v0, Lk26;->a:Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v4, 0x2

    if-le p1, v4, :cond_5

    const/16 p1, 0x12c

    sget-object v5, Lkw1;->a:Ltf1;

    invoke-static {p1, v4, v5}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    iput v1, p0, Le6;->a:I

    invoke-virtual {v0, v3, p1, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_0
    return-object v2
.end method
