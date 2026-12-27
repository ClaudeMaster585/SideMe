.class public final Lty1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lny1;

.field public b:Lfw2;

.field public c:Ljr4;

.field public d:Lpz1;

.field public e:Ljava/util/List;

.field public f:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lty1;->l:Ljava/lang/Object;

    iget p1, p0, Lty1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lty1;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Li80;->d0(Lny1;Lfw2;Ljr4;Lpz1;Ljc1;)Lny1;

    move-result-object p0

    return-object p0
.end method
