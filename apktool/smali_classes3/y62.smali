.class public final Ly62;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lv62;

.field public b:Lno0;

.field public c:Lgg0;

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly62;->e:Ljava/lang/Object;

    iget p1, p0, Ly62;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly62;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lu90;->M(Lv62;Lno0;ZLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
