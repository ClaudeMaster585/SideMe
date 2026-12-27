.class public final Lv46;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lk37;

.field public b:Lu23;

.field public c:Lzq5;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv46;->d:Ljava/lang/Object;

    iget p1, p0, Lv46;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv46;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lhr4;->K(Lk37;Lu23;Lej;Lz85;Ls50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
