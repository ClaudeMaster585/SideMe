.class public final Lgu3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lju3;)Liu3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Liu3;->ON_PAUSE:Liu3;

    return-object p0

    :cond_1
    sget-object p0, Liu3;->ON_STOP:Liu3;

    return-object p0

    :cond_2
    sget-object p0, Liu3;->ON_DESTROY:Liu3;

    return-object p0
.end method
