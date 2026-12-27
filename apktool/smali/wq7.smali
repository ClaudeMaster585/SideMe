.class public interface abstract Lwq7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lho;Lho;Lho;)J
.end method

.method public abstract h(JLho;Lho;Lho;)Lho;
.end method

.method public abstract p(JLho;Lho;Lho;)Lho;
.end method

.method public q(Lho;Lho;Lho;)Lho;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lwq7;->b(Lho;Lho;Lho;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lwq7;->h(JLho;Lho;Lho;)Lho;

    move-result-object p0

    return-object p0
.end method
