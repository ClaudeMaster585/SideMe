.class public final Lk21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol2;


# instance fields
.field public final a:Lol2;

.field public final b:Lol2;


# direct methods
.method public constructor <init>(Lol2;Lol2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk21;->a:Lol2;

    iput-object p2, p0, Lk21;->b:Lol2;

    return-void
.end method


# virtual methods
.method public final a(Lue2;)Z
    .locals 1

    iget-object v0, p0, Lk21;->a:Lol2;

    invoke-interface {v0, p1}, Lol2;->a(Lue2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lk21;->b:Lol2;

    invoke-interface {p0, p1}, Lol2;->a(Lue2;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lk21;->a:Lol2;

    invoke-interface {v0}, Lol2;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk21;->b:Lol2;

    invoke-interface {p0}, Lol2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lk21;

    if-eqz v0, :cond_0

    check-cast p1, Lk21;

    iget-object v0, p1, Lk21;->a:Lol2;

    iget-object v1, p0, Lk21;->a:Lol2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk21;->b:Lol2;

    iget-object p1, p1, Lk21;->b:Lol2;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lk21;->a:Lol2;

    invoke-interface {v0, p1, p2}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lk21;->b:Lol2;

    invoke-interface {p0, p1, p2}, Lol2;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lk21;->a:Lol2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Lk21;->b:Lol2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Lqk;->w:Lqk;

    invoke-virtual {p0, v1, v2}, Lk21;->foldIn(Ljava/lang/Object;Lif2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lpp3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
