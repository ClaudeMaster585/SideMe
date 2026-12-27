.class public final Ll57;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lk37;

.field public b:La95;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll57;->d:Ljava/lang/Object;

    iget p1, p0, Ll57;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll57;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
