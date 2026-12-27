.class public final Lcz7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ltz0;

.field public final c:Lwq5;

.field public final d:Ljava/lang/String;

.field public final e:Lwq5;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(JLtz0;Lwq5;Ljava/lang/String;Lwq5;ZZZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcz7;->a:J

    iput-object p3, p0, Lcz7;->b:Ltz0;

    iput-object p4, p0, Lcz7;->c:Lwq5;

    iput-object p5, p0, Lcz7;->d:Ljava/lang/String;

    iput-object p6, p0, Lcz7;->e:Lwq5;

    iput-boolean p7, p0, Lcz7;->f:Z

    iput-boolean p8, p0, Lcz7;->g:Z

    iput-boolean p9, p0, Lcz7;->h:Z

    iput-boolean p10, p0, Lcz7;->i:Z

    return-void
.end method

.method public static a(Lcz7;Lwq5;I)Lcz7;
    .locals 11

    iget-wide v1, p0, Lcz7;->a:J

    iget-object v3, p0, Lcz7;->b:Ltz0;

    iget-object v4, p0, Lcz7;->c:Lwq5;

    iget-object v5, p0, Lcz7;->d:Ljava/lang/String;

    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcz7;->e:Lwq5;

    :cond_0
    move-object v6, p1

    iget-boolean v7, p0, Lcz7;->f:Z

    iget-boolean v8, p0, Lcz7;->g:Z

    iget-boolean v9, p0, Lcz7;->h:Z

    and-int/lit16 p1, p2, 0x100

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcz7;->i:Z

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcz7;

    invoke-direct/range {v0 .. v10}, Lcz7;-><init>(JLtz0;Lwq5;Ljava/lang/String;Lwq5;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcz7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcz7;

    iget-wide v0, p0, Lcz7;->a:J

    iget-wide v2, p1, Lcz7;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcz7;->b:Ltz0;

    iget-object v1, p1, Lcz7;->b:Ltz0;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcz7;->c:Lwq5;

    iget-object v1, p1, Lcz7;->c:Lwq5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcz7;->d:Ljava/lang/String;

    iget-object v1, p1, Lcz7;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcz7;->e:Lwq5;

    iget-object v1, p1, Lcz7;->e:Lwq5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcz7;->f:Z

    iget-boolean v1, p1, Lcz7;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcz7;->g:Z

    iget-boolean v1, p1, Lcz7;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcz7;->h:Z

    iget-boolean v1, p1, Lcz7;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lcz7;->i:Z

    iget-boolean p1, p1, Lcz7;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcz7;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcz7;->b:Ltz0;

    invoke-virtual {v2}, Ltz0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcz7;->c:Lwq5;

    invoke-virtual {v0}, Lwq5;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcz7;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgx4;->j(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcz7;->e:Lwq5;

    invoke-virtual {v2}, Lwq5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcz7;->f:Z

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lcz7;->g:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Lcz7;->h:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean p0, p0, Lcz7;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flight(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcz7;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", word="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcz7;->b:Ltz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcz7;->c:Lwq5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcz7;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destinationRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcz7;->e:Lwq5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIsBank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcz7;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", endIsBank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcz7;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parkOnLand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcz7;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", parked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcz7;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
