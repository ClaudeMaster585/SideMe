.class public final Lxb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ls46;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lzv1;->b:Lxj0;

    const/16 v0, 0x2d

    sget-object v1, Ldw1;->d:Ldw1;

    invoke-static {v0, v1}, Lha0;->S(ILdw1;)J

    move-result-wide v2

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lha0;->S(ILdw1;)J

    move-result-wide v4

    invoke-static {v0, v1}, Lha0;->S(ILdw1;)J

    move-result-wide v0

    sget-object v6, Lke6;->m:Ls46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, Lxb7;->a:J

    iput-wide v4, p0, Lxb7;->b:J

    iput-wide v0, p0, Lxb7;->c:J

    iput-object v6, p0, Lxb7;->d:Ls46;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxb7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxb7;

    iget-wide v0, p0, Lxb7;->a:J

    iget-wide v2, p1, Lxb7;->a:J

    invoke-static {v0, v1, v2, v3}, Lzv1;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lxb7;->b:J

    iget-wide v2, p1, Lxb7;->b:J

    invoke-static {v0, v1, v2, v3}, Lzv1;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lxb7;->c:J

    iget-wide v2, p1, Lxb7;->c:J

    invoke-static {v0, v1, v2, v3}, Lzv1;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxb7;->d:Ls46;

    iget-object p1, p1, Lxb7;->d:Ls46;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lzv1;->b:Lxj0;

    iget-wide v0, p0, Lxb7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxb7;->b:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxb7;->c:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object p0, p0, Lxb7;->d:Ls46;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimeoutOptions(initialTimeout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxb7;->a:J

    invoke-static {v1, v2}, Lzv1;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxb7;->b:J

    invoke-static {v1, v2}, Lzv1;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", idleTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lxb7;->c:J

    invoke-static {v1, v2}, Lzv1;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxb7;->d:Ls46;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
