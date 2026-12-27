.class public final Lb27;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public final synthetic d:Lcz5;

.field public final synthetic e:Lpa4;


# direct methods
.method public constructor <init>(Lcz5;Lpa4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lb27;->d:Lcz5;

    iput-object p2, p0, Lb27;->e:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    new-instance p1, Lb27;

    iget-object v0, p0, Lb27;->d:Lcz5;

    iget-object p0, p0, Lb27;->e:Lpa4;

    invoke-direct {p1, v0, p0, p2}, Lb27;-><init>(Lcz5;Lpa4;Lic1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lb27;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lb27;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lb27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lb27;->c:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v4, p0, Lb27;->b:J

    iget-wide v6, p0, Lb27;->a:J

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb27;->d:Lcz5;

    if-eqz p1, :cond_5

    iget-wide v4, p1, Lcz5;->b:J

    move-wide v6, v4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v6, v4

    cmp-long p1, v4, v1

    if-gez p1, :cond_3

    move-wide v4, v1

    :cond_3
    const-wide/16 v8, 0x3e8

    div-long v10, v4, v8

    long-to-int p1, v10

    iget-object v0, p0, Lb27;->e:Lpa4;

    check-cast v0, Lqv4;

    invoke-virtual {v0, p1}, Lqv4;->i(I)V

    rem-long v8, v4, v8

    const-wide/16 v10, 0x5

    add-long/2addr v8, v10

    iput-wide v6, p0, Lb27;->a:J

    iput-wide v4, p0, Lb27;->b:J

    iput v3, p0, Lb27;->c:I

    invoke-static {v8, v9, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    cmp-long p1, v4, v1

    if-nez p1, :cond_2

    :cond_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
