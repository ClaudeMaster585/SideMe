.class public final Log1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lng1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Log1;->c:Ljava/lang/Object;

    iget p1, p0, Log1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Log1;->d:I

    invoke-static {p0}, Lqg1;->a(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
