.class public final Ll33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:D

.field public s:D

.field public t:D


# virtual methods
.method public final a()D
    .locals 6

    iget-wide v0, p0, Ll33;->f:D

    iget-wide v2, p0, Ll33;->b:D

    add-double/2addr v0, v2

    const-wide v2, 0x3fe3333333333333L    # 0.6

    iget-wide v4, p0, Ll33;->d:D

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    iget-wide v2, p0, Ll33;->a:D

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    return-wide v4
.end method
