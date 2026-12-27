.class public final Lzk0;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzk0;->a:Ljava/lang/Object;

    iget p1, p0, Lzk0;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzk0;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lal0;->b(Lvf4;Ljc1;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
