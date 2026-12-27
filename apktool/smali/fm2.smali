.class public final Lfm2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lic;

.field public c:Lno0;

.field public d:Lgg0;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfm2;->e:Ljava/lang/Object;

    iget p1, p0, Lfm2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfm2;->f:I

    invoke-static {p0}, Li80;->F(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
