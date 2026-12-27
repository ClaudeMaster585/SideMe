.class public final Ls94;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ldp1;

.field public b:Lfr5;

.field public c:Lcr5;

.field public d:Lg36;

.field public e:Lfr5;

.field public synthetic f:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ls94;->f:Ljava/lang/Object;

    iget p1, p0, Ls94;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls94;->k:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Ldp1;->b(Ldp1;Lfr5;Lcr5;Lg36;Lfr5;JLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
