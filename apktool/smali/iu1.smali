.class public final Liu1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lue2;

.field public b:Lk37;

.field public c:Lnr4;

.field public d:Lk37;

.field public e:Ler5;

.field public synthetic f:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Liu1;->f:Ljava/lang/Object;

    iget p1, p0, Liu1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liu1;->k:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lju1;->f(Lk37;JLa0;Ls50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
