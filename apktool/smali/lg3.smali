.class public final Llg3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ldh3;

.field public b:Lzq5;

.field public c:Lfr5;

.field public d:Ldr5;

.field public e:I

.field public f:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llg3;->o:Ljava/lang/Object;

    iget p1, p0, Llg3;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llg3;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p1, p0}, Lo60;->r(Ldh3;IILgo1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
