.class public final Lt63;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public b:I

.field public synthetic c:Luk1;

.field public final synthetic d:Le31;


# direct methods
.method public constructor <init>(Le31;Lic1;)V
    .locals 0

    iput-object p1, p0, Lt63;->d:Le31;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luk1;

    check-cast p2, Lui7;

    check-cast p3, Lic1;

    new-instance p2, Lt63;

    iget-object p0, p0, Lt63;->d:Le31;

    invoke-direct {p2, p0, p3}, Lt63;-><init>(Le31;Lic1;)V

    iput-object p1, p2, Lt63;->c:Luk1;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p2, p0}, Lt63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lt63;->d:Le31;

    iget-object v1, v0, Le31;->b:Ljava/lang/Object;

    check-cast v1, Lvd4;

    iget v2, p0, Lt63;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lt63;->c:Luk1;

    invoke-virtual {v1}, Lvd4;->P()B

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {v0, v4}, Le31;->j(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0, v5}, Le31;->j(Z)Lkotlinx/serialization/json/d;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    if-ne v2, v6, :cond_5

    iput v4, p0, Lt63;->b:I

    invoke-static {v0, p1, p0}, Le31;->a(Le31;Luk1;Ls50;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/b;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne v2, p0, :cond_6

    invoke-virtual {v0}, Le31;->i()Lkotlinx/serialization/json/a;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v5, v3, v6}, Lvd4;->H(Lvd4;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method
