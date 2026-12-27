.class public final Ld26;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lcr5;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld26;->b:Ljava/lang/Object;

    iget p1, p0, Ld26;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld26;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lop4;->t(Lz26;FLm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
