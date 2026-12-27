.class public abstract Lkv0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public getAttributes()Lnx;
    .locals 0

    sget-object p0, Lnx;->b:Lnx;

    return-object p0
.end method

.method public abstract halfClose()V
.end method

.method public isReady()Z
    .locals 0

    instance-of p0, p0, Lvv0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract request(I)V
.end method

.method public abstract sendMessage(Ljava/lang/Object;)V
.end method

.method public setMessageCompression(Z)V
    .locals 0

    return-void
.end method

.method public abstract start(Ljv0;Ly64;)V
.end method
