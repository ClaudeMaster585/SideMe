.class public final Lbu1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lif2;

.field public b:Lk37;

.field public c:Ler5;

.field public d:Lhx;

.field public e:Lg95;

.field public f:F

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbu1;->k:Ljava/lang/Object;

    iget p1, p0, Lbu1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbu1;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lju1;->b(Lk37;JILm73;Ls50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
