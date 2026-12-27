.class public final Lil0;
.super Lqo0;
.source "SourceFile"


# instance fields
.field public final e:Lif2;


# direct methods
.method public constructor <init>(Lif2;Lkd1;ILfg0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lqo0;-><init>(Lif2;Lkd1;ILfg0;)V

    iput-object p1, p0, Lil0;->e:Lif2;

    return-void
.end method


# virtual methods
.method public final d(Lwc5;Lic1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhl0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhl0;

    iget v1, v0, Lhl0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhl0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhl0;

    check-cast p2, Ljc1;

    invoke-direct {v0, p0, p2}, Lhl0;-><init>(Lil0;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lhl0;->b:Ljava/lang/Object;

    iget v1, v0, Lhl0;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lhl0;->a:Lwc5;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v0, Lhl0;->a:Lwc5;

    iput v3, v0, Lhl0;->d:I

    invoke-super {p0, p1, v0}, Lqo0;->d(Lwc5;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p1, Lvc5;

    iget-object p0, p1, Lvc5;->d:Ljg0;

    invoke-virtual {p0}, Ljg0;->w()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_4
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final e(Lkd1;ILfg0;)Lpo0;
    .locals 1

    new-instance v0, Lil0;

    iget-object p0, p0, Lil0;->e:Lif2;

    invoke-direct {v0, p0, p1, p2, p3}, Lil0;-><init>(Lif2;Lkd1;ILfg0;)V

    return-object v0
.end method
