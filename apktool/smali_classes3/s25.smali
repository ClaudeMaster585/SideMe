.class public final Ls25;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/Iterator;

.field public c:Lo25;

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls25;->f:Ljava/lang/Object;

    iget p1, p0, Ls25;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls25;->k:I

    invoke-static {p0}, Lu25;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
