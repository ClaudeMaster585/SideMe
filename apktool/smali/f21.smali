.class public final Lf21;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public a:I

.field public synthetic b:Lwb5;

.field public synthetic c:J

.field public final synthetic d:Lg21;


# direct methods
.method public constructor <init>(Lg21;Lic1;)V
    .locals 0

    iput-object p1, p0, Lf21;->d:Lg21;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwb5;

    check-cast p2, Ltj4;

    iget-wide v0, p2, Ltj4;->a:J

    check-cast p3, Lic1;

    new-instance p2, Lf21;

    iget-object p0, p0, Lf21;->d:Lg21;

    invoke-direct {p2, p0, p3}, Lf21;-><init>(Lg21;Lic1;)V

    iput-object p1, p2, Lf21;->b:Lwb5;

    iput-wide v0, p2, Lf21;->c:J

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p2, p0}, Lf21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf21;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, p0, Lf21;->b:Lwb5;

    iget-wide v4, p0, Lf21;->c:J

    iget-object v7, p0, Lf21;->d:Lg21;

    iget-boolean p1, v7, Lk7;->z:Z

    if-eqz p1, :cond_3

    iput v2, p0, Lf21;->a:I

    iget-object v6, v7, Lk7;->u:Lqa4;

    sget-object p1, Lud1;->a:Lud1;

    if-eqz v6, :cond_2

    new-instance v2, Lf7;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lf7;-><init>(Lwb5;JLqa4;Lk7;Lic1;)V

    invoke-static {v2, p0}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method
