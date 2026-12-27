.class public final Lin5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic k:J

.field public final synthetic l:Lpa4;


# direct methods
.method public constructor <init>(IJJLpa4;Lic1;)V
    .locals 0

    iput p1, p0, Lin5;->e:I

    iput-wide p2, p0, Lin5;->f:J

    iput-wide p4, p0, Lin5;->k:J

    iput-object p6, p0, Lin5;->l:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lin5;

    iget-wide v4, p0, Lin5;->k:J

    iget-object v6, p0, Lin5;->l:Lpa4;

    iget v1, p0, Lin5;->e:I

    iget-wide v2, p0, Lin5;->f:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lin5;-><init>(IJJLpa4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lin5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lin5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lin5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lin5;->d:I

    const/4 v1, 0x2

    iget-object v2, p0, Lin5;->l:Lpa4;

    const/4 v3, 0x1

    iget v4, p0, Lin5;->e:I

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lin5;->b:I

    iget-wide v6, p0, Lin5;->c:J

    iget v3, p0, Lin5;->a:I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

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

    sget-object p1, Ljn5;->a:Ljava/util/List;

    move-object p1, v2

    check-cast p1, Lqv4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lqv4;->i(I)V

    if-gtz v4, :cond_3

    goto :goto_5

    :cond_3
    iput v3, p0, Lin5;->d:I

    iget-wide v6, p0, Lin5;->f:J

    invoke-static {v6, v7, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    const/16 p1, 0x1e

    if-le v4, p1, :cond_5

    goto :goto_1

    :cond_5
    move p1, v4

    :goto_1
    iget-wide v6, p0, Lin5;->k:J

    int-to-long v8, p1

    div-long/2addr v6, v8

    div-int v0, v4, p1

    if-ge v0, v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v0

    :goto_2
    move v0, v3

    move v3, p1

    :cond_7
    :goto_3
    sget-object p1, Ljn5;->a:Ljava/util/List;

    move-object p1, v2

    check-cast p1, Lqv4;

    invoke-virtual {p1}, Lqv4;->h()I

    move-result v8

    if-ge v8, v4, :cond_9

    invoke-virtual {p1}, Lqv4;->h()I

    move-result v8

    add-int/2addr v8, v0

    if-le v8, v4, :cond_8

    move v8, v4

    :cond_8
    invoke-virtual {p1, v8}, Lqv4;->i(I)V

    iput v3, p0, Lin5;->a:I

    iput-wide v6, p0, Lin5;->c:J

    iput v0, p0, Lin5;->b:I

    iput v1, p0, Lin5;->d:I

    invoke-static {v6, v7, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :goto_4
    return-object v5

    :cond_9
    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
