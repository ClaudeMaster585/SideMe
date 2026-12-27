.class public final Lxv5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ldl5;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwv5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-object v1

    :cond_1
    const-string p0, "hud-keys"

    return-object p0

    :cond_2
    const-string p0, "hud-gems"

    return-object p0
.end method
