.class public final Lxo6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public synthetic a:Lbp7;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbp7;

    check-cast p2, Lui7;

    check-cast p3, Lic1;

    new-instance p0, Lxo6;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lf37;-><init>(ILic1;)V

    iput-object p1, p0, Lxo6;->a:Lbp7;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lxo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxo6;->a:Lbp7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbp7;->getLastUsedFreezeDays()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    sget-object v0, Lzn6;->Companion:Lzn6$a;

    invoke-virtual {v0, p1, p0}, Lzn6$a;->streakMessage(II)Lzn6;

    move-result-object p0

    return-object p0
.end method
