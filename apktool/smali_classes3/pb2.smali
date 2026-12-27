.class public abstract Lpb2;
.super Lkv0;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lkv0;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract delegate()Lkv0;
.end method

.method public getAttributes()Lnx;
    .locals 0

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0}, Lkv0;->getAttributes()Lnx;

    move-result-object p0

    return-object p0
.end method

.method public halfClose()V
    .locals 0

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0}, Lkv0;->halfClose()V

    return-void
.end method

.method public isReady()Z
    .locals 0

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0}, Lkv0;->isReady()Z

    move-result p0

    return p0
.end method

.method public request(I)V
    .locals 0

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkv0;->request(I)V

    return-void
.end method

.method public sendMessage(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkv0;->sendMessage(Ljava/lang/Object;)V

    return-void
.end method

.method public setMessageCompression(Z)V
    .locals 0

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkv0;->setMessageCompression(Z)V

    return-void
.end method

.method public start(Ljv0;Ly64;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv0;",
            "Ly64;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lpb2;->delegate()Lkv0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lkv0;->start(Ljv0;Ly64;)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpb2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
