.class public final Lzn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw1;


# virtual methods
.method public final a(Lww1;)V
    .locals 2

    iget-object p0, p1, Lww1;->a:Lgj0;

    invoke-virtual {p0}, Lgj0;->c()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lww1;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lzn1;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lzn1;

    invoke-static {p0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p0

    invoke-virtual {p0}, Lwu0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
