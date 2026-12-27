.class public final Lf36;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:J

.field public final synthetic d:Lg36;


# direct methods
.method public constructor <init>(Lg36;Lic1;)V
    .locals 0

    iput-object p1, p0, Lf36;->d:Lg36;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    new-instance v0, Lf36;

    iget-object p0, p0, Lf36;->d:Lg36;

    invoke-direct {v0, p0, p2}, Lf36;-><init>(Lg36;Lic1;)V

    check-cast p1, Lcr7;

    iget-wide p0, p1, Lcr7;->a:J

    iput-wide p0, v0, Lf36;->c:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcr7;

    iget-wide v0, p1, Lcr7;->a:J

    check-cast p2, Lic1;

    new-instance p1, Lf36;

    iget-object p0, p0, Lf36;->d:Lg36;

    invoke-direct {p1, p0, p2}, Lf36;-><init>(Lg36;Lic1;)V

    iput-wide v0, p1, Lf36;->c:J

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p1, p0}, Lf36;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lf36;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lf36;->d:Lg36;

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lf36;->a:J

    iget-wide v2, p0, Lf36;->c:J

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v2, p0, Lf36;->a:J

    iget-wide v6, p0, Lf36;->c:J

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lf36;->c:J

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v6, p0, Lf36;->c:J

    iget-object p1, v4, Lg36;->f:Ldf4;

    iput-wide v6, p0, Lf36;->c:J

    iput v3, p0, Lf36;->b:I

    invoke-virtual {p1, v6, v7, p0}, Ldf4;->b(JLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lcr7;

    iget-wide v8, p1, Lcr7;->a:J

    invoke-static {v6, v7, v8, v9}, Lcr7;->d(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lf36;->c:J

    iput-wide v8, p0, Lf36;->a:J

    iput v2, p0, Lf36;->b:I

    invoke-virtual {v4, v8, v9, p0}, Lg36;->a(JLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-wide v2, v8

    :goto_1
    check-cast p1, Lcr7;

    iget-wide v11, p1, Lcr7;->a:J

    iget-object v8, v4, Lg36;->f:Ldf4;

    invoke-static {v2, v3, v11, v12}, Lcr7;->d(JJ)J

    move-result-wide v9

    iput-wide v6, p0, Lf36;->c:J

    iput-wide v11, p0, Lf36;->a:J

    iput v1, p0, Lf36;->b:I

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Ldf4;->a(JJLjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    move-wide v2, v6

    move-wide v0, v11

    :goto_3
    check-cast p1, Lcr7;

    iget-wide p0, p1, Lcr7;->a:J

    invoke-static {v0, v1, p0, p1}, Lcr7;->d(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Lcr7;->d(JJ)J

    move-result-wide p0

    new-instance v0, Lcr7;

    invoke-direct {v0, p0, p1}, Lcr7;-><init>(J)V

    return-object v0
.end method
