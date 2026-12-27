.class public final Lx46;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lk37;

.field public b:Lw77;

.field public c:Ler5;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx46;->e:Ljava/lang/Object;

    iget p1, p0, Lx46;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx46;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lhr4;->j(Lk37;Lw77;Lz85;ILs50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
