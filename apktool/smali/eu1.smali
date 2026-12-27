.class public final Leu1;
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
    .locals 2

    iput-object p1, p0, Leu1;->k:Ljava/lang/Object;

    iget p1, p0, Leu1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leu1;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lju1;->d(Lk37;JLwn4;Ls50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
